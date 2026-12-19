import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo654
import SqPack.T5.Cell19.CutGo655
import SqPack.T5.Cell19.CutGo656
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
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaaa : Panel := {r1aababbaaaa with yr := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaaa : Panel := {r1aababbaaaaa with xr := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def hg1aababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aababbaaaaaa : SqPack.T5.Cell19.CutGo.S3512ebbcb5717782.fees.valid (11/262144) (23/524288) r1aababbaaaaaa = true := by rw [panel_eq (a := r1aababbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3512ebbcb5717782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3512ebbcb5717782.valid
theorem cents1aababbaaaaaa : SqPack.T5.Cell19.CutGo.S3512ebbcb5717782.fees.pass 25 5 (select hg1aababbaaaaaa hw) (select vg1aababbaaaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaaa hg1aababbaaaaaa vg1aababbaaaaaa cents1aababbaaaaaa
noncomputable def r1aababbaaaaab : Panel := {r1aababbaaaaa with xl := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def hg1aababbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aababbaaaaab : SqPack.T5.Cell19.CutGo.Sf81bce4fc630ce3e.fees.valid (11/262144) (23/524288) r1aababbaaaaab = true := by rw [panel_eq (a := r1aababbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf81bce4fc630ce3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf81bce4fc630ce3e.valid
theorem cents1aababbaaaaab : SqPack.T5.Cell19.CutGo.Sf81bce4fc630ce3e.fees.pass 25 5 (select hg1aababbaaaaab hw) (select vg1aababbaaaaab vw) = true := by decide +kernel
theorem g1aababbaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaab hg1aababbaaaaab vg1aababbaaaaab cents1aababbaaaaab
theorem g1aababbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbaaaaa := cutX (region := r1aababbaaaaa) g1aababbaaaaaa g1aababbaaaaab
noncomputable def r1aababbaaaab : Panel := {r1aababbaaaa with yl := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaba : Panel := {r1aababbaaaab with xr := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aababbaaaaba : SqPack.T5.Cell19.CutGo.Sed8934a117ba3351.fees.valid (11/262144) (23/524288) r1aababbaaaaba = true := by rw [panel_eq (a := r1aababbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sed8934a117ba3351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed8934a117ba3351.valid
theorem cents1aababbaaaaba : SqPack.T5.Cell19.CutGo.Sed8934a117ba3351.fees.pass 25 5 (select hg1aababbaaaaba hw) (select vg1aababbaaaaba vw) = true := by decide +kernel
theorem g1aababbaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaba hg1aababbaaaaba vg1aababbaaaaba cents1aababbaaaaba
noncomputable def r1aababbaaaabb : Panel := {r1aababbaaaab with xl := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aababbaaaabb : SqPack.T5.Cell19.CutGo.S9f8c52f78a4b8959.fees.valid (11/262144) (23/524288) r1aababbaaaabb = true := by rw [panel_eq (a := r1aababbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9f8c52f78a4b8959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f8c52f78a4b8959.valid
theorem cents1aababbaaaabb : SqPack.T5.Cell19.CutGo.S9f8c52f78a4b8959.fees.pass 25 5 (select hg1aababbaaaabb hw) (select vg1aababbaaaabb vw) = true := by decide +kernel
theorem g1aababbaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabb hg1aababbaaaabb vg1aababbaaaabb cents1aababbaaaabb
theorem g1aababbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbaaaab := cutX (region := r1aababbaaaab) g1aababbaaaaba g1aababbaaaabb
theorem g1aababbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbaaaa := cutY (region := r1aababbaaaa) g1aababbaaaaa g1aababbaaaab
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaba : Panel := {r1aababbaaab with yr := r1aababbaaab.yl.mid r1aababbaaab.yr}
noncomputable def r1aababbaaabaa : Panel := {r1aababbaaaba with xr := r1aababbaaaba.xl.mid r1aababbaaaba.xr}
noncomputable def hg1aababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aababbaaabaa : SqPack.T5.Cell19.CutGo.S05c85c92d5a19b22.fees.valid (11/262144) (23/524288) r1aababbaaabaa = true := by rw [panel_eq (a := r1aababbaaabaa) (b := SqPack.T5.Cell19.CutGo.S05c85c92d5a19b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05c85c92d5a19b22.valid
theorem cents1aababbaaabaa : SqPack.T5.Cell19.CutGo.S05c85c92d5a19b22.fees.pass 25 5 (select hg1aababbaaabaa hw) (select vg1aababbaaabaa vw) = true := by decide +kernel
theorem g1aababbaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaabaa hg1aababbaaabaa vg1aababbaaabaa cents1aababbaaabaa
noncomputable def r1aababbaaabab : Panel := {r1aababbaaaba with xl := r1aababbaaaba.xl.mid r1aababbaaaba.xr}
noncomputable def hg1aababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaabab : SqPack.T5.Cell19.CutGo.S0c82c3f0a6e57600.fees.valid (11/262144) (23/524288) r1aababbaaabab = true := by rw [panel_eq (a := r1aababbaaabab) (b := SqPack.T5.Cell19.CutGo.S0c82c3f0a6e57600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c82c3f0a6e57600.valid
theorem cents1aababbaaabab : SqPack.T5.Cell19.CutGo.S0c82c3f0a6e57600.fees.pass 25 5 (select hg1aababbaaabab hw) (select vg1aababbaaabab vw) = true := by decide +kernel
theorem g1aababbaaabab : At table 25 5 (11/262144) (23/524288) r1aababbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaabab hg1aababbaaabab vg1aababbaaabab cents1aababbaaabab
theorem g1aababbaaaba : At table 25 5 (11/262144) (23/524288) r1aababbaaaba := cutX (region := r1aababbaaaba) g1aababbaaabaa g1aababbaaabab
noncomputable def r1aababbaaabb : Panel := {r1aababbaaab with yl := r1aababbaaab.yl.mid r1aababbaaab.yr}
noncomputable def hg1aababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaabb : SqPack.T5.Cell19.CutGo.S71f40371e7153380.fees.valid (11/262144) (23/524288) r1aababbaaabb = true := by rw [panel_eq (a := r1aababbaaabb) (b := SqPack.T5.Cell19.CutGo.S71f40371e7153380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f40371e7153380.valid
theorem cents1aababbaaabb : SqPack.T5.Cell19.CutGo.S71f40371e7153380.fees.pass 25 5 (select hg1aababbaaabb hw) (select vg1aababbaaabb vw) = true := by decide +kernel
theorem g1aababbaaabb : At table 25 5 (11/262144) (23/524288) r1aababbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaabb hg1aababbaaabb vg1aababbaaabb cents1aababbaaabb
theorem g1aababbaaab : At table 25 5 (11/262144) (23/524288) r1aababbaaab := cutY (region := r1aababbaaab) g1aababbaaaba g1aababbaaabb
theorem g1aababbaaa : At table 25 5 (11/262144) (23/524288) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def hg1aababbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaaba : SqPack.T5.Cell19.CutGo.Se2a75f21fbdac68f.fees.valid (11/262144) (23/524288) r1aababbaaba = true := by rw [panel_eq (a := r1aababbaaba) (b := SqPack.T5.Cell19.CutGo.Se2a75f21fbdac68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2a75f21fbdac68f.valid
theorem cents1aababbaaba : SqPack.T5.Cell19.CutGo.Se2a75f21fbdac68f.fees.pass 25 5 (select hg1aababbaaba hw) (select vg1aababbaaba vw) = true := by decide +kernel
theorem g1aababbaaba : At table 25 5 (11/262144) (23/524288) r1aababbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaba hg1aababbaaba vg1aababbaaba cents1aababbaaba
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with yr := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with xr := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def hg1aababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaa : SqPack.T5.Cell19.CutGo.S1c9f92428271f974.fees.valid (11/262144) (23/524288) r1aababbaabbaa = true := by rw [panel_eq (a := r1aababbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1c9f92428271f974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c9f92428271f974.valid
theorem cents1aababbaabbaa : SqPack.T5.Cell19.CutGo.S1c9f92428271f974.fees.pass 25 5 (select hg1aababbaabbaa hw) (select vg1aababbaabbaa vw) = true := by decide +kernel
theorem g1aababbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaa hg1aababbaabbaa vg1aababbaabbaa cents1aababbaabbaa
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with xl := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with yr := r1aababbaabbab.yl.mid r1aababbaabbab.yr}
noncomputable def r1aababbaabbabaa : Panel := {r1aababbaabbaba with xr := r1aababbaabbaba.xl.mid r1aababbaabbaba.xr}
noncomputable def hg1aababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabaa : SqPack.T5.Cell19.CutGo.S51d74726826edd1d.fees.valid (11/262144) (23/524288) r1aababbaabbabaa = true := by rw [panel_eq (a := r1aababbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S51d74726826edd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d74726826edd1d.valid
theorem cents1aababbaabbabaa : SqPack.T5.Cell19.CutGo.S51d74726826edd1d.fees.pass 25 5 (select hg1aababbaabbabaa hw) (select vg1aababbaabbabaa vw) = true := by decide +kernel
theorem g1aababbaabbabaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabaa hg1aababbaabbabaa vg1aababbaabbabaa cents1aababbaabbabaa
noncomputable def r1aababbaabbabab : Panel := {r1aababbaabbaba with xl := r1aababbaabbaba.xl.mid r1aababbaabbaba.xr}
noncomputable def r1aababbaabbababa : Panel := {r1aababbaabbabab with yr := r1aababbaabbabab.yl.mid r1aababbaabbabab.yr}
noncomputable def hg1aababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababa : SqPack.T5.Cell19.CutGo.S221a59a03afe36f0.fees.valid (11/262144) (23/524288) r1aababbaabbababa = true := by rw [panel_eq (a := r1aababbaabbababa) (b := SqPack.T5.Cell19.CutGo.S221a59a03afe36f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S221a59a03afe36f0.valid
theorem cents1aababbaabbababa : SqPack.T5.Cell19.CutGo.S221a59a03afe36f0.fees.pass 25 5 (select hg1aababbaabbababa hw) (select vg1aababbaabbababa vw) = true := by decide +kernel
theorem g1aababbaabbababa : At table 25 5 (11/262144) (23/524288) r1aababbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababa hg1aababbaabbababa vg1aababbaabbababa cents1aababbaabbababa
noncomputable def r1aababbaabbababb : Panel := {r1aababbaabbabab with yl := r1aababbaabbabab.yl.mid r1aababbaabbabab.yr}
noncomputable def r1aababbaabbababba : Panel := {r1aababbaabbababb with xr := r1aababbaabbababb.xl.mid r1aababbaabbababb.xr}
noncomputable def hg1aababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababba : SqPack.T5.Cell19.CutGo.S948ed01b1a303e56.fees.valid (11/262144) (23/524288) r1aababbaabbababba = true := by rw [panel_eq (a := r1aababbaabbababba) (b := SqPack.T5.Cell19.CutGo.S948ed01b1a303e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S948ed01b1a303e56.valid
theorem cents1aababbaabbababba : SqPack.T5.Cell19.CutGo.S948ed01b1a303e56.fees.pass 25 5 (select hg1aababbaabbababba hw) (select vg1aababbaabbababba vw) = true := by decide +kernel
theorem g1aababbaabbababba : At table 25 5 (11/262144) (23/524288) r1aababbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababba hg1aababbaabbababba vg1aababbaabbababba cents1aababbaabbababba
noncomputable def r1aababbaabbababbb : Panel := {r1aababbaabbababb with xl := r1aababbaabbababb.xl.mid r1aababbaabbababb.xr}
noncomputable def r1aababbaabbababbba : Panel := {r1aababbaabbababbb with yr := r1aababbaabbababbb.yl.mid r1aababbaabbababbb.yr}
noncomputable def r1aababbaabbababbbaa : Panel := {r1aababbaabbababbba with xr := r1aababbaabbababbba.xl.mid r1aababbaabbababbba.xr}
noncomputable def hg1aababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6a8f5f4683e3e60f.fees.valid (11/262144) (23/524288) r1aababbaabbababbbaa = true := by rw [panel_eq (a := r1aababbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6a8f5f4683e3e60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a8f5f4683e3e60f.valid
theorem cents1aababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6a8f5f4683e3e60f.fees.pass 25 5 (select hg1aababbaabbababbbaa hw) (select vg1aababbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbaabbababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbaa hg1aababbaabbababbbaa vg1aababbaabbababbbaa cents1aababbaabbababbbaa
noncomputable def r1aababbaabbababbbab : Panel := {r1aababbaabbababbba with xl := r1aababbaabbababbba.xl.mid r1aababbaabbababbba.xr}
noncomputable def hg1aababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbab : SqPack.T5.Cell19.CutGo.Sb8e068b0f2b79aa9.fees.valid (11/262144) (23/524288) r1aababbaabbababbbab = true := by rw [panel_eq (a := r1aababbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb8e068b0f2b79aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e068b0f2b79aa9.valid
theorem cents1aababbaabbababbbab : SqPack.T5.Cell19.CutGo.Sb8e068b0f2b79aa9.fees.pass 25 5 (select hg1aababbaabbababbbab hw) (select vg1aababbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbaabbababbbab : At table 25 5 (11/262144) (23/524288) r1aababbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbab hg1aababbaabbababbbab vg1aababbaabbababbbab cents1aababbaabbababbbab
theorem g1aababbaabbababbba : At table 25 5 (11/262144) (23/524288) r1aababbaabbababbba := cutX (region := r1aababbaabbababbba) g1aababbaabbababbbaa g1aababbaabbababbbab
noncomputable def r1aababbaabbababbbb : Panel := {r1aababbaabbababbb with yl := r1aababbaabbababbb.yl.mid r1aababbaabbababbb.yr}
noncomputable def hg1aababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbb : SqPack.T5.Cell19.CutGo.Sa1624efee59ca2f2.fees.valid (11/262144) (23/524288) r1aababbaabbababbbb = true := by rw [panel_eq (a := r1aababbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sa1624efee59ca2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1624efee59ca2f2.valid
theorem cents1aababbaabbababbbb : SqPack.T5.Cell19.CutGo.Sa1624efee59ca2f2.fees.pass 25 5 (select hg1aababbaabbababbbb hw) (select vg1aababbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbaabbababbbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbb hg1aababbaabbababbbb vg1aababbaabbababbbb cents1aababbaabbababbbb
theorem g1aababbaabbababbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbababbb := cutY (region := r1aababbaabbababbb) g1aababbaabbababbba g1aababbaabbababbbb
theorem g1aababbaabbababb : At table 25 5 (11/262144) (23/524288) r1aababbaabbababb := cutX (region := r1aababbaabbababb) g1aababbaabbababba g1aababbaabbababbb
theorem g1aababbaabbabab : At table 25 5 (11/262144) (23/524288) r1aababbaabbabab := cutY (region := r1aababbaabbabab) g1aababbaabbababa g1aababbaabbababb
theorem g1aababbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbaabbaba := cutX (region := r1aababbaabbaba) g1aababbaabbabaa g1aababbaabbabab
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with yl := r1aababbaabbab.yl.mid r1aababbaabbab.yr}
noncomputable def r1aababbaabbabba : Panel := {r1aababbaabbabb with xr := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def hg1aababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabba : SqPack.T5.Cell19.CutGo.S767b40ee4e5c945e.fees.valid (11/262144) (23/524288) r1aababbaabbabba = true := by rw [panel_eq (a := r1aababbaabbabba) (b := SqPack.T5.Cell19.CutGo.S767b40ee4e5c945e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S767b40ee4e5c945e.valid
theorem cents1aababbaabbabba : SqPack.T5.Cell19.CutGo.S767b40ee4e5c945e.fees.pass 25 5 (select hg1aababbaabbabba hw) (select vg1aababbaabbabba vw) = true := by decide +kernel
theorem g1aababbaabbabba : At table 25 5 (11/262144) (23/524288) r1aababbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabba hg1aababbaabbabba vg1aababbaabbabba cents1aababbaabbabba
noncomputable def r1aababbaabbabbb : Panel := {r1aababbaabbabb with xl := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def r1aababbaabbabbba : Panel := {r1aababbaabbabbb with yr := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def r1aababbaabbabbbaa : Panel := {r1aababbaabbabbba with xr := r1aababbaabbabbba.xl.mid r1aababbaabbabbba.xr}
noncomputable def hg1aababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa596590605a526f6.fees.valid (11/262144) (23/524288) r1aababbaabbabbbaa = true := by rw [panel_eq (a := r1aababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa596590605a526f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa596590605a526f6.valid
theorem cents1aababbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa596590605a526f6.fees.pass 25 5 (select hg1aababbaabbabbbaa hw) (select vg1aababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbaabbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbaa hg1aababbaabbabbbaa vg1aababbaabbabbbaa cents1aababbaabbabbbaa
noncomputable def r1aababbaabbabbbab : Panel := {r1aababbaabbabbba with xl := r1aababbaabbabbba.xl.mid r1aababbaabbabbba.xr}
noncomputable def hg1aababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbab : SqPack.T5.Cell19.CutGo.S3df050b5eb44b114.fees.valid (11/262144) (23/524288) r1aababbaabbabbbab = true := by rw [panel_eq (a := r1aababbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3df050b5eb44b114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df050b5eb44b114.valid
theorem cents1aababbaabbabbbab : SqPack.T5.Cell19.CutGo.S3df050b5eb44b114.fees.pass 25 5 (select hg1aababbaabbabbbab hw) (select vg1aababbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbaabbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbab hg1aababbaabbabbbab vg1aababbaabbabbbab cents1aababbaabbabbbab
theorem g1aababbaabbabbba : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbba := cutX (region := r1aababbaabbabbba) g1aababbaabbabbbaa g1aababbaabbabbbab
noncomputable def r1aababbaabbabbbb : Panel := {r1aababbaabbabbb with yl := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def r1aababbaabbabbbba : Panel := {r1aababbaabbabbbb with xr := r1aababbaabbabbbb.xl.mid r1aababbaabbabbbb.xr}
noncomputable def r1aababbaabbabbbbaa : Panel := {r1aababbaabbabbbba with yr := r1aababbaabbabbbba.yl.mid r1aababbaabbabbbba.yr}
noncomputable def hg1aababbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S43071f496db5d1f4.fees.valid (11/262144) (23/524288) r1aababbaabbabbbbaa = true := by rw [panel_eq (a := r1aababbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S43071f496db5d1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43071f496db5d1f4.valid
theorem cents1aababbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S43071f496db5d1f4.fees.pass 25 5 (select hg1aababbaabbabbbbaa hw) (select vg1aababbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbaa hg1aababbaabbabbbbaa vg1aababbaabbabbbbaa cents1aababbaabbabbbbaa
noncomputable def r1aababbaabbabbbbab : Panel := {r1aababbaabbabbbba with yl := r1aababbaabbabbbba.yl.mid r1aababbaabbabbbba.yr}
noncomputable def r1aababbaabbabbbbaba : Panel := {r1aababbaabbabbbbab with xr := r1aababbaabbabbbbab.xl.mid r1aababbaabbabbbbab.xr}
noncomputable def hg1aababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sec043b7a223d80cb.fees.valid (11/262144) (23/524288) r1aababbaabbabbbbaba = true := by rw [panel_eq (a := r1aababbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sec043b7a223d80cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec043b7a223d80cb.valid
theorem cents1aababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sec043b7a223d80cb.fees.pass 25 5 (select hg1aababbaabbabbbbaba hw) (select vg1aababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbaabbabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbaba hg1aababbaabbabbbbaba vg1aababbaabbabbbbaba cents1aababbaabbabbbbaba
noncomputable def r1aababbaabbabbbbabb : Panel := {r1aababbaabbabbbbab with xl := r1aababbaabbabbbbab.xl.mid r1aababbaabbabbbbab.xr}
noncomputable def hg1aababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9e54f10c1dec8c2a.fees.valid (11/262144) (23/524288) r1aababbaabbabbbbabb = true := by rw [panel_eq (a := r1aababbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9e54f10c1dec8c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e54f10c1dec8c2a.valid
theorem cents1aababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9e54f10c1dec8c2a.fees.pass 25 5 (select hg1aababbaabbabbbbabb hw) (select vg1aababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbaabbabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbabb hg1aababbaabbabbbbabb vg1aababbaabbabbbbabb cents1aababbaabbabbbbabb
theorem g1aababbaabbabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbbbab := cutX (region := r1aababbaabbabbbbab) g1aababbaabbabbbbaba g1aababbaabbabbbbabb
theorem g1aababbaabbabbbba : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbbba := cutY (region := r1aababbaabbabbbba) g1aababbaabbabbbbaa g1aababbaabbabbbbab
noncomputable def r1aababbaabbabbbbb : Panel := {r1aababbaabbabbbb with xl := r1aababbaabbabbbb.xl.mid r1aababbaabbabbbb.xr}
noncomputable def hg1aababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Saa6116ed19dba994.fees.valid (11/262144) (23/524288) r1aababbaabbabbbbb = true := by rw [panel_eq (a := r1aababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Saa6116ed19dba994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa6116ed19dba994.valid
theorem cents1aababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Saa6116ed19dba994.fees.pass 25 5 (select hg1aababbaabbabbbbb hw) (select vg1aababbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbaabbabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbb hg1aababbaabbabbbbb vg1aababbaabbabbbbb cents1aababbaabbabbbbb
theorem g1aababbaabbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbbb := cutX (region := r1aababbaabbabbbb) g1aababbaabbabbbba g1aababbaabbabbbbb
theorem g1aababbaabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbabbb := cutY (region := r1aababbaabbabbb) g1aababbaabbabbba g1aababbaabbabbbb
theorem g1aababbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbaabbabb := cutX (region := r1aababbaabbabb) g1aababbaabbabba g1aababbaabbabbb
theorem g1aababbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbaabbab := cutY (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 25 5 (11/262144) (23/524288) r1aababbaabba := cutX (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with yl := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbba : Panel := {r1aababbaabbb with xr := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def hg1aababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbba : SqPack.T5.Cell19.CutGo.S6f4e91683b3e8cb2.fees.valid (11/262144) (23/524288) r1aababbaabbba = true := by rw [panel_eq (a := r1aababbaabbba) (b := SqPack.T5.Cell19.CutGo.S6f4e91683b3e8cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f4e91683b3e8cb2.valid
theorem cents1aababbaabbba : SqPack.T5.Cell19.CutGo.S6f4e91683b3e8cb2.fees.pass 25 5 (select hg1aababbaabbba hw) (select vg1aababbaabbba vw) = true := by decide +kernel
theorem g1aababbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbba hg1aababbaabbba vg1aababbaabbba cents1aababbaabbba
noncomputable def r1aababbaabbbb : Panel := {r1aababbaabbb with xl := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbba : Panel := {r1aababbaabbbb with yr := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbaa : Panel := {r1aababbaabbbba with xr := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaa : SqPack.T5.Cell19.CutGo.Seda149f2c7700c1d.fees.valid (11/262144) (23/524288) r1aababbaabbbbaa = true := by rw [panel_eq (a := r1aababbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Seda149f2c7700c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seda149f2c7700c1d.valid
theorem cents1aababbaabbbbaa : SqPack.T5.Cell19.CutGo.Seda149f2c7700c1d.fees.pass 25 5 (select hg1aababbaabbbbaa hw) (select vg1aababbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaa hg1aababbaabbbbaa vg1aababbaabbbbaa cents1aababbaabbbbaa
noncomputable def r1aababbaabbbbab : Panel := {r1aababbaabbbba with xl := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbab : SqPack.T5.Cell19.CutGo.S5742902b71cf0785.fees.valid (11/262144) (23/524288) r1aababbaabbbbab = true := by rw [panel_eq (a := r1aababbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5742902b71cf0785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5742902b71cf0785.valid
theorem cents1aababbaabbbbab : SqPack.T5.Cell19.CutGo.S5742902b71cf0785.fees.pass 25 5 (select hg1aababbaabbbbab hw) (select vg1aababbaabbbbab vw) = true := by decide +kernel
theorem g1aababbaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbab hg1aababbaabbbbab vg1aababbaabbbbab cents1aababbaabbbbab
theorem g1aababbaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbaabbbba := cutX (region := r1aababbaabbbba) g1aababbaabbbbaa g1aababbaabbbbab
noncomputable def r1aababbaabbbbb : Panel := {r1aababbaabbbb with yl := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbba : Panel := {r1aababbaabbbbb with xr := r1aababbaabbbbb.xl.mid r1aababbaabbbbb.xr}
noncomputable def r1aababbaabbbbbaa : Panel := {r1aababbaabbbbba with yr := r1aababbaabbbbba.yl.mid r1aababbaabbbbba.yr}
noncomputable def r1aababbaabbbbbaaa : Panel := {r1aababbaabbbbbaa with xr := r1aababbaabbbbbaa.xl.mid r1aababbaabbbbbaa.xr}
noncomputable def hg1aababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S391913ce7bd9d974.fees.valid (11/262144) (23/524288) r1aababbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S391913ce7bd9d974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S391913ce7bd9d974.valid
theorem cents1aababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S391913ce7bd9d974.fees.pass 25 5 (select hg1aababbaabbbbbaaa hw) (select vg1aababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbaabbbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaaa hg1aababbaabbbbbaaa vg1aababbaabbbbbaaa cents1aababbaabbbbbaaa
noncomputable def r1aababbaabbbbbaab : Panel := {r1aababbaabbbbbaa with xl := r1aababbaabbbbbaa.xl.mid r1aababbaabbbbbaa.xr}
noncomputable def r1aababbaabbbbbaaba : Panel := {r1aababbaabbbbbaab with yr := r1aababbaabbbbbaab.yl.mid r1aababbaabbbbbaab.yr}
noncomputable def r1aababbaabbbbbaabaa : Panel := {r1aababbaabbbbbaaba with xr := r1aababbaabbbbbaaba.xl.mid r1aababbaabbbbbaaba.xr}
noncomputable def hg1aababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1b7a2fe08f025154.fees.valid (11/262144) (23/524288) r1aababbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1b7a2fe08f025154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b7a2fe08f025154.valid
theorem cents1aababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1b7a2fe08f025154.fees.pass 25 5 (select hg1aababbaabbbbbaabaa hw) (select vg1aababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbaabbbbbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaabaa hg1aababbaabbbbbaabaa vg1aababbaabbbbbaabaa cents1aababbaabbbbbaabaa
noncomputable def r1aababbaabbbbbaabab : Panel := {r1aababbaabbbbbaaba with xl := r1aababbaabbbbbaaba.xl.mid r1aababbaabbbbbaaba.xr}
noncomputable def hg1aababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S416c457bcec0500f.fees.valid (11/262144) (23/524288) r1aababbaabbbbbaabab = true := by rw [panel_eq (a := r1aababbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S416c457bcec0500f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S416c457bcec0500f.valid
theorem cents1aababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S416c457bcec0500f.fees.pass 25 5 (select hg1aababbaabbbbbaabab hw) (select vg1aababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbaabbbbbaabab : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaabab hg1aababbaabbbbbaabab vg1aababbaabbbbbaabab cents1aababbaabbbbbaabab
theorem g1aababbaabbbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbaaba := cutX (region := r1aababbaabbbbbaaba) g1aababbaabbbbbaabaa g1aababbaabbbbbaabab
noncomputable def r1aababbaabbbbbaabb : Panel := {r1aababbaabbbbbaab with yl := r1aababbaabbbbbaab.yl.mid r1aababbaabbbbbaab.yr}
noncomputable def hg1aababbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc3edb55fb4a55d03.fees.valid (11/262144) (23/524288) r1aababbaabbbbbaabb = true := by rw [panel_eq (a := r1aababbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc3edb55fb4a55d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3edb55fb4a55d03.valid
theorem cents1aababbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc3edb55fb4a55d03.fees.pass 25 5 (select hg1aababbaabbbbbaabb hw) (select vg1aababbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababbaabbbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaabb hg1aababbaabbbbbaabb vg1aababbaabbbbbaabb cents1aababbaabbbbbaabb
theorem g1aababbaabbbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbaab := cutY (region := r1aababbaabbbbbaab) g1aababbaabbbbbaaba g1aababbaabbbbbaabb
theorem g1aababbaabbbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbaa := cutX (region := r1aababbaabbbbbaa) g1aababbaabbbbbaaa g1aababbaabbbbbaab
noncomputable def r1aababbaabbbbbab : Panel := {r1aababbaabbbbba with yl := r1aababbaabbbbba.yl.mid r1aababbaabbbbba.yr}
noncomputable def r1aababbaabbbbbaba : Panel := {r1aababbaabbbbbab with xr := r1aababbaabbbbbab.xl.mid r1aababbaabbbbbab.xr}
noncomputable def hg1aababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb0a3ca7efc98d626.fees.valid (11/262144) (23/524288) r1aababbaabbbbbaba = true := by rw [panel_eq (a := r1aababbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb0a3ca7efc98d626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0a3ca7efc98d626.valid
theorem cents1aababbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb0a3ca7efc98d626.fees.pass 25 5 (select hg1aababbaabbbbbaba hw) (select vg1aababbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbaabbbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaba hg1aababbaabbbbbaba vg1aababbaabbbbbaba cents1aababbaabbbbbaba
noncomputable def r1aababbaabbbbbabb : Panel := {r1aababbaabbbbbab with xl := r1aababbaabbbbbab.xl.mid r1aababbaabbbbbab.xr}
noncomputable def hg1aababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9701b2dc54c0583a.fees.valid (11/262144) (23/524288) r1aababbaabbbbbabb = true := by rw [panel_eq (a := r1aababbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9701b2dc54c0583a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9701b2dc54c0583a.valid
theorem cents1aababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9701b2dc54c0583a.fees.pass 25 5 (select hg1aababbaabbbbbabb hw) (select vg1aababbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbaabbbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbabb hg1aababbaabbbbbabb vg1aababbaabbbbbabb cents1aababbaabbbbbabb
theorem g1aababbaabbbbbab : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbab := cutX (region := r1aababbaabbbbbab) g1aababbaabbbbbaba g1aababbaabbbbbabb
theorem g1aababbaabbbbba : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbba := cutY (region := r1aababbaabbbbba) g1aababbaabbbbbaa g1aababbaabbbbbab
noncomputable def r1aababbaabbbbbb : Panel := {r1aababbaabbbbb with xl := r1aababbaabbbbb.xl.mid r1aababbaabbbbb.xr}
noncomputable def hg1aababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbb : SqPack.T5.Cell19.CutGo.S40c470df7691e240.fees.valid (11/262144) (23/524288) r1aababbaabbbbbb = true := by rw [panel_eq (a := r1aababbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S40c470df7691e240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40c470df7691e240.valid
theorem cents1aababbaabbbbbb : SqPack.T5.Cell19.CutGo.S40c470df7691e240.fees.pass 25 5 (select hg1aababbaabbbbbb hw) (select vg1aababbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbaabbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbb hg1aababbaabbbbbb vg1aababbaabbbbbb cents1aababbaabbbbbb
theorem g1aababbaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbbb := cutX (region := r1aababbaabbbbb) g1aababbaabbbbba g1aababbaabbbbbb
theorem g1aababbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbbb := cutY (region := r1aababbaabbbb) g1aababbaabbbba g1aababbaabbbbb
theorem g1aababbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbaabbb := cutX (region := r1aababbaabbb) g1aababbaabbba g1aababbaabbbb
theorem g1aababbaabb : At table 25 5 (11/262144) (23/524288) r1aababbaabb := cutY (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 25 5 (11/262144) (23/524288) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 25 5 (11/262144) (23/524288) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
#print axioms g1aababbaa
end SqPack.T5.Cell19.Cut25N5B0
