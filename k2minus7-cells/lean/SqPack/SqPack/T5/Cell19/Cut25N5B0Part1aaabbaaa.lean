import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo359
import SqPack.T5.Cell19.CutGo360
import SqPack.T5.Cell19.CutGo361
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with yr := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaaa : Panel := {r1aaabbaaaa with xr := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def r1aaabbaaaaaa : Panel := {r1aaabbaaaaa with yr := r1aaabbaaaaa.yl.mid r1aaabbaaaaa.yr}
noncomputable def r1aaabbaaaaaaa : Panel := {r1aaabbaaaaaa with xr := r1aaabbaaaaaa.xl.mid r1aaabbaaaaaa.xr}
noncomputable def hg1aaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabbaaaaaaa : SqPack.T5.Cell19.CutGo.Sf2082954263d53a5.fees.valid (3/131072) (13/524288) r1aaabbaaaaaaa = true := by rw [panel_eq (a := r1aaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf2082954263d53a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2082954263d53a5.valid
theorem cents1aaabbaaaaaaa : SqPack.T5.Cell19.CutGo.Sf2082954263d53a5.fees.pass 25 5 (select hg1aaabbaaaaaaa hw) (select vg1aaabbaaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaaaa hg1aaabbaaaaaaa vg1aaabbaaaaaaa cents1aaabbaaaaaaa
noncomputable def r1aaabbaaaaaab : Panel := {r1aaabbaaaaaa with xl := r1aaabbaaaaaa.xl.mid r1aaabbaaaaaa.xr}
noncomputable def hg1aaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabbaaaaaab : SqPack.T5.Cell19.CutGo.S984ee8474b790d40.fees.valid (3/131072) (13/524288) r1aaabbaaaaaab = true := by rw [panel_eq (a := r1aaabbaaaaaab) (b := SqPack.T5.Cell19.CutGo.S984ee8474b790d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S984ee8474b790d40.valid
theorem cents1aaabbaaaaaab : SqPack.T5.Cell19.CutGo.S984ee8474b790d40.fees.pass 25 5 (select hg1aaabbaaaaaab hw) (select vg1aaabbaaaaaab vw) = true := by decide +kernel
theorem g1aaabbaaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaaab hg1aaabbaaaaaab vg1aaabbaaaaaab cents1aaabbaaaaaab
theorem g1aaabbaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaaa := cutX (region := r1aaabbaaaaaa) g1aaabbaaaaaaa g1aaabbaaaaaab
noncomputable def r1aaabbaaaaab : Panel := {r1aaabbaaaaa with yl := r1aaabbaaaaa.yl.mid r1aaabbaaaaa.yr}
noncomputable def r1aaabbaaaaaba : Panel := {r1aaabbaaaaab with xr := r1aaabbaaaaab.xl.mid r1aaabbaaaaab.xr}
noncomputable def hg1aaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabbaaaaaba : SqPack.T5.Cell19.CutGo.Sbdfa5bc184cb511c.fees.valid (3/131072) (13/524288) r1aaabbaaaaaba = true := by rw [panel_eq (a := r1aaabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbdfa5bc184cb511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdfa5bc184cb511c.valid
theorem cents1aaabbaaaaaba : SqPack.T5.Cell19.CutGo.Sbdfa5bc184cb511c.fees.pass 25 5 (select hg1aaabbaaaaaba hw) (select vg1aaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaabbaaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaaba hg1aaabbaaaaaba vg1aaabbaaaaaba cents1aaabbaaaaaba
noncomputable def r1aaabbaaaaabb : Panel := {r1aaabbaaaaab with xl := r1aaabbaaaaab.xl.mid r1aaabbaaaaab.xr}
noncomputable def hg1aaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabbaaaaabb : SqPack.T5.Cell19.CutGo.S36a0bbd5786083bb.fees.valid (3/131072) (13/524288) r1aaabbaaaaabb = true := by rw [panel_eq (a := r1aaabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S36a0bbd5786083bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a0bbd5786083bb.valid
theorem cents1aaabbaaaaabb : SqPack.T5.Cell19.CutGo.S36a0bbd5786083bb.fees.pass 25 5 (select hg1aaabbaaaaabb hw) (select vg1aaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbaaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaabb hg1aaabbaaaaabb vg1aaabbaaaaabb cents1aaabbaaaaabb
theorem g1aaabbaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaab := cutX (region := r1aaabbaaaaab) g1aaabbaaaaaba g1aaabbaaaaabb
theorem g1aaabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaa := cutY (region := r1aaabbaaaaa) g1aaabbaaaaaa g1aaabbaaaaab
noncomputable def r1aaabbaaaab : Panel := {r1aaabbaaaa with xl := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def r1aaabbaaaaba : Panel := {r1aaabbaaaab with yr := r1aaabbaaaab.yl.mid r1aaabbaaaab.yr}
noncomputable def r1aaabbaaaabaa : Panel := {r1aaabbaaaaba with xr := r1aaabbaaaaba.xl.mid r1aaabbaaaaba.xr}
noncomputable def hg1aaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaabaa : SqPack.T5.Cell19.CutGo.Sdae5f59dbaefb5a2.fees.valid (3/131072) (13/524288) r1aaabbaaaabaa = true := by rw [panel_eq (a := r1aaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdae5f59dbaefb5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdae5f59dbaefb5a2.valid
theorem cents1aaabbaaaabaa : SqPack.T5.Cell19.CutGo.Sdae5f59dbaefb5a2.fees.pass 25 5 (select hg1aaabbaaaabaa hw) (select vg1aaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabaa hg1aaabbaaaabaa vg1aaabbaaaabaa cents1aaabbaaaabaa
noncomputable def r1aaabbaaaabab : Panel := {r1aaabbaaaaba with xl := r1aaabbaaaaba.xl.mid r1aaabbaaaaba.xr}
noncomputable def hg1aaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabab : SqPack.T5.Cell19.CutGo.Se5b66a14736cab2e.fees.valid (3/131072) (13/524288) r1aaabbaaaabab = true := by rw [panel_eq (a := r1aaabbaaaabab) (b := SqPack.T5.Cell19.CutGo.Se5b66a14736cab2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b66a14736cab2e.valid
theorem cents1aaabbaaaabab : SqPack.T5.Cell19.CutGo.Se5b66a14736cab2e.fees.pass 25 5 (select hg1aaabbaaaabab hw) (select vg1aaabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabab hg1aaabbaaaabab vg1aaabbaaaabab cents1aaabbaaaabab
theorem g1aaabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaba := cutX (region := r1aaabbaaaaba) g1aaabbaaaabaa g1aaabbaaaabab
noncomputable def r1aaabbaaaabb : Panel := {r1aaabbaaaab with yl := r1aaabbaaaab.yl.mid r1aaabbaaaab.yr}
noncomputable def hg1aaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabb : SqPack.T5.Cell19.CutGo.S9a5bd3508b067916.fees.valid (3/131072) (13/524288) r1aaabbaaaabb = true := by rw [panel_eq (a := r1aaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9a5bd3508b067916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a5bd3508b067916.valid
theorem cents1aaabbaaaabb : SqPack.T5.Cell19.CutGo.S9a5bd3508b067916.fees.pass 25 5 (select hg1aaabbaaaabb hw) (select vg1aaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabb hg1aaabbaaaabb vg1aaabbaaaabb cents1aaabbaaaabb
theorem g1aaabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaab := cutY (region := r1aaabbaaaab) g1aaabbaaaaba g1aaabbaaaabb
theorem g1aaabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaa := cutX (region := r1aaabbaaaa) g1aaabbaaaaa g1aaabbaaaab
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with yl := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaba : Panel := {r1aaabbaaab with xr := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def hg1aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaba : SqPack.T5.Cell19.CutGo.S4f73ecc9e60b0812.fees.valid (3/131072) (13/524288) r1aaabbaaaba = true := by rw [panel_eq (a := r1aaabbaaaba) (b := SqPack.T5.Cell19.CutGo.S4f73ecc9e60b0812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f73ecc9e60b0812.valid
theorem cents1aaabbaaaba : SqPack.T5.Cell19.CutGo.S4f73ecc9e60b0812.fees.pass 25 5 (select hg1aaabbaaaba hw) (select vg1aaabbaaaba vw) = true := by decide +kernel
theorem g1aaabbaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaba hg1aaabbaaaba vg1aaabbaaaba cents1aaabbaaaba
noncomputable def r1aaabbaaabb : Panel := {r1aaabbaaab with xl := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def r1aaabbaaabba : Panel := {r1aaabbaaabb with yr := r1aaabbaaabb.yl.mid r1aaabbaaabb.yr}
noncomputable def r1aaabbaaabbaa : Panel := {r1aaabbaaabba with xr := r1aaabbaaabba.xl.mid r1aaabbaaabba.xr}
noncomputable def hg1aaabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbaa : SqPack.T5.Cell19.CutGo.Seb94df245905b9db.fees.valid (3/131072) (13/524288) r1aaabbaaabbaa = true := by rw [panel_eq (a := r1aaabbaaabbaa) (b := SqPack.T5.Cell19.CutGo.Seb94df245905b9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb94df245905b9db.valid
theorem cents1aaabbaaabbaa : SqPack.T5.Cell19.CutGo.Seb94df245905b9db.fees.pass 25 5 (select hg1aaabbaaabbaa hw) (select vg1aaabbaaabbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbaa hg1aaabbaaabbaa vg1aaabbaaabbaa cents1aaabbaaabbaa
noncomputable def r1aaabbaaabbab : Panel := {r1aaabbaaabba with xl := r1aaabbaaabba.xl.mid r1aaabbaaabba.xr}
noncomputable def r1aaabbaaabbaba : Panel := {r1aaabbaaabbab with yr := r1aaabbaaabbab.yl.mid r1aaabbaaabbab.yr}
noncomputable def r1aaabbaaabbabaa : Panel := {r1aaabbaaabbaba with xr := r1aaabbaaabbaba.xl.mid r1aaabbaaabbaba.xr}
noncomputable def hg1aaabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabaa : SqPack.T5.Cell19.CutGo.Sadd696b9b7aac134.fees.valid (3/131072) (13/524288) r1aaabbaaabbabaa = true := by rw [panel_eq (a := r1aaabbaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sadd696b9b7aac134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadd696b9b7aac134.valid
theorem cents1aaabbaaabbabaa : SqPack.T5.Cell19.CutGo.Sadd696b9b7aac134.fees.pass 25 5 (select hg1aaabbaaabbabaa hw) (select vg1aaabbaaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaaabbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabaa hg1aaabbaaabbabaa vg1aaabbaaabbabaa cents1aaabbaaabbabaa
noncomputable def r1aaabbaaabbabab : Panel := {r1aaabbaaabbaba with xl := r1aaabbaaabbaba.xl.mid r1aaabbaaabbaba.xr}
noncomputable def r1aaabbaaabbababa : Panel := {r1aaabbaaabbabab with yr := r1aaabbaaabbabab.yl.mid r1aaabbaaabbabab.yr}
noncomputable def hg1aaabbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbababa : SqPack.T5.Cell19.CutGo.S689fddfcba1d43d4.fees.valid (3/131072) (13/524288) r1aaabbaaabbababa = true := by rw [panel_eq (a := r1aaabbaaabbababa) (b := SqPack.T5.Cell19.CutGo.S689fddfcba1d43d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S689fddfcba1d43d4.valid
theorem cents1aaabbaaabbababa : SqPack.T5.Cell19.CutGo.S689fddfcba1d43d4.fees.pass 25 5 (select hg1aaabbaaabbababa hw) (select vg1aaabbaaabbababa vw) = true := by decide +kernel
theorem g1aaabbaaabbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbababa hg1aaabbaaabbababa vg1aaabbaaabbababa cents1aaabbaaabbababa
noncomputable def r1aaabbaaabbababb : Panel := {r1aaabbaaabbabab with yl := r1aaabbaaabbabab.yl.mid r1aaabbaaabbabab.yr}
noncomputable def r1aaabbaaabbababba : Panel := {r1aaabbaaabbababb with xr := r1aaabbaaabbababb.xl.mid r1aaabbaaabbababb.xr}
noncomputable def hg1aaabbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbababba : SqPack.T5.Cell19.CutGo.Sd1dd61f739854b52.fees.valid (3/131072) (13/524288) r1aaabbaaabbababba = true := by rw [panel_eq (a := r1aaabbaaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd1dd61f739854b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1dd61f739854b52.valid
theorem cents1aaabbaaabbababba : SqPack.T5.Cell19.CutGo.Sd1dd61f739854b52.fees.pass 25 5 (select hg1aaabbaaabbababba hw) (select vg1aaabbaaabbababba vw) = true := by decide +kernel
theorem g1aaabbaaabbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbababba hg1aaabbaaabbababba vg1aaabbaaabbababba cents1aaabbaaabbababba
noncomputable def r1aaabbaaabbababbb : Panel := {r1aaabbaaabbababb with xl := r1aaabbaaabbababb.xl.mid r1aaabbaaabbababb.xr}
noncomputable def r1aaabbaaabbababbba : Panel := {r1aaabbaaabbababbb with yr := r1aaabbaaabbababbb.yl.mid r1aaabbaaabbababbb.yr}
noncomputable def r1aaabbaaabbababbbaa : Panel := {r1aaabbaaabbababbba with xr := r1aaabbaaabbababbba.xl.mid r1aaabbaaabbababbba.xr}
noncomputable def hg1aaabbaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf10bef204a7049ea.fees.valid (3/131072) (13/524288) r1aaabbaaabbababbbaa = true := by rw [panel_eq (a := r1aaabbaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf10bef204a7049ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf10bef204a7049ea.valid
theorem cents1aaabbaaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf10bef204a7049ea.fees.pass 25 5 (select hg1aaabbaaabbababbbaa hw) (select vg1aaabbaaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbababbbaa hg1aaabbaaabbababbbaa vg1aaabbaaabbababbbaa cents1aaabbaaabbababbbaa
noncomputable def r1aaabbaaabbababbbab : Panel := {r1aaabbaaabbababbba with xl := r1aaabbaaabbababbba.xl.mid r1aaabbaaabbababbba.xr}
noncomputable def hg1aaabbaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbababbbab : SqPack.T5.Cell19.CutGo.Sc0c4ecd7ffad5f7d.fees.valid (3/131072) (13/524288) r1aaabbaaabbababbbab = true := by rw [panel_eq (a := r1aaabbaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc0c4ecd7ffad5f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c4ecd7ffad5f7d.valid
theorem cents1aaabbaaabbababbbab : SqPack.T5.Cell19.CutGo.Sc0c4ecd7ffad5f7d.fees.pass 25 5 (select hg1aaabbaaabbababbbab hw) (select vg1aaabbaaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbaaabbababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbababbbab hg1aaabbaaabbababbbab vg1aaabbaaabbababbbab cents1aaabbaaabbababbbab
theorem g1aaabbaaabbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbababbba := cutX (region := r1aaabbaaabbababbba) g1aaabbaaabbababbbaa g1aaabbaaabbababbbab
noncomputable def r1aaabbaaabbababbbb : Panel := {r1aaabbaaabbababbb with yl := r1aaabbaaabbababbb.yl.mid r1aaabbaaabbababbb.yr}
noncomputable def hg1aaabbaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbababbbb : SqPack.T5.Cell19.CutGo.S66ab9bf9572cd7a2.fees.valid (3/131072) (13/524288) r1aaabbaaabbababbbb = true := by rw [panel_eq (a := r1aaabbaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S66ab9bf9572cd7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66ab9bf9572cd7a2.valid
theorem cents1aaabbaaabbababbbb : SqPack.T5.Cell19.CutGo.S66ab9bf9572cd7a2.fees.pass 25 5 (select hg1aaabbaaabbababbbb hw) (select vg1aaabbaaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbaaabbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbababbbb hg1aaabbaaabbababbbb vg1aaabbaaabbababbbb cents1aaabbaaabbababbbb
theorem g1aaabbaaabbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbababbb := cutY (region := r1aaabbaaabbababbb) g1aaabbaaabbababbba g1aaabbaaabbababbbb
theorem g1aaabbaaabbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbababb := cutX (region := r1aaabbaaabbababb) g1aaabbaaabbababba g1aaabbaaabbababbb
theorem g1aaabbaaabbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabab := cutY (region := r1aaabbaaabbabab) g1aaabbaaabbababa g1aaabbaaabbababb
theorem g1aaabbaaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbaba := cutX (region := r1aaabbaaabbaba) g1aaabbaaabbabaa g1aaabbaaabbabab
noncomputable def r1aaabbaaabbabb : Panel := {r1aaabbaaabbab with yl := r1aaabbaaabbab.yl.mid r1aaabbaaabbab.yr}
noncomputable def r1aaabbaaabbabba : Panel := {r1aaabbaaabbabb with xr := r1aaabbaaabbabb.xl.mid r1aaabbaaabbabb.xr}
noncomputable def hg1aaabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabba : SqPack.T5.Cell19.CutGo.S34632136b598932b.fees.valid (3/131072) (13/524288) r1aaabbaaabbabba = true := by rw [panel_eq (a := r1aaabbaaabbabba) (b := SqPack.T5.Cell19.CutGo.S34632136b598932b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34632136b598932b.valid
theorem cents1aaabbaaabbabba : SqPack.T5.Cell19.CutGo.S34632136b598932b.fees.pass 25 5 (select hg1aaabbaaabbabba hw) (select vg1aaabbaaabbabba vw) = true := by decide +kernel
theorem g1aaabbaaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabba hg1aaabbaaabbabba vg1aaabbaaabbabba cents1aaabbaaabbabba
noncomputable def r1aaabbaaabbabbb : Panel := {r1aaabbaaabbabb with xl := r1aaabbaaabbabb.xl.mid r1aaabbaaabbabb.xr}
noncomputable def r1aaabbaaabbabbba : Panel := {r1aaabbaaabbabbb with yr := r1aaabbaaabbabbb.yl.mid r1aaabbaaabbabbb.yr}
noncomputable def r1aaabbaaabbabbbaa : Panel := {r1aaabbaaabbabbba with xr := r1aaabbaaabbabbba.xl.mid r1aaabbaaabbabbba.xr}
noncomputable def hg1aaabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sffba4a0a6e0a7fe4.fees.valid (3/131072) (13/524288) r1aaabbaaabbabbbaa = true := by rw [panel_eq (a := r1aaabbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sffba4a0a6e0a7fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffba4a0a6e0a7fe4.valid
theorem cents1aaabbaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sffba4a0a6e0a7fe4.fees.pass 25 5 (select hg1aaabbaaabbabbbaa hw) (select vg1aaabbaaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabbbaa hg1aaabbaaabbabbbaa vg1aaabbaaabbabbbaa cents1aaabbaaabbabbbaa
noncomputable def r1aaabbaaabbabbbab : Panel := {r1aaabbaaabbabbba with xl := r1aaabbaaabbabbba.xl.mid r1aaabbaaabbabbba.xr}
noncomputable def hg1aaabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabbbab : SqPack.T5.Cell19.CutGo.S15f06421562d118e.fees.valid (3/131072) (13/524288) r1aaabbaaabbabbbab = true := by rw [panel_eq (a := r1aaabbaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S15f06421562d118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15f06421562d118e.valid
theorem cents1aaabbaaabbabbbab : SqPack.T5.Cell19.CutGo.S15f06421562d118e.fees.pass 25 5 (select hg1aaabbaaabbabbbab hw) (select vg1aaabbaaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbaaabbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabbbab hg1aaabbaaabbabbbab vg1aaabbaaabbabbbab cents1aaabbaaabbabbbab
theorem g1aaabbaaabbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbba := cutX (region := r1aaabbaaabbabbba) g1aaabbaaabbabbbaa g1aaabbaaabbabbbab
noncomputable def r1aaabbaaabbabbbb : Panel := {r1aaabbaaabbabbb with yl := r1aaabbaaabbabbb.yl.mid r1aaabbaaabbabbb.yr}
noncomputable def r1aaabbaaabbabbbba : Panel := {r1aaabbaaabbabbbb with xr := r1aaabbaaabbabbbb.xl.mid r1aaabbaaabbabbbb.xr}
noncomputable def r1aaabbaaabbabbbbaa : Panel := {r1aaabbaaabbabbbba with yr := r1aaabbaaabbabbbba.yl.mid r1aaabbaaabbabbbba.yr}
noncomputable def hg1aaabbaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S37116ae56aaf9640.fees.valid (3/131072) (13/524288) r1aaabbaaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S37116ae56aaf9640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37116ae56aaf9640.valid
theorem cents1aaabbaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S37116ae56aaf9640.fees.pass 25 5 (select hg1aaabbaaabbabbbbaa hw) (select vg1aaabbaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabbbbaa hg1aaabbaaabbabbbbaa vg1aaabbaaabbabbbbaa cents1aaabbaaabbabbbbaa
noncomputable def r1aaabbaaabbabbbbab : Panel := {r1aaabbaaabbabbbba with yl := r1aaabbaaabbabbbba.yl.mid r1aaabbaaabbabbbba.yr}
noncomputable def r1aaabbaaabbabbbbaba : Panel := {r1aaabbaaabbabbbbab with xr := r1aaabbaaabbabbbbab.xl.mid r1aaabbaaabbabbbbab.xr}
noncomputable def hg1aaabbaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S5a3d5de82ed518cc.fees.valid (3/131072) (13/524288) r1aaabbaaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S5a3d5de82ed518cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a3d5de82ed518cc.valid
theorem cents1aaabbaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S5a3d5de82ed518cc.fees.pass 25 5 (select hg1aaabbaaabbabbbbaba hw) (select vg1aaabbaaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbaaabbabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabbbbaba hg1aaabbaaabbabbbbaba vg1aaabbaaabbabbbbaba cents1aaabbaaabbabbbbaba
noncomputable def r1aaabbaaabbabbbbabb : Panel := {r1aaabbaaabbabbbbab with xl := r1aaabbaaabbabbbbab.xl.mid r1aaabbaaabbabbbbab.xr}
noncomputable def hg1aaabbaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sca4df0f65abbf3f3.fees.valid (3/131072) (13/524288) r1aaabbaaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sca4df0f65abbf3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca4df0f65abbf3f3.valid
theorem cents1aaabbaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sca4df0f65abbf3f3.fees.pass 25 5 (select hg1aaabbaaabbabbbbabb hw) (select vg1aaabbaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaaabbabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabbbbabb hg1aaabbaaabbabbbbabb vg1aaabbaaabbabbbbabb cents1aaabbaaabbabbbbabb
theorem g1aaabbaaabbabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbbbab := cutX (region := r1aaabbaaabbabbbbab) g1aaabbaaabbabbbbaba g1aaabbaaabbabbbbabb
theorem g1aaabbaaabbabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbbba := cutY (region := r1aaabbaaabbabbbba) g1aaabbaaabbabbbbaa g1aaabbaaabbabbbbab
noncomputable def r1aaabbaaabbabbbbb : Panel := {r1aaabbaaabbabbbb with xl := r1aaabbaaabbabbbb.xl.mid r1aaabbaaabbabbbb.xr}
noncomputable def hg1aaabbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa134f0be04ee2fa1.fees.valid (3/131072) (13/524288) r1aaabbaaabbabbbbb = true := by rw [panel_eq (a := r1aaabbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa134f0be04ee2fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa134f0be04ee2fa1.valid
theorem cents1aaabbaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa134f0be04ee2fa1.fees.pass 25 5 (select hg1aaabbaaabbabbbbb hw) (select vg1aaabbaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbaaabbabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbabbbbb hg1aaabbaaabbabbbbb vg1aaabbaaabbabbbbb cents1aaabbaaabbabbbbb
theorem g1aaabbaaabbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbbb := cutX (region := r1aaabbaaabbabbbb) g1aaabbaaabbabbbba g1aaabbaaabbabbbbb
theorem g1aaabbaaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabbb := cutY (region := r1aaabbaaabbabbb) g1aaabbaaabbabbba g1aaabbaaabbabbbb
theorem g1aaabbaaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbabb := cutX (region := r1aaabbaaabbabb) g1aaabbaaabbabba g1aaabbaaabbabbb
theorem g1aaabbaaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbab := cutY (region := r1aaabbaaabbab) g1aaabbaaabbaba g1aaabbaaabbabb
theorem g1aaabbaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabba := cutX (region := r1aaabbaaabba) g1aaabbaaabbaa g1aaabbaaabbab
noncomputable def r1aaabbaaabbb : Panel := {r1aaabbaaabb with yl := r1aaabbaaabb.yl.mid r1aaabbaaabb.yr}
noncomputable def r1aaabbaaabbba : Panel := {r1aaabbaaabbb with xr := r1aaabbaaabbb.xl.mid r1aaabbaaabbb.xr}
noncomputable def hg1aaabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbba : SqPack.T5.Cell19.CutGo.S805da4ff9f2a24f7.fees.valid (3/131072) (13/524288) r1aaabbaaabbba = true := by rw [panel_eq (a := r1aaabbaaabbba) (b := SqPack.T5.Cell19.CutGo.S805da4ff9f2a24f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S805da4ff9f2a24f7.valid
theorem cents1aaabbaaabbba : SqPack.T5.Cell19.CutGo.S805da4ff9f2a24f7.fees.pass 25 5 (select hg1aaabbaaabbba hw) (select vg1aaabbaaabbba vw) = true := by decide +kernel
theorem g1aaabbaaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbba hg1aaabbaaabbba vg1aaabbaaabbba cents1aaabbaaabbba
noncomputable def r1aaabbaaabbbb : Panel := {r1aaabbaaabbb with xl := r1aaabbaaabbb.xl.mid r1aaabbaaabbb.xr}
noncomputable def r1aaabbaaabbbba : Panel := {r1aaabbaaabbbb with yr := r1aaabbaaabbbb.yl.mid r1aaabbaaabbbb.yr}
noncomputable def r1aaabbaaabbbbaa : Panel := {r1aaabbaaabbbba with xr := r1aaabbaaabbbba.xl.mid r1aaabbaaabbbba.xr}
noncomputable def hg1aaabbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbaa : SqPack.T5.Cell19.CutGo.S9ed6f6c0919ee0ff.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbaa = true := by rw [panel_eq (a := r1aaabbaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9ed6f6c0919ee0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ed6f6c0919ee0ff.valid
theorem cents1aaabbaaabbbbaa : SqPack.T5.Cell19.CutGo.S9ed6f6c0919ee0ff.fees.pass 25 5 (select hg1aaabbaaabbbbaa hw) (select vg1aaabbaaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbaa hg1aaabbaaabbbbaa vg1aaabbaaabbbbaa cents1aaabbaaabbbbaa
noncomputable def r1aaabbaaabbbbab : Panel := {r1aaabbaaabbbba with xl := r1aaabbaaabbbba.xl.mid r1aaabbaaabbbba.xr}
noncomputable def hg1aaabbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbab : SqPack.T5.Cell19.CutGo.Sd77083501ddd708b.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbab = true := by rw [panel_eq (a := r1aaabbaaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd77083501ddd708b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd77083501ddd708b.valid
theorem cents1aaabbaaabbbbab : SqPack.T5.Cell19.CutGo.Sd77083501ddd708b.fees.pass 25 5 (select hg1aaabbaaabbbbab hw) (select vg1aaabbaaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbab hg1aaabbaaabbbbab vg1aaabbaaabbbbab cents1aaabbaaabbbbab
theorem g1aaabbaaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbba := cutX (region := r1aaabbaaabbbba) g1aaabbaaabbbbaa g1aaabbaaabbbbab
noncomputable def r1aaabbaaabbbbb : Panel := {r1aaabbaaabbbb with yl := r1aaabbaaabbbb.yl.mid r1aaabbaaabbbb.yr}
noncomputable def r1aaabbaaabbbbba : Panel := {r1aaabbaaabbbbb with xr := r1aaabbaaabbbbb.xl.mid r1aaabbaaabbbbb.xr}
noncomputable def r1aaabbaaabbbbbaa : Panel := {r1aaabbaaabbbbba with yr := r1aaabbaaabbbbba.yl.mid r1aaabbaaabbbbba.yr}
noncomputable def r1aaabbaaabbbbbaaa : Panel := {r1aaabbaaabbbbbaa with xr := r1aaabbaaabbbbbaa.xl.mid r1aaabbaaabbbbbaa.xr}
noncomputable def hg1aaabbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf34e3293608e8691.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf34e3293608e8691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf34e3293608e8691.valid
theorem cents1aaabbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf34e3293608e8691.fees.pass 25 5 (select hg1aaabbaaabbbbbaaa hw) (select vg1aaabbaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaaabbbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbbaaa hg1aaabbaaabbbbbaaa vg1aaabbaaabbbbbaaa cents1aaabbaaabbbbbaaa
noncomputable def r1aaabbaaabbbbbaab : Panel := {r1aaabbaaabbbbbaa with xl := r1aaabbaaabbbbbaa.xl.mid r1aaabbaaabbbbbaa.xr}
noncomputable def r1aaabbaaabbbbbaaba : Panel := {r1aaabbaaabbbbbaab with yr := r1aaabbaaabbbbbaab.yl.mid r1aaabbaaabbbbbaab.yr}
noncomputable def r1aaabbaaabbbbbaabaa : Panel := {r1aaabbaaabbbbbaaba with xr := r1aaabbaaabbbbbaaba.xl.mid r1aaabbaaabbbbbaaba.xr}
noncomputable def hg1aaabbaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa89a9348a6b973b8.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa89a9348a6b973b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa89a9348a6b973b8.valid
theorem cents1aaabbaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa89a9348a6b973b8.fees.pass 25 5 (select hg1aaabbaaabbbbbaabaa hw) (select vg1aaabbaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaaabbbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbbaabaa hg1aaabbaaabbbbbaabaa vg1aaabbaaabbbbbaabaa cents1aaabbaaabbbbbaabaa
noncomputable def r1aaabbaaabbbbbaabab : Panel := {r1aaabbaaabbbbbaaba with xl := r1aaabbaaabbbbbaaba.xl.mid r1aaabbaaabbbbbaaba.xr}
noncomputable def hg1aaabbaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S49ed2223521e3096.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S49ed2223521e3096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49ed2223521e3096.valid
theorem cents1aaabbaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S49ed2223521e3096.fees.pass 25 5 (select hg1aaabbaaabbbbbaabab hw) (select vg1aaabbaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaaabbbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbbaabab hg1aaabbaaabbbbbaabab vg1aaabbaaabbbbbaabab cents1aaabbaaabbbbbaabab
theorem g1aaabbaaabbbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbaaba := cutX (region := r1aaabbaaabbbbbaaba) g1aaabbaaabbbbbaabaa g1aaabbaaabbbbbaabab
noncomputable def r1aaabbaaabbbbbaabb : Panel := {r1aaabbaaabbbbbaab with yl := r1aaabbaaabbbbbaab.yl.mid r1aaabbaaabbbbbaab.yr}
noncomputable def hg1aaabbaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S58aaa5e1a065d861.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S58aaa5e1a065d861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58aaa5e1a065d861.valid
theorem cents1aaabbaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S58aaa5e1a065d861.fees.pass 25 5 (select hg1aaabbaaabbbbbaabb hw) (select vg1aaabbaaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbaaabbbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbbaabb hg1aaabbaaabbbbbaabb vg1aaabbaaabbbbbaabb cents1aaabbaaabbbbbaabb
theorem g1aaabbaaabbbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbaab := cutY (region := r1aaabbaaabbbbbaab) g1aaabbaaabbbbbaaba g1aaabbaaabbbbbaabb
theorem g1aaabbaaabbbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbaa := cutX (region := r1aaabbaaabbbbbaa) g1aaabbaaabbbbbaaa g1aaabbaaabbbbbaab
noncomputable def r1aaabbaaabbbbbab : Panel := {r1aaabbaaabbbbba with yl := r1aaabbaaabbbbba.yl.mid r1aaabbaaabbbbba.yr}
noncomputable def r1aaabbaaabbbbbaba : Panel := {r1aaabbaaabbbbbab with xr := r1aaabbaaabbbbbab.xl.mid r1aaabbaaabbbbbab.xr}
noncomputable def hg1aaabbaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf30670e16a9024d9.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbbaba = true := by rw [panel_eq (a := r1aaabbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf30670e16a9024d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf30670e16a9024d9.valid
theorem cents1aaabbaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf30670e16a9024d9.fees.pass 25 5 (select hg1aaabbaaabbbbbaba hw) (select vg1aaabbaaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaaabbbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbbaba hg1aaabbaaabbbbbaba vg1aaabbaaabbbbbaba cents1aaabbaaabbbbbaba
noncomputable def r1aaabbaaabbbbbabb : Panel := {r1aaabbaaabbbbbab with xl := r1aaabbaaabbbbbab.xl.mid r1aaabbaaabbbbbab.xr}
noncomputable def hg1aaabbaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbbabb : SqPack.T5.Cell19.CutGo.S09494948b93556b5.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbbabb = true := by rw [panel_eq (a := r1aaabbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S09494948b93556b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09494948b93556b5.valid
theorem cents1aaabbaaabbbbbabb : SqPack.T5.Cell19.CutGo.S09494948b93556b5.fees.pass 25 5 (select hg1aaabbaaabbbbbabb hw) (select vg1aaabbaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaaabbbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbbabb hg1aaabbaaabbbbbabb vg1aaabbaaabbbbbabb cents1aaabbaaabbbbbabb
theorem g1aaabbaaabbbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbab := cutX (region := r1aaabbaaabbbbbab) g1aaabbaaabbbbbaba g1aaabbaaabbbbbabb
theorem g1aaabbaaabbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbba := cutY (region := r1aaabbaaabbbbba) g1aaabbaaabbbbbaa g1aaabbaaabbbbbab
noncomputable def r1aaabbaaabbbbbb : Panel := {r1aaabbaaabbbbb with xl := r1aaabbaaabbbbb.xl.mid r1aaabbaaabbbbb.xr}
noncomputable def hg1aaabbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbbb : SqPack.T5.Cell19.CutGo.S207d50f2dc20da04.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbbb = true := by rw [panel_eq (a := r1aaabbaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S207d50f2dc20da04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S207d50f2dc20da04.valid
theorem cents1aaabbaaabbbbbb : SqPack.T5.Cell19.CutGo.S207d50f2dc20da04.fees.pass 25 5 (select hg1aaabbaaabbbbbb hw) (select vg1aaabbaaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaaabbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbbb hg1aaabbaaabbbbbb vg1aaabbaaabbbbbb cents1aaabbaaabbbbbb
theorem g1aaabbaaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbb := cutX (region := r1aaabbaaabbbbb) g1aaabbaaabbbbba g1aaabbaaabbbbbb
theorem g1aaabbaaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbb := cutY (region := r1aaabbaaabbbb) g1aaabbaaabbbba g1aaabbaaabbbbb
theorem g1aaabbaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbb := cutX (region := r1aaabbaaabbb) g1aaabbaaabbba g1aaabbaaabbbb
theorem g1aaabbaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabb := cutY (region := r1aaabbaaabb) g1aaabbaaabba g1aaabbaaabbb
theorem g1aaabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaab := cutX (region := r1aaabbaaab) g1aaabbaaaba g1aaabbaaabb
theorem g1aaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaa := cutY (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
#print axioms g1aaabbaaa
end SqPack.T5.Cell19.Cut25N5B0
