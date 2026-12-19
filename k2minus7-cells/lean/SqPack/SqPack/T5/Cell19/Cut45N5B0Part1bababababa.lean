import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf524
import SqPack.T5.Cell19.CutGf526
import SqPack.T5.Cell19.CutGf527
import SqPack.T5.Cell19.CutGf528
import SqPack.T5.Cell19.CutGf529
import SqPack.T5.Cell19.CutGf530
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1bababababa : Panel := {r1babababab with yr := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababaa : Panel := {r1bababababa with xr := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def hg1bababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababaa : SqPack.T5.Cell19.CutGf.S4860a786a4dbf19a.fees.valid (1/2048) (3/4096) r1bababababaa = true := by rw [panel_eq (a := r1bababababaa) (b := SqPack.T5.Cell19.CutGf.S4860a786a4dbf19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4860a786a4dbf19a.valid
theorem cents1bababababaa : SqPack.T5.Cell19.CutGf.S4860a786a4dbf19a.fees.pass 45 5 (select hg1bababababaa hw) (select vg1bababababaa vw) = true := by decide +kernel
theorem g1bababababaa : At table 45 5 (1/2048) (3/4096) r1bababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaa hg1bababababaa vg1bababababaa cents1bababababaa
noncomputable def r1bababababab : Panel := {r1bababababa with xl := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def r1babababababa : Panel := {r1bababababab with yr := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababaa : Panel := {r1babababababa with xr := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def hg1babababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababababaa : SqPack.T5.Cell19.CutGf.S92f47b4fbfb8a025.fees.valid (1/2048) (3/4096) r1babababababaa = true := by rw [panel_eq (a := r1babababababaa) (b := SqPack.T5.Cell19.CutGf.S92f47b4fbfb8a025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92f47b4fbfb8a025.valid
theorem cents1babababababaa : SqPack.T5.Cell19.CutGf.S92f47b4fbfb8a025.fees.pass 45 5 (select hg1babababababaa hw) (select vg1babababababaa vw) = true := by decide +kernel
theorem g1babababababaa : At table 45 5 (1/2048) (3/4096) r1babababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababaa hg1babababababaa vg1babababababaa cents1babababababaa
noncomputable def r1babababababab : Panel := {r1babababababa with xl := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def r1bababababababa : Panel := {r1babababababab with yr := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababaa : Panel := {r1bababababababa with xr := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def hg1bababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababaa : SqPack.T5.Cell19.CutGf.Sd0fc9ee51092cf7c.fees.valid (1/2048) (3/4096) r1bababababababaa = true := by rw [panel_eq (a := r1bababababababaa) (b := SqPack.T5.Cell19.CutGf.Sd0fc9ee51092cf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0fc9ee51092cf7c.valid
theorem cents1bababababababaa : SqPack.T5.Cell19.CutGf.Sd0fc9ee51092cf7c.fees.pass 45 5 (select hg1bababababababaa hw) (select vg1bababababababaa vw) = true := by decide +kernel
theorem g1bababababababaa : At table 45 5 (1/2048) (3/4096) r1bababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababaa hg1bababababababaa vg1bababababababaa cents1bababababababaa
noncomputable def r1bababababababab : Panel := {r1bababababababa with xl := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def r1babababababababa : Panel := {r1bababababababab with yr := r1bababababababab.yl.mid r1bababababababab.yr}
noncomputable def r1babababababababaa : Panel := {r1babababababababa with xr := r1babababababababa.xl.mid r1babababababababa.xr}
noncomputable def hg1babababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababaa : SqPack.T5.Cell19.CutGf.S3e0e808fe421df60.fees.valid (1/2048) (3/4096) r1babababababababaa = true := by rw [panel_eq (a := r1babababababababaa) (b := SqPack.T5.Cell19.CutGf.S3e0e808fe421df60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e0e808fe421df60.valid
theorem cents1babababababababaa : SqPack.T5.Cell19.CutGf.S3e0e808fe421df60.fees.pass 45 5 (select hg1babababababababaa hw) (select vg1babababababababaa vw) = true := by decide +kernel
theorem g1babababababababaa : At table 45 5 (1/2048) (3/4096) r1babababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababaa hg1babababababababaa vg1babababababababaa cents1babababababababaa
noncomputable def r1babababababababab : Panel := {r1babababababababa with xl := r1babababababababa.xl.mid r1babababababababa.xr}
noncomputable def r1bababababababababa : Panel := {r1babababababababab with yr := r1babababababababab.yl.mid r1babababababababab.yr}
noncomputable def r1bababababababababaa : Panel := {r1bababababababababa with xr := r1bababababababababa.xl.mid r1bababababababababa.xr}
noncomputable def hg1bababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababaa : SqPack.T5.Cell19.CutGf.Sf190e9738c5225ba.fees.valid (1/2048) (3/4096) r1bababababababababaa = true := by rw [panel_eq (a := r1bababababababababaa) (b := SqPack.T5.Cell19.CutGf.Sf190e9738c5225ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf190e9738c5225ba.valid
theorem cents1bababababababababaa : SqPack.T5.Cell19.CutGf.Sf190e9738c5225ba.fees.pass 45 5 (select hg1bababababababababaa hw) (select vg1bababababababababaa vw) = true := by decide +kernel
theorem g1bababababababababaa : At table 45 5 (1/2048) (3/4096) r1bababababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababaa hg1bababababababababaa vg1bababababababababaa cents1bababababababababaa
noncomputable def r1bababababababababab : Panel := {r1bababababababababa with xl := r1bababababababababa.xl.mid r1bababababababababa.xr}
noncomputable def r1babababababababababa : Panel := {r1bababababababababab with yr := r1bababababababababab.yl.mid r1bababababababababab.yr}
noncomputable def r1babababababababababaa : Panel := {r1babababababababababa with xr := r1babababababababababa.xl.mid r1babababababababababa.xr}
noncomputable def hg1babababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababaa : SqPack.T5.Cell19.CutGf.S7339f85fdd1c3ddb.fees.valid (1/2048) (3/4096) r1babababababababababaa = true := by rw [panel_eq (a := r1babababababababababaa) (b := SqPack.T5.Cell19.CutGf.S7339f85fdd1c3ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7339f85fdd1c3ddb.valid
theorem cents1babababababababababaa : SqPack.T5.Cell19.CutGf.S7339f85fdd1c3ddb.fees.pass 45 5 (select hg1babababababababababaa hw) (select vg1babababababababababaa vw) = true := by decide +kernel
theorem g1babababababababababaa : At table 45 5 (1/2048) (3/4096) r1babababababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababaa hg1babababababababababaa vg1babababababababababaa cents1babababababababababaa
noncomputable def r1babababababababababab : Panel := {r1babababababababababa with xl := r1babababababababababa.xl.mid r1babababababababababa.xr}
noncomputable def hg1babababababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababab : SqPack.T5.Cell19.CutGf.S27873af43e1c9a60.fees.valid (1/2048) (3/4096) r1babababababababababab = true := by rw [panel_eq (a := r1babababababababababab) (b := SqPack.T5.Cell19.CutGf.S27873af43e1c9a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27873af43e1c9a60.valid
theorem cents1babababababababababab : SqPack.T5.Cell19.CutGf.S27873af43e1c9a60.fees.pass 45 5 (select hg1babababababababababab hw) (select vg1babababababababababab vw) = true := by decide +kernel
theorem g1babababababababababab : At table 45 5 (1/2048) (3/4096) r1babababababababababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababab hg1babababababababababab vg1babababababababababab cents1babababababababababab
theorem g1babababababababababa : At table 45 5 (1/2048) (3/4096) r1babababababababababa := cutX (region := r1babababababababababa) g1babababababababababaa g1babababababababababab
noncomputable def r1babababababababababb : Panel := {r1bababababababababab with yl := r1bababababababababab.yl.mid r1bababababababababab.yr}
noncomputable def r1babababababababababba : Panel := {r1babababababababababb with xr := r1babababababababababb.xl.mid r1babababababababababb.xr}
noncomputable def hg1babababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababba : SqPack.T5.Cell19.CutGf.Sbfc9d9a483e1c478.fees.valid (1/2048) (3/4096) r1babababababababababba = true := by rw [panel_eq (a := r1babababababababababba) (b := SqPack.T5.Cell19.CutGf.Sbfc9d9a483e1c478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfc9d9a483e1c478.valid
theorem cents1babababababababababba : SqPack.T5.Cell19.CutGf.Sbfc9d9a483e1c478.fees.pass 45 5 (select hg1babababababababababba hw) (select vg1babababababababababba vw) = true := by decide +kernel
theorem g1babababababababababba : At table 45 5 (1/2048) (3/4096) r1babababababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababba hg1babababababababababba vg1babababababababababba cents1babababababababababba
noncomputable def r1babababababababababbb : Panel := {r1babababababababababb with xl := r1babababababababababb.xl.mid r1babababababababababb.xr}
noncomputable def hg1babababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababbb : SqPack.T5.Cell19.CutGf.S4e1b31d17d337a58.fees.valid (1/2048) (3/4096) r1babababababababababbb = true := by rw [panel_eq (a := r1babababababababababbb) (b := SqPack.T5.Cell19.CutGf.S4e1b31d17d337a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e1b31d17d337a58.valid
theorem cents1babababababababababbb : SqPack.T5.Cell19.CutGf.S4e1b31d17d337a58.fees.pass 45 5 (select hg1babababababababababbb hw) (select vg1babababababababababbb vw) = true := by decide +kernel
theorem g1babababababababababbb : At table 45 5 (1/2048) (3/4096) r1babababababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababbb hg1babababababababababbb vg1babababababababababbb cents1babababababababababbb
theorem g1babababababababababb : At table 45 5 (1/2048) (3/4096) r1babababababababababb := cutX (region := r1babababababababababb) g1babababababababababba g1babababababababababbb
theorem g1bababababababababab : At table 45 5 (1/2048) (3/4096) r1bababababababababab := cutY (region := r1bababababababababab) g1babababababababababa g1babababababababababb
theorem g1bababababababababa : At table 45 5 (1/2048) (3/4096) r1bababababababababa := cutX (region := r1bababababababababa) g1bababababababababaa g1bababababababababab
noncomputable def r1bababababababababb : Panel := {r1babababababababab with yl := r1babababababababab.yl.mid r1babababababababab.yr}
noncomputable def r1bababababababababba : Panel := {r1bababababababababb with xr := r1bababababababababb.xl.mid r1bababababababababb.xr}
noncomputable def hg1bababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababba : SqPack.T5.Cell19.CutGf.S0a11217a47e9c8af.fees.valid (1/2048) (3/4096) r1bababababababababba = true := by rw [panel_eq (a := r1bababababababababba) (b := SqPack.T5.Cell19.CutGf.S0a11217a47e9c8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a11217a47e9c8af.valid
theorem cents1bababababababababba : SqPack.T5.Cell19.CutGf.S0a11217a47e9c8af.fees.pass 45 5 (select hg1bababababababababba hw) (select vg1bababababababababba vw) = true := by decide +kernel
theorem g1bababababababababba : At table 45 5 (1/2048) (3/4096) r1bababababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababba hg1bababababababababba vg1bababababababababba cents1bababababababababba
noncomputable def r1bababababababababbb : Panel := {r1bababababababababb with xl := r1bababababababababb.xl.mid r1bababababababababb.xr}
noncomputable def hg1bababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbb : SqPack.T5.Cell19.CutGf.S3bc713d2e14d8b8c.fees.valid (1/2048) (3/4096) r1bababababababababbb = true := by rw [panel_eq (a := r1bababababababababbb) (b := SqPack.T5.Cell19.CutGf.S3bc713d2e14d8b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3bc713d2e14d8b8c.valid
theorem cents1bababababababababbb : SqPack.T5.Cell19.CutGf.S3bc713d2e14d8b8c.fees.pass 45 5 (select hg1bababababababababbb hw) (select vg1bababababababababbb vw) = true := by decide +kernel
theorem g1bababababababababbb : At table 45 5 (1/2048) (3/4096) r1bababababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbb hg1bababababababababbb vg1bababababababababbb cents1bababababababababbb
theorem g1bababababababababb : At table 45 5 (1/2048) (3/4096) r1bababababababababb := cutX (region := r1bababababababababb) g1bababababababababba g1bababababababababbb
theorem g1babababababababab : At table 45 5 (1/2048) (3/4096) r1babababababababab := cutY (region := r1babababababababab) g1bababababababababa g1bababababababababb
theorem g1babababababababa : At table 45 5 (1/2048) (3/4096) r1babababababababa := cutX (region := r1babababababababa) g1babababababababaa g1babababababababab
noncomputable def r1babababababababb : Panel := {r1bababababababab with yl := r1bababababababab.yl.mid r1bababababababab.yr}
noncomputable def r1babababababababba : Panel := {r1babababababababb with xr := r1babababababababb.xl.mid r1babababababababb.xr}
noncomputable def hg1babababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababba : SqPack.T5.Cell19.CutGf.S2d20554f6522c8e1.fees.valid (1/2048) (3/4096) r1babababababababba = true := by rw [panel_eq (a := r1babababababababba) (b := SqPack.T5.Cell19.CutGf.S2d20554f6522c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d20554f6522c8e1.valid
theorem cents1babababababababba : SqPack.T5.Cell19.CutGf.S2d20554f6522c8e1.fees.pass 45 5 (select hg1babababababababba hw) (select vg1babababababababba vw) = true := by decide +kernel
theorem g1babababababababba : At table 45 5 (1/2048) (3/4096) r1babababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababba hg1babababababababba vg1babababababababba cents1babababababababba
noncomputable def r1babababababababbb : Panel := {r1babababababababb with xl := r1babababababababb.xl.mid r1babababababababb.xr}
noncomputable def r1babababababababbba : Panel := {r1babababababababbb with yr := r1babababababababbb.yl.mid r1babababababababbb.yr}
noncomputable def r1babababababababbbaa : Panel := {r1babababababababbba with xr := r1babababababababbba.xl.mid r1babababababababbba.xr}
noncomputable def r1babababababababbbaaa : Panel := {r1babababababababbbaa with yr := r1babababababababbbaa.yl.mid r1babababababababbbaa.yr}
noncomputable def hg1babababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaaa : SqPack.T5.Cell19.CutGf.Se02b5c5bbe8c9abe.fees.valid (1/2048) (3/4096) r1babababababababbbaaa = true := by rw [panel_eq (a := r1babababababababbbaaa) (b := SqPack.T5.Cell19.CutGf.Se02b5c5bbe8c9abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se02b5c5bbe8c9abe.valid
theorem cents1babababababababbbaaa : SqPack.T5.Cell19.CutGf.Se02b5c5bbe8c9abe.fees.pass 45 5 (select hg1babababababababbbaaa hw) (select vg1babababababababbbaaa vw) = true := by decide +kernel
theorem g1babababababababbbaaa : At table 45 5 (1/2048) (3/4096) r1babababababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaaa hg1babababababababbbaaa vg1babababababababbbaaa cents1babababababababbbaaa
noncomputable def r1babababababababbbaab : Panel := {r1babababababababbbaa with yl := r1babababababababbbaa.yl.mid r1babababababababbbaa.yr}
noncomputable def r1babababababababbbaaba : Panel := {r1babababababababbbaab with xr := r1babababababababbbaab.xl.mid r1babababababababbbaab.xr}
noncomputable def hg1babababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaaba : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaaba : SqPack.T5.Cell19.CutGf.Sf6233d7436476a42.fees.valid (1/2048) (3/4096) r1babababababababbbaaba = true := by rw [panel_eq (a := r1babababababababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf6233d7436476a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6233d7436476a42.valid
theorem cents1babababababababbbaaba : SqPack.T5.Cell19.CutGf.Sf6233d7436476a42.fees.pass 45 5 (select hg1babababababababbbaaba hw) (select vg1babababababababbbaaba vw) = true := by decide +kernel
theorem g1babababababababbbaaba : At table 45 5 (1/2048) (3/4096) r1babababababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaaba hg1babababababababbbaaba vg1babababababababbbaaba cents1babababababababbbaaba
noncomputable def r1babababababababbbaabb : Panel := {r1babababababababbbaab with xl := r1babababababababbbaab.xl.mid r1babababababababbbaab.xr}
noncomputable def hg1babababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaabb : SqPack.T5.Cell19.CutGf.See4a858a8873b076.fees.valid (1/2048) (3/4096) r1babababababababbbaabb = true := by rw [panel_eq (a := r1babababababababbbaabb) (b := SqPack.T5.Cell19.CutGf.See4a858a8873b076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See4a858a8873b076.valid
theorem cents1babababababababbbaabb : SqPack.T5.Cell19.CutGf.See4a858a8873b076.fees.pass 45 5 (select hg1babababababababbbaabb hw) (select vg1babababababababbbaabb vw) = true := by decide +kernel
theorem g1babababababababbbaabb : At table 45 5 (1/2048) (3/4096) r1babababababababbbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaabb hg1babababababababbbaabb vg1babababababababbbaabb cents1babababababababbbaabb
theorem g1babababababababbbaab : At table 45 5 (1/2048) (3/4096) r1babababababababbbaab := cutX (region := r1babababababababbbaab) g1babababababababbbaaba g1babababababababbbaabb
theorem g1babababababababbbaa : At table 45 5 (1/2048) (3/4096) r1babababababababbbaa := cutY (region := r1babababababababbbaa) g1babababababababbbaaa g1babababababababbbaab
noncomputable def r1babababababababbbab : Panel := {r1babababababababbba with xl := r1babababababababbba.xl.mid r1babababababababbba.xr}
noncomputable def hg1babababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbab : SqPack.T5.Cell19.CutGf.Sf26044b05f273ba5.fees.valid (1/2048) (3/4096) r1babababababababbbab = true := by rw [panel_eq (a := r1babababababababbbab) (b := SqPack.T5.Cell19.CutGf.Sf26044b05f273ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf26044b05f273ba5.valid
theorem cents1babababababababbbab : SqPack.T5.Cell19.CutGf.Sf26044b05f273ba5.fees.pass 45 5 (select hg1babababababababbbab hw) (select vg1babababababababbbab vw) = true := by decide +kernel
theorem g1babababababababbbab : At table 45 5 (1/2048) (3/4096) r1babababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbab hg1babababababababbbab vg1babababababababbbab cents1babababababababbbab
theorem g1babababababababbba : At table 45 5 (1/2048) (3/4096) r1babababababababbba := cutX (region := r1babababababababbba) g1babababababababbbaa g1babababababababbbab
noncomputable def r1babababababababbbb : Panel := {r1babababababababbb with yl := r1babababababababbb.yl.mid r1babababababababbb.yr}
noncomputable def r1babababababababbbba : Panel := {r1babababababababbbb with xr := r1babababababababbbb.xl.mid r1babababababababbbb.xr}
noncomputable def r1babababababababbbbaa : Panel := {r1babababababababbbba with yr := r1babababababababbbba.yl.mid r1babababababababbbba.yr}
noncomputable def r1babababababababbbbaaa : Panel := {r1babababababababbbbaa with xr := r1babababababababbbbaa.xl.mid r1babababababababbbbaa.xr}
noncomputable def hg1babababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbaaa : SqPack.T5.Cell19.CutGf.Sef1e9d7dfb89ebbf.fees.valid (1/2048) (3/4096) r1babababababababbbbaaa = true := by rw [panel_eq (a := r1babababababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sef1e9d7dfb89ebbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef1e9d7dfb89ebbf.valid
theorem cents1babababababababbbbaaa : SqPack.T5.Cell19.CutGf.Sef1e9d7dfb89ebbf.fees.pass 45 5 (select hg1babababababababbbbaaa hw) (select vg1babababababababbbbaaa vw) = true := by decide +kernel
theorem g1babababababababbbbaaa : At table 45 5 (1/2048) (3/4096) r1babababababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbaaa hg1babababababababbbbaaa vg1babababababababbbbaaa cents1babababababababbbbaaa
noncomputable def r1babababababababbbbaab : Panel := {r1babababababababbbbaa with xl := r1babababababababbbbaa.xl.mid r1babababababababbbbaa.xr}
noncomputable def hg1babababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbaab : SqPack.T5.Cell19.CutGf.S2212a46dba2cfd4b.fees.valid (1/2048) (3/4096) r1babababababababbbbaab = true := by rw [panel_eq (a := r1babababababababbbbaab) (b := SqPack.T5.Cell19.CutGf.S2212a46dba2cfd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2212a46dba2cfd4b.valid
theorem cents1babababababababbbbaab : SqPack.T5.Cell19.CutGf.S2212a46dba2cfd4b.fees.pass 45 5 (select hg1babababababababbbbaab hw) (select vg1babababababababbbbaab vw) = true := by decide +kernel
theorem g1babababababababbbbaab : At table 45 5 (1/2048) (3/4096) r1babababababababbbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbaab hg1babababababababbbbaab vg1babababababababbbbaab cents1babababababababbbbaab
theorem g1babababababababbbbaa : At table 45 5 (1/2048) (3/4096) r1babababababababbbbaa := cutX (region := r1babababababababbbbaa) g1babababababababbbbaaa g1babababababababbbbaab
noncomputable def r1babababababababbbbab : Panel := {r1babababababababbbba with yl := r1babababababababbbba.yl.mid r1babababababababbbba.yr}
noncomputable def hg1babababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbab : SqPack.T5.Cell19.CutGf.S75fac20f68f0f359.fees.valid (1/2048) (3/4096) r1babababababababbbbab = true := by rw [panel_eq (a := r1babababababababbbbab) (b := SqPack.T5.Cell19.CutGf.S75fac20f68f0f359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75fac20f68f0f359.valid
theorem cents1babababababababbbbab : SqPack.T5.Cell19.CutGf.S75fac20f68f0f359.fees.pass 45 5 (select hg1babababababababbbbab hw) (select vg1babababababababbbbab vw) = true := by decide +kernel
theorem g1babababababababbbbab : At table 45 5 (1/2048) (3/4096) r1babababababababbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbab hg1babababababababbbbab vg1babababababababbbbab cents1babababababababbbbab
theorem g1babababababababbbba : At table 45 5 (1/2048) (3/4096) r1babababababababbbba := cutY (region := r1babababababababbbba) g1babababababababbbbaa g1babababababababbbbab
noncomputable def r1babababababababbbbb : Panel := {r1babababababababbbb with xl := r1babababababababbbb.xl.mid r1babababababababbbb.xr}
noncomputable def hg1babababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbb : SqPack.T5.Cell19.CutGf.S805620bb3cb7ea2c.fees.valid (1/2048) (3/4096) r1babababababababbbbb = true := by rw [panel_eq (a := r1babababababababbbbb) (b := SqPack.T5.Cell19.CutGf.S805620bb3cb7ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S805620bb3cb7ea2c.valid
theorem cents1babababababababbbbb : SqPack.T5.Cell19.CutGf.S805620bb3cb7ea2c.fees.pass 45 5 (select hg1babababababababbbbb hw) (select vg1babababababababbbbb vw) = true := by decide +kernel
theorem g1babababababababbbbb : At table 45 5 (1/2048) (3/4096) r1babababababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbb hg1babababababababbbbb vg1babababababababbbbb cents1babababababababbbbb
theorem g1babababababababbbb : At table 45 5 (1/2048) (3/4096) r1babababababababbbb := cutX (region := r1babababababababbbb) g1babababababababbbba g1babababababababbbbb
theorem g1babababababababbb : At table 45 5 (1/2048) (3/4096) r1babababababababbb := cutY (region := r1babababababababbb) g1babababababababbba g1babababababababbbb
theorem g1babababababababb : At table 45 5 (1/2048) (3/4096) r1babababababababb := cutX (region := r1babababababababb) g1babababababababba g1babababababababbb
theorem g1bababababababab : At table 45 5 (1/2048) (3/4096) r1bababababababab := cutY (region := r1bababababababab) g1babababababababa g1babababababababb
theorem g1bababababababa : At table 45 5 (1/2048) (3/4096) r1bababababababa := cutX (region := r1bababababababa) g1bababababababaa g1bababababababab
noncomputable def r1bababababababb : Panel := {r1babababababab with yl := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababba : Panel := {r1bababababababb with xr := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def hg1bababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababababba : SqPack.T5.Cell19.CutGf.S8c508080074aafb9.fees.valid (1/2048) (3/4096) r1bababababababba = true := by rw [panel_eq (a := r1bababababababba) (b := SqPack.T5.Cell19.CutGf.S8c508080074aafb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c508080074aafb9.valid
theorem cents1bababababababba : SqPack.T5.Cell19.CutGf.S8c508080074aafb9.fees.pass 45 5 (select hg1bababababababba hw) (select vg1bababababababba vw) = true := by decide +kernel
theorem g1bababababababba : At table 45 5 (1/2048) (3/4096) r1bababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababba hg1bababababababba vg1bababababababba cents1bababababababba
noncomputable def r1bababababababbb : Panel := {r1bababababababb with xl := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def r1bababababababbba : Panel := {r1bababababababbb with yr := r1bababababababbb.yl.mid r1bababababababbb.yr}
noncomputable def r1bababababababbbaa : Panel := {r1bababababababbba with xr := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def r1bababababababbbaaa : Panel := {r1bababababababbbaa with yr := r1bababababababbbaa.yl.mid r1bababababababbbaa.yr}
noncomputable def hg1bababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaaa : SqPack.T5.Cell19.CutGf.S05d8b18397173480.fees.valid (1/2048) (3/4096) r1bababababababbbaaa = true := by rw [panel_eq (a := r1bababababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S05d8b18397173480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05d8b18397173480.valid
theorem cents1bababababababbbaaa : SqPack.T5.Cell19.CutGf.S05d8b18397173480.fees.pass 45 5 (select hg1bababababababbbaaa hw) (select vg1bababababababbbaaa vw) = true := by decide +kernel
theorem g1bababababababbbaaa : At table 45 5 (1/2048) (3/4096) r1bababababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaaa hg1bababababababbbaaa vg1bababababababbbaaa cents1bababababababbbaaa
noncomputable def r1bababababababbbaab : Panel := {r1bababababababbbaa with yl := r1bababababababbbaa.yl.mid r1bababababababbbaa.yr}
noncomputable def r1bababababababbbaaba : Panel := {r1bababababababbbaab with xr := r1bababababababbbaab.xl.mid r1bababababababbbaab.xr}
noncomputable def hg1bababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaaba : SqPack.T5.Cell19.CutGf.S9caa35ca35e8a816.fees.valid (1/2048) (3/4096) r1bababababababbbaaba = true := by rw [panel_eq (a := r1bababababababbbaaba) (b := SqPack.T5.Cell19.CutGf.S9caa35ca35e8a816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9caa35ca35e8a816.valid
theorem cents1bababababababbbaaba : SqPack.T5.Cell19.CutGf.S9caa35ca35e8a816.fees.pass 45 5 (select hg1bababababababbbaaba hw) (select vg1bababababababbbaaba vw) = true := by decide +kernel
theorem g1bababababababbbaaba : At table 45 5 (1/2048) (3/4096) r1bababababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaaba hg1bababababababbbaaba vg1bababababababbbaaba cents1bababababababbbaaba
noncomputable def r1bababababababbbaabb : Panel := {r1bababababababbbaab with xl := r1bababababababbbaab.xl.mid r1bababababababbbaab.xr}
noncomputable def r1bababababababbbaabba : Panel := {r1bababababababbbaabb with yr := r1bababababababbbaabb.yl.mid r1bababababababbbaabb.yr}
noncomputable def r1bababababababbbaabbaa : Panel := {r1bababababababbbaabba with xr := r1bababababababbbaabba.xl.mid r1bababababababbbaabba.xr}
noncomputable def hg1bababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbaa : SqPack.T5.Cell19.CutGf.S566957fa1eb8a67b.fees.valid (1/2048) (3/4096) r1bababababababbbaabbaa = true := by rw [panel_eq (a := r1bababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S566957fa1eb8a67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S566957fa1eb8a67b.valid
theorem cents1bababababababbbaabbaa : SqPack.T5.Cell19.CutGf.S566957fa1eb8a67b.fees.pass 45 5 (select hg1bababababababbbaabbaa hw) (select vg1bababababababbbaabbaa vw) = true := by decide +kernel
theorem g1bababababababbbaabbaa : At table 45 5 (1/2048) (3/4096) r1bababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbaa hg1bababababababbbaabbaa vg1bababababababbbaabbaa cents1bababababababbbaabbaa
noncomputable def r1bababababababbbaabbab : Panel := {r1bababababababbbaabba with xl := r1bababababababbbaabba.xl.mid r1bababababababbbaabba.xr}
noncomputable def hg1bababababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbab : SqPack.T5.Cell19.CutGf.S7b97ae5b688d43b0.fees.valid (1/2048) (3/4096) r1bababababababbbaabbab = true := by rw [panel_eq (a := r1bababababababbbaabbab) (b := SqPack.T5.Cell19.CutGf.S7b97ae5b688d43b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b97ae5b688d43b0.valid
theorem cents1bababababababbbaabbab : SqPack.T5.Cell19.CutGf.S7b97ae5b688d43b0.fees.pass 45 5 (select hg1bababababababbbaabbab hw) (select vg1bababababababbbaabbab vw) = true := by decide +kernel
theorem g1bababababababbbaabbab : At table 45 5 (1/2048) (3/4096) r1bababababababbbaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbab hg1bababababababbbaabbab vg1bababababababbbaabbab cents1bababababababbbaabbab
theorem g1bababababababbbaabba : At table 45 5 (1/2048) (3/4096) r1bababababababbbaabba := cutX (region := r1bababababababbbaabba) g1bababababababbbaabbaa g1bababababababbbaabbab
noncomputable def r1bababababababbbaabbb : Panel := {r1bababababababbbaabb with yl := r1bababababababbbaabb.yl.mid r1bababababababbbaabb.yr}
noncomputable def r1bababababababbbaabbba : Panel := {r1bababababababbbaabbb with xr := r1bababababababbbaabbb.xl.mid r1bababababababbbaabbb.xr}
noncomputable def hg1bababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbba : SqPack.T5.Cell19.CutGf.S6f59047afb6b8ef1.fees.valid (1/2048) (3/4096) r1bababababababbbaabbba = true := by rw [panel_eq (a := r1bababababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S6f59047afb6b8ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f59047afb6b8ef1.valid
theorem cents1bababababababbbaabbba : SqPack.T5.Cell19.CutGf.S6f59047afb6b8ef1.fees.pass 45 5 (select hg1bababababababbbaabbba hw) (select vg1bababababababbbaabbba vw) = true := by decide +kernel
theorem g1bababababababbbaabbba : At table 45 5 (1/2048) (3/4096) r1bababababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbba hg1bababababababbbaabbba vg1bababababababbbaabbba cents1bababababababbbaabbba
noncomputable def r1bababababababbbaabbbb : Panel := {r1bababababababbbaabbb with xl := r1bababababababbbaabbb.xl.mid r1bababababababbbaabbb.xr}
noncomputable def hg1bababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbaabbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbaabbbb : SqPack.T5.Cell19.CutGf.S3bd07520f4fbe6c9.fees.valid (1/2048) (3/4096) r1bababababababbbaabbbb = true := by rw [panel_eq (a := r1bababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S3bd07520f4fbe6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3bd07520f4fbe6c9.valid
theorem cents1bababababababbbaabbbb : SqPack.T5.Cell19.CutGf.S3bd07520f4fbe6c9.fees.pass 45 5 (select hg1bababababababbbaabbbb hw) (select vg1bababababababbbaabbbb vw) = true := by decide +kernel
theorem g1bababababababbbaabbbb : At table 45 5 (1/2048) (3/4096) r1bababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbaabbbb hg1bababababababbbaabbbb vg1bababababababbbaabbbb cents1bababababababbbaabbbb
theorem g1bababababababbbaabbb : At table 45 5 (1/2048) (3/4096) r1bababababababbbaabbb := cutX (region := r1bababababababbbaabbb) g1bababababababbbaabbba g1bababababababbbaabbbb
theorem g1bababababababbbaabb : At table 45 5 (1/2048) (3/4096) r1bababababababbbaabb := cutY (region := r1bababababababbbaabb) g1bababababababbbaabba g1bababababababbbaabbb
theorem g1bababababababbbaab : At table 45 5 (1/2048) (3/4096) r1bababababababbbaab := cutX (region := r1bababababababbbaab) g1bababababababbbaaba g1bababababababbbaabb
theorem g1bababababababbbaa : At table 45 5 (1/2048) (3/4096) r1bababababababbbaa := cutY (region := r1bababababababbbaa) g1bababababababbbaaa g1bababababababbbaab
noncomputable def r1bababababababbbab : Panel := {r1bababababababbba with xl := r1bababababababbba.xl.mid r1bababababababbba.xr}
noncomputable def hg1bababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbab : SqPack.T5.Cell19.CutGf.Sf3f1b5c50799d5cc.fees.valid (1/2048) (3/4096) r1bababababababbbab = true := by rw [panel_eq (a := r1bababababababbbab) (b := SqPack.T5.Cell19.CutGf.Sf3f1b5c50799d5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3f1b5c50799d5cc.valid
theorem cents1bababababababbbab : SqPack.T5.Cell19.CutGf.Sf3f1b5c50799d5cc.fees.pass 45 5 (select hg1bababababababbbab hw) (select vg1bababababababbbab vw) = true := by decide +kernel
theorem g1bababababababbbab : At table 45 5 (1/2048) (3/4096) r1bababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbab hg1bababababababbbab vg1bababababababbbab cents1bababababababbbab
theorem g1bababababababbba : At table 45 5 (1/2048) (3/4096) r1bababababababbba := cutX (region := r1bababababababbba) g1bababababababbbaa g1bababababababbbab
noncomputable def r1bababababababbbb : Panel := {r1bababababababbb with yl := r1bababababababbb.yl.mid r1bababababababbb.yr}
noncomputable def r1bababababababbbba : Panel := {r1bababababababbbb with xr := r1bababababababbbb.xl.mid r1bababababababbbb.xr}
noncomputable def r1bababababababbbbaa : Panel := {r1bababababababbbba with yr := r1bababababababbbba.yl.mid r1bababababababbbba.yr}
noncomputable def r1bababababababbbbaaa : Panel := {r1bababababababbbbaa with xr := r1bababababababbbbaa.xl.mid r1bababababababbbbaa.xr}
noncomputable def hg1bababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaaa : SqPack.T5.Cell19.CutGf.S8096709618782ee6.fees.valid (1/2048) (3/4096) r1bababababababbbbaaa = true := by rw [panel_eq (a := r1bababababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S8096709618782ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8096709618782ee6.valid
theorem cents1bababababababbbbaaa : SqPack.T5.Cell19.CutGf.S8096709618782ee6.fees.pass 45 5 (select hg1bababababababbbbaaa hw) (select vg1bababababababbbbaaa vw) = true := by decide +kernel
theorem g1bababababababbbbaaa : At table 45 5 (1/2048) (3/4096) r1bababababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaaa hg1bababababababbbbaaa vg1bababababababbbbaaa cents1bababababababbbbaaa
noncomputable def r1bababababababbbbaab : Panel := {r1bababababababbbbaa with xl := r1bababababababbbbaa.xl.mid r1bababababababbbbaa.xr}
noncomputable def hg1bababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaab : SqPack.T5.Cell19.CutGf.Sf7b522b7158b2c26.fees.valid (1/2048) (3/4096) r1bababababababbbbaab = true := by rw [panel_eq (a := r1bababababababbbbaab) (b := SqPack.T5.Cell19.CutGf.Sf7b522b7158b2c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7b522b7158b2c26.valid
theorem cents1bababababababbbbaab : SqPack.T5.Cell19.CutGf.Sf7b522b7158b2c26.fees.pass 45 5 (select hg1bababababababbbbaab hw) (select vg1bababababababbbbaab vw) = true := by decide +kernel
theorem g1bababababababbbbaab : At table 45 5 (1/2048) (3/4096) r1bababababababbbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaab hg1bababababababbbbaab vg1bababababababbbbaab cents1bababababababbbbaab
theorem g1bababababababbbbaa : At table 45 5 (1/2048) (3/4096) r1bababababababbbbaa := cutX (region := r1bababababababbbbaa) g1bababababababbbbaaa g1bababababababbbbaab
noncomputable def r1bababababababbbbab : Panel := {r1bababababababbbba with yl := r1bababababababbbba.yl.mid r1bababababababbbba.yr}
noncomputable def r1bababababababbbbaba : Panel := {r1bababababababbbbab with xr := r1bababababababbbbab.xl.mid r1bababababababbbbab.xr}
noncomputable def hg1bababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbaba : SqPack.T5.Cell19.CutGf.S0f09a4163d3bfe86.fees.valid (1/2048) (3/4096) r1bababababababbbbaba = true := by rw [panel_eq (a := r1bababababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S0f09a4163d3bfe86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f09a4163d3bfe86.valid
theorem cents1bababababababbbbaba : SqPack.T5.Cell19.CutGf.S0f09a4163d3bfe86.fees.pass 45 5 (select hg1bababababababbbbaba hw) (select vg1bababababababbbbaba vw) = true := by decide +kernel
theorem g1bababababababbbbaba : At table 45 5 (1/2048) (3/4096) r1bababababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbaba hg1bababababababbbbaba vg1bababababababbbbaba cents1bababababababbbbaba
noncomputable def r1bababababababbbbabb : Panel := {r1bababababababbbbab with xl := r1bababababababbbbab.xl.mid r1bababababababbbbab.xr}
noncomputable def hg1bababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbabb : SqPack.T5.Cell19.CutGf.S55d479d4a5329f16.fees.valid (1/2048) (3/4096) r1bababababababbbbabb = true := by rw [panel_eq (a := r1bababababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S55d479d4a5329f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55d479d4a5329f16.valid
theorem cents1bababababababbbbabb : SqPack.T5.Cell19.CutGf.S55d479d4a5329f16.fees.pass 45 5 (select hg1bababababababbbbabb hw) (select vg1bababababababbbbabb vw) = true := by decide +kernel
theorem g1bababababababbbbabb : At table 45 5 (1/2048) (3/4096) r1bababababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbabb hg1bababababababbbbabb vg1bababababababbbbabb cents1bababababababbbbabb
theorem g1bababababababbbbab : At table 45 5 (1/2048) (3/4096) r1bababababababbbbab := cutX (region := r1bababababababbbbab) g1bababababababbbbaba g1bababababababbbbabb
theorem g1bababababababbbba : At table 45 5 (1/2048) (3/4096) r1bababababababbbba := cutY (region := r1bababababababbbba) g1bababababababbbbaa g1bababababababbbbab
noncomputable def r1bababababababbbbb : Panel := {r1bababababababbbb with xl := r1bababababababbbb.xl.mid r1bababababababbbb.xr}
noncomputable def hg1bababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbbbb : SqPack.T5.Cell19.CutGf.S347ce04199beedf6.fees.valid (1/2048) (3/4096) r1bababababababbbbb = true := by rw [panel_eq (a := r1bababababababbbbb) (b := SqPack.T5.Cell19.CutGf.S347ce04199beedf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S347ce04199beedf6.valid
theorem cents1bababababababbbbb : SqPack.T5.Cell19.CutGf.S347ce04199beedf6.fees.pass 45 5 (select hg1bababababababbbbb hw) (select vg1bababababababbbbb vw) = true := by decide +kernel
theorem g1bababababababbbbb : At table 45 5 (1/2048) (3/4096) r1bababababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbbbb hg1bababababababbbbb vg1bababababababbbbb cents1bababababababbbbb
theorem g1bababababababbbb : At table 45 5 (1/2048) (3/4096) r1bababababababbbb := cutX (region := r1bababababababbbb) g1bababababababbbba g1bababababababbbbb
theorem g1bababababababbb : At table 45 5 (1/2048) (3/4096) r1bababababababbb := cutY (region := r1bababababababbb) g1bababababababbba g1bababababababbbb
theorem g1bababababababb : At table 45 5 (1/2048) (3/4096) r1bababababababb := cutX (region := r1bababababababb) g1bababababababba g1bababababababbb
theorem g1babababababab : At table 45 5 (1/2048) (3/4096) r1babababababab := cutY (region := r1babababababab) g1bababababababa g1bababababababb
theorem g1babababababa : At table 45 5 (1/2048) (3/4096) r1babababababa := cutX (region := r1babababababa) g1babababababaa g1babababababab
noncomputable def r1babababababb : Panel := {r1bababababab with yl := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababba : Panel := {r1babababababb with xr := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def hg1babababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababababba : SqPack.T5.Cell19.CutGf.S74fe78a7176af3e1.fees.valid (1/2048) (3/4096) r1babababababba = true := by rw [panel_eq (a := r1babababababba) (b := SqPack.T5.Cell19.CutGf.S74fe78a7176af3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74fe78a7176af3e1.valid
theorem cents1babababababba : SqPack.T5.Cell19.CutGf.S74fe78a7176af3e1.fees.pass 45 5 (select hg1babababababba hw) (select vg1babababababba vw) = true := by decide +kernel
theorem g1babababababba : At table 45 5 (1/2048) (3/4096) r1babababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababba hg1babababababba vg1babababababba cents1babababababba
noncomputable def r1babababababbb : Panel := {r1babababababb with xl := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def r1babababababbba : Panel := {r1babababababbb with yr := r1babababababbb.yl.mid r1babababababbb.yr}
noncomputable def r1babababababbbaa : Panel := {r1babababababbba with xr := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def r1babababababbbaaa : Panel := {r1babababababbbaa with yr := r1babababababbbaa.yl.mid r1babababababbbaa.yr}
noncomputable def hg1babababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaaa : SqPack.T5.Cell19.CutGf.S4f31aa178ce843b7.fees.valid (1/2048) (3/4096) r1babababababbbaaa = true := by rw [panel_eq (a := r1babababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S4f31aa178ce843b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f31aa178ce843b7.valid
theorem cents1babababababbbaaa : SqPack.T5.Cell19.CutGf.S4f31aa178ce843b7.fees.pass 45 5 (select hg1babababababbbaaa hw) (select vg1babababababbbaaa vw) = true := by decide +kernel
theorem g1babababababbbaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaaa hg1babababababbbaaa vg1babababababbbaaa cents1babababababbbaaa
noncomputable def r1babababababbbaab : Panel := {r1babababababbbaa with yl := r1babababababbbaa.yl.mid r1babababababbbaa.yr}
noncomputable def r1babababababbbaaba : Panel := {r1babababababbbaab with xr := r1babababababbbaab.xl.mid r1babababababbbaab.xr}
noncomputable def hg1babababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaaba : SqPack.T5.Cell19.CutGf.Se52a83fe4060afa1.fees.valid (1/2048) (3/4096) r1babababababbbaaba = true := by rw [panel_eq (a := r1babababababbbaaba) (b := SqPack.T5.Cell19.CutGf.Se52a83fe4060afa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se52a83fe4060afa1.valid
theorem cents1babababababbbaaba : SqPack.T5.Cell19.CutGf.Se52a83fe4060afa1.fees.pass 45 5 (select hg1babababababbbaaba hw) (select vg1babababababbbaaba vw) = true := by decide +kernel
theorem g1babababababbbaaba : At table 45 5 (1/2048) (3/4096) r1babababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaaba hg1babababababbbaaba vg1babababababbbaaba cents1babababababbbaaba
noncomputable def r1babababababbbaabb : Panel := {r1babababababbbaab with xl := r1babababababbbaab.xl.mid r1babababababbbaab.xr}
noncomputable def r1babababababbbaabba : Panel := {r1babababababbbaabb with yr := r1babababababbbaabb.yl.mid r1babababababbbaabb.yr}
noncomputable def r1babababababbbaabbaa : Panel := {r1babababababbbaabba with xr := r1babababababbbaabba.xl.mid r1babababababbbaabba.xr}
noncomputable def hg1babababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbaa : SqPack.T5.Cell19.CutGf.Sc1a93929d79af812.fees.valid (1/2048) (3/4096) r1babababababbbaabbaa = true := by rw [panel_eq (a := r1babababababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sc1a93929d79af812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1a93929d79af812.valid
theorem cents1babababababbbaabbaa : SqPack.T5.Cell19.CutGf.Sc1a93929d79af812.fees.pass 45 5 (select hg1babababababbbaabbaa hw) (select vg1babababababbbaabbaa vw) = true := by decide +kernel
theorem g1babababababbbaabbaa : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbaa hg1babababababbbaabbaa vg1babababababbbaabbaa cents1babababababbbaabbaa
noncomputable def r1babababababbbaabbab : Panel := {r1babababababbbaabba with xl := r1babababababbbaabba.xl.mid r1babababababbbaabba.xr}
noncomputable def r1babababababbbaabbaba : Panel := {r1babababababbbaabbab with yr := r1babababababbbaabbab.yl.mid r1babababababbbaabbab.yr}
noncomputable def hg1babababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbaba : SqPack.T5.Cell19.CutGf.S76d1f0fea924fa78.fees.valid (1/2048) (3/4096) r1babababababbbaabbaba = true := by rw [panel_eq (a := r1babababababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S76d1f0fea924fa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76d1f0fea924fa78.valid
theorem cents1babababababbbaabbaba : SqPack.T5.Cell19.CutGf.S76d1f0fea924fa78.fees.pass 45 5 (select hg1babababababbbaabbaba hw) (select vg1babababababbbaabbaba vw) = true := by decide +kernel
theorem g1babababababbbaabbaba : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbaba hg1babababababbbaabbaba vg1babababababbbaabbaba cents1babababababbbaabbaba
noncomputable def r1babababababbbaabbabb : Panel := {r1babababababbbaabbab with yl := r1babababababbbaabbab.yl.mid r1babababababbbaabbab.yr}
noncomputable def r1babababababbbaabbabba : Panel := {r1babababababbbaabbabb with xr := r1babababababbbaabbabb.xl.mid r1babababababbbaabbabb.xr}
noncomputable def hg1babababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbabba : SqPack.T5.Cell19.CutGf.S86703d143bccb92d.fees.valid (1/2048) (3/4096) r1babababababbbaabbabba = true := by rw [panel_eq (a := r1babababababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S86703d143bccb92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86703d143bccb92d.valid
theorem cents1babababababbbaabbabba : SqPack.T5.Cell19.CutGf.S86703d143bccb92d.fees.pass 45 5 (select hg1babababababbbaabbabba hw) (select vg1babababababbbaabbabba vw) = true := by decide +kernel
theorem g1babababababbbaabbabba : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbabba hg1babababababbbaabbabba vg1babababababbbaabbabba cents1babababababbbaabbabba
noncomputable def r1babababababbbaabbabbb : Panel := {r1babababababbbaabbabb with xl := r1babababababbbaabbabb.xl.mid r1babababababbbaabbabb.xr}
noncomputable def hg1babababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbabbb : SqPack.T5.Cell19.CutGf.S9a1294624c1f32f1.fees.valid (1/2048) (3/4096) r1babababababbbaabbabbb = true := by rw [panel_eq (a := r1babababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S9a1294624c1f32f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a1294624c1f32f1.valid
theorem cents1babababababbbaabbabbb : SqPack.T5.Cell19.CutGf.S9a1294624c1f32f1.fees.pass 45 5 (select hg1babababababbbaabbabbb hw) (select vg1babababababbbaabbabbb vw) = true := by decide +kernel
theorem g1babababababbbaabbabbb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbabbb hg1babababababbbaabbabbb vg1babababababbbaabbabbb cents1babababababbbaabbabbb
theorem g1babababababbbaabbabb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbabb := cutX (region := r1babababababbbaabbabb) g1babababababbbaabbabba g1babababababbbaabbabbb
theorem g1babababababbbaabbab : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbab := cutY (region := r1babababababbbaabbab) g1babababababbbaabbaba g1babababababbbaabbabb
theorem g1babababababbbaabba : At table 45 5 (1/2048) (3/4096) r1babababababbbaabba := cutX (region := r1babababababbbaabba) g1babababababbbaabbaa g1babababababbbaabbab
noncomputable def r1babababababbbaabbb : Panel := {r1babababababbbaabb with yl := r1babababababbbaabb.yl.mid r1babababababbbaabb.yr}
noncomputable def r1babababababbbaabbba : Panel := {r1babababababbbaabbb with xr := r1babababababbbaabbb.xl.mid r1babababababbbaabbb.xr}
noncomputable def hg1babababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbba : SqPack.T5.Cell19.CutGf.S97da696f61fab04d.fees.valid (1/2048) (3/4096) r1babababababbbaabbba = true := by rw [panel_eq (a := r1babababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S97da696f61fab04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97da696f61fab04d.valid
theorem cents1babababababbbaabbba : SqPack.T5.Cell19.CutGf.S97da696f61fab04d.fees.pass 45 5 (select hg1babababababbbaabbba hw) (select vg1babababababbbaabbba vw) = true := by decide +kernel
theorem g1babababababbbaabbba : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbba hg1babababababbbaabbba vg1babababababbbaabbba cents1babababababbbaabbba
noncomputable def r1babababababbbaabbbb : Panel := {r1babababababbbaabbb with xl := r1babababababbbaabbb.xl.mid r1babababababbbaabbb.xr}
noncomputable def hg1babababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbbb : SqPack.T5.Cell19.CutGf.S0487b260f72ef361.fees.valid (1/2048) (3/4096) r1babababababbbaabbbb = true := by rw [panel_eq (a := r1babababababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S0487b260f72ef361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0487b260f72ef361.valid
theorem cents1babababababbbaabbbb : SqPack.T5.Cell19.CutGf.S0487b260f72ef361.fees.pass 45 5 (select hg1babababababbbaabbbb hw) (select vg1babababababbbaabbbb vw) = true := by decide +kernel
theorem g1babababababbbaabbbb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbbb hg1babababababbbaabbbb vg1babababababbbaabbbb cents1babababababbbaabbbb
theorem g1babababababbbaabbb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabbb := cutX (region := r1babababababbbaabbb) g1babababababbbaabbba g1babababababbbaabbbb
theorem g1babababababbbaabb : At table 45 5 (1/2048) (3/4096) r1babababababbbaabb := cutY (region := r1babababababbbaabb) g1babababababbbaabba g1babababababbbaabbb
theorem g1babababababbbaab : At table 45 5 (1/2048) (3/4096) r1babababababbbaab := cutX (region := r1babababababbbaab) g1babababababbbaaba g1babababababbbaabb
theorem g1babababababbbaa : At table 45 5 (1/2048) (3/4096) r1babababababbbaa := cutY (region := r1babababababbbaa) g1babababababbbaaa g1babababababbbaab
noncomputable def r1babababababbbab : Panel := {r1babababababbba with xl := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def r1babababababbbaba : Panel := {r1babababababbbab with yr := r1babababababbbab.yl.mid r1babababababbbab.yr}
noncomputable def r1babababababbbabaa : Panel := {r1babababababbbaba with xr := r1babababababbbaba.xl.mid r1babababababbbaba.xr}
noncomputable def r1babababababbbabaaa : Panel := {r1babababababbbabaa with yr := r1babababababbbabaa.yl.mid r1babababababbbabaa.yr}
noncomputable def r1babababababbbabaaaa : Panel := {r1babababababbbabaaa with xr := r1babababababbbabaaa.xl.mid r1babababababbbabaaa.xr}
noncomputable def r1babababababbbabaaaaa : Panel := {r1babababababbbabaaaa with yr := r1babababababbbabaaaa.yl.mid r1babababababbbabaaaa.yr}
noncomputable def r1babababababbbabaaaaaa : Panel := {r1babababababbbabaaaaa with xr := r1babababababbbabaaaaa.xl.mid r1babababababbbabaaaaa.xr}
noncomputable def hg1babababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S97785f68db09dbda.fees.valid (1/2048) (3/4096) r1babababababbbabaaaaaa = true := by rw [panel_eq (a := r1babababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S97785f68db09dbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97785f68db09dbda.valid
theorem cents1babababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S97785f68db09dbda.fees.pass 45 5 (select hg1babababababbbabaaaaaa hw) (select vg1babababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babababababbbabaaaaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaaaa hg1babababababbbabaaaaaa vg1babababababbbabaaaaaa cents1babababababbbabaaaaaa
noncomputable def r1babababababbbabaaaaab : Panel := {r1babababababbbabaaaaa with xl := r1babababababbbabaaaaa.xl.mid r1babababababbbabaaaaa.xr}
noncomputable def hg1babababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaaab : SqPack.T5.Cell19.CutGf.S67f03d8e3709428e.fees.valid (1/2048) (3/4096) r1babababababbbabaaaaab = true := by rw [panel_eq (a := r1babababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S67f03d8e3709428e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67f03d8e3709428e.valid
theorem cents1babababababbbabaaaaab : SqPack.T5.Cell19.CutGf.S67f03d8e3709428e.fees.pass 45 5 (select hg1babababababbbabaaaaab hw) (select vg1babababababbbabaaaaab vw) = true := by decide +kernel
theorem g1babababababbbabaaaaab : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaaab hg1babababababbbabaaaaab vg1babababababbbabaaaaab cents1babababababbbabaaaaab
theorem g1babababababbbabaaaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaaaa := cutX (region := r1babababababbbabaaaaa) g1babababababbbabaaaaaa g1babababababbbabaaaaab
noncomputable def r1babababababbbabaaaab : Panel := {r1babababababbbabaaaa with yl := r1babababababbbabaaaa.yl.mid r1babababababbbabaaaa.yr}
noncomputable def hg1babababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaab : SqPack.T5.Cell19.CutGf.S0ff18398f2f01896.fees.valid (1/2048) (3/4096) r1babababababbbabaaaab = true := by rw [panel_eq (a := r1babababababbbabaaaab) (b := SqPack.T5.Cell19.CutGf.S0ff18398f2f01896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ff18398f2f01896.valid
theorem cents1babababababbbabaaaab : SqPack.T5.Cell19.CutGf.S0ff18398f2f01896.fees.pass 45 5 (select hg1babababababbbabaaaab hw) (select vg1babababababbbabaaaab vw) = true := by decide +kernel
theorem g1babababababbbabaaaab : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaab hg1babababababbbabaaaab vg1babababababbbabaaaab cents1babababababbbabaaaab
theorem g1babababababbbabaaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaaa := cutY (region := r1babababababbbabaaaa) g1babababababbbabaaaaa g1babababababbbabaaaab
noncomputable def r1babababababbbabaaab : Panel := {r1babababababbbabaaa with xl := r1babababababbbabaaa.xl.mid r1babababababbbabaaa.xr}
noncomputable def hg1babababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaab : SqPack.T5.Cell19.CutGf.S8499d487b13f42be.fees.valid (1/2048) (3/4096) r1babababababbbabaaab = true := by rw [panel_eq (a := r1babababababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S8499d487b13f42be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8499d487b13f42be.valid
theorem cents1babababababbbabaaab : SqPack.T5.Cell19.CutGf.S8499d487b13f42be.fees.pass 45 5 (select hg1babababababbbabaaab hw) (select vg1babababababbbabaaab vw) = true := by decide +kernel
theorem g1babababababbbabaaab : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaab hg1babababababbbabaaab vg1babababababbbabaaab cents1babababababbbabaaab
theorem g1babababababbbabaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbabaaa := cutX (region := r1babababababbbabaaa) g1babababababbbabaaaa g1babababababbbabaaab
noncomputable def r1babababababbbabaab : Panel := {r1babababababbbabaa with yl := r1babababababbbabaa.yl.mid r1babababababbbabaa.yr}
noncomputable def hg1babababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaab : SqPack.T5.Cell19.CutGf.S9dd0bd800199e6b2.fees.valid (1/2048) (3/4096) r1babababababbbabaab = true := by rw [panel_eq (a := r1babababababbbabaab) (b := SqPack.T5.Cell19.CutGf.S9dd0bd800199e6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dd0bd800199e6b2.valid
theorem cents1babababababbbabaab : SqPack.T5.Cell19.CutGf.S9dd0bd800199e6b2.fees.pass 45 5 (select hg1babababababbbabaab hw) (select vg1babababababbbabaab vw) = true := by decide +kernel
theorem g1babababababbbabaab : At table 45 5 (1/2048) (3/4096) r1babababababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaab hg1babababababbbabaab vg1babababababbbabaab cents1babababababbbabaab
theorem g1babababababbbabaa : At table 45 5 (1/2048) (3/4096) r1babababababbbabaa := cutY (region := r1babababababbbabaa) g1babababababbbabaaa g1babababababbbabaab
noncomputable def r1babababababbbabab : Panel := {r1babababababbbaba with xl := r1babababababbbaba.xl.mid r1babababababbbaba.xr}
noncomputable def hg1babababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabab : SqPack.T5.Cell19.CutGf.S00d69e287098a13e.fees.valid (1/2048) (3/4096) r1babababababbbabab = true := by rw [panel_eq (a := r1babababababbbabab) (b := SqPack.T5.Cell19.CutGf.S00d69e287098a13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00d69e287098a13e.valid
theorem cents1babababababbbabab : SqPack.T5.Cell19.CutGf.S00d69e287098a13e.fees.pass 45 5 (select hg1babababababbbabab hw) (select vg1babababababbbabab vw) = true := by decide +kernel
theorem g1babababababbbabab : At table 45 5 (1/2048) (3/4096) r1babababababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabab hg1babababababbbabab vg1babababababbbabab cents1babababababbbabab
theorem g1babababababbbaba : At table 45 5 (1/2048) (3/4096) r1babababababbbaba := cutX (region := r1babababababbbaba) g1babababababbbabaa g1babababababbbabab
noncomputable def r1babababababbbabb : Panel := {r1babababababbbab with yl := r1babababababbbab.yl.mid r1babababababbbab.yr}
noncomputable def hg1babababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabb : SqPack.T5.Cell19.CutGf.S2312ccbb7d10d4db.fees.valid (1/2048) (3/4096) r1babababababbbabb = true := by rw [panel_eq (a := r1babababababbbabb) (b := SqPack.T5.Cell19.CutGf.S2312ccbb7d10d4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2312ccbb7d10d4db.valid
theorem cents1babababababbbabb : SqPack.T5.Cell19.CutGf.S2312ccbb7d10d4db.fees.pass 45 5 (select hg1babababababbbabb hw) (select vg1babababababbbabb vw) = true := by decide +kernel
theorem g1babababababbbabb : At table 45 5 (1/2048) (3/4096) r1babababababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabb hg1babababababbbabb vg1babababababbbabb cents1babababababbbabb
theorem g1babababababbbab : At table 45 5 (1/2048) (3/4096) r1babababababbbab := cutY (region := r1babababababbbab) g1babababababbbaba g1babababababbbabb
theorem g1babababababbba : At table 45 5 (1/2048) (3/4096) r1babababababbba := cutX (region := r1babababababbba) g1babababababbbaa g1babababababbbab
noncomputable def r1babababababbbb : Panel := {r1babababababbb with yl := r1babababababbb.yl.mid r1babababababbb.yr}
noncomputable def r1babababababbbba : Panel := {r1babababababbbb with xr := r1babababababbbb.xl.mid r1babababababbbb.xr}
noncomputable def r1babababababbbbaa : Panel := {r1babababababbbba with yr := r1babababababbbba.yl.mid r1babababababbbba.yr}
noncomputable def r1babababababbbbaaa : Panel := {r1babababababbbbaa with xr := r1babababababbbbaa.xl.mid r1babababababbbbaa.xr}
noncomputable def hg1babababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaaa : SqPack.T5.Cell19.CutGf.S66d10257a6943cc0.fees.valid (1/2048) (3/4096) r1babababababbbbaaa = true := by rw [panel_eq (a := r1babababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S66d10257a6943cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66d10257a6943cc0.valid
theorem cents1babababababbbbaaa : SqPack.T5.Cell19.CutGf.S66d10257a6943cc0.fees.pass 45 5 (select hg1babababababbbbaaa hw) (select vg1babababababbbbaaa vw) = true := by decide +kernel
theorem g1babababababbbbaaa : At table 45 5 (1/2048) (3/4096) r1babababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaaa hg1babababababbbbaaa vg1babababababbbbaaa cents1babababababbbbaaa
noncomputable def r1babababababbbbaab : Panel := {r1babababababbbbaa with xl := r1babababababbbbaa.xl.mid r1babababababbbbaa.xr}
noncomputable def r1babababababbbbaaba : Panel := {r1babababababbbbaab with yr := r1babababababbbbaab.yl.mid r1babababababbbbaab.yr}
noncomputable def r1babababababbbbaabaa : Panel := {r1babababababbbbaaba with xr := r1babababababbbbaaba.xl.mid r1babababababbbbaaba.xr}
noncomputable def hg1babababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sf7175db3c65c71b4.fees.valid (1/2048) (3/4096) r1babababababbbbaabaa = true := by rw [panel_eq (a := r1babababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sf7175db3c65c71b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7175db3c65c71b4.valid
theorem cents1babababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sf7175db3c65c71b4.fees.pass 45 5 (select hg1babababababbbbaabaa hw) (select vg1babababababbbbaabaa vw) = true := by decide +kernel
theorem g1babababababbbbaabaa : At table 45 5 (1/2048) (3/4096) r1babababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabaa hg1babababababbbbaabaa vg1babababababbbbaabaa cents1babababababbbbaabaa
noncomputable def r1babababababbbbaabab : Panel := {r1babababababbbbaaba with xl := r1babababababbbbaaba.xl.mid r1babababababbbbaaba.xr}
noncomputable def hg1babababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabab : SqPack.T5.Cell19.CutGf.Sd1dd2fa2b2241e6b.fees.valid (1/2048) (3/4096) r1babababababbbbaabab = true := by rw [panel_eq (a := r1babababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sd1dd2fa2b2241e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1dd2fa2b2241e6b.valid
theorem cents1babababababbbbaabab : SqPack.T5.Cell19.CutGf.Sd1dd2fa2b2241e6b.fees.pass 45 5 (select hg1babababababbbbaabab hw) (select vg1babababababbbbaabab vw) = true := by decide +kernel
theorem g1babababababbbbaabab : At table 45 5 (1/2048) (3/4096) r1babababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabab hg1babababababbbbaabab vg1babababababbbbaabab cents1babababababbbbaabab
theorem g1babababababbbbaaba : At table 45 5 (1/2048) (3/4096) r1babababababbbbaaba := cutX (region := r1babababababbbbaaba) g1babababababbbbaabaa g1babababababbbbaabab
noncomputable def r1babababababbbbaabb : Panel := {r1babababababbbbaab with yl := r1babababababbbbaab.yl.mid r1babababababbbbaab.yr}
noncomputable def hg1babababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabb : SqPack.T5.Cell19.CutGf.Scc89a8670f463072.fees.valid (1/2048) (3/4096) r1babababababbbbaabb = true := by rw [panel_eq (a := r1babababababbbbaabb) (b := SqPack.T5.Cell19.CutGf.Scc89a8670f463072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc89a8670f463072.valid
theorem cents1babababababbbbaabb : SqPack.T5.Cell19.CutGf.Scc89a8670f463072.fees.pass 45 5 (select hg1babababababbbbaabb hw) (select vg1babababababbbbaabb vw) = true := by decide +kernel
theorem g1babababababbbbaabb : At table 45 5 (1/2048) (3/4096) r1babababababbbbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabb hg1babababababbbbaabb vg1babababababbbbaabb cents1babababababbbbaabb
theorem g1babababababbbbaab : At table 45 5 (1/2048) (3/4096) r1babababababbbbaab := cutY (region := r1babababababbbbaab) g1babababababbbbaaba g1babababababbbbaabb
theorem g1babababababbbbaa : At table 45 5 (1/2048) (3/4096) r1babababababbbbaa := cutX (region := r1babababababbbbaa) g1babababababbbbaaa g1babababababbbbaab
noncomputable def r1babababababbbbab : Panel := {r1babababababbbba with yl := r1babababababbbba.yl.mid r1babababababbbba.yr}
noncomputable def r1babababababbbbaba : Panel := {r1babababababbbbab with xr := r1babababababbbbab.xl.mid r1babababababbbbab.xr}
noncomputable def hg1babababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaba : SqPack.T5.Cell19.CutGf.S51139a9278eb22df.fees.valid (1/2048) (3/4096) r1babababababbbbaba = true := by rw [panel_eq (a := r1babababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S51139a9278eb22df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51139a9278eb22df.valid
theorem cents1babababababbbbaba : SqPack.T5.Cell19.CutGf.S51139a9278eb22df.fees.pass 45 5 (select hg1babababababbbbaba hw) (select vg1babababababbbbaba vw) = true := by decide +kernel
theorem g1babababababbbbaba : At table 45 5 (1/2048) (3/4096) r1babababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaba hg1babababababbbbaba vg1babababababbbbaba cents1babababababbbbaba
noncomputable def r1babababababbbbabb : Panel := {r1babababababbbbab with xl := r1babababababbbbab.xl.mid r1babababababbbbab.xr}
noncomputable def hg1babababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabb : SqPack.T5.Cell19.CutGf.Sa331d985ebf9a8d5.fees.valid (1/2048) (3/4096) r1babababababbbbabb = true := by rw [panel_eq (a := r1babababababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sa331d985ebf9a8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa331d985ebf9a8d5.valid
theorem cents1babababababbbbabb : SqPack.T5.Cell19.CutGf.Sa331d985ebf9a8d5.fees.pass 45 5 (select hg1babababababbbbabb hw) (select vg1babababababbbbabb vw) = true := by decide +kernel
theorem g1babababababbbbabb : At table 45 5 (1/2048) (3/4096) r1babababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabb hg1babababababbbbabb vg1babababababbbbabb cents1babababababbbbabb
theorem g1babababababbbbab : At table 45 5 (1/2048) (3/4096) r1babababababbbbab := cutX (region := r1babababababbbbab) g1babababababbbbaba g1babababababbbbabb
theorem g1babababababbbba : At table 45 5 (1/2048) (3/4096) r1babababababbbba := cutY (region := r1babababababbbba) g1babababababbbbaa g1babababababbbbab
noncomputable def r1babababababbbbb : Panel := {r1babababababbbb with xl := r1babababababbbb.xl.mid r1babababababbbb.xr}
noncomputable def hg1babababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbb : SqPack.T5.Cell19.CutGf.S93545710117481ce.fees.valid (1/2048) (3/4096) r1babababababbbbb = true := by rw [panel_eq (a := r1babababababbbbb) (b := SqPack.T5.Cell19.CutGf.S93545710117481ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93545710117481ce.valid
theorem cents1babababababbbbb : SqPack.T5.Cell19.CutGf.S93545710117481ce.fees.pass 45 5 (select hg1babababababbbbb hw) (select vg1babababababbbbb vw) = true := by decide +kernel
theorem g1babababababbbbb : At table 45 5 (1/2048) (3/4096) r1babababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbb hg1babababababbbbb vg1babababababbbbb cents1babababababbbbb
theorem g1babababababbbb : At table 45 5 (1/2048) (3/4096) r1babababababbbb := cutX (region := r1babababababbbb) g1babababababbbba g1babababababbbbb
theorem g1babababababbb : At table 45 5 (1/2048) (3/4096) r1babababababbb := cutY (region := r1babababababbb) g1babababababbba g1babababababbbb
theorem g1babababababb : At table 45 5 (1/2048) (3/4096) r1babababababb := cutX (region := r1babababababb) g1babababababba g1babababababbb
theorem g1bababababab : At table 45 5 (1/2048) (3/4096) r1bababababab := cutY (region := r1bababababab) g1babababababa g1babababababb
theorem g1bababababa : At table 45 5 (1/2048) (3/4096) r1bababababa := cutX (region := r1bababababa) g1bababababaa g1bababababab
#print axioms g1bababababa
end SqPack.T5.Cell19.Cut45N5B0
