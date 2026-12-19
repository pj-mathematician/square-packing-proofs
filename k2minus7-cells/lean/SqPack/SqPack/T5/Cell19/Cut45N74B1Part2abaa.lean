import SqPack.T5.Cell19.Cut45N74B1Frame0
import SqPack.T5.Cell19.Cut45N74B1Window
import SqPack.T5.Cell19.CutGg1062
import SqPack.T5.Cell19.CutGg1063
import SqPack.T5.Cell19.CutGg1065
import SqPack.T5.Cell19.CutGg1066
import SqPack.T5.Cell19.CutGg1067
import SqPack.T5.Cell19.CutGg1068
import SqPack.T5.Cell19.CutGg1069
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N74B1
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
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with xr := r2abaaaaa.xl.mid r2abaaaaa.xr}
noncomputable def r2abaaaaaaa : Panel := {r2abaaaaaa with yr := r2abaaaaaa.yl.mid r2abaaaaaa.yr}
noncomputable def r2abaaaaaaaa : Panel := {r2abaaaaaaa with xr := r2abaaaaaaa.xl.mid r2abaaaaaaa.xr}
noncomputable def r2abaaaaaaaaa : Panel := {r2abaaaaaaaa with yr := r2abaaaaaaaa.yl.mid r2abaaaaaaaa.yr}
noncomputable def r2abaaaaaaaaaa : Panel := {r2abaaaaaaaaa with xr := r2abaaaaaaaaa.xl.mid r2abaaaaaaaaa.xr}
noncomputable def r2abaaaaaaaaaaa : Panel := {r2abaaaaaaaaaa with yr := r2abaaaaaaaaaa.yl.mid r2abaaaaaaaaaa.yr}
noncomputable def r2abaaaaaaaaaaaa : Panel := {r2abaaaaaaaaaaa with xr := r2abaaaaaaaaaaa.xl.mid r2abaaaaaaaaaaa.xr}
noncomputable def r2abaaaaaaaaaaaaa : Panel := {r2abaaaaaaaaaaaa with yr := r2abaaaaaaaaaaaa.yl.mid r2abaaaaaaaaaaaa.yr}
noncomputable def hg2abaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2abaaaaaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGg.S699f5802b6ba40c6.fees.valid (7/512) (1/64) r2abaaaaaaaaaaaaa = true := by rw [panel_eq (a := r2abaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGg.S699f5802b6ba40c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S699f5802b6ba40c6.valid
theorem cents2abaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGg.S699f5802b6ba40c6.fees.pass 45 74 (select hg2abaaaaaaaaaaaaa hw) (select vg2abaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaaaaaaaaa : At table 45 74 (7/512) (1/64) r2abaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaaaaaaaa hg2abaaaaaaaaaaaaa vg2abaaaaaaaaaaaaa cents2abaaaaaaaaaaaaa
noncomputable def r2abaaaaaaaaaaaab : Panel := {r2abaaaaaaaaaaaa with yl := r2abaaaaaaaaaaaa.yl.mid r2abaaaaaaaaaaaa.yr}
noncomputable def hg2abaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abaaaaaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaaaaaaaaaab : SqPack.T5.Cell19.CutGg.Sdbcfe92f0b49169f.fees.valid (7/512) (1/64) r2abaaaaaaaaaaaab = true := by rw [panel_eq (a := r2abaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGg.Sdbcfe92f0b49169f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdbcfe92f0b49169f.valid
theorem cents2abaaaaaaaaaaaab : SqPack.T5.Cell19.CutGg.Sdbcfe92f0b49169f.fees.pass 45 74 (select hg2abaaaaaaaaaaaab hw) (select vg2abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g2abaaaaaaaaaaaab : At table 45 74 (7/512) (1/64) r2abaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaaaaaaab hg2abaaaaaaaaaaaab vg2abaaaaaaaaaaaab cents2abaaaaaaaaaaaab
theorem g2abaaaaaaaaaaaa : At table 45 74 (7/512) (1/64) r2abaaaaaaaaaaaa := cutY (region := r2abaaaaaaaaaaaa) g2abaaaaaaaaaaaaa g2abaaaaaaaaaaaab
noncomputable def r2abaaaaaaaaaaab : Panel := {r2abaaaaaaaaaaa with xl := r2abaaaaaaaaaaa.xl.mid r2abaaaaaaaaaaa.xr}
noncomputable def r2abaaaaaaaaaaaba : Panel := {r2abaaaaaaaaaaab with yr := r2abaaaaaaaaaaab.yl.mid r2abaaaaaaaaaaab.yr}
noncomputable def hg2abaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2abaaaaaaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaaaaaaaaaba : SqPack.T5.Cell19.CutGg.S5bdcbc7305f73a47.fees.valid (7/512) (1/64) r2abaaaaaaaaaaaba = true := by rw [panel_eq (a := r2abaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGg.S5bdcbc7305f73a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5bdcbc7305f73a47.valid
theorem cents2abaaaaaaaaaaaba : SqPack.T5.Cell19.CutGg.S5bdcbc7305f73a47.fees.pass 45 74 (select hg2abaaaaaaaaaaaba hw) (select vg2abaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g2abaaaaaaaaaaaba : At table 45 74 (7/512) (1/64) r2abaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaaaaaaba hg2abaaaaaaaaaaaba vg2abaaaaaaaaaaaba cents2abaaaaaaaaaaaba
noncomputable def r2abaaaaaaaaaaabb : Panel := {r2abaaaaaaaaaaab with yl := r2abaaaaaaaaaaab.yl.mid r2abaaaaaaaaaaab.yr}
noncomputable def hg2abaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abaaaaaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaaaaaaaaabb : SqPack.T5.Cell19.CutGg.S4234cd084d230787.fees.valid (7/512) (1/64) r2abaaaaaaaaaaabb = true := by rw [panel_eq (a := r2abaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGg.S4234cd084d230787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4234cd084d230787.valid
theorem cents2abaaaaaaaaaaabb : SqPack.T5.Cell19.CutGg.S4234cd084d230787.fees.pass 45 74 (select hg2abaaaaaaaaaaabb hw) (select vg2abaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g2abaaaaaaaaaaabb : At table 45 74 (7/512) (1/64) r2abaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaaaaaabb hg2abaaaaaaaaaaabb vg2abaaaaaaaaaaabb cents2abaaaaaaaaaaabb
theorem g2abaaaaaaaaaaab : At table 45 74 (7/512) (1/64) r2abaaaaaaaaaaab := cutY (region := r2abaaaaaaaaaaab) g2abaaaaaaaaaaaba g2abaaaaaaaaaaabb
theorem g2abaaaaaaaaaaa : At table 45 74 (7/512) (1/64) r2abaaaaaaaaaaa := cutX (region := r2abaaaaaaaaaaa) g2abaaaaaaaaaaaa g2abaaaaaaaaaaab
noncomputable def r2abaaaaaaaaaab : Panel := {r2abaaaaaaaaaa with yl := r2abaaaaaaaaaa.yl.mid r2abaaaaaaaaaa.yr}
noncomputable def hg2abaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abaaaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaaaaaaaab : SqPack.T5.Cell19.CutGg.S08fc019b4f1083f4.fees.valid (7/512) (1/64) r2abaaaaaaaaaab = true := by rw [panel_eq (a := r2abaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGg.S08fc019b4f1083f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08fc019b4f1083f4.valid
theorem cents2abaaaaaaaaaab : SqPack.T5.Cell19.CutGg.S08fc019b4f1083f4.fees.pass 45 74 (select hg2abaaaaaaaaaab hw) (select vg2abaaaaaaaaaab vw) = true := by decide +kernel
theorem g2abaaaaaaaaaab : At table 45 74 (7/512) (1/64) r2abaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaaaaab hg2abaaaaaaaaaab vg2abaaaaaaaaaab cents2abaaaaaaaaaab
theorem g2abaaaaaaaaaa : At table 45 74 (7/512) (1/64) r2abaaaaaaaaaa := cutY (region := r2abaaaaaaaaaa) g2abaaaaaaaaaaa g2abaaaaaaaaaab
noncomputable def r2abaaaaaaaaab : Panel := {r2abaaaaaaaaa with xl := r2abaaaaaaaaa.xl.mid r2abaaaaaaaaa.xr}
noncomputable def hg2abaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2abaaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaaaaab : SqPack.T5.Cell19.CutGg.S24c26a33707cb829.fees.valid (7/512) (1/64) r2abaaaaaaaaab = true := by rw [panel_eq (a := r2abaaaaaaaaab) (b := SqPack.T5.Cell19.CutGg.S24c26a33707cb829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24c26a33707cb829.valid
theorem cents2abaaaaaaaaab : SqPack.T5.Cell19.CutGg.S24c26a33707cb829.fees.pass 45 74 (select hg2abaaaaaaaaab hw) (select vg2abaaaaaaaaab vw) = true := by decide +kernel
theorem g2abaaaaaaaaab : At table 45 74 (7/512) (1/64) r2abaaaaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaaaab hg2abaaaaaaaaab vg2abaaaaaaaaab cents2abaaaaaaaaab
theorem g2abaaaaaaaaa : At table 45 74 (7/512) (1/64) r2abaaaaaaaaa := cutX (region := r2abaaaaaaaaa) g2abaaaaaaaaaa g2abaaaaaaaaab
noncomputable def r2abaaaaaaaab : Panel := {r2abaaaaaaaa with yl := r2abaaaaaaaa.yl.mid r2abaaaaaaaa.yr}
noncomputable def hg2abaaaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaaaaaab : SqPack.T5.Cell19.CutGg.Sca8f28e790b41bd5.fees.valid (7/512) (1/64) r2abaaaaaaaab = true := by rw [panel_eq (a := r2abaaaaaaaab) (b := SqPack.T5.Cell19.CutGg.Sca8f28e790b41bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca8f28e790b41bd5.valid
theorem cents2abaaaaaaaab : SqPack.T5.Cell19.CutGg.Sca8f28e790b41bd5.fees.pass 45 74 (select hg2abaaaaaaaab hw) (select vg2abaaaaaaaab vw) = true := by decide +kernel
theorem g2abaaaaaaaab : At table 45 74 (7/512) (1/64) r2abaaaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaaab hg2abaaaaaaaab vg2abaaaaaaaab cents2abaaaaaaaab
theorem g2abaaaaaaaa : At table 45 74 (7/512) (1/64) r2abaaaaaaaa := cutY (region := r2abaaaaaaaa) g2abaaaaaaaaa g2abaaaaaaaab
noncomputable def r2abaaaaaaab : Panel := {r2abaaaaaaa with xl := r2abaaaaaaa.xl.mid r2abaaaaaaa.xr}
noncomputable def hg2abaaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaaab : SqPack.T5.Cell19.CutGg.S71bbce670fd8c060.fees.valid (7/512) (1/64) r2abaaaaaaab = true := by rw [panel_eq (a := r2abaaaaaaab) (b := SqPack.T5.Cell19.CutGg.S71bbce670fd8c060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71bbce670fd8c060.valid
theorem cents2abaaaaaaab : SqPack.T5.Cell19.CutGg.S71bbce670fd8c060.fees.pass 45 74 (select hg2abaaaaaaab hw) (select vg2abaaaaaaab vw) = true := by decide +kernel
theorem g2abaaaaaaab : At table 45 74 (7/512) (1/64) r2abaaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaaab hg2abaaaaaaab vg2abaaaaaaab cents2abaaaaaaab
theorem g2abaaaaaaa : At table 45 74 (7/512) (1/64) r2abaaaaaaa := cutX (region := r2abaaaaaaa) g2abaaaaaaaa g2abaaaaaaab
noncomputable def r2abaaaaaab : Panel := {r2abaaaaaa with yl := r2abaaaaaa.yl.mid r2abaaaaaa.yr}
noncomputable def hg2abaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaaaaab : SqPack.T5.Cell19.CutGg.S41a5616dba05dff9.fees.valid (7/512) (1/64) r2abaaaaaab = true := by rw [panel_eq (a := r2abaaaaaab) (b := SqPack.T5.Cell19.CutGg.S41a5616dba05dff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41a5616dba05dff9.valid
theorem cents2abaaaaaab : SqPack.T5.Cell19.CutGg.S41a5616dba05dff9.fees.pass 45 74 (select hg2abaaaaaab hw) (select vg2abaaaaaab vw) = true := by decide +kernel
theorem g2abaaaaaab : At table 45 74 (7/512) (1/64) r2abaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaab hg2abaaaaaab vg2abaaaaaab cents2abaaaaaab
theorem g2abaaaaaa : At table 45 74 (7/512) (1/64) r2abaaaaaa := cutY (region := r2abaaaaaa) g2abaaaaaaa g2abaaaaaab
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with xl := r2abaaaaa.xl.mid r2abaaaaa.xr}
noncomputable def hg2abaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaab : SqPack.T5.Cell19.CutGg.S80ca0b04928a37e5.fees.valid (7/512) (1/64) r2abaaaaab = true := by rw [panel_eq (a := r2abaaaaab) (b := SqPack.T5.Cell19.CutGg.S80ca0b04928a37e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80ca0b04928a37e5.valid
theorem cents2abaaaaab : SqPack.T5.Cell19.CutGg.S80ca0b04928a37e5.fees.pass 45 74 (select hg2abaaaaab hw) (select vg2abaaaaab vw) = true := by decide +kernel
theorem g2abaaaaab : At table 45 74 (7/512) (1/64) r2abaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaab hg2abaaaaab vg2abaaaaab cents2abaaaaab
theorem g2abaaaaa : At table 45 74 (7/512) (1/64) r2abaaaaa := cutX (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabaa : Panel := {r2abaaaaba with yr := r2abaaaaba.yl.mid r2abaaaaba.yr}
noncomputable def hg2abaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaaabaa : SqPack.T5.Cell19.CutGg.S42c3374886f14f0b.fees.valid (7/512) (1/64) r2abaaaabaa = true := by rw [panel_eq (a := r2abaaaabaa) (b := SqPack.T5.Cell19.CutGg.S42c3374886f14f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42c3374886f14f0b.valid
theorem cents2abaaaabaa : SqPack.T5.Cell19.CutGg.S42c3374886f14f0b.fees.pass 45 74 (select hg2abaaaabaa hw) (select vg2abaaaabaa vw) = true := by decide +kernel
theorem g2abaaaabaa : At table 45 74 (7/512) (1/64) r2abaaaabaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaa hg2abaaaabaa vg2abaaaabaa cents2abaaaabaa
noncomputable def r2abaaaabab : Panel := {r2abaaaaba with yl := r2abaaaaba.yl.mid r2abaaaaba.yr}
noncomputable def hg2abaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
noncomputable def vg2abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaaabab : SqPack.T5.Cell19.CutGg.S8e8c2f4f04a9dd72.fees.valid (7/512) (1/64) r2abaaaabab = true := by rw [panel_eq (a := r2abaaaabab) (b := SqPack.T5.Cell19.CutGg.S8e8c2f4f04a9dd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e8c2f4f04a9dd72.valid
theorem cents2abaaaabab : SqPack.T5.Cell19.CutGg.S8e8c2f4f04a9dd72.fees.pass 45 74 (select hg2abaaaabab hw) (select vg2abaaaabab vw) = true := by decide +kernel
theorem g2abaaaabab : At table 45 74 (7/512) (1/64) r2abaaaabab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabab hg2abaaaabab vg2abaaaabab cents2abaaaabab
theorem g2abaaaaba : At table 45 74 (7/512) (1/64) r2abaaaaba := cutY (region := r2abaaaaba) g2abaaaabaa g2abaaaabab
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with yr := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabba : SqPack.T5.Cell19.CutGg.S066044dd41c8afdc.fees.valid (7/512) (1/64) r2abaaaabba = true := by rw [panel_eq (a := r2abaaaabba) (b := SqPack.T5.Cell19.CutGg.S066044dd41c8afdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S066044dd41c8afdc.valid
theorem cents2abaaaabba : SqPack.T5.Cell19.CutGg.S066044dd41c8afdc.fees.pass 45 74 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 45 74 (7/512) (1/64) r2abaaaabba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with yl := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
noncomputable def vg2abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbb : SqPack.T5.Cell19.CutGg.Sa8b24fc424b7730d.fees.valid (7/512) (1/64) r2abaaaabbb = true := by rw [panel_eq (a := r2abaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sa8b24fc424b7730d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa8b24fc424b7730d.valid
theorem cents2abaaaabbb : SqPack.T5.Cell19.CutGg.Sa8b24fc424b7730d.fees.pass 45 74 (select hg2abaaaabbb hw) (select vg2abaaaabbb vw) = true := by decide +kernel
theorem g2abaaaabbb : At table 45 74 (7/512) (1/64) r2abaaaabbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbb hg2abaaaabbb vg2abaaaabbb cents2abaaaabbb
theorem g2abaaaabb : At table 45 74 (7/512) (1/64) r2abaaaabb := cutY (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 45 74 (7/512) (1/64) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 45 74 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGg.Sfdec39b86201bf40.fees.valid (7/512) (1/64) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGg.Sfdec39b86201bf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfdec39b86201bf40.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGg.Sfdec39b86201bf40.fees.pass 45 74 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 45 74 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGg.S8e39497db4d120e8.fees.valid (7/512) (1/64) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGg.S8e39497db4d120e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e39497db4d120e8.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGg.S8e39497db4d120e8.fees.pass 45 74 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 45 74 (7/512) (1/64) r2abaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 45 74 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 45 74 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Cell19.CutGg.Sccfe9458083cf7ce.fees.valid (7/512) (1/64) r2abaabaaaa = true := by rw [panel_eq (a := r2abaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sccfe9458083cf7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sccfe9458083cf7ce.valid
theorem cents2abaabaaaa : SqPack.T5.Cell19.CutGg.Sccfe9458083cf7ce.fees.pass 45 74 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 45 74 (7/512) (1/64) r2abaabaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Cell19.CutGg.S6e61e876352d018f.fees.valid (7/512) (1/64) r2abaabaaab = true := by rw [panel_eq (a := r2abaabaaab) (b := SqPack.T5.Cell19.CutGg.S6e61e876352d018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e61e876352d018f.valid
theorem cents2abaabaaab : SqPack.T5.Cell19.CutGg.S6e61e876352d018f.fees.pass 45 74 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 45 74 (7/512) (1/64) r2abaabaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 45 74 (7/512) (1/64) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaba : SqPack.T5.Cell19.CutGg.Sdacd6d8d28a975a7.fees.valid (7/512) (1/64) r2abaabaaba = true := by rw [panel_eq (a := r2abaabaaba) (b := SqPack.T5.Cell19.CutGg.Sdacd6d8d28a975a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdacd6d8d28a975a7.valid
theorem cents2abaabaaba : SqPack.T5.Cell19.CutGg.Sdacd6d8d28a975a7.fees.pass 45 74 (select hg2abaabaaba hw) (select vg2abaabaaba vw) = true := by decide +kernel
theorem g2abaabaaba : At table 45 74 (7/512) (1/64) r2abaabaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaba hg2abaabaaba vg2abaabaaba cents2abaabaaba
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaabb : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabb : SqPack.T5.Cell19.CutGg.S0ad63c70d7f82cf1.fees.valid (7/512) (1/64) r2abaabaabb = true := by rw [panel_eq (a := r2abaabaabb) (b := SqPack.T5.Cell19.CutGg.S0ad63c70d7f82cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ad63c70d7f82cf1.valid
theorem cents2abaabaabb : SqPack.T5.Cell19.CutGg.S0ad63c70d7f82cf1.fees.pass 45 74 (select hg2abaabaabb hw) (select vg2abaabaabb vw) = true := by decide +kernel
theorem g2abaabaabb : At table 45 74 (7/512) (1/64) r2abaabaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabb hg2abaabaabb vg2abaabaabb cents2abaabaabb
theorem g2abaabaab : At table 45 74 (7/512) (1/64) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 45 74 (7/512) (1/64) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabab : SqPack.T5.Cell19.CutGg.S4b5169808b050f2a.fees.valid (7/512) (1/64) r2abaabab = true := by rw [panel_eq (a := r2abaabab) (b := SqPack.T5.Cell19.CutGg.S4b5169808b050f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b5169808b050f2a.valid
theorem cents2abaabab : SqPack.T5.Cell19.CutGg.S4b5169808b050f2a.fees.pass 45 74 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 45 74 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 45 74 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaa : SqPack.T5.Cell19.CutGg.S842638997089be70.fees.valid (7/512) (1/64) r2abaabbaaa = true := by rw [panel_eq (a := r2abaabbaaa) (b := SqPack.T5.Cell19.CutGg.S842638997089be70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S842638997089be70.valid
theorem cents2abaabbaaa : SqPack.T5.Cell19.CutGg.S842638997089be70.fees.pass 45 74 (select hg2abaabbaaa hw) (select vg2abaabbaaa vw) = true := by decide +kernel
theorem g2abaabbaaa : At table 45 74 (7/512) (1/64) r2abaabbaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaa hg2abaabbaaa vg2abaabbaaa cents2abaabbaaa
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,5,2,1],[11,1,0,0,2,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaab : SqPack.T5.Cell19.CutGg.Sc25139d1797dc599.fees.valid (7/512) (1/64) r2abaabbaab = true := by rw [panel_eq (a := r2abaabbaab) (b := SqPack.T5.Cell19.CutGg.Sc25139d1797dc599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc25139d1797dc599.valid
theorem cents2abaabbaab : SqPack.T5.Cell19.CutGg.Sc25139d1797dc599.fees.pass 45 74 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 45 74 (7/512) (1/64) r2abaabbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 45 74 (7/512) (1/64) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaba : SqPack.T5.Cell19.CutGg.S340bd1120f458c0c.fees.valid (7/512) (1/64) r2abaabbaba = true := by rw [panel_eq (a := r2abaabbaba) (b := SqPack.T5.Cell19.CutGg.S340bd1120f458c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S340bd1120f458c0c.valid
theorem cents2abaabbaba : SqPack.T5.Cell19.CutGg.S340bd1120f458c0c.fees.pass 45 74 (select hg2abaabbaba hw) (select vg2abaabbaba vw) = true := by decide +kernel
theorem g2abaabbaba : At table 45 74 (7/512) (1/64) r2abaabbaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaba hg2abaabbaba vg2abaabbaba cents2abaabbaba
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,5,2,1],[11,1,0,0,2,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabb : SqPack.T5.Cell19.CutGg.S9825f88a2f3ebc32.fees.valid (7/512) (1/64) r2abaabbabb = true := by rw [panel_eq (a := r2abaabbabb) (b := SqPack.T5.Cell19.CutGg.S9825f88a2f3ebc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9825f88a2f3ebc32.valid
theorem cents2abaabbabb : SqPack.T5.Cell19.CutGg.S9825f88a2f3ebc32.fees.pass 45 74 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 45 74 (7/512) (1/64) r2abaabbabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 45 74 (7/512) (1/64) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 45 74 (7/512) (1/64) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGg.S872ca85ecb8966f5.fees.valid (7/512) (1/64) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGg.S872ca85ecb8966f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S872ca85ecb8966f5.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGg.S872ca85ecb8966f5.fees.pass 45 74 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 45 74 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 45 74 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 45 74 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 45 74 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
#print axioms g2abaa
end SqPack.T5.Cell19.Cut45N74B1
