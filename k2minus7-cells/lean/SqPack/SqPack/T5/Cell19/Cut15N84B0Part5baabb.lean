import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc413
import SqPack.T5.Cell19.CutGc414
import SqPack.T5.Cell19.CutGc415
import SqPack.T5.Cell19.CutGc416
import SqPack.T5.Cell19.CutGc417
import SqPack.T5.Cell19.CutGc418
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with yr := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with xr := r5baabbaaa.xl.mid r5baabbaaa.xr}
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with yr := r5baabbaaaa.yl.mid r5baabbaaaa.yr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with xr := r5baabbaaaaa.xl.mid r5baabbaaaaa.xr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with yr := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def hg5baabbaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabbaaaaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaaaaaaa : SqPack.T5.Cell19.CutGc.S111c3fa8e10f1f4d.fees.valid (3/8192) (1/2048) r5baabbaaaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S111c3fa8e10f1f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S111c3fa8e10f1f4d.valid
theorem cents5baabbaaaaaaa : SqPack.T5.Cell19.CutGc.S111c3fa8e10f1f4d.fees.pass 15 84 (select hg5baabbaaaaaaa hw) (select vg5baabbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaa hg5baabbaaaaaaa vg5baabbaaaaaaa cents5baabbaaaaaaa
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with yl := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with xr := r5baabbaaaaaab.xl.mid r5baabbaaaaaab.xr}
noncomputable def r5baabbaaaaaabaa : Panel := {r5baabbaaaaaaba with yr := r5baabbaaaaaaba.yl.mid r5baabbaaaaaaba.yr}
noncomputable def hg5baabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabbaaaaaabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaaaaaabaa : SqPack.T5.Cell19.CutGc.Sbb2bdf1db8dc80a4.fees.valid (3/8192) (1/2048) r5baabbaaaaaabaa = true := by rw [panel_eq (a := r5baabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbb2bdf1db8dc80a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb2bdf1db8dc80a4.valid
theorem cents5baabbaaaaaabaa : SqPack.T5.Cell19.CutGc.Sbb2bdf1db8dc80a4.fees.pass 15 84 (select hg5baabbaaaaaabaa hw) (select vg5baabbaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaa : At table 15 84 (3/8192) (1/2048) r5baabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaa hg5baabbaaaaaabaa vg5baabbaaaaaabaa cents5baabbaaaaaabaa
noncomputable def r5baabbaaaaaabab : Panel := {r5baabbaaaaaaba with yl := r5baabbaaaaaaba.yl.mid r5baabbaaaaaaba.yr}
noncomputable def hg5baabbaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5baabbaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaaaaaabab : SqPack.T5.Cell19.CutGc.S608e9cf8adeb3e3c.fees.valid (3/8192) (1/2048) r5baabbaaaaaabab = true := by rw [panel_eq (a := r5baabbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S608e9cf8adeb3e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S608e9cf8adeb3e3c.valid
theorem cents5baabbaaaaaabab : SqPack.T5.Cell19.CutGc.S608e9cf8adeb3e3c.fees.pass 15 84 (select hg5baabbaaaaaabab hw) (select vg5baabbaaaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaabab : At table 15 84 (3/8192) (1/2048) r5baabbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabab hg5baabbaaaaaabab vg5baabbaaaaaabab cents5baabbaaaaaabab
theorem g5baabbaaaaaaba : At table 15 84 (3/8192) (1/2048) r5baabbaaaaaaba := cutY (region := r5baabbaaaaaaba) g5baabbaaaaaabaa g5baabbaaaaaabab
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with xl := r5baabbaaaaaab.xl.mid r5baabbaaaaaab.xr}
noncomputable def hg5baabbaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5baabbaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabb : SqPack.T5.Cell19.CutGc.S7b67026a6d2453cc.fees.valid (3/8192) (1/2048) r5baabbaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S7b67026a6d2453cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b67026a6d2453cc.valid
theorem cents5baabbaaaaaabb : SqPack.T5.Cell19.CutGc.S7b67026a6d2453cc.fees.pass 15 84 (select hg5baabbaaaaaabb hw) (select vg5baabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabb : At table 15 84 (3/8192) (1/2048) r5baabbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabb hg5baabbaaaaaabb vg5baabbaaaaaabb cents5baabbaaaaaabb
theorem g5baabbaaaaaab : At table 15 84 (3/8192) (1/2048) r5baabbaaaaaab := cutX (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
theorem g5baabbaaaaaa : At table 15 84 (3/8192) (1/2048) r5baabbaaaaaa := cutY (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with xl := r5baabbaaaaa.xl.mid r5baabbaaaaa.xr}
noncomputable def hg5baabbaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabbaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaaaaab : SqPack.T5.Cell19.CutGc.Sc92ee5e5079ef554.fees.valid (3/8192) (1/2048) r5baabbaaaaab = true := by rw [panel_eq (a := r5baabbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sc92ee5e5079ef554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc92ee5e5079ef554.valid
theorem cents5baabbaaaaab : SqPack.T5.Cell19.CutGc.Sc92ee5e5079ef554.fees.pass 15 84 (select hg5baabbaaaaab hw) (select vg5baabbaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaab : At table 15 84 (3/8192) (1/2048) r5baabbaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaab hg5baabbaaaaab vg5baabbaaaaab cents5baabbaaaaab
theorem g5baabbaaaaa : At table 15 84 (3/8192) (1/2048) r5baabbaaaaa := cutX (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with yl := r5baabbaaaa.yl.mid r5baabbaaaa.yr}
noncomputable def hg5baabbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baabbaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaaaab : SqPack.T5.Cell19.CutGc.S95f78a6b1d785ab2.fees.valid (3/8192) (1/2048) r5baabbaaaab = true := by rw [panel_eq (a := r5baabbaaaab) (b := SqPack.T5.Cell19.CutGc.S95f78a6b1d785ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95f78a6b1d785ab2.valid
theorem cents5baabbaaaab : SqPack.T5.Cell19.CutGc.S95f78a6b1d785ab2.fees.pass 15 84 (select hg5baabbaaaab hw) (select vg5baabbaaaab vw) = true := by decide +kernel
theorem g5baabbaaaab : At table 15 84 (3/8192) (1/2048) r5baabbaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaab hg5baabbaaaab vg5baabbaaaab cents5baabbaaaab
theorem g5baabbaaaa : At table 15 84 (3/8192) (1/2048) r5baabbaaaa := cutY (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with xl := r5baabbaaa.xl.mid r5baabbaaa.xr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5baabbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaaaba : SqPack.T5.Cell19.CutGc.Sfb2c3d0bef3a9239.fees.valid (3/8192) (1/2048) r5baabbaaaba = true := by rw [panel_eq (a := r5baabbaaaba) (b := SqPack.T5.Cell19.CutGc.Sfb2c3d0bef3a9239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb2c3d0bef3a9239.valid
theorem cents5baabbaaaba : SqPack.T5.Cell19.CutGc.Sfb2c3d0bef3a9239.fees.pass 15 84 (select hg5baabbaaaba hw) (select vg5baabbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaba : At table 15 84 (3/8192) (1/2048) r5baabbaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaba hg5baabbaaaba vg5baabbaaaba cents5baabbaaaba
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with yl := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,9,0,3]]
noncomputable def vg5baabbaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabb : SqPack.T5.Cell19.CutGc.S902e287016e4a7ad.fees.valid (3/8192) (1/2048) r5baabbaaabb = true := by rw [panel_eq (a := r5baabbaaabb) (b := SqPack.T5.Cell19.CutGc.S902e287016e4a7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S902e287016e4a7ad.valid
theorem cents5baabbaaabb : SqPack.T5.Cell19.CutGc.S902e287016e4a7ad.fees.pass 15 84 (select hg5baabbaaabb hw) (select vg5baabbaaabb vw) = true := by decide +kernel
theorem g5baabbaaabb : At table 15 84 (3/8192) (1/2048) r5baabbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabb hg5baabbaaabb vg5baabbaaabb cents5baabbaaabb
theorem g5baabbaaab : At table 15 84 (3/8192) (1/2048) r5baabbaaab := cutY (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 15 84 (3/8192) (1/2048) r5baabbaaa := cutX (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with xr := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with yr := r5baabbaaba.yl.mid r5baabbaaba.yr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with xr := r5baabbaabaa.xl.mid r5baabbaabaa.xr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with yr := r5baabbaabaaa.yl.mid r5baabbaabaaa.yr}
noncomputable def hg5baabbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabbaabaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaabaaaa : SqPack.T5.Cell19.CutGc.S05929f28751a7b1b.fees.valid (3/8192) (1/2048) r5baabbaabaaaa = true := by rw [panel_eq (a := r5baabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S05929f28751a7b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05929f28751a7b1b.valid
theorem cents5baabbaabaaaa : SqPack.T5.Cell19.CutGc.S05929f28751a7b1b.fees.pass 15 84 (select hg5baabbaabaaaa hw) (select vg5baabbaabaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaa : At table 15 84 (3/8192) (1/2048) r5baabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaa hg5baabbaabaaaa vg5baabbaabaaaa cents5baabbaabaaaa
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with yl := r5baabbaabaaa.yl.mid r5baabbaabaaa.yr}
noncomputable def hg5baabbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5baabbaabaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaabaaab : SqPack.T5.Cell19.CutGc.S0ae21453922884f3.fees.valid (3/8192) (1/2048) r5baabbaabaaab = true := by rw [panel_eq (a := r5baabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S0ae21453922884f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ae21453922884f3.valid
theorem cents5baabbaabaaab : SqPack.T5.Cell19.CutGc.S0ae21453922884f3.fees.pass 15 84 (select hg5baabbaabaaab hw) (select vg5baabbaabaaab vw) = true := by decide +kernel
theorem g5baabbaabaaab : At table 15 84 (3/8192) (1/2048) r5baabbaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaab hg5baabbaabaaab vg5baabbaabaaab cents5baabbaabaaab
theorem g5baabbaabaaa : At table 15 84 (3/8192) (1/2048) r5baabbaabaaa := cutY (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with xl := r5baabbaabaa.xl.mid r5baabbaabaa.xr}
noncomputable def r5baabbaabaaba : Panel := {r5baabbaabaab with yr := r5baabbaabaab.yl.mid r5baabbaabaab.yr}
noncomputable def hg5baabbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baabbaabaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaabaaba : SqPack.T5.Cell19.CutGc.S39ae80d9c9088b9f.fees.valid (3/8192) (1/2048) r5baabbaabaaba = true := by rw [panel_eq (a := r5baabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S39ae80d9c9088b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39ae80d9c9088b9f.valid
theorem cents5baabbaabaaba : SqPack.T5.Cell19.CutGc.S39ae80d9c9088b9f.fees.pass 15 84 (select hg5baabbaabaaba hw) (select vg5baabbaabaaba vw) = true := by decide +kernel
theorem g5baabbaabaaba : At table 15 84 (3/8192) (1/2048) r5baabbaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaba hg5baabbaabaaba vg5baabbaabaaba cents5baabbaabaaba
noncomputable def r5baabbaabaabb : Panel := {r5baabbaabaab with yl := r5baabbaabaab.yl.mid r5baabbaabaab.yr}
noncomputable def hg5baabbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaabaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaabaabb : SqPack.T5.Cell19.CutGc.Sc27492dc0ef6a15b.fees.valid (3/8192) (1/2048) r5baabbaabaabb = true := by rw [panel_eq (a := r5baabbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc27492dc0ef6a15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc27492dc0ef6a15b.valid
theorem cents5baabbaabaabb : SqPack.T5.Cell19.CutGc.Sc27492dc0ef6a15b.fees.pass 15 84 (select hg5baabbaabaabb hw) (select vg5baabbaabaabb vw) = true := by decide +kernel
theorem g5baabbaabaabb : At table 15 84 (3/8192) (1/2048) r5baabbaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaabb hg5baabbaabaabb vg5baabbaabaabb cents5baabbaabaabb
theorem g5baabbaabaab : At table 15 84 (3/8192) (1/2048) r5baabbaabaab := cutY (region := r5baabbaabaab) g5baabbaabaaba g5baabbaabaabb
theorem g5baabbaabaa : At table 15 84 (3/8192) (1/2048) r5baabbaabaa := cutX (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with yl := r5baabbaaba.yl.mid r5baabbaaba.yr}
noncomputable def hg5baabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaabab : SqPack.T5.Cell19.CutGc.Sc99f19f6dd63f857.fees.valid (3/8192) (1/2048) r5baabbaabab = true := by rw [panel_eq (a := r5baabbaabab) (b := SqPack.T5.Cell19.CutGc.Sc99f19f6dd63f857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc99f19f6dd63f857.valid
theorem cents5baabbaabab : SqPack.T5.Cell19.CutGc.Sc99f19f6dd63f857.fees.pass 15 84 (select hg5baabbaabab hw) (select vg5baabbaabab vw) = true := by decide +kernel
theorem g5baabbaabab : At table 15 84 (3/8192) (1/2048) r5baabbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabab hg5baabbaabab vg5baabbaabab cents5baabbaabab
theorem g5baabbaaba : At table 15 84 (3/8192) (1/2048) r5baabbaaba := cutY (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with xl := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with yr := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def hg5baabbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabbaabba : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabba : SqPack.T5.Cell19.CutGc.Se5215acebc4ef751.fees.valid (3/8192) (1/2048) r5baabbaabba = true := by rw [panel_eq (a := r5baabbaabba) (b := SqPack.T5.Cell19.CutGc.Se5215acebc4ef751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5215acebc4ef751.valid
theorem cents5baabbaabba : SqPack.T5.Cell19.CutGc.Se5215acebc4ef751.fees.pass 15 84 (select hg5baabbaabba hw) (select vg5baabbaabba vw) = true := by decide +kernel
theorem g5baabbaabba : At table 15 84 (3/8192) (1/2048) r5baabbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabba hg5baabbaabba vg5baabbaabba cents5baabbaabba
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with yl := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def hg5baabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbaabbb : SqPack.T5.Cell19.CutGc.S86a6ffae2932d535.fees.valid (3/8192) (1/2048) r5baabbaabbb = true := by rw [panel_eq (a := r5baabbaabbb) (b := SqPack.T5.Cell19.CutGc.S86a6ffae2932d535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86a6ffae2932d535.valid
theorem cents5baabbaabbb : SqPack.T5.Cell19.CutGc.S86a6ffae2932d535.fees.pass 15 84 (select hg5baabbaabbb hw) (select vg5baabbaabbb vw) = true := by decide +kernel
theorem g5baabbaabbb : At table 15 84 (3/8192) (1/2048) r5baabbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbb hg5baabbaabbb vg5baabbaabbb cents5baabbaabbb
theorem g5baabbaabb : At table 15 84 (3/8192) (1/2048) r5baabbaabb := cutY (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 15 84 (3/8192) (1/2048) r5baabbaab := cutX (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 15 84 (3/8192) (1/2048) r5baabbaa := cutY (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with xr := r5baabbaba.xl.mid r5baabbaba.xr}
noncomputable def r5baabbabaaa : Panel := {r5baabbabaa with yr := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def hg5baabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5baabbabaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabaaa : SqPack.T5.Cell19.CutGc.Sbb1e45b213a9d8ac.fees.valid (3/8192) (1/2048) r5baabbabaaa = true := by rw [panel_eq (a := r5baabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sbb1e45b213a9d8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb1e45b213a9d8ac.valid
theorem cents5baabbabaaa : SqPack.T5.Cell19.CutGc.Sbb1e45b213a9d8ac.fees.pass 15 84 (select hg5baabbabaaa hw) (select vg5baabbabaaa vw) = true := by decide +kernel
theorem g5baabbabaaa : At table 15 84 (3/8192) (1/2048) r5baabbabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaa hg5baabbabaaa vg5baabbabaaa cents5baabbabaaa
noncomputable def r5baabbabaab : Panel := {r5baabbabaa with yl := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def r5baabbabaaba : Panel := {r5baabbabaab with xr := r5baabbabaab.xl.mid r5baabbabaab.xr}
noncomputable def r5baabbabaabaa : Panel := {r5baabbabaaba with yr := r5baabbabaaba.yl.mid r5baabbabaaba.yr}
noncomputable def r5baabbabaabaaa : Panel := {r5baabbabaabaa with xr := r5baabbabaabaa.xl.mid r5baabbabaabaa.xr}
noncomputable def r5baabbabaabaaaa : Panel := {r5baabbabaabaaa with yr := r5baabbabaabaaa.yl.mid r5baabbabaabaaa.yr}
noncomputable def hg5baabbabaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5baabbabaabaaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabaabaaaa : SqPack.T5.Cell19.CutGc.S4f26f0377d5044f9.fees.valid (3/8192) (1/2048) r5baabbabaabaaaa = true := by rw [panel_eq (a := r5baabbabaabaaaa) (b := SqPack.T5.Cell19.CutGc.S4f26f0377d5044f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f26f0377d5044f9.valid
theorem cents5baabbabaabaaaa : SqPack.T5.Cell19.CutGc.S4f26f0377d5044f9.fees.pass 15 84 (select hg5baabbabaabaaaa hw) (select vg5baabbabaabaaaa vw) = true := by decide +kernel
theorem g5baabbabaabaaaa : At table 15 84 (3/8192) (1/2048) r5baabbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaa hg5baabbabaabaaaa vg5baabbabaabaaaa cents5baabbabaabaaaa
noncomputable def r5baabbabaabaaab : Panel := {r5baabbabaabaaa with yl := r5baabbabaabaaa.yl.mid r5baabbabaabaaa.yr}
noncomputable def hg5baabbabaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabbabaabaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabaabaaab : SqPack.T5.Cell19.CutGc.Sc803935ce61d1882.fees.valid (3/8192) (1/2048) r5baabbabaabaaab = true := by rw [panel_eq (a := r5baabbabaabaaab) (b := SqPack.T5.Cell19.CutGc.Sc803935ce61d1882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc803935ce61d1882.valid
theorem cents5baabbabaabaaab : SqPack.T5.Cell19.CutGc.Sc803935ce61d1882.fees.pass 15 84 (select hg5baabbabaabaaab hw) (select vg5baabbabaabaaab vw) = true := by decide +kernel
theorem g5baabbabaabaaab : At table 15 84 (3/8192) (1/2048) r5baabbabaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaab hg5baabbabaabaaab vg5baabbabaabaaab cents5baabbabaabaaab
theorem g5baabbabaabaaa : At table 15 84 (3/8192) (1/2048) r5baabbabaabaaa := cutY (region := r5baabbabaabaaa) g5baabbabaabaaaa g5baabbabaabaaab
noncomputable def r5baabbabaabaab : Panel := {r5baabbabaabaa with xl := r5baabbabaabaa.xl.mid r5baabbabaabaa.xr}
noncomputable def r5baabbabaabaaba : Panel := {r5baabbabaabaab with yr := r5baabbabaabaab.yl.mid r5baabbabaabaab.yr}
noncomputable def hg5baabbabaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5baabbabaabaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabaabaaba : SqPack.T5.Cell19.CutGc.S09be7ef7133210fd.fees.valid (3/8192) (1/2048) r5baabbabaabaaba = true := by rw [panel_eq (a := r5baabbabaabaaba) (b := SqPack.T5.Cell19.CutGc.S09be7ef7133210fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09be7ef7133210fd.valid
theorem cents5baabbabaabaaba : SqPack.T5.Cell19.CutGc.S09be7ef7133210fd.fees.pass 15 84 (select hg5baabbabaabaaba hw) (select vg5baabbabaabaaba vw) = true := by decide +kernel
theorem g5baabbabaabaaba : At table 15 84 (3/8192) (1/2048) r5baabbabaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaba hg5baabbabaabaaba vg5baabbabaabaaba cents5baabbabaabaaba
noncomputable def r5baabbabaabaabb : Panel := {r5baabbabaabaab with yl := r5baabbabaabaab.yl.mid r5baabbabaabaab.yr}
noncomputable def hg5baabbabaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5baabbabaabaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabaabaabb : SqPack.T5.Cell19.CutGc.Sfd7f3e06e4f37980.fees.valid (3/8192) (1/2048) r5baabbabaabaabb = true := by rw [panel_eq (a := r5baabbabaabaabb) (b := SqPack.T5.Cell19.CutGc.Sfd7f3e06e4f37980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd7f3e06e4f37980.valid
theorem cents5baabbabaabaabb : SqPack.T5.Cell19.CutGc.Sfd7f3e06e4f37980.fees.pass 15 84 (select hg5baabbabaabaabb hw) (select vg5baabbabaabaabb vw) = true := by decide +kernel
theorem g5baabbabaabaabb : At table 15 84 (3/8192) (1/2048) r5baabbabaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabb hg5baabbabaabaabb vg5baabbabaabaabb cents5baabbabaabaabb
theorem g5baabbabaabaab : At table 15 84 (3/8192) (1/2048) r5baabbabaabaab := cutY (region := r5baabbabaabaab) g5baabbabaabaaba g5baabbabaabaabb
theorem g5baabbabaabaa : At table 15 84 (3/8192) (1/2048) r5baabbabaabaa := cutX (region := r5baabbabaabaa) g5baabbabaabaaa g5baabbabaabaab
noncomputable def r5baabbabaabab : Panel := {r5baabbabaaba with yl := r5baabbabaaba.yl.mid r5baabbabaaba.yr}
noncomputable def hg5baabbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabbabaabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabaabab : SqPack.T5.Cell19.CutGc.S3b03ce34cabed09e.fees.valid (3/8192) (1/2048) r5baabbabaabab = true := by rw [panel_eq (a := r5baabbabaabab) (b := SqPack.T5.Cell19.CutGc.S3b03ce34cabed09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b03ce34cabed09e.valid
theorem cents5baabbabaabab : SqPack.T5.Cell19.CutGc.S3b03ce34cabed09e.fees.pass 15 84 (select hg5baabbabaabab hw) (select vg5baabbabaabab vw) = true := by decide +kernel
theorem g5baabbabaabab : At table 15 84 (3/8192) (1/2048) r5baabbabaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabab hg5baabbabaabab vg5baabbabaabab cents5baabbabaabab
theorem g5baabbabaaba : At table 15 84 (3/8192) (1/2048) r5baabbabaaba := cutY (region := r5baabbabaaba) g5baabbabaabaa g5baabbabaabab
noncomputable def r5baabbabaabb : Panel := {r5baabbabaab with xl := r5baabbabaab.xl.mid r5baabbabaab.xr}
noncomputable def r5baabbabaabba : Panel := {r5baabbabaabb with yr := r5baabbabaabb.yl.mid r5baabbabaabb.yr}
noncomputable def hg5baabbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5baabbabaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabba : SqPack.T5.Cell19.CutGc.S532eb6314056662b.fees.valid (3/8192) (1/2048) r5baabbabaabba = true := by rw [panel_eq (a := r5baabbabaabba) (b := SqPack.T5.Cell19.CutGc.S532eb6314056662b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S532eb6314056662b.valid
theorem cents5baabbabaabba : SqPack.T5.Cell19.CutGc.S532eb6314056662b.fees.pass 15 84 (select hg5baabbabaabba hw) (select vg5baabbabaabba vw) = true := by decide +kernel
theorem g5baabbabaabba : At table 15 84 (3/8192) (1/2048) r5baabbabaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabba hg5baabbabaabba vg5baabbabaabba cents5baabbabaabba
noncomputable def r5baabbabaabbb : Panel := {r5baabbabaabb with yl := r5baabbabaabb.yl.mid r5baabbabaabb.yr}
noncomputable def hg5baabbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabbabaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabaabbb : SqPack.T5.Cell19.CutGc.Sc0fff0e2fd7f857c.fees.valid (3/8192) (1/2048) r5baabbabaabbb = true := by rw [panel_eq (a := r5baabbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sc0fff0e2fd7f857c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0fff0e2fd7f857c.valid
theorem cents5baabbabaabbb : SqPack.T5.Cell19.CutGc.Sc0fff0e2fd7f857c.fees.pass 15 84 (select hg5baabbabaabbb hw) (select vg5baabbabaabbb vw) = true := by decide +kernel
theorem g5baabbabaabbb : At table 15 84 (3/8192) (1/2048) r5baabbabaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbb hg5baabbabaabbb vg5baabbabaabbb cents5baabbabaabbb
theorem g5baabbabaabb : At table 15 84 (3/8192) (1/2048) r5baabbabaabb := cutY (region := r5baabbabaabb) g5baabbabaabba g5baabbabaabbb
theorem g5baabbabaab : At table 15 84 (3/8192) (1/2048) r5baabbabaab := cutX (region := r5baabbabaab) g5baabbabaaba g5baabbabaabb
theorem g5baabbabaa : At table 15 84 (3/8192) (1/2048) r5baabbabaa := cutY (region := r5baabbabaa) g5baabbabaaa g5baabbabaab
noncomputable def r5baabbabab : Panel := {r5baabbaba with xl := r5baabbaba.xl.mid r5baabbaba.xr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with yr := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def hg5baabbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5baabbababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbababa : SqPack.T5.Cell19.CutGc.S07b2551548a6f947.fees.valid (3/8192) (1/2048) r5baabbababa = true := by rw [panel_eq (a := r5baabbababa) (b := SqPack.T5.Cell19.CutGc.S07b2551548a6f947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07b2551548a6f947.valid
theorem cents5baabbababa : SqPack.T5.Cell19.CutGc.S07b2551548a6f947.fees.pass 15 84 (select hg5baabbababa hw) (select vg5baabbababa vw) = true := by decide +kernel
theorem g5baabbababa : At table 15 84 (3/8192) (1/2048) r5baabbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababa hg5baabbababa vg5baabbababa cents5baabbababa
noncomputable def r5baabbababb : Panel := {r5baabbabab with yl := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def r5baabbababba : Panel := {r5baabbababb with xr := r5baabbababb.xl.mid r5baabbababb.xr}
noncomputable def r5baabbababbaa : Panel := {r5baabbababba with yr := r5baabbababba.yl.mid r5baabbababba.yr}
noncomputable def hg5baabbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5baabbababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbababbaa : SqPack.T5.Cell19.CutGc.S88942aa434e197fe.fees.valid (3/8192) (1/2048) r5baabbababbaa = true := by rw [panel_eq (a := r5baabbababbaa) (b := SqPack.T5.Cell19.CutGc.S88942aa434e197fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88942aa434e197fe.valid
theorem cents5baabbababbaa : SqPack.T5.Cell19.CutGc.S88942aa434e197fe.fees.pass 15 84 (select hg5baabbababbaa hw) (select vg5baabbababbaa vw) = true := by decide +kernel
theorem g5baabbababbaa : At table 15 84 (3/8192) (1/2048) r5baabbababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaa hg5baabbababbaa vg5baabbababbaa cents5baabbababbaa
noncomputable def r5baabbababbab : Panel := {r5baabbababba with yl := r5baabbababba.yl.mid r5baabbababba.yr}
noncomputable def hg5baabbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5baabbababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbababbab : SqPack.T5.Cell19.CutGc.Sfbb10c9638205108.fees.valid (3/8192) (1/2048) r5baabbababbab = true := by rw [panel_eq (a := r5baabbababbab) (b := SqPack.T5.Cell19.CutGc.Sfbb10c9638205108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbb10c9638205108.valid
theorem cents5baabbababbab : SqPack.T5.Cell19.CutGc.Sfbb10c9638205108.fees.pass 15 84 (select hg5baabbababbab hw) (select vg5baabbababbab vw) = true := by decide +kernel
theorem g5baabbababbab : At table 15 84 (3/8192) (1/2048) r5baabbababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbab hg5baabbababbab vg5baabbababbab cents5baabbababbab
theorem g5baabbababba : At table 15 84 (3/8192) (1/2048) r5baabbababba := cutY (region := r5baabbababba) g5baabbababbaa g5baabbababbab
noncomputable def r5baabbababbb : Panel := {r5baabbababb with xl := r5baabbababb.xl.mid r5baabbababb.xr}
noncomputable def r5baabbababbba : Panel := {r5baabbababbb with yr := r5baabbababbb.yl.mid r5baabbababbb.yr}
noncomputable def hg5baabbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5baabbababbba : List (List ℕ) := [[],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbababbba : SqPack.T5.Cell19.CutGc.S8453ccaed4b27b7d.fees.valid (3/8192) (1/2048) r5baabbababbba = true := by rw [panel_eq (a := r5baabbababbba) (b := SqPack.T5.Cell19.CutGc.S8453ccaed4b27b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8453ccaed4b27b7d.valid
theorem cents5baabbababbba : SqPack.T5.Cell19.CutGc.S8453ccaed4b27b7d.fees.pass 15 84 (select hg5baabbababbba hw) (select vg5baabbababbba vw) = true := by decide +kernel
theorem g5baabbababbba : At table 15 84 (3/8192) (1/2048) r5baabbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbba hg5baabbababbba vg5baabbababbba cents5baabbababbba
noncomputable def r5baabbababbbb : Panel := {r5baabbababbb with yl := r5baabbababbb.yl.mid r5baabbababbb.yr}
noncomputable def hg5baabbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5baabbababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbababbbb : SqPack.T5.Cell19.CutGc.S0189ebed72e4b4df.fees.valid (3/8192) (1/2048) r5baabbababbbb = true := by rw [panel_eq (a := r5baabbababbbb) (b := SqPack.T5.Cell19.CutGc.S0189ebed72e4b4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0189ebed72e4b4df.valid
theorem cents5baabbababbbb : SqPack.T5.Cell19.CutGc.S0189ebed72e4b4df.fees.pass 15 84 (select hg5baabbababbbb hw) (select vg5baabbababbbb vw) = true := by decide +kernel
theorem g5baabbababbbb : At table 15 84 (3/8192) (1/2048) r5baabbababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbb hg5baabbababbbb vg5baabbababbbb cents5baabbababbbb
theorem g5baabbababbb : At table 15 84 (3/8192) (1/2048) r5baabbababbb := cutY (region := r5baabbababbb) g5baabbababbba g5baabbababbbb
theorem g5baabbababb : At table 15 84 (3/8192) (1/2048) r5baabbababb := cutX (region := r5baabbababb) g5baabbababba g5baabbababbb
theorem g5baabbabab : At table 15 84 (3/8192) (1/2048) r5baabbabab := cutY (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 15 84 (3/8192) (1/2048) r5baabbaba := cutX (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with xr := r5baabbabb.xl.mid r5baabbabb.xr}
noncomputable def r5baabbabbaa : Panel := {r5baabbabba with yr := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5baabbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabbaa : SqPack.T5.Cell19.CutGc.S0b99fe8db16d084e.fees.valid (3/8192) (1/2048) r5baabbabbaa = true := by rw [panel_eq (a := r5baabbabbaa) (b := SqPack.T5.Cell19.CutGc.S0b99fe8db16d084e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b99fe8db16d084e.valid
theorem cents5baabbabbaa : SqPack.T5.Cell19.CutGc.S0b99fe8db16d084e.fees.pass 15 84 (select hg5baabbabbaa hw) (select vg5baabbabbaa vw) = true := by decide +kernel
theorem g5baabbabbaa : At table 15 84 (3/8192) (1/2048) r5baabbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaa hg5baabbabbaa vg5baabbabbaa cents5baabbabbaa
noncomputable def r5baabbabbab : Panel := {r5baabbabba with yl := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabbab : SqPack.T5.Cell19.CutGc.S58e5740a2ebeec6a.fees.valid (3/8192) (1/2048) r5baabbabbab = true := by rw [panel_eq (a := r5baabbabbab) (b := SqPack.T5.Cell19.CutGc.S58e5740a2ebeec6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58e5740a2ebeec6a.valid
theorem cents5baabbabbab : SqPack.T5.Cell19.CutGc.S58e5740a2ebeec6a.fees.pass 15 84 (select hg5baabbabbab hw) (select vg5baabbabbab vw) = true := by decide +kernel
theorem g5baabbabbab : At table 15 84 (3/8192) (1/2048) r5baabbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbab hg5baabbabbab vg5baabbabbab cents5baabbabbab
theorem g5baabbabba : At table 15 84 (3/8192) (1/2048) r5baabbabba := cutY (region := r5baabbabba) g5baabbabbaa g5baabbabbab
noncomputable def r5baabbabbb : Panel := {r5baabbabb with xl := r5baabbabb.xl.mid r5baabbabb.xr}
noncomputable def r5baabbabbba : Panel := {r5baabbabbb with yr := r5baabbabbb.yl.mid r5baabbabbb.yr}
noncomputable def hg5baabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5baabbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabbba : SqPack.T5.Cell19.CutGc.S7920fc2730804a60.fees.valid (3/8192) (1/2048) r5baabbabbba = true := by rw [panel_eq (a := r5baabbabbba) (b := SqPack.T5.Cell19.CutGc.S7920fc2730804a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7920fc2730804a60.valid
theorem cents5baabbabbba : SqPack.T5.Cell19.CutGc.S7920fc2730804a60.fees.pass 15 84 (select hg5baabbabbba hw) (select vg5baabbabbba vw) = true := by decide +kernel
theorem g5baabbabbba : At table 15 84 (3/8192) (1/2048) r5baabbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbba hg5baabbabbba vg5baabbabbba cents5baabbabbba
noncomputable def r5baabbabbbb : Panel := {r5baabbabbb with yl := r5baabbabbb.yl.mid r5baabbabbb.yr}
noncomputable def hg5baabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbabbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbabbbb : SqPack.T5.Cell19.CutGc.Scf8681f62bea76cf.fees.valid (3/8192) (1/2048) r5baabbabbbb = true := by rw [panel_eq (a := r5baabbabbbb) (b := SqPack.T5.Cell19.CutGc.Scf8681f62bea76cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf8681f62bea76cf.valid
theorem cents5baabbabbbb : SqPack.T5.Cell19.CutGc.Scf8681f62bea76cf.fees.pass 15 84 (select hg5baabbabbbb hw) (select vg5baabbabbbb vw) = true := by decide +kernel
theorem g5baabbabbbb : At table 15 84 (3/8192) (1/2048) r5baabbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbb hg5baabbabbbb vg5baabbabbbb cents5baabbabbbb
theorem g5baabbabbb : At table 15 84 (3/8192) (1/2048) r5baabbabbb := cutY (region := r5baabbabbb) g5baabbabbba g5baabbabbbb
theorem g5baabbabb : At table 15 84 (3/8192) (1/2048) r5baabbabb := cutX (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 15 84 (3/8192) (1/2048) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 15 84 (3/8192) (1/2048) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with xr := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with yr := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with xr := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with yr := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def hg5baabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbaaaa : SqPack.T5.Cell19.CutGc.S46da64d64f99f743.fees.valid (3/8192) (1/2048) r5baabbbaaaa = true := by rw [panel_eq (a := r5baabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S46da64d64f99f743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46da64d64f99f743.valid
theorem cents5baabbbaaaa : SqPack.T5.Cell19.CutGc.S46da64d64f99f743.fees.pass 15 84 (select hg5baabbbaaaa hw) (select vg5baabbbaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaa : At table 15 84 (3/8192) (1/2048) r5baabbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaa hg5baabbbaaaa vg5baabbbaaaa cents5baabbbaaaa
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with yl := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with xr := r5baabbbaaab.xl.mid r5baabbbaaab.xr}
noncomputable def r5baabbbaaabaa : Panel := {r5baabbbaaaba with yr := r5baabbbaaaba.yl.mid r5baabbbaaaba.yr}
noncomputable def hg5baabbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaaabaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbaaabaa : SqPack.T5.Cell19.CutGc.Sed3203ec98574348.fees.valid (3/8192) (1/2048) r5baabbbaaabaa = true := by rw [panel_eq (a := r5baabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sed3203ec98574348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed3203ec98574348.valid
theorem cents5baabbbaaabaa : SqPack.T5.Cell19.CutGc.Sed3203ec98574348.fees.pass 15 84 (select hg5baabbbaaabaa hw) (select vg5baabbbaaabaa vw) = true := by decide +kernel
theorem g5baabbbaaabaa : At table 15 84 (3/8192) (1/2048) r5baabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabaa hg5baabbbaaabaa vg5baabbbaaabaa cents5baabbbaaabaa
noncomputable def r5baabbbaaabab : Panel := {r5baabbbaaaba with yl := r5baabbbaaaba.yl.mid r5baabbbaaaba.yr}
noncomputable def hg5baabbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbaaabab : SqPack.T5.Cell19.CutGc.S72ad128d9aa022ea.fees.valid (3/8192) (1/2048) r5baabbbaaabab = true := by rw [panel_eq (a := r5baabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S72ad128d9aa022ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72ad128d9aa022ea.valid
theorem cents5baabbbaaabab : SqPack.T5.Cell19.CutGc.S72ad128d9aa022ea.fees.pass 15 84 (select hg5baabbbaaabab hw) (select vg5baabbbaaabab vw) = true := by decide +kernel
theorem g5baabbbaaabab : At table 15 84 (3/8192) (1/2048) r5baabbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabab hg5baabbbaaabab vg5baabbbaaabab cents5baabbbaaabab
theorem g5baabbbaaaba : At table 15 84 (3/8192) (1/2048) r5baabbbaaaba := cutY (region := r5baabbbaaaba) g5baabbbaaabaa g5baabbbaaabab
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with xl := r5baabbbaaab.xl.mid r5baabbbaaab.xr}
noncomputable def hg5baabbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabb : SqPack.T5.Cell19.CutGc.S27d1d358d3307243.fees.valid (3/8192) (1/2048) r5baabbbaaabb = true := by rw [panel_eq (a := r5baabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S27d1d358d3307243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27d1d358d3307243.valid
theorem cents5baabbbaaabb : SqPack.T5.Cell19.CutGc.S27d1d358d3307243.fees.pass 15 84 (select hg5baabbbaaabb hw) (select vg5baabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaabb : At table 15 84 (3/8192) (1/2048) r5baabbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabb hg5baabbbaaabb vg5baabbbaaabb cents5baabbbaaabb
theorem g5baabbbaaab : At table 15 84 (3/8192) (1/2048) r5baabbbaaab := cutX (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 15 84 (3/8192) (1/2048) r5baabbbaaa := cutY (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with xl := r5baabbbaa.xl.mid r5baabbbaa.xr}
noncomputable def hg5baabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbaab : SqPack.T5.Cell19.CutGc.S7400138688d6b068.fees.valid (3/8192) (1/2048) r5baabbbaab = true := by rw [panel_eq (a := r5baabbbaab) (b := SqPack.T5.Cell19.CutGc.S7400138688d6b068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7400138688d6b068.valid
theorem cents5baabbbaab : SqPack.T5.Cell19.CutGc.S7400138688d6b068.fees.pass 15 84 (select hg5baabbbaab hw) (select vg5baabbbaab vw) = true := by decide +kernel
theorem g5baabbbaab : At table 15 84 (3/8192) (1/2048) r5baabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaab hg5baabbbaab vg5baabbbaab cents5baabbbaab
theorem g5baabbbaa : At table 15 84 (3/8192) (1/2048) r5baabbbaa := cutX (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with yl := r5baabbba.yl.mid r5baabbba.yr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with xr := r5baabbbab.xl.mid r5baabbbab.xr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with yr := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def hg5baabbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbabaa : SqPack.T5.Cell19.CutGc.Sccf065f2ba11a902.fees.valid (3/8192) (1/2048) r5baabbbabaa = true := by rw [panel_eq (a := r5baabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sccf065f2ba11a902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccf065f2ba11a902.valid
theorem cents5baabbbabaa : SqPack.T5.Cell19.CutGc.Sccf065f2ba11a902.fees.pass 15 84 (select hg5baabbbabaa hw) (select vg5baabbbabaa vw) = true := by decide +kernel
theorem g5baabbbabaa : At table 15 84 (3/8192) (1/2048) r5baabbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaa hg5baabbbabaa vg5baabbbabaa cents5baabbbabaa
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with yl := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with xr := r5baabbbabab.xl.mid r5baabbbabab.xr}
noncomputable def hg5baabbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababa : SqPack.T5.Cell19.CutGc.S9a7287f1a2479c7e.fees.valid (3/8192) (1/2048) r5baabbbababa = true := by rw [panel_eq (a := r5baabbbababa) (b := SqPack.T5.Cell19.CutGc.S9a7287f1a2479c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a7287f1a2479c7e.valid
theorem cents5baabbbababa : SqPack.T5.Cell19.CutGc.S9a7287f1a2479c7e.fees.pass 15 84 (select hg5baabbbababa hw) (select vg5baabbbababa vw) = true := by decide +kernel
theorem g5baabbbababa : At table 15 84 (3/8192) (1/2048) r5baabbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababa hg5baabbbababa vg5baabbbababa cents5baabbbababa
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with xl := r5baabbbabab.xl.mid r5baabbbabab.xr}
noncomputable def r5baabbbababba : Panel := {r5baabbbababb with yr := r5baabbbababb.yl.mid r5baabbbababb.yr}
noncomputable def hg5baabbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5baabbbababba : SqPack.T5.Cell19.CutGc.S31e8b29e2a82d836.fees.valid (3/8192) (1/2048) r5baabbbababba = true := by rw [panel_eq (a := r5baabbbababba) (b := SqPack.T5.Cell19.CutGc.S31e8b29e2a82d836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31e8b29e2a82d836.valid
theorem cents5baabbbababba : SqPack.T5.Cell19.CutGc.S31e8b29e2a82d836.fees.pass 15 84 (select hg5baabbbababba hw) (select vg5baabbbababba vw) = true := by decide +kernel
theorem g5baabbbababba : At table 15 84 (3/8192) (1/2048) r5baabbbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababba hg5baabbbababba vg5baabbbababba cents5baabbbababba
noncomputable def r5baabbbababbb : Panel := {r5baabbbababb with yl := r5baabbbababb.yl.mid r5baabbbababb.yr}
noncomputable def hg5baabbbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbababbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbababbb : SqPack.T5.Cell19.CutGc.S09e0bdaae632958d.fees.valid (3/8192) (1/2048) r5baabbbababbb = true := by rw [panel_eq (a := r5baabbbababbb) (b := SqPack.T5.Cell19.CutGc.S09e0bdaae632958d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09e0bdaae632958d.valid
theorem cents5baabbbababbb : SqPack.T5.Cell19.CutGc.S09e0bdaae632958d.fees.pass 15 84 (select hg5baabbbababbb hw) (select vg5baabbbababbb vw) = true := by decide +kernel
theorem g5baabbbababbb : At table 15 84 (3/8192) (1/2048) r5baabbbababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbb hg5baabbbababbb vg5baabbbababbb cents5baabbbababbb
theorem g5baabbbababb : At table 15 84 (3/8192) (1/2048) r5baabbbababb := cutY (region := r5baabbbababb) g5baabbbababba g5baabbbababbb
theorem g5baabbbabab : At table 15 84 (3/8192) (1/2048) r5baabbbabab := cutX (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 15 84 (3/8192) (1/2048) r5baabbbaba := cutY (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with xl := r5baabbbab.xl.mid r5baabbbab.xr}
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with yr := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def hg5baabbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbabba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbabba : SqPack.T5.Cell19.CutGc.Se1b80a3c298b47d9.fees.valid (3/8192) (1/2048) r5baabbbabba = true := by rw [panel_eq (a := r5baabbbabba) (b := SqPack.T5.Cell19.CutGc.Se1b80a3c298b47d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1b80a3c298b47d9.valid
theorem cents5baabbbabba : SqPack.T5.Cell19.CutGc.Se1b80a3c298b47d9.fees.pass 15 84 (select hg5baabbbabba hw) (select vg5baabbbabba vw) = true := by decide +kernel
theorem g5baabbbabba : At table 15 84 (3/8192) (1/2048) r5baabbbabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabba hg5baabbbabba vg5baabbbabba cents5baabbbabba
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with yl := r5baabbbabb.yl.mid r5baabbbabb.yr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with xr := r5baabbbabbb.xl.mid r5baabbbabbb.xr}
noncomputable def r5baabbbabbbaa : Panel := {r5baabbbabbba with yr := r5baabbbabbba.yl.mid r5baabbbabbba.yr}
noncomputable def hg5baabbbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbabbbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbabbbaa : SqPack.T5.Cell19.CutGc.S58bcb2343c136a87.fees.valid (3/8192) (1/2048) r5baabbbabbbaa = true := by rw [panel_eq (a := r5baabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S58bcb2343c136a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58bcb2343c136a87.valid
theorem cents5baabbbabbbaa : SqPack.T5.Cell19.CutGc.S58bcb2343c136a87.fees.pass 15 84 (select hg5baabbbabbbaa hw) (select vg5baabbbabbbaa vw) = true := by decide +kernel
theorem g5baabbbabbbaa : At table 15 84 (3/8192) (1/2048) r5baabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbaa hg5baabbbabbbaa vg5baabbbabbbaa cents5baabbbabbbaa
noncomputable def r5baabbbabbbab : Panel := {r5baabbbabbba with yl := r5baabbbabbba.yl.mid r5baabbbabbba.yr}
noncomputable def hg5baabbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbabbbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbabbbab : SqPack.T5.Cell19.CutGc.Sef1cce3bcd70ee37.fees.valid (3/8192) (1/2048) r5baabbbabbbab = true := by rw [panel_eq (a := r5baabbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sef1cce3bcd70ee37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef1cce3bcd70ee37.valid
theorem cents5baabbbabbbab : SqPack.T5.Cell19.CutGc.Sef1cce3bcd70ee37.fees.pass 15 84 (select hg5baabbbabbbab hw) (select vg5baabbbabbbab vw) = true := by decide +kernel
theorem g5baabbbabbbab : At table 15 84 (3/8192) (1/2048) r5baabbbabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbab hg5baabbbabbbab vg5baabbbabbbab cents5baabbbabbbab
theorem g5baabbbabbba : At table 15 84 (3/8192) (1/2048) r5baabbbabbba := cutY (region := r5baabbbabbba) g5baabbbabbbaa g5baabbbabbbab
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with xl := r5baabbbabbb.xl.mid r5baabbbabbb.xr}
noncomputable def r5baabbbabbbba : Panel := {r5baabbbabbbb with yr := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def hg5baabbbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbabbbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbabbbba : SqPack.T5.Cell19.CutGc.S344ba2a253d6d8ea.fees.valid (3/8192) (1/2048) r5baabbbabbbba = true := by rw [panel_eq (a := r5baabbbabbbba) (b := SqPack.T5.Cell19.CutGc.S344ba2a253d6d8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S344ba2a253d6d8ea.valid
theorem cents5baabbbabbbba : SqPack.T5.Cell19.CutGc.S344ba2a253d6d8ea.fees.pass 15 84 (select hg5baabbbabbbba hw) (select vg5baabbbabbbba vw) = true := by decide +kernel
theorem g5baabbbabbbba : At table 15 84 (3/8192) (1/2048) r5baabbbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbba hg5baabbbabbbba vg5baabbbabbbba cents5baabbbabbbba
noncomputable def r5baabbbabbbbb : Panel := {r5baabbbabbbb with yl := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def hg5baabbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbabbbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbabbbbb : SqPack.T5.Cell19.CutGc.Sf40ddf703af138fb.fees.valid (3/8192) (1/2048) r5baabbbabbbbb = true := by rw [panel_eq (a := r5baabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf40ddf703af138fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf40ddf703af138fb.valid
theorem cents5baabbbabbbbb : SqPack.T5.Cell19.CutGc.Sf40ddf703af138fb.fees.pass 15 84 (select hg5baabbbabbbbb hw) (select vg5baabbbabbbbb vw) = true := by decide +kernel
theorem g5baabbbabbbbb : At table 15 84 (3/8192) (1/2048) r5baabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbb hg5baabbbabbbbb vg5baabbbabbbbb cents5baabbbabbbbb
theorem g5baabbbabbbb : At table 15 84 (3/8192) (1/2048) r5baabbbabbbb := cutY (region := r5baabbbabbbb) g5baabbbabbbba g5baabbbabbbbb
theorem g5baabbbabbb : At table 15 84 (3/8192) (1/2048) r5baabbbabbb := cutX (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
theorem g5baabbbabb : At table 15 84 (3/8192) (1/2048) r5baabbbabb := cutY (region := r5baabbbabb) g5baabbbabba g5baabbbabbb
theorem g5baabbbab : At table 15 84 (3/8192) (1/2048) r5baabbbab := cutX (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 15 84 (3/8192) (1/2048) r5baabbba := cutY (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with xl := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbba : SqPack.T5.Cell19.CutGc.S624db704425fc3a6.fees.valid (3/8192) (1/2048) r5baabbbba = true := by rw [panel_eq (a := r5baabbbba) (b := SqPack.T5.Cell19.CutGc.S624db704425fc3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S624db704425fc3a6.valid
theorem cents5baabbbba : SqPack.T5.Cell19.CutGc.S624db704425fc3a6.fees.pass 15 84 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 15 84 (3/8192) (1/2048) r5baabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with xr := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with yr := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def hg5baabbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbbbaa : SqPack.T5.Cell19.CutGc.Sf299e7a2a5a273a6.fees.valid (3/8192) (1/2048) r5baabbbbbaa = true := by rw [panel_eq (a := r5baabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf299e7a2a5a273a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf299e7a2a5a273a6.valid
theorem cents5baabbbbbaa : SqPack.T5.Cell19.CutGc.Sf299e7a2a5a273a6.fees.pass 15 84 (select hg5baabbbbbaa hw) (select vg5baabbbbbaa vw) = true := by decide +kernel
theorem g5baabbbbbaa : At table 15 84 (3/8192) (1/2048) r5baabbbbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaa hg5baabbbbbaa vg5baabbbbbaa cents5baabbbbbaa
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with yl := r5baabbbbba.yl.mid r5baabbbbba.yr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with xr := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def r5baabbbbbabaa : Panel := {r5baabbbbbaba with yr := r5baabbbbbaba.yl.mid r5baabbbbbaba.yr}
noncomputable def hg5baabbbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbbabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbbbabaa : SqPack.T5.Cell19.CutGc.Sd64be9e8ab367831.fees.valid (3/8192) (1/2048) r5baabbbbbabaa = true := by rw [panel_eq (a := r5baabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd64be9e8ab367831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd64be9e8ab367831.valid
theorem cents5baabbbbbabaa : SqPack.T5.Cell19.CutGc.Sd64be9e8ab367831.fees.pass 15 84 (select hg5baabbbbbabaa hw) (select vg5baabbbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbbabaa : At table 15 84 (3/8192) (1/2048) r5baabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabaa hg5baabbbbbabaa vg5baabbbbbabaa cents5baabbbbbabaa
noncomputable def r5baabbbbbabab : Panel := {r5baabbbbbaba with yl := r5baabbbbbaba.yl.mid r5baabbbbbaba.yr}
noncomputable def hg5baabbbbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbbabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbbbabab : SqPack.T5.Cell19.CutGc.Sca4764f75541cc7a.fees.valid (3/8192) (1/2048) r5baabbbbbabab = true := by rw [panel_eq (a := r5baabbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sca4764f75541cc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca4764f75541cc7a.valid
theorem cents5baabbbbbabab : SqPack.T5.Cell19.CutGc.Sca4764f75541cc7a.fees.pass 15 84 (select hg5baabbbbbabab hw) (select vg5baabbbbbabab vw) = true := by decide +kernel
theorem g5baabbbbbabab : At table 15 84 (3/8192) (1/2048) r5baabbbbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabab hg5baabbbbbabab vg5baabbbbbabab cents5baabbbbbabab
theorem g5baabbbbbaba : At table 15 84 (3/8192) (1/2048) r5baabbbbbaba := cutY (region := r5baabbbbbaba) g5baabbbbbabaa g5baabbbbbabab
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with xl := r5baabbbbbab.xl.mid r5baabbbbbab.xr}
noncomputable def hg5baabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbbabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabb : SqPack.T5.Cell19.CutGc.S7ebd7e5bd3e21056.fees.valid (3/8192) (1/2048) r5baabbbbbabb = true := by rw [panel_eq (a := r5baabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7ebd7e5bd3e21056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ebd7e5bd3e21056.valid
theorem cents5baabbbbbabb : SqPack.T5.Cell19.CutGc.S7ebd7e5bd3e21056.fees.pass 15 84 (select hg5baabbbbbabb hw) (select vg5baabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbabb : At table 15 84 (3/8192) (1/2048) r5baabbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabb hg5baabbbbbabb vg5baabbbbbabb cents5baabbbbbabb
theorem g5baabbbbbab : At table 15 84 (3/8192) (1/2048) r5baabbbbbab := cutX (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 15 84 (3/8192) (1/2048) r5baabbbbba := cutY (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with xl := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def hg5baabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5baabbbbbb : SqPack.T5.Cell19.CutGc.S9b318e7d201f8405.fees.valid (3/8192) (1/2048) r5baabbbbbb = true := by rw [panel_eq (a := r5baabbbbbb) (b := SqPack.T5.Cell19.CutGc.S9b318e7d201f8405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b318e7d201f8405.valid
theorem cents5baabbbbbb : SqPack.T5.Cell19.CutGc.S9b318e7d201f8405.fees.pass 15 84 (select hg5baabbbbbb hw) (select vg5baabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbb : At table 15 84 (3/8192) (1/2048) r5baabbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbb hg5baabbbbbb vg5baabbbbbb cents5baabbbbbb
theorem g5baabbbbb : At table 15 84 (3/8192) (1/2048) r5baabbbbb := cutX (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 15 84 (3/8192) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 15 84 (3/8192) (1/2048) r5baabbb := cutX (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 15 84 (3/8192) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
#print axioms g5baabb
end SqPack.T5.Cell19.Cut15N84B0
