import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb0
import SqPack.T5.Cell19.CutGb1
import SqPack.T5.Cell19.CutGb2
import SqPack.T5.Cell19.CutGb3
import SqPack.T5.Cell19.CutGb4
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with xr := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S251c1cb589520693.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S251c1cb589520693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S251c1cb589520693.valid
theorem cents5aaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S251c1cb589520693.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf7e5e61c4b012e80.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf7e5e61c4b012e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7e5e61c4b012e80.valid
theorem cents5aaaaaaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf7e5e61c4b012e80.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaabaa hg5aaaaaaaaaaaaaaaaaaaabaa vg5aaaaaaaaaaaaaaaaaaaabaa cents5aaaaaaaaaaaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sc1d8066ba0bc6a4a.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sc1d8066ba0bc6a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1d8066ba0bc6a4a.valid
theorem cents5aaaaaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sc1d8066ba0bc6a4a.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaaaababa hw) (select vg5aaaaaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaababa hg5aaaaaaaaaaaaaaaaaaaababa vg5aaaaaaaaaaaaaaaaaaaababa cents5aaaaaaaaaaaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc0eee1b2ced7321f.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sc0eee1b2ced7321f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0eee1b2ced7321f.valid
theorem cents5aaaaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc0eee1b2ced7321f.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S04c6cb5ce94f9a2a.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S04c6cb5ce94f9a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04c6cb5ce94f9a2a.valid
theorem cents5aaaaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S04c6cb5ce94f9a2a.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S3e2e910f51111e58.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S3e2e910f51111e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e2e910f51111e58.valid
theorem cents5aaaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S3e2e910f51111e58.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc37eae066a551513.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc37eae066a551513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc37eae066a551513.valid
theorem cents5aaaaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc37eae066a551513.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabaaaaa hg5aaaaaaaaaaaaaaaaaabaaaaa vg5aaaaaaaaaaaaaaaaaabaaaaa cents5aaaaaaaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sdfd974347133ff88.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sdfd974347133ff88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfd974347133ff88.valid
theorem cents5aaaaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sdfd974347133ff88.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaaaaaaabaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S247098b7ce7269e1.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S247098b7ce7269e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S247098b7ce7269e1.valid
theorem cents5aaaaaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S247098b7ce7269e1.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S14065eed2515ead2.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S14065eed2515ead2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14065eed2515ead2.valid
theorem cents5aaaaaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S14065eed2515ead2.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaaaaabaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaaaaabaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sf435108dd20bb123.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sf435108dd20bb123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf435108dd20bb123.valid
theorem cents5aaaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sf435108dd20bb123.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabaab hg5aaaaaaaaaaaaaaaaaabaab vg5aaaaaaaaaaaaaaaaaabaab cents5aaaaaaaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaaaaaaabaa) g5aaaaaaaaaaaaaaaaaabaaa g5aaaaaaaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaaaaaaababa with xr := r5aaaaaaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sdad3cb7ff862fc47.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sdad3cb7ff862fc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdad3cb7ff862fc47.valid
theorem cents5aaaaaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sdad3cb7ff862fc47.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaababaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaababaaa hg5aaaaaaaaaaaaaaaaaababaaa vg5aaaaaaaaaaaaaaaaaababaaa cents5aaaaaaaaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S6575953a81227b6f.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S6575953a81227b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6575953a81227b6f.valid
theorem cents5aaaaaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S6575953a81227b6f.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaababaab hw) (select vg5aaaaaaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaababaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaababaab hg5aaaaaaaaaaaaaaaaaababaab vg5aaaaaaaaaaaaaaaaaababaab cents5aaaaaaaaaaaaaaaaaababaab
theorem g5aaaaaaaaaaaaaaaaaababaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaaaaaaaababaa) g5aaaaaaaaaaaaaaaaaababaaa g5aaaaaaaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaaaaaaababa with xl := r5aaaaaaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaaaaaababa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S4e5806d234eb4da0.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S4e5806d234eb4da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e5806d234eb4da0.valid
theorem cents5aaaaaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S4e5806d234eb4da0.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaababab hw) (select vg5aaaaaaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaababab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaababab hg5aaaaaaaaaaaaaaaaaababab vg5aaaaaaaaaaaaaaaaaababab cents5aaaaaaaaaaaaaaaaaababab
theorem g5aaaaaaaaaaaaaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaaaaaaaababa) g5aaaaaaaaaaaaaaaaaababaa g5aaaaaaaaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sdc15ac5477bfee3a.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sdc15ac5477bfee3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc15ac5477bfee3a.valid
theorem cents5aaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sdc15ac5477bfee3a.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S606311aa9d9b9eac.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S606311aa9d9b9eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S606311aa9d9b9eac.valid
theorem cents5aaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S606311aa9d9b9eac.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb2bf8c15c5f13133.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sb2bf8c15c5f13133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2bf8c15c5f13133.valid
theorem cents5aaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb2bf8c15c5f13133.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sf1f8de4776b05446.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf1f8de4776b05446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1f8de4776b05446.valid
theorem cents5aaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sf1f8de4776b05446.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabaaaaa hg5aaaaaaaaaaaaaaaabaaaaa vg5aaaaaaaaaaaaaaaabaaaaa cents5aaaaaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5085de1a9d9b290a.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5085de1a9d9b290a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5085de1a9d9b290a.valid
theorem cents5aaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5085de1a9d9b290a.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaaaaabaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Saa7ab1d0573225ff.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Saa7ab1d0573225ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa7ab1d0573225ff.valid
theorem cents5aaaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Saa7ab1d0573225ff.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S07c5ebd3d712680e.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S07c5ebd3d712680e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07c5ebd3d712680e.valid
theorem cents5aaaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S07c5ebd3d712680e.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaaabaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaaabaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7eef66a3f4b1a51d.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S7eef66a3f4b1a51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7eef66a3f4b1a51d.valid
theorem cents5aaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7eef66a3f4b1a51d.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabaab hg5aaaaaaaaaaaaaaaabaab vg5aaaaaaaaaaaaaaaabaab cents5aaaaaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaaaaabaa) g5aaaaaaaaaaaaaaaabaaa g5aaaaaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaaaaababa with xr := r5aaaaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S4d964583ade34ad9.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S4d964583ade34ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d964583ade34ad9.valid
theorem cents5aaaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S4d964583ade34ad9.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaababaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaababaaa hg5aaaaaaaaaaaaaaaababaaa vg5aaaaaaaaaaaaaaaababaaa cents5aaaaaaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaaaaaaababaab with xr := r5aaaaaaaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaaaaaaababaab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sba59158b18dac7f5.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sba59158b18dac7f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba59158b18dac7f5.valid
theorem cents5aaaaaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sba59158b18dac7f5.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaababaaba hw) (select vg5aaaaaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaababaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaababaaba hg5aaaaaaaaaaaaaaaababaaba vg5aaaaaaaaaaaaaaaababaaba cents5aaaaaaaaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaaaaaaababaab with xl := r5aaaaaaaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaaaaaaababaabb with yr := r5aaaaaaaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S976cf50c24c69da2.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S976cf50c24c69da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S976cf50c24c69da2.valid
theorem cents5aaaaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S976cf50c24c69da2.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaababaabba hw) (select vg5aaaaaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaababaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaababaabba hg5aaaaaaaaaaaaaaaababaabba vg5aaaaaaaaaaaaaaaababaabba cents5aaaaaaaaaaaaaaaababaabba
noncomputable def r5aaaaaaaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaaaaaaababaabb with yl := r5aaaaaaaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S9cc102336d21e41f.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S9cc102336d21e41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cc102336d21e41f.valid
theorem cents5aaaaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S9cc102336d21e41f.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaababaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaababaabbb hg5aaaaaaaaaaaaaaaababaabbb vg5aaaaaaaaaaaaaaaababaabbb cents5aaaaaaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaaaaaababaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaaaaaaaababaabb) g5aaaaaaaaaaaaaaaababaabba g5aaaaaaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaaaaaababaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaababaab := cutX (region := r5aaaaaaaaaaaaaaaababaab) g5aaaaaaaaaaaaaaaababaaba g5aaaaaaaaaaaaaaaababaabb
theorem g5aaaaaaaaaaaaaaaababaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaaaaaababaa) g5aaaaaaaaaaaaaaaababaaa g5aaaaaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaaaaababa with xl := r5aaaaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaaaaaaababab with yr := r5aaaaaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S5e756bbfb871766b.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S5e756bbfb871766b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e756bbfb871766b.valid
theorem cents5aaaaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S5e756bbfb871766b.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabababa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabababa hg5aaaaaaaaaaaaaaaabababa vg5aaaaaaaaaaaaaaaabababa cents5aaaaaaaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaaaaaaababab with yl := r5aaaaaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaaaaaaabababb with xr := r5aaaaaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaaaaaaabababba with yr := r5aaaaaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sd85774be19a0cb4b.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sd85774be19a0cb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd85774be19a0cb4b.valid
theorem cents5aaaaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sd85774be19a0cb4b.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabababbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabababbaa hg5aaaaaaaaaaaaaaaabababbaa vg5aaaaaaaaaaaaaaaabababbaa cents5aaaaaaaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaaaaaaabababba with yl := r5aaaaaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S9c46b2b531634d25.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S9c46b2b531634d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c46b2b531634d25.valid
theorem cents5aaaaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S9c46b2b531634d25.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabababbab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabababbab hg5aaaaaaaaaaaaaaaabababbab vg5aaaaaaaaaaaaaaaabababbab cents5aaaaaaaaaaaaaaaabababbab
theorem g5aaaaaaaaaaaaaaaabababba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaaaaaaabababba) g5aaaaaaaaaaaaaaaabababbaa g5aaaaaaaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaaaaaaabababb with xl := r5aaaaaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaaaaaaabababbb with yr := r5aaaaaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Se4af91d0b5ee2e95.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Se4af91d0b5ee2e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4af91d0b5ee2e95.valid
theorem cents5aaaaaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Se4af91d0b5ee2e95.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabababbba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabababbba hg5aaaaaaaaaaaaaaaabababbba vg5aaaaaaaaaaaaaaaabababbba cents5aaaaaaaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaaaaaaabababbb with yl := r5aaaaaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S338663083ab08ffe.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S338663083ab08ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S338663083ab08ffe.valid
theorem cents5aaaaaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S338663083ab08ffe.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabababbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabababbbb hg5aaaaaaaaaaaaaaaabababbbb vg5aaaaaaaaaaaaaaaabababbbb cents5aaaaaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaaaaabababbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaaaaaaabababbb) g5aaaaaaaaaaaaaaaabababbba g5aaaaaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaaaaabababb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaaaaaaabababb) g5aaaaaaaaaaaaaaaabababba g5aaaaaaaaaaaaaaaabababbb
theorem g5aaaaaaaaaaaaaaaababab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaaaaaaababab) g5aaaaaaaaaaaaaaaabababa g5aaaaaaaaaaaaaaaabababb
theorem g5aaaaaaaaaaaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaaaaaababa) g5aaaaaaaaaaaaaaaababaa g5aaaaaaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se97a0c1eeb3dffbf.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Se97a0c1eeb3dffbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se97a0c1eeb3dffbf.valid
theorem cents5aaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se97a0c1eeb3dffbf.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S96651b5f06505cba.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S96651b5f06505cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96651b5f06505cba.valid
theorem cents5aaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S96651b5f06505cba.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd12c686c9bf80a63.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd12c686c9bf80a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd12c686c9bf80a63.valid
theorem cents5aaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd12c686c9bf80a63.fees.pass 5 84 (select hg5aaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaaaaaaabaaaaa with xr := r5aaaaaaaaaaaaaabaaaaa.xl.mid r5aaaaaaaaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaabaaaaaaa : Panel := {r5aaaaaaaaaaaaaabaaaaaa with yr := r5aaaaaaaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S360af6b51f3cd03f.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S360af6b51f3cd03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S360af6b51f3cd03f.valid
theorem cents5aaaaaaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S360af6b51f3cd03f.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabaaaaaaa hw) (select vg5aaaaaaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaaaaaa hg5aaaaaaaaaaaaaabaaaaaaa vg5aaaaaaaaaaaaaabaaaaaaa cents5aaaaaaaaaaaaaabaaaaaaa
noncomputable def r5aaaaaaaaaaaaaabaaaaaab : Panel := {r5aaaaaaaaaaaaaabaaaaaa with yl := r5aaaaaaaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaaaaaaabaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaabaaaaaaba : Panel := {r5aaaaaaaaaaaaaabaaaaaab with xr := r5aaaaaaaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaaaabaaaaaabaa : Panel := {r5aaaaaaaaaaaaaabaaaaaaba with yr := r5aaaaaaaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7bdea76caa83e482.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7bdea76caa83e482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bdea76caa83e482.valid
theorem cents5aaaaaaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7bdea76caa83e482.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabaaaaaabaa hw) (select vg5aaaaaaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaaaaabaa hg5aaaaaaaaaaaaaabaaaaaabaa vg5aaaaaaaaaaaaaabaaaaaabaa cents5aaaaaaaaaaaaaabaaaaaabaa
noncomputable def r5aaaaaaaaaaaaaabaaaaaabab : Panel := {r5aaaaaaaaaaaaaabaaaaaaba with yl := r5aaaaaaaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sea3cc3e9331c5a04.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sea3cc3e9331c5a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea3cc3e9331c5a04.valid
theorem cents5aaaaaaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sea3cc3e9331c5a04.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabaaaaaabab hw) (select vg5aaaaaaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaaaaabab hg5aaaaaaaaaaaaaabaaaaaabab vg5aaaaaaaaaaaaaabaaaaaabab cents5aaaaaaaaaaaaaabaaaaaabab
theorem g5aaaaaaaaaaaaaabaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaaba := cutY (region := r5aaaaaaaaaaaaaabaaaaaaba) g5aaaaaaaaaaaaaabaaaaaabaa g5aaaaaaaaaaaaaabaaaaaabab
noncomputable def r5aaaaaaaaaaaaaabaaaaaabb : Panel := {r5aaaaaaaaaaaaaabaaaaaab with xl := r5aaaaaaaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaaaaaaabaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S8a6012b64c73c7ec.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S8a6012b64c73c7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a6012b64c73c7ec.valid
theorem cents5aaaaaaaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S8a6012b64c73c7ec.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabaaaaaabb hw) (select vg5aaaaaaaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaaaaabb hg5aaaaaaaaaaaaaabaaaaaabb vg5aaaaaaaaaaaaaabaaaaaabb cents5aaaaaaaaaaaaaabaaaaaabb
theorem g5aaaaaaaaaaaaaabaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaab := cutX (region := r5aaaaaaaaaaaaaabaaaaaab) g5aaaaaaaaaaaaaabaaaaaaba g5aaaaaaaaaaaaaabaaaaaabb
theorem g5aaaaaaaaaaaaaabaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaaaa := cutY (region := r5aaaaaaaaaaaaaabaaaaaa) g5aaaaaaaaaaaaaabaaaaaaa g5aaaaaaaaaaaaaabaaaaaab
noncomputable def r5aaaaaaaaaaaaaabaaaaab : Panel := {r5aaaaaaaaaaaaaabaaaaa with xl := r5aaaaaaaaaaaaaabaaaaa.xl.mid r5aaaaaaaaaaaaaabaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sa97e82a18b3a08aa.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa97e82a18b3a08aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa97e82a18b3a08aa.valid
theorem cents5aaaaaaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sa97e82a18b3a08aa.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabaaaaab hw) (select vg5aaaaaaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaaaab hg5aaaaaaaaaaaaaabaaaaab vg5aaaaaaaaaaaaaabaaaaab cents5aaaaaaaaaaaaaabaaaaab
theorem g5aaaaaaaaaaaaaabaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaaa := cutX (region := r5aaaaaaaaaaaaaabaaaaa) g5aaaaaaaaaaaaaabaaaaaa g5aaaaaaaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6eb9fe09992e4d76.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S6eb9fe09992e4d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6eb9fe09992e4d76.valid
theorem cents5aaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6eb9fe09992e4d76.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaaabaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S25c9638520e95f98.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S25c9638520e95f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25c9638520e95f98.valid
theorem cents5aaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S25c9638520e95f98.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sc8f56b79581e1f37.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sc8f56b79581e1f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8f56b79581e1f37.valid
theorem cents5aaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sc8f56b79581e1f37.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaabaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaabaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Scd2412479cdd07f2.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Scd2412479cdd07f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd2412479cdd07f2.valid
theorem cents5aaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Scd2412479cdd07f2.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabaab hg5aaaaaaaaaaaaaabaab vg5aaaaaaaaaaaaaabaab cents5aaaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaaabaa) g5aaaaaaaaaaaaaabaaa g5aaaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaaababa with xr := r5aaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S7d2419a156d2e7e5.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S7d2419a156d2e7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d2419a156d2e7e5.valid
theorem cents5aaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S7d2419a156d2e7e5.fees.pass 5 84 (select hg5aaaaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaababaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaababaaa hg5aaaaaaaaaaaaaababaaa vg5aaaaaaaaaaaaaababaaa cents5aaaaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaaaaababaab with xr := r5aaaaaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaaaaababaabaa : Panel := {r5aaaaaaaaaaaaaababaaba with yr := r5aaaaaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaaaaaaaababaabaaa : Panel := {r5aaaaaaaaaaaaaababaabaa with xr := r5aaaaaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaaaaaababaabaaaa : Panel := {r5aaaaaaaaaaaaaababaabaaa with yr := r5aaaaaaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1a1e5640431e3d54.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S1a1e5640431e3d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a1e5640431e3d54.valid
theorem cents5aaaaaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1a1e5640431e3d54.fees.pass 5 84 (select hg5aaaaaaaaaaaaaababaabaaaa hw) (select vg5aaaaaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaababaabaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaababaabaaaa hg5aaaaaaaaaaaaaababaabaaaa vg5aaaaaaaaaaaaaababaabaaaa cents5aaaaaaaaaaaaaababaabaaaa
noncomputable def r5aaaaaaaaaaaaaababaabaaab : Panel := {r5aaaaaaaaaaaaaababaabaaa with yl := r5aaaaaaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sa70ef3616120d590.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa70ef3616120d590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa70ef3616120d590.valid
theorem cents5aaaaaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sa70ef3616120d590.fees.pass 5 84 (select hg5aaaaaaaaaaaaaababaabaaab hw) (select vg5aaaaaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaababaabaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaababaabaaab hg5aaaaaaaaaaaaaababaabaaab vg5aaaaaaaaaaaaaababaabaaab cents5aaaaaaaaaaaaaababaabaaab
theorem g5aaaaaaaaaaaaaababaabaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabaaa := cutY (region := r5aaaaaaaaaaaaaababaabaaa) g5aaaaaaaaaaaaaababaabaaaa g5aaaaaaaaaaaaaababaabaaab
noncomputable def r5aaaaaaaaaaaaaababaabaab : Panel := {r5aaaaaaaaaaaaaababaabaa with xl := r5aaaaaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaaaaaababaabaaba : Panel := {r5aaaaaaaaaaaaaababaabaab with yr := r5aaaaaaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Se5e53f60eec56825.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Se5e53f60eec56825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5e53f60eec56825.valid
theorem cents5aaaaaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Se5e53f60eec56825.fees.pass 5 84 (select hg5aaaaaaaaaaaaaababaabaaba hw) (select vg5aaaaaaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaababaabaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaababaabaaba hg5aaaaaaaaaaaaaababaabaaba vg5aaaaaaaaaaaaaababaabaaba cents5aaaaaaaaaaaaaababaabaaba
noncomputable def r5aaaaaaaaaaaaaababaabaabb : Panel := {r5aaaaaaaaaaaaaababaabaab with yl := r5aaaaaaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sf8833eecee65425c.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sf8833eecee65425c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8833eecee65425c.valid
theorem cents5aaaaaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sf8833eecee65425c.fees.pass 5 84 (select hg5aaaaaaaaaaaaaababaabaabb hw) (select vg5aaaaaaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaababaabaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaababaabaabb hg5aaaaaaaaaaaaaababaabaabb vg5aaaaaaaaaaaaaababaabaabb cents5aaaaaaaaaaaaaababaabaabb
theorem g5aaaaaaaaaaaaaababaabaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabaab := cutY (region := r5aaaaaaaaaaaaaababaabaab) g5aaaaaaaaaaaaaababaabaaba g5aaaaaaaaaaaaaababaabaabb
theorem g5aaaaaaaaaaaaaababaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabaa := cutX (region := r5aaaaaaaaaaaaaababaabaa) g5aaaaaaaaaaaaaababaabaaa g5aaaaaaaaaaaaaababaabaab
noncomputable def r5aaaaaaaaaaaaaababaabab : Panel := {r5aaaaaaaaaaaaaababaaba with yl := r5aaaaaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sb5479a95e5f0b9b9.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sb5479a95e5f0b9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5479a95e5f0b9b9.valid
theorem cents5aaaaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sb5479a95e5f0b9b9.fees.pass 5 84 (select hg5aaaaaaaaaaaaaababaabab hw) (select vg5aaaaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaababaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaababaabab hg5aaaaaaaaaaaaaababaabab vg5aaaaaaaaaaaaaababaabab cents5aaaaaaaaaaaaaababaabab
theorem g5aaaaaaaaaaaaaababaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaaba := cutY (region := r5aaaaaaaaaaaaaababaaba) g5aaaaaaaaaaaaaababaabaa g5aaaaaaaaaaaaaababaabab
noncomputable def r5aaaaaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaaaaababaab with xl := r5aaaaaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaaaaababaabb with yr := r5aaaaaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd1a1fef3a1f013af.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sd1a1fef3a1f013af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1a1fef3a1f013af.valid
theorem cents5aaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd1a1fef3a1f013af.fees.pass 5 84 (select hg5aaaaaaaaaaaaaababaabba hw) (select vg5aaaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaababaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaababaabba hg5aaaaaaaaaaaaaababaabba vg5aaaaaaaaaaaaaababaabba cents5aaaaaaaaaaaaaababaabba
noncomputable def r5aaaaaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaaaaababaabb with yl := r5aaaaaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sfa856bf70252148b.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sfa856bf70252148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa856bf70252148b.valid
theorem cents5aaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sfa856bf70252148b.fees.pass 5 84 (select hg5aaaaaaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaababaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaababaabbb hg5aaaaaaaaaaaaaababaabbb vg5aaaaaaaaaaaaaababaabbb cents5aaaaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaaaababaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaaaaaababaabb) g5aaaaaaaaaaaaaababaabba g5aaaaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaaaababaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaab := cutX (region := r5aaaaaaaaaaaaaababaab) g5aaaaaaaaaaaaaababaaba g5aaaaaaaaaaaaaababaabb
theorem g5aaaaaaaaaaaaaababaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaaaababaa) g5aaaaaaaaaaaaaababaaa g5aaaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaaababa with xl := r5aaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaaaaababab with yr := r5aaaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S99de443188cf448b.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S99de443188cf448b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99de443188cf448b.valid
theorem cents5aaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S99de443188cf448b.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabababa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabababa hg5aaaaaaaaaaaaaabababa vg5aaaaaaaaaaaaaabababa cents5aaaaaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaaaaababab with yl := r5aaaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaaaaabababb with xr := r5aaaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaaaaabababba with yr := r5aaaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S3cd3311dc99e1af7.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S3cd3311dc99e1af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cd3311dc99e1af7.valid
theorem cents5aaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S3cd3311dc99e1af7.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabababbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabababbaa hg5aaaaaaaaaaaaaabababbaa vg5aaaaaaaaaaaaaabababbaa cents5aaaaaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaaaaabababba with yl := r5aaaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S252c9aa2cd89c6f0.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S252c9aa2cd89c6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S252c9aa2cd89c6f0.valid
theorem cents5aaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S252c9aa2cd89c6f0.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabababbab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabababbab hg5aaaaaaaaaaaaaabababbab vg5aaaaaaaaaaaaaabababbab cents5aaaaaaaaaaaaaabababbab
theorem g5aaaaaaaaaaaaaabababba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaaaaabababba) g5aaaaaaaaaaaaaabababbaa g5aaaaaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaaaaabababb with xl := r5aaaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaaaaabababbb with yr := r5aaaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S75a6be89f348efd6.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S75a6be89f348efd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75a6be89f348efd6.valid
theorem cents5aaaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S75a6be89f348efd6.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabababbba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabababbba hg5aaaaaaaaaaaaaabababbba vg5aaaaaaaaaaaaaabababbba cents5aaaaaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaaaaabababbb with yl := r5aaaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sc631eb756189b0b8.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sc631eb756189b0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc631eb756189b0b8.valid
theorem cents5aaaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sc631eb756189b0b8.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabababbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabababbbb hg5aaaaaaaaaaaaaabababbbb vg5aaaaaaaaaaaaaabababbbb cents5aaaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaaabababbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaaaaabababbb) g5aaaaaaaaaaaaaabababbba g5aaaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaaabababb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaaaaabababb) g5aaaaaaaaaaaaaabababba g5aaaaaaaaaaaaaabababbb
theorem g5aaaaaaaaaaaaaababab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaaaaababab) g5aaaaaaaaaaaaaabababa g5aaaaaaaaaaaaaabababb
theorem g5aaaaaaaaaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaaaababa) g5aaaaaaaaaaaaaababaa g5aaaaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9e0569738ff37bf4.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S9e0569738ff37bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e0569738ff37bf4.valid
theorem cents5aaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S9e0569738ff37bf4.fees.pass 5 84 (select hg5aaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaababa g5aaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S95044d6548479f4f.fees.valid 0 (1/262144) r5aaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S95044d6548479f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95044d6548479f4f.valid
theorem cents5aaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S95044d6548479f4f.fees.pass 5 84 (select hg5aaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaba g5aaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9bb9958747f25f0b.fees.valid 0 (1/262144) r5aaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9bb9958747f25f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bb9958747f25f0b.valid
theorem cents5aaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9bb9958747f25f0b.fees.pass 5 84 (select hg5aaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaab hg5aaaaaaaaaaaaab vg5aaaaaaaaaaaaab cents5aaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
#print axioms g5aaaaaaaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
