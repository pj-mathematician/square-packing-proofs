import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1000
import SqPack.T5.Cell19.CutGa994
import SqPack.T5.Cell19.CutGa995
import SqPack.T5.Cell19.CutGa996
import SqPack.T5.Cell19.CutGa997
import SqPack.T5.Cell19.CutGa998
import SqPack.T5.Cell19.CutGa999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with yr := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with xr := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaa : Panel := {r5abbbbaaaaaaa with yr := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaa : Panel := {r5abbbbaaaaaaaa with xr := r5abbbbaaaaaaaa.xl.mid r5abbbbaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaa with yr := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaa with xr := r5abbbbaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S79b2fa637edf049e.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S79b2fa637edf049e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79b2fa637edf049e.valid
theorem cents5abbbbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S79b2fa637edf049e.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaaaa hw) (select vg5abbbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaa hg5abbbbaaaaaaaaaaaaa vg5abbbbaaaaaaaaaaaaa cents5abbbbaaaaaaaaaaaaa
noncomputable def r5abbbbaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaaaab with yr := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Scb6fbf4f0b3dca72.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Scb6fbf4f0b3dca72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb6fbf4f0b3dca72.valid
theorem cents5abbbbaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Scb6fbf4f0b3dca72.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaaabaa hw) (select vg5abbbbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaa hg5abbbbaaaaaaaaaaaabaa vg5abbbbaaaaaaaaaaaabaa cents5abbbbaaaaaaaaaaaabaa
noncomputable def r5abbbbaaaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sfc8e6161a3ea1715.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sfc8e6161a3ea1715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc8e6161a3ea1715.valid
theorem cents5abbbbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sfc8e6161a3ea1715.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababa hg5abbbbaaaaaaaaaaaababa vg5abbbbaaaaaaaaaaaababa cents5abbbbaaaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S3744e58f2cbb555f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S3744e58f2cbb555f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3744e58f2cbb555f.valid
theorem cents5abbbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S3744e58f2cbb555f.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababb hg5abbbbaaaaaaaaaaaababb vg5abbbbaaaaaaaaaaaababb cents5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaaaabab) g5abbbbaaaaaaaaaaaababa g5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaaaba) g5abbbbaaaaaaaaaaaabaa g5abbbbaaaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaaaab with yl := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S39df405ea0403f2f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S39df405ea0403f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39df405ea0403f2f.valid
theorem cents5abbbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S39df405ea0403f2f.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabb hg5abbbbaaaaaaaaaaaabb vg5abbbbaaaaaaaaaaaabb cents5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaaaab) g5abbbbaaaaaaaaaaaaba g5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S1f45a3e8e792ba25.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S1f45a3e8e792ba25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f45a3e8e792ba25.valid
theorem cents5abbbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S1f45a3e8e792ba25.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaab hg5abbbbaaaaaaaaaaab vg5abbbbaaaaaaaaaaab cents5abbbbaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaa) g5abbbbaaaaaaaaaaaa g5abbbbaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaa with xl := r5abbbbaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaab with yr := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaaaabaa with yr := r5abbbbaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaaaabaaaa : Panel := {r5abbbbaaaaaaaaaabaaa with xr := r5abbbbaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaaaabaaaaa : Panel := {r5abbbbaaaaaaaaaabaaaa with yr := r5abbbbaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S6771d403ab9b5963.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S6771d403ab9b5963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6771d403ab9b5963.valid
theorem cents5abbbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S6771d403ab9b5963.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabaaaaa hw) (select vg5abbbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaaa hg5abbbbaaaaaaaaaabaaaaa vg5abbbbaaaaaaaaaabaaaaa cents5abbbbaaaaaaaaaabaaaaa
noncomputable def r5abbbbaaaaaaaaaabaaaab : Panel := {r5abbbbaaaaaaaaaabaaaa with yl := r5abbbbaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S8407cedd0ca45f93.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8407cedd0ca45f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8407cedd0ca45f93.valid
theorem cents5abbbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S8407cedd0ca45f93.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabaaaab hw) (select vg5abbbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaab hg5abbbbaaaaaaaaaabaaaab vg5abbbbaaaaaaaaaabaaaab cents5abbbbaaaaaaaaaabaaaab
theorem g5abbbbaaaaaaaaaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaa := cutY (region := r5abbbbaaaaaaaaaabaaaa) g5abbbbaaaaaaaaaabaaaaa g5abbbbaaaaaaaaaabaaaab
noncomputable def r5abbbbaaaaaaaaaabaaab : Panel := {r5abbbbaaaaaaaaaabaaa with xl := r5abbbbaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaaaabaaaba : Panel := {r5abbbbaaaaaaaaaabaaab with yr := r5abbbbaaaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Saae66ec7eda33947.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Saae66ec7eda33947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saae66ec7eda33947.valid
theorem cents5abbbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Saae66ec7eda33947.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabaaaba hw) (select vg5abbbbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaba hg5abbbbaaaaaaaaaabaaaba vg5abbbbaaaaaaaaaabaaaba cents5abbbbaaaaaaaaaabaaaba
noncomputable def r5abbbbaaaaaaaaaabaaabb : Panel := {r5abbbbaaaaaaaaaabaaab with yl := r5abbbbaaaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3a454109f8cc2991.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S3a454109f8cc2991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a454109f8cc2991.valid
theorem cents5abbbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3a454109f8cc2991.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabaaabb hw) (select vg5abbbbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaabb hg5abbbbaaaaaaaaaabaaabb vg5abbbbaaaaaaaaaabaaabb cents5abbbbaaaaaaaaaabaaabb
theorem g5abbbbaaaaaaaaaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaab := cutY (region := r5abbbbaaaaaaaaaabaaab) g5abbbbaaaaaaaaaabaaaba g5abbbbaaaaaaaaaabaaabb
theorem g5abbbbaaaaaaaaaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaa := cutX (region := r5abbbbaaaaaaaaaabaaa) g5abbbbaaaaaaaaaabaaaa g5abbbbaaaaaaaaaabaaab
noncomputable def r5abbbbaaaaaaaaaabaab : Panel := {r5abbbbaaaaaaaaaabaa with yl := r5abbbbaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S752b39bd25c92c78.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S752b39bd25c92c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S752b39bd25c92c78.valid
theorem cents5abbbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S752b39bd25c92c78.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabaab hw) (select vg5abbbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaab hg5abbbbaaaaaaaaaabaab vg5abbbbaaaaaaaaaabaab cents5abbbbaaaaaaaaaabaab
theorem g5abbbbaaaaaaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaaaabaa) g5abbbbaaaaaaaaaabaaa g5abbbbaaaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S55e41a1600aaa269.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S55e41a1600aaa269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55e41a1600aaa269.valid
theorem cents5abbbbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S55e41a1600aaa269.fees.pass 5 34 (select hg5abbbbaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababa hg5abbbbaaaaaaaaaababa vg5abbbbaaaaaaaaaababa cents5abbbbaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S60f68f9d6e37e843.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S60f68f9d6e37e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60f68f9d6e37e843.valid
theorem cents5abbbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S60f68f9d6e37e843.fees.pass 5 34 (select hg5abbbbaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababb hg5abbbbaaaaaaaaaababb vg5abbbbaaaaaaaaaababb cents5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaabab) g5abbbbaaaaaaaaaababa g5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaba) g5abbbbaaaaaaaaaabaa g5abbbbaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaab with yl := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb0b690b8a402b8f3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb0b690b8a402b8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0b690b8a402b8f3.valid
theorem cents5abbbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb0b690b8a402b8f3.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabb hg5abbbbaaaaaaaaaabb vg5abbbbaaaaaaaaaabb cents5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaab) g5abbbbaaaaaaaaaaba g5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaa) g5abbbbaaaaaaaaaaa g5abbbbaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaab : Panel := {r5abbbbaaaaaaaaa with yl := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sfc00d5419ff43358.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sfc00d5419ff43358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc00d5419ff43358.valid
theorem cents5abbbbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sfc00d5419ff43358.fees.pass 5 34 (select hg5abbbbaaaaaaaaab hw) (select vg5abbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaab hg5abbbbaaaaaaaaab vg5abbbbaaaaaaaaab cents5abbbbaaaaaaaaab
theorem g5abbbbaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaa) g5abbbbaaaaaaaaaa g5abbbbaaaaaaaaab
noncomputable def r5abbbbaaaaaaaab : Panel := {r5abbbbaaaaaaaa with xl := r5abbbbaaaaaaaa.xl.mid r5abbbbaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaba : Panel := {r5abbbbaaaaaaaab with yr := r5abbbbaaaaaaaab.yl.mid r5abbbbaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaba with xr := r5abbbbaaaaaaaaba.xl.mid r5abbbbaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaabaa with yr := r5abbbbaaaaaaaabaa.yl.mid r5abbbbaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaabaaaa : Panel := {r5abbbbaaaaaaaabaaa with xr := r5abbbbaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaabaaaaa : Panel := {r5abbbbaaaaaaaabaaaa with yr := r5abbbbaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S95d459768112c009.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S95d459768112c009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95d459768112c009.valid
theorem cents5abbbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S95d459768112c009.fees.pass 5 34 (select hg5abbbbaaaaaaaabaaaaa hw) (select vg5abbbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaaa hg5abbbbaaaaaaaabaaaaa vg5abbbbaaaaaaaabaaaaa cents5abbbbaaaaaaaabaaaaa
noncomputable def r5abbbbaaaaaaaabaaaab : Panel := {r5abbbbaaaaaaaabaaaa with yl := r5abbbbaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5596216486b8c38b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5596216486b8c38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5596216486b8c38b.valid
theorem cents5abbbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S5596216486b8c38b.fees.pass 5 34 (select hg5abbbbaaaaaaaabaaaab hw) (select vg5abbbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaab hg5abbbbaaaaaaaabaaaab vg5abbbbaaaaaaaabaaaab cents5abbbbaaaaaaaabaaaab
theorem g5abbbbaaaaaaaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaa := cutY (region := r5abbbbaaaaaaaabaaaa) g5abbbbaaaaaaaabaaaaa g5abbbbaaaaaaaabaaaab
noncomputable def r5abbbbaaaaaaaabaaab : Panel := {r5abbbbaaaaaaaabaaa with xl := r5abbbbaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaabaaaba : Panel := {r5abbbbaaaaaaaabaaab with yr := r5abbbbaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sdb2e593f985dbfb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sdb2e593f985dbfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb2e593f985dbfb8.valid
theorem cents5abbbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sdb2e593f985dbfb8.fees.pass 5 34 (select hg5abbbbaaaaaaaabaaaba hw) (select vg5abbbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaba hg5abbbbaaaaaaaabaaaba vg5abbbbaaaaaaaabaaaba cents5abbbbaaaaaaaabaaaba
noncomputable def r5abbbbaaaaaaaabaaabb : Panel := {r5abbbbaaaaaaaabaaab with yl := r5abbbbaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5abbbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5e2921600689bb4f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5e2921600689bb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e2921600689bb4f.valid
theorem cents5abbbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5e2921600689bb4f.fees.pass 5 34 (select hg5abbbbaaaaaaaabaaabb hw) (select vg5abbbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaabb hg5abbbbaaaaaaaabaaabb vg5abbbbaaaaaaaabaaabb cents5abbbbaaaaaaaabaaabb
theorem g5abbbbaaaaaaaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaab := cutY (region := r5abbbbaaaaaaaabaaab) g5abbbbaaaaaaaabaaaba g5abbbbaaaaaaaabaaabb
theorem g5abbbbaaaaaaaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaa := cutX (region := r5abbbbaaaaaaaabaaa) g5abbbbaaaaaaaabaaaa g5abbbbaaaaaaaabaaab
noncomputable def r5abbbbaaaaaaaabaab : Panel := {r5abbbbaaaaaaaabaa with yl := r5abbbbaaaaaaaabaa.yl.mid r5abbbbaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S3ee87865243c5812.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S3ee87865243c5812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ee87865243c5812.valid
theorem cents5abbbbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S3ee87865243c5812.fees.pass 5 34 (select hg5abbbbaaaaaaaabaab hw) (select vg5abbbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaab hg5abbbbaaaaaaaabaab vg5abbbbaaaaaaaabaab cents5abbbbaaaaaaaabaab
theorem g5abbbbaaaaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaabaa) g5abbbbaaaaaaaabaaa g5abbbbaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaabab : Panel := {r5abbbbaaaaaaaaba with xl := r5abbbbaaaaaaaaba.xl.mid r5abbbbaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaababa : Panel := {r5abbbbaaaaaaaabab with yr := r5abbbbaaaaaaaabab.yl.mid r5abbbbaaaaaaaabab.yr}
noncomputable def r5abbbbaaaaaaaababaa : Panel := {r5abbbbaaaaaaaababa with xr := r5abbbbaaaaaaaababa.xl.mid r5abbbbaaaaaaaababa.xr}
noncomputable def r5abbbbaaaaaaaababaaa : Panel := {r5abbbbaaaaaaaababaa with yr := r5abbbbaaaaaaaababaa.yl.mid r5abbbbaaaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb456204feb7c4051.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb456204feb7c4051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb456204feb7c4051.valid
theorem cents5abbbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb456204feb7c4051.fees.pass 5 34 (select hg5abbbbaaaaaaaababaaa hw) (select vg5abbbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaaa hg5abbbbaaaaaaaababaaa vg5abbbbaaaaaaaababaaa cents5abbbbaaaaaaaababaaa
noncomputable def r5abbbbaaaaaaaababaab : Panel := {r5abbbbaaaaaaaababaa with yl := r5abbbbaaaaaaaababaa.yl.mid r5abbbbaaaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbbbaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S9aaff300cce32778.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaab = true := by rw [panel_eq (a := r5abbbbaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S9aaff300cce32778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9aaff300cce32778.valid
theorem cents5abbbbaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S9aaff300cce32778.fees.pass 5 34 (select hg5abbbbaaaaaaaababaab hw) (select vg5abbbbaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaab hg5abbbbaaaaaaaababaab vg5abbbbaaaaaaaababaab cents5abbbbaaaaaaaababaab
theorem g5abbbbaaaaaaaababaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababaa := cutY (region := r5abbbbaaaaaaaababaa) g5abbbbaaaaaaaababaaa g5abbbbaaaaaaaababaab
noncomputable def r5abbbbaaaaaaaababab : Panel := {r5abbbbaaaaaaaababa with xl := r5abbbbaaaaaaaababa.xl.mid r5abbbbaaaaaaaababa.xr}
noncomputable def r5abbbbaaaaaaaabababa : Panel := {r5abbbbaaaaaaaababab with yr := r5abbbbaaaaaaaababab.yl.mid r5abbbbaaaaaaaababab.yr}
noncomputable def hg5abbbbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S007b3be2c261781f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababa = true := by rw [panel_eq (a := r5abbbbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S007b3be2c261781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S007b3be2c261781f.valid
theorem cents5abbbbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S007b3be2c261781f.fees.pass 5 34 (select hg5abbbbaaaaaaaabababa hw) (select vg5abbbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababa hg5abbbbaaaaaaaabababa vg5abbbbaaaaaaaabababa cents5abbbbaaaaaaaabababa
noncomputable def r5abbbbaaaaaaaabababb : Panel := {r5abbbbaaaaaaaababab with yl := r5abbbbaaaaaaaababab.yl.mid r5abbbbaaaaaaaababab.yr}
noncomputable def r5abbbbaaaaaaaabababba : Panel := {r5abbbbaaaaaaaabababb with xr := r5abbbbaaaaaaaabababb.xl.mid r5abbbbaaaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaaaabababbaa : Panel := {r5abbbbaaaaaaaabababba with yr := r5abbbbaaaaaaaabababba.yl.mid r5abbbbaaaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S5ceced895f0464d2.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbbbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S5ceced895f0464d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ceced895f0464d2.valid
theorem cents5abbbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S5ceced895f0464d2.fees.pass 5 34 (select hg5abbbbaaaaaaaabababbaa hw) (select vg5abbbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbaa hg5abbbbaaaaaaaabababbaa vg5abbbbaaaaaaaabababbaa cents5abbbbaaaaaaaabababbaa
noncomputable def r5abbbbaaaaaaaabababbab : Panel := {r5abbbbaaaaaaaabababba with yl := r5abbbbaaaaaaaabababba.yl.mid r5abbbbaaaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S3c28e48d92fc9d92.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbbbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S3c28e48d92fc9d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c28e48d92fc9d92.valid
theorem cents5abbbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S3c28e48d92fc9d92.fees.pass 5 34 (select hg5abbbbaaaaaaaabababbab hw) (select vg5abbbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbab hg5abbbbaaaaaaaabababbab vg5abbbbaaaaaaaabababbab cents5abbbbaaaaaaaabababbab
theorem g5abbbbaaaaaaaabababba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabababba := cutY (region := r5abbbbaaaaaaaabababba) g5abbbbaaaaaaaabababbaa g5abbbbaaaaaaaabababbab
noncomputable def r5abbbbaaaaaaaabababbb : Panel := {r5abbbbaaaaaaaabababb with xl := r5abbbbaaaaaaaabababb.xl.mid r5abbbbaaaaaaaabababb.xr}
noncomputable def hg5abbbbaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S98e634d1b8e765db.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabababbb = true := by rw [panel_eq (a := r5abbbbaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S98e634d1b8e765db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98e634d1b8e765db.valid
theorem cents5abbbbaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S98e634d1b8e765db.fees.pass 5 34 (select hg5abbbbaaaaaaaabababbb hw) (select vg5abbbbaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabababbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabababbb hg5abbbbaaaaaaaabababbb vg5abbbbaaaaaaaabababbb cents5abbbbaaaaaaaabababbb
theorem g5abbbbaaaaaaaabababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabababb := cutX (region := r5abbbbaaaaaaaabababb) g5abbbbaaaaaaaabababba g5abbbbaaaaaaaabababbb
theorem g5abbbbaaaaaaaababab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababab := cutY (region := r5abbbbaaaaaaaababab) g5abbbbaaaaaaaabababa g5abbbbaaaaaaaabababb
theorem g5abbbbaaaaaaaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababa := cutX (region := r5abbbbaaaaaaaababa) g5abbbbaaaaaaaababaa g5abbbbaaaaaaaababab
noncomputable def r5abbbbaaaaaaaababb : Panel := {r5abbbbaaaaaaaabab with yl := r5abbbbaaaaaaaabab.yl.mid r5abbbbaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababb : SqPack.T5.Cell19.CutGa.S1b1b7980cd47cf34.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S1b1b7980cd47cf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b1b7980cd47cf34.valid
theorem cents5abbbbaaaaaaaababb : SqPack.T5.Cell19.CutGa.S1b1b7980cd47cf34.fees.pass 5 34 (select hg5abbbbaaaaaaaababb hw) (select vg5abbbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababb hg5abbbbaaaaaaaababb vg5abbbbaaaaaaaababb cents5abbbbaaaaaaaababb
theorem g5abbbbaaaaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabab := cutY (region := r5abbbbaaaaaaaabab) g5abbbbaaaaaaaababa g5abbbbaaaaaaaababb
theorem g5abbbbaaaaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaba) g5abbbbaaaaaaaabaa g5abbbbaaaaaaaabab
noncomputable def r5abbbbaaaaaaaabb : Panel := {r5abbbbaaaaaaaab with yl := r5abbbbaaaaaaaab.yl.mid r5abbbbaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa03c26aec75ebef4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa03c26aec75ebef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa03c26aec75ebef4.valid
theorem cents5abbbbaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa03c26aec75ebef4.fees.pass 5 34 (select hg5abbbbaaaaaaaabb hw) (select vg5abbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabb hg5abbbbaaaaaaaabb vg5abbbbaaaaaaaabb cents5abbbbaaaaaaaabb
theorem g5abbbbaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaab := cutY (region := r5abbbbaaaaaaaab) g5abbbbaaaaaaaaba g5abbbbaaaaaaaabb
theorem g5abbbbaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaa := cutX (region := r5abbbbaaaaaaaa) g5abbbbaaaaaaaaa g5abbbbaaaaaaaab
noncomputable def r5abbbbaaaaaaab : Panel := {r5abbbbaaaaaaa with yl := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaab : SqPack.T5.Cell19.CutGa.S1b2628f8cab1983f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S1b2628f8cab1983f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b2628f8cab1983f.valid
theorem cents5abbbbaaaaaaab : SqPack.T5.Cell19.CutGa.S1b2628f8cab1983f.fees.pass 5 34 (select hg5abbbbaaaaaaab hw) (select vg5abbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaab hg5abbbbaaaaaaab vg5abbbbaaaaaaab cents5abbbbaaaaaaab
theorem g5abbbbaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaa := cutY (region := r5abbbbaaaaaaa) g5abbbbaaaaaaaa g5abbbbaaaaaaab
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with xl := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with xr := r5abbbbaaaaaaba.xl.mid r5abbbbaaaaaaba.xr}
noncomputable def r5abbbbaaaaaabaaa : Panel := {r5abbbbaaaaaabaa with yr := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaaa : Panel := {r5abbbbaaaaaabaaa with xr := r5abbbbaaaaaabaaa.xl.mid r5abbbbaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaabaaaaa : Panel := {r5abbbbaaaaaabaaaa with yr := r5abbbbaaaaaabaaaa.yl.mid r5abbbbaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Se9818b1bc2dbb811.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Se9818b1bc2dbb811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9818b1bc2dbb811.valid
theorem cents5abbbbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Se9818b1bc2dbb811.fees.pass 5 34 (select hg5abbbbaaaaaabaaaaa hw) (select vg5abbbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaa hg5abbbbaaaaaabaaaaa vg5abbbbaaaaaabaaaaa cents5abbbbaaaaaabaaaaa
noncomputable def r5abbbbaaaaaabaaaab : Panel := {r5abbbbaaaaaabaaaa with yl := r5abbbbaaaaaabaaaa.yl.mid r5abbbbaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sea6c3e2217a2d823.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sea6c3e2217a2d823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea6c3e2217a2d823.valid
theorem cents5abbbbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sea6c3e2217a2d823.fees.pass 5 34 (select hg5abbbbaaaaaabaaaab hw) (select vg5abbbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaab hg5abbbbaaaaaabaaaab vg5abbbbaaaaaabaaaab cents5abbbbaaaaaabaaaab
theorem g5abbbbaaaaaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaaa := cutY (region := r5abbbbaaaaaabaaaa) g5abbbbaaaaaabaaaaa g5abbbbaaaaaabaaaab
noncomputable def r5abbbbaaaaaabaaab : Panel := {r5abbbbaaaaaabaaa with xl := r5abbbbaaaaaabaaa.xl.mid r5abbbbaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaabaaaba : Panel := {r5abbbbaaaaaabaaab with yr := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S917e1f8ad56b470a.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S917e1f8ad56b470a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S917e1f8ad56b470a.valid
theorem cents5abbbbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S917e1f8ad56b470a.fees.pass 5 34 (select hg5abbbbaaaaaabaaaba hw) (select vg5abbbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaba hg5abbbbaaaaaabaaaba vg5abbbbaaaaaabaaaba cents5abbbbaaaaaabaaaba
noncomputable def r5abbbbaaaaaabaaabb : Panel := {r5abbbbaaaaaabaaab with yl := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5abbbbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sfc840e323625a929.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sfc840e323625a929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc840e323625a929.valid
theorem cents5abbbbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sfc840e323625a929.fees.pass 5 34 (select hg5abbbbaaaaaabaaabb hw) (select vg5abbbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabb hg5abbbbaaaaaabaaabb vg5abbbbaaaaaabaaabb cents5abbbbaaaaaabaaabb
theorem g5abbbbaaaaaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaab := cutY (region := r5abbbbaaaaaabaaab) g5abbbbaaaaaabaaaba g5abbbbaaaaaabaaabb
theorem g5abbbbaaaaaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaa := cutX (region := r5abbbbaaaaaabaaa) g5abbbbaaaaaabaaaa g5abbbbaaaaaabaaab
noncomputable def r5abbbbaaaaaabaab : Panel := {r5abbbbaaaaaabaa with yl := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaab : SqPack.T5.Cell19.CutGa.S003c5d3b32820ed3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S003c5d3b32820ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S003c5d3b32820ed3.valid
theorem cents5abbbbaaaaaabaab : SqPack.T5.Cell19.CutGa.S003c5d3b32820ed3.fees.pass 5 34 (select hg5abbbbaaaaaabaab hw) (select vg5abbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaab hg5abbbbaaaaaabaab vg5abbbbaaaaaabaab cents5abbbbaaaaaabaab
theorem g5abbbbaaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaa := cutY (region := r5abbbbaaaaaabaa) g5abbbbaaaaaabaaa g5abbbbaaaaaabaab
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with xl := r5abbbbaaaaaaba.xl.mid r5abbbbaaaaaaba.xr}
noncomputable def r5abbbbaaaaaababa : Panel := {r5abbbbaaaaaabab with yr := r5abbbbaaaaaabab.yl.mid r5abbbbaaaaaabab.yr}
noncomputable def r5abbbbaaaaaababaa : Panel := {r5abbbbaaaaaababa with xr := r5abbbbaaaaaababa.xl.mid r5abbbbaaaaaababa.xr}
noncomputable def r5abbbbaaaaaababaaa : Panel := {r5abbbbaaaaaababaa with yr := r5abbbbaaaaaababaa.yl.mid r5abbbbaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc5e4b8af5b6dbe73.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc5e4b8af5b6dbe73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5e4b8af5b6dbe73.valid
theorem cents5abbbbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc5e4b8af5b6dbe73.fees.pass 5 34 (select hg5abbbbaaaaaababaaa hw) (select vg5abbbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaa hg5abbbbaaaaaababaaa vg5abbbbaaaaaababaaa cents5abbbbaaaaaababaaa
noncomputable def r5abbbbaaaaaababaab : Panel := {r5abbbbaaaaaababaa with yl := r5abbbbaaaaaababaa.yl.mid r5abbbbaaaaaababaa.yr}
noncomputable def r5abbbbaaaaaababaaba : Panel := {r5abbbbaaaaaababaab with xr := r5abbbbaaaaaababaab.xl.mid r5abbbbaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaababaabaa : Panel := {r5abbbbaaaaaababaaba with yr := r5abbbbaaaaaababaaba.yl.mid r5abbbbaaaaaababaaba.yr}
noncomputable def r5abbbbaaaaaababaabaaa : Panel := {r5abbbbaaaaaababaabaa with xr := r5abbbbaaaaaababaabaa.xl.mid r5abbbbaaaaaababaabaa.xr}
noncomputable def r5abbbbaaaaaababaabaaaa : Panel := {r5abbbbaaaaaababaabaaa with yr := r5abbbbaaaaaababaabaaa.yl.mid r5abbbbaaaaaababaabaaa.yr}
noncomputable def hg5abbbbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb0d1b4407d77038f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb0d1b4407d77038f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0d1b4407d77038f.valid
theorem cents5abbbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb0d1b4407d77038f.fees.pass 5 34 (select hg5abbbbaaaaaababaabaaaa hw) (select vg5abbbbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabaaaa hg5abbbbaaaaaababaabaaaa vg5abbbbaaaaaababaabaaaa cents5abbbbaaaaaababaabaaaa
noncomputable def r5abbbbaaaaaababaabaaab : Panel := {r5abbbbaaaaaababaabaaa with yl := r5abbbbaaaaaababaabaaa.yl.mid r5abbbbaaaaaababaabaaa.yr}
noncomputable def hg5abbbbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S9219c5c3ba7f8bcf.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S9219c5c3ba7f8bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9219c5c3ba7f8bcf.valid
theorem cents5abbbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S9219c5c3ba7f8bcf.fees.pass 5 34 (select hg5abbbbaaaaaababaabaaab hw) (select vg5abbbbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabaaab hg5abbbbaaaaaababaabaaab vg5abbbbaaaaaababaabaaab cents5abbbbaaaaaababaabaaab
theorem g5abbbbaaaaaababaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabaaa := cutY (region := r5abbbbaaaaaababaabaaa) g5abbbbaaaaaababaabaaaa g5abbbbaaaaaababaabaaab
noncomputable def r5abbbbaaaaaababaabaab : Panel := {r5abbbbaaaaaababaabaa with xl := r5abbbbaaaaaababaabaa.xl.mid r5abbbbaaaaaababaabaa.xr}
noncomputable def hg5abbbbaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sfd7b30af1dec3d65.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.Sfd7b30af1dec3d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd7b30af1dec3d65.valid
theorem cents5abbbbaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sfd7b30af1dec3d65.fees.pass 5 34 (select hg5abbbbaaaaaababaabaab hw) (select vg5abbbbaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabaab hg5abbbbaaaaaababaabaab vg5abbbbaaaaaababaabaab cents5abbbbaaaaaababaabaab
theorem g5abbbbaaaaaababaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabaa := cutX (region := r5abbbbaaaaaababaabaa) g5abbbbaaaaaababaabaaa g5abbbbaaaaaababaabaab
noncomputable def r5abbbbaaaaaababaabab : Panel := {r5abbbbaaaaaababaaba with yl := r5abbbbaaaaaababaaba.yl.mid r5abbbbaaaaaababaaba.yr}
noncomputable def hg5abbbbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S54f1d8c456e85487.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S54f1d8c456e85487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54f1d8c456e85487.valid
theorem cents5abbbbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S54f1d8c456e85487.fees.pass 5 34 (select hg5abbbbaaaaaababaabab hw) (select vg5abbbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabab hg5abbbbaaaaaababaabab vg5abbbbaaaaaababaabab cents5abbbbaaaaaababaabab
theorem g5abbbbaaaaaababaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaaba := cutY (region := r5abbbbaaaaaababaaba) g5abbbbaaaaaababaabaa g5abbbbaaaaaababaabab
noncomputable def r5abbbbaaaaaababaabb : Panel := {r5abbbbaaaaaababaab with xl := r5abbbbaaaaaababaab.xl.mid r5abbbbaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaababaabba : Panel := {r5abbbbaaaaaababaabb with yr := r5abbbbaaaaaababaabb.yl.mid r5abbbbaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabba : SqPack.T5.Cell19.CutGa.S77833ef25e3eca6a.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabba = true := by rw [panel_eq (a := r5abbbbaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S77833ef25e3eca6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77833ef25e3eca6a.valid
theorem cents5abbbbaaaaaababaabba : SqPack.T5.Cell19.CutGa.S77833ef25e3eca6a.fees.pass 5 34 (select hg5abbbbaaaaaababaabba hw) (select vg5abbbbaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabba hg5abbbbaaaaaababaabba vg5abbbbaaaaaababaabba cents5abbbbaaaaaababaabba
noncomputable def r5abbbbaaaaaababaabbb : Panel := {r5abbbbaaaaaababaabb with yl := r5abbbbaaaaaababaabb.yl.mid r5abbbbaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S1ac59fd805517579.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabbb = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S1ac59fd805517579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ac59fd805517579.valid
theorem cents5abbbbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S1ac59fd805517579.fees.pass 5 34 (select hg5abbbbaaaaaababaabbb hw) (select vg5abbbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbb hg5abbbbaaaaaababaabbb vg5abbbbaaaaaababaabbb cents5abbbbaaaaaababaabbb
theorem g5abbbbaaaaaababaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabb := cutY (region := r5abbbbaaaaaababaabb) g5abbbbaaaaaababaabba g5abbbbaaaaaababaabbb
theorem g5abbbbaaaaaababaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaab := cutX (region := r5abbbbaaaaaababaab) g5abbbbaaaaaababaaba g5abbbbaaaaaababaabb
theorem g5abbbbaaaaaababaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaa := cutY (region := r5abbbbaaaaaababaa) g5abbbbaaaaaababaaa g5abbbbaaaaaababaab
noncomputable def r5abbbbaaaaaababab : Panel := {r5abbbbaaaaaababa with xl := r5abbbbaaaaaababa.xl.mid r5abbbbaaaaaababa.xr}
noncomputable def r5abbbbaaaaaabababa : Panel := {r5abbbbaaaaaababab with yr := r5abbbbaaaaaababab.yl.mid r5abbbbaaaaaababab.yr}
noncomputable def hg5abbbbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababa : SqPack.T5.Cell19.CutGa.S5bab3df67909409b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababa = true := by rw [panel_eq (a := r5abbbbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S5bab3df67909409b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bab3df67909409b.valid
theorem cents5abbbbaaaaaabababa : SqPack.T5.Cell19.CutGa.S5bab3df67909409b.fees.pass 5 34 (select hg5abbbbaaaaaabababa hw) (select vg5abbbbaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababa hg5abbbbaaaaaabababa vg5abbbbaaaaaabababa cents5abbbbaaaaaabababa
noncomputable def r5abbbbaaaaaabababb : Panel := {r5abbbbaaaaaababab with yl := r5abbbbaaaaaababab.yl.mid r5abbbbaaaaaababab.yr}
noncomputable def r5abbbbaaaaaabababba : Panel := {r5abbbbaaaaaabababb with xr := r5abbbbaaaaaabababb.xl.mid r5abbbbaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaabababbaa : Panel := {r5abbbbaaaaaabababba with yr := r5abbbbaaaaaabababba.yl.mid r5abbbbaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S07da6ec6983d4783.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbaa = true := by rw [panel_eq (a := r5abbbbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S07da6ec6983d4783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07da6ec6983d4783.valid
theorem cents5abbbbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S07da6ec6983d4783.fees.pass 5 34 (select hg5abbbbaaaaaabababbaa hw) (select vg5abbbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbaa hg5abbbbaaaaaabababbaa vg5abbbbaaaaaabababbaa cents5abbbbaaaaaabababbaa
noncomputable def r5abbbbaaaaaabababbab : Panel := {r5abbbbaaaaaabababba with yl := r5abbbbaaaaaabababba.yl.mid r5abbbbaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbab : SqPack.T5.Cell19.CutGa.Se4a03c8a1e09c71b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbab = true := by rw [panel_eq (a := r5abbbbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Se4a03c8a1e09c71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4a03c8a1e09c71b.valid
theorem cents5abbbbaaaaaabababbab : SqPack.T5.Cell19.CutGa.Se4a03c8a1e09c71b.fees.pass 5 34 (select hg5abbbbaaaaaabababbab hw) (select vg5abbbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbab hg5abbbbaaaaaabababbab vg5abbbbaaaaaabababbab cents5abbbbaaaaaabababbab
theorem g5abbbbaaaaaabababba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababba := cutY (region := r5abbbbaaaaaabababba) g5abbbbaaaaaabababbaa g5abbbbaaaaaabababbab
noncomputable def r5abbbbaaaaaabababbb : Panel := {r5abbbbaaaaaabababb with xl := r5abbbbaaaaaabababb.xl.mid r5abbbbaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaabababbba : Panel := {r5abbbbaaaaaabababbb with yr := r5abbbbaaaaaabababbb.yl.mid r5abbbbaaaaaabababbb.yr}
noncomputable def hg5abbbbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S7c5561845f3daa68.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbba = true := by rw [panel_eq (a := r5abbbbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S7c5561845f3daa68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c5561845f3daa68.valid
theorem cents5abbbbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S7c5561845f3daa68.fees.pass 5 34 (select hg5abbbbaaaaaabababbba hw) (select vg5abbbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbba hg5abbbbaaaaaabababbba vg5abbbbaaaaaabababbba cents5abbbbaaaaaabababbba
noncomputable def r5abbbbaaaaaabababbbb : Panel := {r5abbbbaaaaaabababbb with yl := r5abbbbaaaaaabababbb.yl.mid r5abbbbaaaaaabababbb.yr}
noncomputable def hg5abbbbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,1,0]]
noncomputable def vg5abbbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S7f51c2054641c879.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbbb = true := by rw [panel_eq (a := r5abbbbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S7f51c2054641c879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f51c2054641c879.valid
theorem cents5abbbbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S7f51c2054641c879.fees.pass 5 34 (select hg5abbbbaaaaaabababbbb hw) (select vg5abbbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbbb hg5abbbbaaaaaabababbbb vg5abbbbaaaaaabababbbb cents5abbbbaaaaaabababbbb
theorem g5abbbbaaaaaabababbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababbb := cutY (region := r5abbbbaaaaaabababbb) g5abbbbaaaaaabababbba g5abbbbaaaaaabababbbb
theorem g5abbbbaaaaaabababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababb := cutX (region := r5abbbbaaaaaabababb) g5abbbbaaaaaabababba g5abbbbaaaaaabababbb
theorem g5abbbbaaaaaababab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababab := cutY (region := r5abbbbaaaaaababab) g5abbbbaaaaaabababa g5abbbbaaaaaabababb
theorem g5abbbbaaaaaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababa := cutX (region := r5abbbbaaaaaababa) g5abbbbaaaaaababaa g5abbbbaaaaaababab
noncomputable def r5abbbbaaaaaababb : Panel := {r5abbbbaaaaaabab with yl := r5abbbbaaaaaabab.yl.mid r5abbbbaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababb : SqPack.T5.Cell19.CutGa.Sc6cf221a3f1a2fc9.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc6cf221a3f1a2fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6cf221a3f1a2fc9.valid
theorem cents5abbbbaaaaaababb : SqPack.T5.Cell19.CutGa.Sc6cf221a3f1a2fc9.fees.pass 5 34 (select hg5abbbbaaaaaababb hw) (select vg5abbbbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababb hg5abbbbaaaaaababb vg5abbbbaaaaaababb cents5abbbbaaaaaababb
theorem g5abbbbaaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabab := cutY (region := r5abbbbaaaaaabab) g5abbbbaaaaaababa g5abbbbaaaaaababb
theorem g5abbbbaaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaba := cutX (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Cell19.CutGa.S2506341747729eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2506341747729eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2506341747729eb8.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Cell19.CutGa.S2506341747729eb8.fees.pass 5 34 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaa := cutX (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
#print axioms g5abbbbaaaaaa
end SqPack.T5.Cell19.Cut5N34B0
