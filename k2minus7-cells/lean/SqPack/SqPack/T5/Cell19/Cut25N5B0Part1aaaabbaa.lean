import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo181
import SqPack.T5.Cell19.CutGo182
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
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with yr := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaaa : Panel := {r1aaaabbaaaaa with xr := r1aaaabbaaaaa.xl.mid r1aaaabbaaaaa.xr}
noncomputable def hg1aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S5b07bc99e90275c6.fees.valid (3/262144) (7/524288) r1aaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5b07bc99e90275c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b07bc99e90275c6.valid
theorem cents1aaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S5b07bc99e90275c6.fees.pass 25 5 (select hg1aaaabbaaaaaa hw) (select vg1aaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaaa hg1aaaabbaaaaaa vg1aaaabbaaaaaa cents1aaaabbaaaaaa
noncomputable def r1aaaabbaaaaab : Panel := {r1aaaabbaaaaa with xl := r1aaaabbaaaaa.xl.mid r1aaaabbaaaaa.xr}
noncomputable def hg1aaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sa301f7d549d44b65.fees.valid (3/262144) (7/524288) r1aaaabbaaaaab = true := by rw [panel_eq (a := r1aaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sa301f7d549d44b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa301f7d549d44b65.valid
theorem cents1aaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sa301f7d549d44b65.fees.pass 25 5 (select hg1aaaabbaaaaab hw) (select vg1aaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabbaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaab hg1aaaabbaaaaab vg1aaaabbaaaaab cents1aaaabbaaaaab
theorem g1aaaabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaaa := cutX (region := r1aaaabbaaaaa) g1aaaabbaaaaaa g1aaaabbaaaaab
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with yl := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaba : Panel := {r1aaaabbaaaab with xr := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sabc0473dfba7fb93.fees.valid (3/262144) (7/524288) r1aaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sabc0473dfba7fb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabc0473dfba7fb93.valid
theorem cents1aaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sabc0473dfba7fb93.fees.pass 25 5 (select hg1aaaabbaaaaba hw) (select vg1aaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaba hg1aaaabbaaaaba vg1aaaabbaaaaba cents1aaaabbaaaaba
noncomputable def r1aaaabbaaaabb : Panel := {r1aaaabbaaaab with xl := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sb2b189d509e80195.fees.valid (3/262144) (7/524288) r1aaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb2b189d509e80195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2b189d509e80195.valid
theorem cents1aaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sb2b189d509e80195.fees.pass 25 5 (select hg1aaaabbaaaabb hw) (select vg1aaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabb hg1aaaabbaaaabb vg1aaaabbaaaabb cents1aaaabbaaaabb
theorem g1aaaabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaab := cutX (region := r1aaaabbaaaab) g1aaaabbaaaaba g1aaaabbaaaabb
theorem g1aaaabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaa := cutY (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaba : Panel := {r1aaaabbaaab with yr := r1aaaabbaaab.yl.mid r1aaaabbaaab.yr}
noncomputable def r1aaaabbaaabaa : Panel := {r1aaaabbaaaba with xr := r1aaaabbaaaba.xl.mid r1aaaabbaaaba.xr}
noncomputable def hg1aaaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaabaa : SqPack.T5.Cell19.CutGo.S6d89bf6d892e18ca.fees.valid (3/262144) (7/524288) r1aaaabbaaabaa = true := by rw [panel_eq (a := r1aaaabbaaabaa) (b := SqPack.T5.Cell19.CutGo.S6d89bf6d892e18ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d89bf6d892e18ca.valid
theorem cents1aaaabbaaabaa : SqPack.T5.Cell19.CutGo.S6d89bf6d892e18ca.fees.pass 25 5 (select hg1aaaabbaaabaa hw) (select vg1aaaabbaaabaa vw) = true := by decide +kernel
theorem g1aaaabbaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabaa hg1aaaabbaaabaa vg1aaaabbaaabaa cents1aaaabbaaabaa
noncomputable def r1aaaabbaaabab : Panel := {r1aaaabbaaaba with xl := r1aaaabbaaaba.xl.mid r1aaaabbaaaba.xr}
noncomputable def hg1aaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabab : SqPack.T5.Cell19.CutGo.S65ab23b846a6aee7.fees.valid (3/262144) (7/524288) r1aaaabbaaabab = true := by rw [panel_eq (a := r1aaaabbaaabab) (b := SqPack.T5.Cell19.CutGo.S65ab23b846a6aee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65ab23b846a6aee7.valid
theorem cents1aaaabbaaabab : SqPack.T5.Cell19.CutGo.S65ab23b846a6aee7.fees.pass 25 5 (select hg1aaaabbaaabab hw) (select vg1aaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabab hg1aaaabbaaabab vg1aaaabbaaabab cents1aaaabbaaabab
theorem g1aaaabbaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaaaba := cutX (region := r1aaaabbaaaba) g1aaaabbaaabaa g1aaaabbaaabab
noncomputable def r1aaaabbaaabb : Panel := {r1aaaabbaaab with yl := r1aaaabbaaab.yl.mid r1aaaabbaaab.yr}
noncomputable def hg1aaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabb : SqPack.T5.Cell19.CutGo.Se8b87ad61cd74c06.fees.valid (3/262144) (7/524288) r1aaaabbaaabb = true := by rw [panel_eq (a := r1aaaabbaaabb) (b := SqPack.T5.Cell19.CutGo.Se8b87ad61cd74c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8b87ad61cd74c06.valid
theorem cents1aaaabbaaabb : SqPack.T5.Cell19.CutGo.Se8b87ad61cd74c06.fees.pass 25 5 (select hg1aaaabbaaabb hw) (select vg1aaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabb hg1aaaabbaaabb vg1aaaabbaaabb cents1aaaabbaaabb
theorem g1aaaabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaaab := cutY (region := r1aaaabbaaab) g1aaaabbaaaba g1aaaabbaaabb
theorem g1aaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def hg1aaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaba : SqPack.T5.Cell19.CutGo.S10c472a562ad79fe.fees.valid (3/262144) (7/524288) r1aaaabbaaba = true := by rw [panel_eq (a := r1aaaabbaaba) (b := SqPack.T5.Cell19.CutGo.S10c472a562ad79fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10c472a562ad79fe.valid
theorem cents1aaaabbaaba : SqPack.T5.Cell19.CutGo.S10c472a562ad79fe.fees.pass 25 5 (select hg1aaaabbaaba hw) (select vg1aaaabbaaba vw) = true := by decide +kernel
theorem g1aaaabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaba hg1aaaabbaaba vg1aaaabbaaba cents1aaaabbaaba
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with yr := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbaa : Panel := {r1aaaabbaabba with xr := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def hg1aaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb7ce7a377ce6d3e5.fees.valid (3/262144) (7/524288) r1aaaabbaabbaa = true := by rw [panel_eq (a := r1aaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb7ce7a377ce6d3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7ce7a377ce6d3e5.valid
theorem cents1aaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb7ce7a377ce6d3e5.fees.pass 25 5 (select hg1aaaabbaabbaa hw) (select vg1aaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaa hg1aaaabbaabbaa vg1aaaabbaabbaa cents1aaaabbaabbaa
noncomputable def r1aaaabbaabbab : Panel := {r1aaaabbaabba with xl := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def r1aaaabbaabbaba : Panel := {r1aaaabbaabbab with yr := r1aaaabbaabbab.yl.mid r1aaaabbaabbab.yr}
noncomputable def r1aaaabbaabbabaa : Panel := {r1aaaabbaabbaba with xr := r1aaaabbaabbaba.xl.mid r1aaaabbaabbaba.xr}
noncomputable def hg1aaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabaa : SqPack.T5.Cell19.CutGo.S34b1adf97824ecc9.fees.valid (3/262144) (7/524288) r1aaaabbaabbabaa = true := by rw [panel_eq (a := r1aaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S34b1adf97824ecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34b1adf97824ecc9.valid
theorem cents1aaaabbaabbabaa : SqPack.T5.Cell19.CutGo.S34b1adf97824ecc9.fees.pass 25 5 (select hg1aaaabbaabbabaa hw) (select vg1aaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabaa hg1aaaabbaabbabaa vg1aaaabbaabbabaa cents1aaaabbaabbabaa
noncomputable def r1aaaabbaabbabab : Panel := {r1aaaabbaabbaba with xl := r1aaaabbaabbaba.xl.mid r1aaaabbaabbaba.xr}
noncomputable def r1aaaabbaabbababa : Panel := {r1aaaabbaabbabab with yr := r1aaaabbaabbabab.yl.mid r1aaaabbaabbabab.yr}
noncomputable def hg1aaaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababa : SqPack.T5.Cell19.CutGo.Sabc1156f32519a6f.fees.valid (3/262144) (7/524288) r1aaaabbaabbababa = true := by rw [panel_eq (a := r1aaaabbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sabc1156f32519a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabc1156f32519a6f.valid
theorem cents1aaaabbaabbababa : SqPack.T5.Cell19.CutGo.Sabc1156f32519a6f.fees.pass 25 5 (select hg1aaaabbaabbababa hw) (select vg1aaaabbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbaabbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababa hg1aaaabbaabbababa vg1aaaabbaabbababa cents1aaaabbaabbababa
noncomputable def r1aaaabbaabbababb : Panel := {r1aaaabbaabbabab with yl := r1aaaabbaabbabab.yl.mid r1aaaabbaabbabab.yr}
noncomputable def r1aaaabbaabbababba : Panel := {r1aaaabbaabbababb with xr := r1aaaabbaabbababb.xl.mid r1aaaabbaabbababb.xr}
noncomputable def hg1aaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababba : SqPack.T5.Cell19.CutGo.S04494c7fba86108f.fees.valid (3/262144) (7/524288) r1aaaabbaabbababba = true := by rw [panel_eq (a := r1aaaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S04494c7fba86108f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04494c7fba86108f.valid
theorem cents1aaaabbaabbababba : SqPack.T5.Cell19.CutGo.S04494c7fba86108f.fees.pass 25 5 (select hg1aaaabbaabbababba hw) (select vg1aaaabbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbaabbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababba hg1aaaabbaabbababba vg1aaaabbaabbababba cents1aaaabbaabbababba
noncomputable def r1aaaabbaabbababbb : Panel := {r1aaaabbaabbababb with xl := r1aaaabbaabbababb.xl.mid r1aaaabbaabbababb.xr}
noncomputable def r1aaaabbaabbababbba : Panel := {r1aaaabbaabbababbb with yr := r1aaaabbaabbababbb.yl.mid r1aaaabbaabbababbb.yr}
noncomputable def r1aaaabbaabbababbbaa : Panel := {r1aaaabbaabbababbba with xr := r1aaaabbaabbababbba.xl.mid r1aaaabbaabbababbba.xr}
noncomputable def hg1aaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb6d3c652c2ce1274.fees.valid (3/262144) (7/524288) r1aaaabbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb6d3c652c2ce1274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6d3c652c2ce1274.valid
theorem cents1aaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb6d3c652c2ce1274.fees.pass 25 5 (select hg1aaaabbaabbababbbaa hw) (select vg1aaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababbbaa hg1aaaabbaabbababbbaa vg1aaaabbaabbababbbaa cents1aaaabbaabbababbbaa
noncomputable def r1aaaabbaabbababbbab : Panel := {r1aaaabbaabbababbba with xl := r1aaaabbaabbababbba.xl.mid r1aaaabbaabbababbba.xr}
noncomputable def hg1aaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S8b34cefdf6a7d5ba.fees.valid (3/262144) (7/524288) r1aaaabbaabbababbbab = true := by rw [panel_eq (a := r1aaaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S8b34cefdf6a7d5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b34cefdf6a7d5ba.valid
theorem cents1aaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S8b34cefdf6a7d5ba.fees.pass 25 5 (select hg1aaaabbaabbababbbab hw) (select vg1aaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababbbab hg1aaaabbaabbababbbab vg1aaaabbaabbababbbab cents1aaaabbaabbababbbab
theorem g1aaaabbaabbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbababbba := cutX (region := r1aaaabbaabbababbba) g1aaaabbaabbababbbaa g1aaaabbaabbababbbab
noncomputable def r1aaaabbaabbababbbb : Panel := {r1aaaabbaabbababbb with yl := r1aaaabbaabbababbb.yl.mid r1aaaabbaabbababbb.yr}
noncomputable def hg1aaaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbababbbb : SqPack.T5.Cell19.CutGo.Sb5ddf7bd5b307196.fees.valid (3/262144) (7/524288) r1aaaabbaabbababbbb = true := by rw [panel_eq (a := r1aaaabbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sb5ddf7bd5b307196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5ddf7bd5b307196.valid
theorem cents1aaaabbaabbababbbb : SqPack.T5.Cell19.CutGo.Sb5ddf7bd5b307196.fees.pass 25 5 (select hg1aaaabbaabbababbbb hw) (select vg1aaaabbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbababbbb hg1aaaabbaabbababbbb vg1aaaabbaabbababbbb cents1aaaabbaabbababbbb
theorem g1aaaabbaabbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbababbb := cutY (region := r1aaaabbaabbababbb) g1aaaabbaabbababbba g1aaaabbaabbababbbb
theorem g1aaaabbaabbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbababb := cutX (region := r1aaaabbaabbababb) g1aaaabbaabbababba g1aaaabbaabbababbb
theorem g1aaaabbaabbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabab := cutY (region := r1aaaabbaabbabab) g1aaaabbaabbababa g1aaaabbaabbababb
theorem g1aaaabbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbaba := cutX (region := r1aaaabbaabbaba) g1aaaabbaabbabaa g1aaaabbaabbabab
noncomputable def r1aaaabbaabbabb : Panel := {r1aaaabbaabbab with yl := r1aaaabbaabbab.yl.mid r1aaaabbaabbab.yr}
noncomputable def r1aaaabbaabbabba : Panel := {r1aaaabbaabbabb with xr := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def hg1aaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabba : SqPack.T5.Cell19.CutGo.Sed438ffd1e4954f2.fees.valid (3/262144) (7/524288) r1aaaabbaabbabba = true := by rw [panel_eq (a := r1aaaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sed438ffd1e4954f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed438ffd1e4954f2.valid
theorem cents1aaaabbaabbabba : SqPack.T5.Cell19.CutGo.Sed438ffd1e4954f2.fees.pass 25 5 (select hg1aaaabbaabbabba hw) (select vg1aaaabbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabba hg1aaaabbaabbabba vg1aaaabbaabbabba cents1aaaabbaabbabba
noncomputable def r1aaaabbaabbabbb : Panel := {r1aaaabbaabbabb with xl := r1aaaabbaabbabb.xl.mid r1aaaabbaabbabb.xr}
noncomputable def r1aaaabbaabbabbba : Panel := {r1aaaabbaabbabbb with yr := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def r1aaaabbaabbabbbaa : Panel := {r1aaaabbaabbabbba with xr := r1aaaabbaabbabbba.xl.mid r1aaaabbaabbabbba.xr}
noncomputable def hg1aaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Se016724805ecf770.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se016724805ecf770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se016724805ecf770.valid
theorem cents1aaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Se016724805ecf770.fees.pass 25 5 (select hg1aaaabbaabbabbbaa hw) (select vg1aaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbaa hg1aaaabbaabbabbbaa vg1aaaabbaabbabbbaa cents1aaaabbaabbabbbaa
noncomputable def r1aaaabbaabbabbbab : Panel := {r1aaaabbaabbabbba with xl := r1aaaabbaabbabbba.xl.mid r1aaaabbaabbabbba.xr}
noncomputable def hg1aaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sd7a4c70c149e8d2a.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd7a4c70c149e8d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7a4c70c149e8d2a.valid
theorem cents1aaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sd7a4c70c149e8d2a.fees.pass 25 5 (select hg1aaaabbaabbabbbab hw) (select vg1aaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbab hg1aaaabbaabbabbbab vg1aaaabbaabbabbbab cents1aaaabbaabbabbbab
theorem g1aaaabbaabbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbba := cutX (region := r1aaaabbaabbabbba) g1aaaabbaabbabbbaa g1aaaabbaabbabbbab
noncomputable def r1aaaabbaabbabbbb : Panel := {r1aaaabbaabbabbb with yl := r1aaaabbaabbabbb.yl.mid r1aaaabbaabbabbb.yr}
noncomputable def r1aaaabbaabbabbbba : Panel := {r1aaaabbaabbabbbb with xr := r1aaaabbaabbabbbb.xl.mid r1aaaabbaabbabbbb.xr}
noncomputable def r1aaaabbaabbabbbbaa : Panel := {r1aaaabbaabbabbbba with yr := r1aaaabbaabbabbbba.yl.mid r1aaaabbaabbabbbba.yr}
noncomputable def hg1aaaabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0876b2935b534917.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0876b2935b534917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0876b2935b534917.valid
theorem cents1aaaabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0876b2935b534917.fees.pass 25 5 (select hg1aaaabbaabbabbbbaa hw) (select vg1aaaabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbaa hg1aaaabbaabbabbbbaa vg1aaaabbaabbabbbbaa cents1aaaabbaabbabbbbaa
noncomputable def r1aaaabbaabbabbbbab : Panel := {r1aaaabbaabbabbbba with yl := r1aaaabbaabbabbbba.yl.mid r1aaaabbaabbabbbba.yr}
noncomputable def r1aaaabbaabbabbbbaba : Panel := {r1aaaabbaabbabbbbab with xr := r1aaaabbaabbabbbbab.xl.mid r1aaaabbaabbabbbbab.xr}
noncomputable def hg1aaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sddcb32c2f190897c.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sddcb32c2f190897c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddcb32c2f190897c.valid
theorem cents1aaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sddcb32c2f190897c.fees.pass 25 5 (select hg1aaaabbaabbabbbbaba hw) (select vg1aaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbaba hg1aaaabbaabbabbbbaba vg1aaaabbaabbabbbbaba cents1aaaabbaabbabbbbaba
noncomputable def r1aaaabbaabbabbbbabb : Panel := {r1aaaabbaabbabbbbab with xl := r1aaaabbaabbabbbbab.xl.mid r1aaaabbaabbabbbbab.xr}
noncomputable def hg1aaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S672dc052dfea0b96.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S672dc052dfea0b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S672dc052dfea0b96.valid
theorem cents1aaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S672dc052dfea0b96.fees.pass 25 5 (select hg1aaaabbaabbabbbbabb hw) (select vg1aaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbabb hg1aaaabbaabbabbbbabb vg1aaaabbaabbabbbbabb cents1aaaabbaabbabbbbabb
theorem g1aaaabbaabbabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbbbab := cutX (region := r1aaaabbaabbabbbbab) g1aaaabbaabbabbbbaba g1aaaabbaabbabbbbabb
theorem g1aaaabbaabbabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbbba := cutY (region := r1aaaabbaabbabbbba) g1aaaabbaabbabbbbaa g1aaaabbaabbabbbbab
noncomputable def r1aaaabbaabbabbbbb : Panel := {r1aaaabbaabbabbbb with xl := r1aaaabbaabbabbbb.xl.mid r1aaaabbaabbabbbb.xr}
noncomputable def hg1aaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6a5cded7df16ef1b.fees.valid (3/262144) (7/524288) r1aaaabbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6a5cded7df16ef1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a5cded7df16ef1b.valid
theorem cents1aaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6a5cded7df16ef1b.fees.pass 25 5 (select hg1aaaabbaabbabbbbb hw) (select vg1aaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabbbbb hg1aaaabbaabbabbbbb vg1aaaabbaabbabbbbb cents1aaaabbaabbabbbbb
theorem g1aaaabbaabbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbbb := cutX (region := r1aaaabbaabbabbbb) g1aaaabbaabbabbbba g1aaaabbaabbabbbbb
theorem g1aaaabbaabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabbb := cutY (region := r1aaaabbaabbabbb) g1aaaabbaabbabbba g1aaaabbaabbabbbb
theorem g1aaaabbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbabb := cutX (region := r1aaaabbaabbabb) g1aaaabbaabbabba g1aaaabbaabbabbb
theorem g1aaaabbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbab := cutY (region := r1aaaabbaabbab) g1aaaabbaabbaba g1aaaabbaabbabb
theorem g1aaaabbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabba := cutX (region := r1aaaabbaabba) g1aaaabbaabbaa g1aaaabbaabbab
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with yl := r1aaaabbaabb.yl.mid r1aaaabbaabb.yr}
noncomputable def r1aaaabbaabbba : Panel := {r1aaaabbaabbb with xr := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def hg1aaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbba : SqPack.T5.Cell19.CutGo.S3df2c331f9d8f74e.fees.valid (3/262144) (7/524288) r1aaaabbaabbba = true := by rw [panel_eq (a := r1aaaabbaabbba) (b := SqPack.T5.Cell19.CutGo.S3df2c331f9d8f74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df2c331f9d8f74e.valid
theorem cents1aaaabbaabbba : SqPack.T5.Cell19.CutGo.S3df2c331f9d8f74e.fees.pass 25 5 (select hg1aaaabbaabbba hw) (select vg1aaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaabbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbba hg1aaaabbaabbba vg1aaaabbaabbba cents1aaaabbaabbba
noncomputable def r1aaaabbaabbbb : Panel := {r1aaaabbaabbb with xl := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbba : Panel := {r1aaaabbaabbbb with yr := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbaa : Panel := {r1aaaabbaabbbba with xr := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd2e538180ef22c0b.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd2e538180ef22c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2e538180ef22c0b.valid
theorem cents1aaaabbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd2e538180ef22c0b.fees.pass 25 5 (select hg1aaaabbaabbbbaa hw) (select vg1aaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaa hg1aaaabbaabbbbaa vg1aaaabbaabbbbaa cents1aaaabbaabbbbaa
noncomputable def r1aaaabbaabbbbab : Panel := {r1aaaabbaabbbba with xl := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def hg1aaaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbab : SqPack.T5.Cell19.CutGo.S283a29d0c50cdee1.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbab = true := by rw [panel_eq (a := r1aaaabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S283a29d0c50cdee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S283a29d0c50cdee1.valid
theorem cents1aaaabbaabbbbab : SqPack.T5.Cell19.CutGo.S283a29d0c50cdee1.fees.pass 25 5 (select hg1aaaabbaabbbbab hw) (select vg1aaaabbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbab hg1aaaabbaabbbbab vg1aaaabbaabbbbab cents1aaaabbaabbbbab
theorem g1aaaabbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbba := cutX (region := r1aaaabbaabbbba) g1aaaabbaabbbbaa g1aaaabbaabbbbab
noncomputable def r1aaaabbaabbbbb : Panel := {r1aaaabbaabbbb with yl := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbba : Panel := {r1aaaabbaabbbbb with xr := r1aaaabbaabbbbb.xl.mid r1aaaabbaabbbbb.xr}
noncomputable def r1aaaabbaabbbbbaa : Panel := {r1aaaabbaabbbbba with yr := r1aaaabbaabbbbba.yl.mid r1aaaabbaabbbbba.yr}
noncomputable def r1aaaabbaabbbbbaaa : Panel := {r1aaaabbaabbbbbaa with xr := r1aaaabbaabbbbbaa.xl.mid r1aaaabbaabbbbbaa.xr}
noncomputable def hg1aaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb641141185795a41.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb641141185795a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb641141185795a41.valid
theorem cents1aaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb641141185795a41.fees.pass 25 5 (select hg1aaaabbaabbbbbaaa hw) (select vg1aaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaaa hg1aaaabbaabbbbbaaa vg1aaaabbaabbbbbaaa cents1aaaabbaabbbbbaaa
noncomputable def r1aaaabbaabbbbbaab : Panel := {r1aaaabbaabbbbbaa with xl := r1aaaabbaabbbbbaa.xl.mid r1aaaabbaabbbbbaa.xr}
noncomputable def r1aaaabbaabbbbbaaba : Panel := {r1aaaabbaabbbbbaab with yr := r1aaaabbaabbbbbaab.yl.mid r1aaaabbaabbbbbaab.yr}
noncomputable def r1aaaabbaabbbbbaabaa : Panel := {r1aaaabbaabbbbbaaba with xr := r1aaaabbaabbbbbaaba.xl.mid r1aaaabbaabbbbbaaba.xr}
noncomputable def hg1aaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S26d433d4ce2c52c7.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S26d433d4ce2c52c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26d433d4ce2c52c7.valid
theorem cents1aaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S26d433d4ce2c52c7.fees.pass 25 5 (select hg1aaaabbaabbbbbaabaa hw) (select vg1aaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaabaa hg1aaaabbaabbbbbaabaa vg1aaaabbaabbbbbaabaa cents1aaaabbaabbbbbaabaa
noncomputable def r1aaaabbaabbbbbaabab : Panel := {r1aaaabbaabbbbbaaba with xl := r1aaaabbaabbbbbaaba.xl.mid r1aaaabbaabbbbbaaba.xr}
noncomputable def hg1aaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa43bc4dcf33eeb3f.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa43bc4dcf33eeb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa43bc4dcf33eeb3f.valid
theorem cents1aaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa43bc4dcf33eeb3f.fees.pass 25 5 (select hg1aaaabbaabbbbbaabab hw) (select vg1aaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaabab hg1aaaabbaabbbbbaabab vg1aaaabbaabbbbbaabab cents1aaaabbaabbbbbaabab
theorem g1aaaabbaabbbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbaaba := cutX (region := r1aaaabbaabbbbbaaba) g1aaaabbaabbbbbaabaa g1aaaabbaabbbbbaabab
noncomputable def r1aaaabbaabbbbbaabb : Panel := {r1aaaabbaabbbbbaab with yl := r1aaaabbaabbbbbaab.yl.mid r1aaaabbaabbbbbaab.yr}
noncomputable def hg1aaaabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sa30d0a373d799a00.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaabbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa30d0a373d799a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30d0a373d799a00.valid
theorem cents1aaaabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sa30d0a373d799a00.fees.pass 25 5 (select hg1aaaabbaabbbbbaabb hw) (select vg1aaaabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaabb hg1aaaabbaabbbbbaabb vg1aaaabbaabbbbbaabb cents1aaaabbaabbbbbaabb
theorem g1aaaabbaabbbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbaab := cutY (region := r1aaaabbaabbbbbaab) g1aaaabbaabbbbbaaba g1aaaabbaabbbbbaabb
theorem g1aaaabbaabbbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbaa := cutX (region := r1aaaabbaabbbbbaa) g1aaaabbaabbbbbaaa g1aaaabbaabbbbbaab
noncomputable def r1aaaabbaabbbbbab : Panel := {r1aaaabbaabbbbba with yl := r1aaaabbaabbbbba.yl.mid r1aaaabbaabbbbba.yr}
noncomputable def r1aaaabbaabbbbbaba : Panel := {r1aaaabbaabbbbbab with xr := r1aaaabbaabbbbbab.xl.mid r1aaaabbaabbbbbab.xr}
noncomputable def hg1aaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd239a5cfc0023376.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd239a5cfc0023376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd239a5cfc0023376.valid
theorem cents1aaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd239a5cfc0023376.fees.pass 25 5 (select hg1aaaabbaabbbbbaba hw) (select vg1aaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbaba hg1aaaabbaabbbbbaba vg1aaaabbaabbbbbaba cents1aaaabbaabbbbbaba
noncomputable def r1aaaabbaabbbbbabb : Panel := {r1aaaabbaabbbbbab with xl := r1aaaabbaabbbbbab.xl.mid r1aaaabbaabbbbbab.xr}
noncomputable def hg1aaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S00db7c7cb3a83d78.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S00db7c7cb3a83d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00db7c7cb3a83d78.valid
theorem cents1aaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S00db7c7cb3a83d78.fees.pass 25 5 (select hg1aaaabbaabbbbbabb hw) (select vg1aaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbabb hg1aaaabbaabbbbbabb vg1aaaabbaabbbbbabb cents1aaaabbaabbbbbabb
theorem g1aaaabbaabbbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbab := cutX (region := r1aaaabbaabbbbbab) g1aaaabbaabbbbbaba g1aaaabbaabbbbbabb
theorem g1aaaabbaabbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbba := cutY (region := r1aaaabbaabbbbba) g1aaaabbaabbbbbaa g1aaaabbaabbbbbab
noncomputable def r1aaaabbaabbbbbb : Panel := {r1aaaabbaabbbbb with xl := r1aaaabbaabbbbb.xl.mid r1aaaabbaabbbbb.xr}
noncomputable def hg1aaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd6b02990614f67b0.fees.valid (3/262144) (7/524288) r1aaaabbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd6b02990614f67b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6b02990614f67b0.valid
theorem cents1aaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd6b02990614f67b0.fees.pass 25 5 (select hg1aaaabbaabbbbbb hw) (select vg1aaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbbb hg1aaaabbaabbbbbb vg1aaaabbaabbbbbb cents1aaaabbaabbbbbb
theorem g1aaaabbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbbb := cutX (region := r1aaaabbaabbbbb) g1aaaabbaabbbbba g1aaaabbaabbbbbb
theorem g1aaaabbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbbb := cutY (region := r1aaaabbaabbbb) g1aaaabbaabbbba g1aaaabbaabbbbb
theorem g1aaaabbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabbb := cutX (region := r1aaaabbaabbb) g1aaaabbaabbba g1aaaabbaabbbb
theorem g1aaaabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbaabb := cutY (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
#print axioms g1aaaabbaa
end SqPack.T5.Cell19.Cut25N5B0
