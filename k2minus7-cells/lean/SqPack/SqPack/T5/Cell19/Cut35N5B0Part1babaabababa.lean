import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe934
import SqPack.T5.Cell19.CutGe936
import SqPack.T5.Cell19.CutGe937
import SqPack.T5.Cell19.CutGe938
import SqPack.T5.Cell19.CutGe939
import SqPack.T5.Cell19.CutGe940
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1babaabababa : Panel := {r1babaababab with yr := r1babaababab.yl.mid r1babaababab.yr}
noncomputable def r1babaabababaa : Panel := {r1babaabababa with xr := r1babaabababa.xl.mid r1babaabababa.xr}
noncomputable def hg1babaabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababaa : SqPack.T5.Cell19.CutGe.S2f325c914d0d1fb0.fees.valid (1/2048) (5/8192) r1babaabababaa = true := by rw [panel_eq (a := r1babaabababaa) (b := SqPack.T5.Cell19.CutGe.S2f325c914d0d1fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f325c914d0d1fb0.valid
theorem cents1babaabababaa : SqPack.T5.Cell19.CutGe.S2f325c914d0d1fb0.fees.pass 35 5 (select hg1babaabababaa hw) (select vg1babaabababaa vw) = true := by decide +kernel
theorem g1babaabababaa : At table 35 5 (1/2048) (5/8192) r1babaabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababaa hg1babaabababaa vg1babaabababaa cents1babaabababaa
noncomputable def r1babaabababab : Panel := {r1babaabababa with xl := r1babaabababa.xl.mid r1babaabababa.xr}
noncomputable def r1babaababababa : Panel := {r1babaabababab with yr := r1babaabababab.yl.mid r1babaabababab.yr}
noncomputable def r1babaababababaa : Panel := {r1babaababababa with xr := r1babaababababa.xl.mid r1babaababababa.xr}
noncomputable def hg1babaababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababaa : SqPack.T5.Cell19.CutGe.S24b9709bd9948d2b.fees.valid (1/2048) (5/8192) r1babaababababaa = true := by rw [panel_eq (a := r1babaababababaa) (b := SqPack.T5.Cell19.CutGe.S24b9709bd9948d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24b9709bd9948d2b.valid
theorem cents1babaababababaa : SqPack.T5.Cell19.CutGe.S24b9709bd9948d2b.fees.pass 35 5 (select hg1babaababababaa hw) (select vg1babaababababaa vw) = true := by decide +kernel
theorem g1babaababababaa : At table 35 5 (1/2048) (5/8192) r1babaababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababaa hg1babaababababaa vg1babaababababaa cents1babaababababaa
noncomputable def r1babaababababab : Panel := {r1babaababababa with xl := r1babaababababa.xl.mid r1babaababababa.xr}
noncomputable def r1babaabababababa : Panel := {r1babaababababab with yr := r1babaababababab.yl.mid r1babaababababab.yr}
noncomputable def r1babaabababababaa : Panel := {r1babaabababababa with xr := r1babaabababababa.xl.mid r1babaabababababa.xr}
noncomputable def hg1babaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababaa : SqPack.T5.Cell19.CutGe.S2a4dbf895afd9426.fees.valid (1/2048) (5/8192) r1babaabababababaa = true := by rw [panel_eq (a := r1babaabababababaa) (b := SqPack.T5.Cell19.CutGe.S2a4dbf895afd9426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a4dbf895afd9426.valid
theorem cents1babaabababababaa : SqPack.T5.Cell19.CutGe.S2a4dbf895afd9426.fees.pass 35 5 (select hg1babaabababababaa hw) (select vg1babaabababababaa vw) = true := by decide +kernel
theorem g1babaabababababaa : At table 35 5 (1/2048) (5/8192) r1babaabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababaa hg1babaabababababaa vg1babaabababababaa cents1babaabababababaa
noncomputable def r1babaabababababab : Panel := {r1babaabababababa with xl := r1babaabababababa.xl.mid r1babaabababababa.xr}
noncomputable def r1babaababababababa : Panel := {r1babaabababababab with yr := r1babaabababababab.yl.mid r1babaabababababab.yr}
noncomputable def r1babaababababababaa : Panel := {r1babaababababababa with xr := r1babaababababababa.xl.mid r1babaababababababa.xr}
noncomputable def hg1babaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababaa : SqPack.T5.Cell19.CutGe.S569acca726345aab.fees.valid (1/2048) (5/8192) r1babaababababababaa = true := by rw [panel_eq (a := r1babaababababababaa) (b := SqPack.T5.Cell19.CutGe.S569acca726345aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S569acca726345aab.valid
theorem cents1babaababababababaa : SqPack.T5.Cell19.CutGe.S569acca726345aab.fees.pass 35 5 (select hg1babaababababababaa hw) (select vg1babaababababababaa vw) = true := by decide +kernel
theorem g1babaababababababaa : At table 35 5 (1/2048) (5/8192) r1babaababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababaa hg1babaababababababaa vg1babaababababababaa cents1babaababababababaa
noncomputable def r1babaababababababab : Panel := {r1babaababababababa with xl := r1babaababababababa.xl.mid r1babaababababababa.xr}
noncomputable def r1babaabababababababa : Panel := {r1babaababababababab with yr := r1babaababababababab.yl.mid r1babaababababababab.yr}
noncomputable def r1babaabababababababaa : Panel := {r1babaabababababababa with xr := r1babaabababababababa.xl.mid r1babaabababababababa.xr}
noncomputable def hg1babaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababababaa : SqPack.T5.Cell19.CutGe.S3055aad5bdcc2006.fees.valid (1/2048) (5/8192) r1babaabababababababaa = true := by rw [panel_eq (a := r1babaabababababababaa) (b := SqPack.T5.Cell19.CutGe.S3055aad5bdcc2006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3055aad5bdcc2006.valid
theorem cents1babaabababababababaa : SqPack.T5.Cell19.CutGe.S3055aad5bdcc2006.fees.pass 35 5 (select hg1babaabababababababaa hw) (select vg1babaabababababababaa vw) = true := by decide +kernel
theorem g1babaabababababababaa : At table 35 5 (1/2048) (5/8192) r1babaabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababababaa hg1babaabababababababaa vg1babaabababababababaa cents1babaabababababababaa
noncomputable def r1babaabababababababab : Panel := {r1babaabababababababa with xl := r1babaabababababababa.xl.mid r1babaabababababababa.xr}
noncomputable def r1babaababababababababa : Panel := {r1babaabababababababab with yr := r1babaabababababababab.yl.mid r1babaabababababababab.yr}
noncomputable def r1babaababababababababaa : Panel := {r1babaababababababababa with xr := r1babaababababababababa.xl.mid r1babaababababababababa.xr}
noncomputable def hg1babaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababababaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababababaa : SqPack.T5.Cell19.CutGe.S1624d175753f6d41.fees.valid (1/2048) (5/8192) r1babaababababababababaa = true := by rw [panel_eq (a := r1babaababababababababaa) (b := SqPack.T5.Cell19.CutGe.S1624d175753f6d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1624d175753f6d41.valid
theorem cents1babaababababababababaa : SqPack.T5.Cell19.CutGe.S1624d175753f6d41.fees.pass 35 5 (select hg1babaababababababababaa hw) (select vg1babaababababababababaa vw) = true := by decide +kernel
theorem g1babaababababababababaa : At table 35 5 (1/2048) (5/8192) r1babaababababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababababaa hg1babaababababababababaa vg1babaababababababababaa cents1babaababababababababaa
noncomputable def r1babaababababababababab : Panel := {r1babaababababababababa with xl := r1babaababababababababa.xl.mid r1babaababababababababa.xr}
noncomputable def hg1babaababababababababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababababab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababababab : SqPack.T5.Cell19.CutGe.Sfc9d82d6cf8769bb.fees.valid (1/2048) (5/8192) r1babaababababababababab = true := by rw [panel_eq (a := r1babaababababababababab) (b := SqPack.T5.Cell19.CutGe.Sfc9d82d6cf8769bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc9d82d6cf8769bb.valid
theorem cents1babaababababababababab : SqPack.T5.Cell19.CutGe.Sfc9d82d6cf8769bb.fees.pass 35 5 (select hg1babaababababababababab hw) (select vg1babaababababababababab vw) = true := by decide +kernel
theorem g1babaababababababababab : At table 35 5 (1/2048) (5/8192) r1babaababababababababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababababab hg1babaababababababababab vg1babaababababababababab cents1babaababababababababab
theorem g1babaababababababababa : At table 35 5 (1/2048) (5/8192) r1babaababababababababa := cutX (region := r1babaababababababababa) g1babaababababababababaa g1babaababababababababab
noncomputable def r1babaababababababababb : Panel := {r1babaabababababababab with yl := r1babaabababababababab.yl.mid r1babaabababababababab.yr}
noncomputable def r1babaababababababababba : Panel := {r1babaababababababababb with xr := r1babaababababababababb.xl.mid r1babaababababababababb.xr}
noncomputable def hg1babaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababababba : SqPack.T5.Cell19.CutGe.Sd191fbd5454fb421.fees.valid (1/2048) (5/8192) r1babaababababababababba = true := by rw [panel_eq (a := r1babaababababababababba) (b := SqPack.T5.Cell19.CutGe.Sd191fbd5454fb421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd191fbd5454fb421.valid
theorem cents1babaababababababababba : SqPack.T5.Cell19.CutGe.Sd191fbd5454fb421.fees.pass 35 5 (select hg1babaababababababababba hw) (select vg1babaababababababababba vw) = true := by decide +kernel
theorem g1babaababababababababba : At table 35 5 (1/2048) (5/8192) r1babaababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababababba hg1babaababababababababba vg1babaababababababababba cents1babaababababababababba
noncomputable def r1babaababababababababbb : Panel := {r1babaababababababababb with xl := r1babaababababababababb.xl.mid r1babaababababababababb.xr}
noncomputable def hg1babaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababababbb : SqPack.T5.Cell19.CutGe.S5a715d741d72d97c.fees.valid (1/2048) (5/8192) r1babaababababababababbb = true := by rw [panel_eq (a := r1babaababababababababbb) (b := SqPack.T5.Cell19.CutGe.S5a715d741d72d97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a715d741d72d97c.valid
theorem cents1babaababababababababbb : SqPack.T5.Cell19.CutGe.S5a715d741d72d97c.fees.pass 35 5 (select hg1babaababababababababbb hw) (select vg1babaababababababababbb vw) = true := by decide +kernel
theorem g1babaababababababababbb : At table 35 5 (1/2048) (5/8192) r1babaababababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababababbb hg1babaababababababababbb vg1babaababababababababbb cents1babaababababababababbb
theorem g1babaababababababababb : At table 35 5 (1/2048) (5/8192) r1babaababababababababb := cutX (region := r1babaababababababababb) g1babaababababababababba g1babaababababababababbb
theorem g1babaabababababababab : At table 35 5 (1/2048) (5/8192) r1babaabababababababab := cutY (region := r1babaabababababababab) g1babaababababababababa g1babaababababababababb
theorem g1babaabababababababa : At table 35 5 (1/2048) (5/8192) r1babaabababababababa := cutX (region := r1babaabababababababa) g1babaabababababababaa g1babaabababababababab
noncomputable def r1babaabababababababb : Panel := {r1babaababababababab with yl := r1babaababababababab.yl.mid r1babaababababababab.yr}
noncomputable def r1babaabababababababba : Panel := {r1babaabababababababb with xr := r1babaabababababababb.xl.mid r1babaabababababababb.xr}
noncomputable def hg1babaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababababba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababababba : SqPack.T5.Cell19.CutGe.S0cd4801b5a510d8d.fees.valid (1/2048) (5/8192) r1babaabababababababba = true := by rw [panel_eq (a := r1babaabababababababba) (b := SqPack.T5.Cell19.CutGe.S0cd4801b5a510d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd4801b5a510d8d.valid
theorem cents1babaabababababababba : SqPack.T5.Cell19.CutGe.S0cd4801b5a510d8d.fees.pass 35 5 (select hg1babaabababababababba hw) (select vg1babaabababababababba vw) = true := by decide +kernel
theorem g1babaabababababababba : At table 35 5 (1/2048) (5/8192) r1babaabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababababba hg1babaabababababababba vg1babaabababababababba cents1babaabababababababba
noncomputable def r1babaabababababababbb : Panel := {r1babaabababababababb with xl := r1babaabababababababb.xl.mid r1babaabababababababb.xr}
noncomputable def hg1babaabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababababbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababababbb : SqPack.T5.Cell19.CutGe.S35c420b81216ffb2.fees.valid (1/2048) (5/8192) r1babaabababababababbb = true := by rw [panel_eq (a := r1babaabababababababbb) (b := SqPack.T5.Cell19.CutGe.S35c420b81216ffb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35c420b81216ffb2.valid
theorem cents1babaabababababababbb : SqPack.T5.Cell19.CutGe.S35c420b81216ffb2.fees.pass 35 5 (select hg1babaabababababababbb hw) (select vg1babaabababababababbb vw) = true := by decide +kernel
theorem g1babaabababababababbb : At table 35 5 (1/2048) (5/8192) r1babaabababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababababbb hg1babaabababababababbb vg1babaabababababababbb cents1babaabababababababbb
theorem g1babaabababababababb : At table 35 5 (1/2048) (5/8192) r1babaabababababababb := cutX (region := r1babaabababababababb) g1babaabababababababba g1babaabababababababbb
theorem g1babaababababababab : At table 35 5 (1/2048) (5/8192) r1babaababababababab := cutY (region := r1babaababababababab) g1babaabababababababa g1babaabababababababb
theorem g1babaababababababa : At table 35 5 (1/2048) (5/8192) r1babaababababababa := cutX (region := r1babaababababababa) g1babaababababababaa g1babaababababababab
noncomputable def r1babaababababababb : Panel := {r1babaabababababab with yl := r1babaabababababab.yl.mid r1babaabababababab.yr}
noncomputable def r1babaababababababba : Panel := {r1babaababababababb with xr := r1babaababababababb.xl.mid r1babaababababababb.xr}
noncomputable def hg1babaababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababba : SqPack.T5.Cell19.CutGe.Saacc02ab97a5c4da.fees.valid (1/2048) (5/8192) r1babaababababababba = true := by rw [panel_eq (a := r1babaababababababba) (b := SqPack.T5.Cell19.CutGe.Saacc02ab97a5c4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saacc02ab97a5c4da.valid
theorem cents1babaababababababba : SqPack.T5.Cell19.CutGe.Saacc02ab97a5c4da.fees.pass 35 5 (select hg1babaababababababba hw) (select vg1babaababababababba vw) = true := by decide +kernel
theorem g1babaababababababba : At table 35 5 (1/2048) (5/8192) r1babaababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababba hg1babaababababababba vg1babaababababababba cents1babaababababababba
noncomputable def r1babaababababababbb : Panel := {r1babaababababababb with xl := r1babaababababababb.xl.mid r1babaababababababb.xr}
noncomputable def r1babaababababababbba : Panel := {r1babaababababababbb with yr := r1babaababababababbb.yl.mid r1babaababababababbb.yr}
noncomputable def r1babaababababababbbaa : Panel := {r1babaababababababbba with xr := r1babaababababababbba.xl.mid r1babaababababababbba.xr}
noncomputable def r1babaababababababbbaaa : Panel := {r1babaababababababbbaa with yr := r1babaababababababbbaa.yl.mid r1babaababababababbbaa.yr}
noncomputable def hg1babaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababbbaaa : SqPack.T5.Cell19.CutGe.Sa1473619bc8c4baf.fees.valid (1/2048) (5/8192) r1babaababababababbbaaa = true := by rw [panel_eq (a := r1babaababababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa1473619bc8c4baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1473619bc8c4baf.valid
theorem cents1babaababababababbbaaa : SqPack.T5.Cell19.CutGe.Sa1473619bc8c4baf.fees.pass 35 5 (select hg1babaababababababbbaaa hw) (select vg1babaababababababbbaaa vw) = true := by decide +kernel
theorem g1babaababababababbbaaa : At table 35 5 (1/2048) (5/8192) r1babaababababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababbbaaa hg1babaababababababbbaaa vg1babaababababababbbaaa cents1babaababababababbbaaa
noncomputable def r1babaababababababbbaab : Panel := {r1babaababababababbbaa with yl := r1babaababababababbbaa.yl.mid r1babaababababababbbaa.yr}
noncomputable def r1babaababababababbbaaba : Panel := {r1babaababababababbbaab with xr := r1babaababababababbbaab.xl.mid r1babaababababababbbaab.xr}
noncomputable def hg1babaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababbbaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababbbaaba : SqPack.T5.Cell19.CutGe.S7a127ede9dbb4a4d.fees.valid (1/2048) (5/8192) r1babaababababababbbaaba = true := by rw [panel_eq (a := r1babaababababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S7a127ede9dbb4a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a127ede9dbb4a4d.valid
theorem cents1babaababababababbbaaba : SqPack.T5.Cell19.CutGe.S7a127ede9dbb4a4d.fees.pass 35 5 (select hg1babaababababababbbaaba hw) (select vg1babaababababababbbaaba vw) = true := by decide +kernel
theorem g1babaababababababbbaaba : At table 35 5 (1/2048) (5/8192) r1babaababababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababbbaaba hg1babaababababababbbaaba vg1babaababababababbbaaba cents1babaababababababbbaaba
noncomputable def r1babaababababababbbaabb : Panel := {r1babaababababababbbaab with xl := r1babaababababababbbaab.xl.mid r1babaababababababbbaab.xr}
noncomputable def hg1babaababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababbbaabb : SqPack.T5.Cell19.CutGe.S85428f505561c7b6.fees.valid (1/2048) (5/8192) r1babaababababababbbaabb = true := by rw [panel_eq (a := r1babaababababababbbaabb) (b := SqPack.T5.Cell19.CutGe.S85428f505561c7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85428f505561c7b6.valid
theorem cents1babaababababababbbaabb : SqPack.T5.Cell19.CutGe.S85428f505561c7b6.fees.pass 35 5 (select hg1babaababababababbbaabb hw) (select vg1babaababababababbbaabb vw) = true := by decide +kernel
theorem g1babaababababababbbaabb : At table 35 5 (1/2048) (5/8192) r1babaababababababbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababbbaabb hg1babaababababababbbaabb vg1babaababababababbbaabb cents1babaababababababbbaabb
theorem g1babaababababababbbaab : At table 35 5 (1/2048) (5/8192) r1babaababababababbbaab := cutX (region := r1babaababababababbbaab) g1babaababababababbbaaba g1babaababababababbbaabb
theorem g1babaababababababbbaa : At table 35 5 (1/2048) (5/8192) r1babaababababababbbaa := cutY (region := r1babaababababababbbaa) g1babaababababababbbaaa g1babaababababababbbaab
noncomputable def r1babaababababababbbab : Panel := {r1babaababababababbba with xl := r1babaababababababbba.xl.mid r1babaababababababbba.xr}
noncomputable def hg1babaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababbbab : SqPack.T5.Cell19.CutGe.S87f21d2f6cc31846.fees.valid (1/2048) (5/8192) r1babaababababababbbab = true := by rw [panel_eq (a := r1babaababababababbbab) (b := SqPack.T5.Cell19.CutGe.S87f21d2f6cc31846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87f21d2f6cc31846.valid
theorem cents1babaababababababbbab : SqPack.T5.Cell19.CutGe.S87f21d2f6cc31846.fees.pass 35 5 (select hg1babaababababababbbab hw) (select vg1babaababababababbbab vw) = true := by decide +kernel
theorem g1babaababababababbbab : At table 35 5 (1/2048) (5/8192) r1babaababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababbbab hg1babaababababababbbab vg1babaababababababbbab cents1babaababababababbbab
theorem g1babaababababababbba : At table 35 5 (1/2048) (5/8192) r1babaababababababbba := cutX (region := r1babaababababababbba) g1babaababababababbbaa g1babaababababababbbab
noncomputable def r1babaababababababbbb : Panel := {r1babaababababababbb with yl := r1babaababababababbb.yl.mid r1babaababababababbb.yr}
noncomputable def r1babaababababababbbba : Panel := {r1babaababababababbbb with xr := r1babaababababababbbb.xl.mid r1babaababababababbbb.xr}
noncomputable def r1babaababababababbbbaa : Panel := {r1babaababababababbbba with yr := r1babaababababababbbba.yl.mid r1babaababababababbbba.yr}
noncomputable def r1babaababababababbbbaaa : Panel := {r1babaababababababbbbaa with xr := r1babaababababababbbbaa.xl.mid r1babaababababababbbbaa.xr}
noncomputable def hg1babaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababbbbaaa : SqPack.T5.Cell19.CutGe.S1004c7ecfaefa8a8.fees.valid (1/2048) (5/8192) r1babaababababababbbbaaa = true := by rw [panel_eq (a := r1babaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1004c7ecfaefa8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1004c7ecfaefa8a8.valid
theorem cents1babaababababababbbbaaa : SqPack.T5.Cell19.CutGe.S1004c7ecfaefa8a8.fees.pass 35 5 (select hg1babaababababababbbbaaa hw) (select vg1babaababababababbbbaaa vw) = true := by decide +kernel
theorem g1babaababababababbbbaaa : At table 35 5 (1/2048) (5/8192) r1babaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababbbbaaa hg1babaababababababbbbaaa vg1babaababababababbbbaaa cents1babaababababababbbbaaa
noncomputable def r1babaababababababbbbaab : Panel := {r1babaababababababbbbaa with xl := r1babaababababababbbbaa.xl.mid r1babaababababababbbbaa.xr}
noncomputable def hg1babaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababbbbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababbbbaab : SqPack.T5.Cell19.CutGe.S627f8382b6e06bed.fees.valid (1/2048) (5/8192) r1babaababababababbbbaab = true := by rw [panel_eq (a := r1babaababababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S627f8382b6e06bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S627f8382b6e06bed.valid
theorem cents1babaababababababbbbaab : SqPack.T5.Cell19.CutGe.S627f8382b6e06bed.fees.pass 35 5 (select hg1babaababababababbbbaab hw) (select vg1babaababababababbbbaab vw) = true := by decide +kernel
theorem g1babaababababababbbbaab : At table 35 5 (1/2048) (5/8192) r1babaababababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababbbbaab hg1babaababababababbbbaab vg1babaababababababbbbaab cents1babaababababababbbbaab
theorem g1babaababababababbbbaa : At table 35 5 (1/2048) (5/8192) r1babaababababababbbbaa := cutX (region := r1babaababababababbbbaa) g1babaababababababbbbaaa g1babaababababababbbbaab
noncomputable def r1babaababababababbbbab : Panel := {r1babaababababababbbba with yl := r1babaababababababbbba.yl.mid r1babaababababababbbba.yr}
noncomputable def hg1babaababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababbbbab : SqPack.T5.Cell19.CutGe.S1fba12074913d7d1.fees.valid (1/2048) (5/8192) r1babaababababababbbbab = true := by rw [panel_eq (a := r1babaababababababbbbab) (b := SqPack.T5.Cell19.CutGe.S1fba12074913d7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fba12074913d7d1.valid
theorem cents1babaababababababbbbab : SqPack.T5.Cell19.CutGe.S1fba12074913d7d1.fees.pass 35 5 (select hg1babaababababababbbbab hw) (select vg1babaababababababbbbab vw) = true := by decide +kernel
theorem g1babaababababababbbbab : At table 35 5 (1/2048) (5/8192) r1babaababababababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababbbbab hg1babaababababababbbbab vg1babaababababababbbbab cents1babaababababababbbbab
theorem g1babaababababababbbba : At table 35 5 (1/2048) (5/8192) r1babaababababababbbba := cutY (region := r1babaababababababbbba) g1babaababababababbbbaa g1babaababababababbbbab
noncomputable def r1babaababababababbbbb : Panel := {r1babaababababababbbb with xl := r1babaababababababbbb.xl.mid r1babaababababababbbb.xr}
noncomputable def hg1babaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababababbbbb : SqPack.T5.Cell19.CutGe.Sad411c5d0427e6bf.fees.valid (1/2048) (5/8192) r1babaababababababbbbb = true := by rw [panel_eq (a := r1babaababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sad411c5d0427e6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad411c5d0427e6bf.valid
theorem cents1babaababababababbbbb : SqPack.T5.Cell19.CutGe.Sad411c5d0427e6bf.fees.pass 35 5 (select hg1babaababababababbbbb hw) (select vg1babaababababababbbbb vw) = true := by decide +kernel
theorem g1babaababababababbbbb : At table 35 5 (1/2048) (5/8192) r1babaababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababababbbbb hg1babaababababababbbbb vg1babaababababababbbbb cents1babaababababababbbbb
theorem g1babaababababababbbb : At table 35 5 (1/2048) (5/8192) r1babaababababababbbb := cutX (region := r1babaababababababbbb) g1babaababababababbbba g1babaababababababbbbb
theorem g1babaababababababbb : At table 35 5 (1/2048) (5/8192) r1babaababababababbb := cutY (region := r1babaababababababbb) g1babaababababababbba g1babaababababababbbb
theorem g1babaababababababb : At table 35 5 (1/2048) (5/8192) r1babaababababababb := cutX (region := r1babaababababababb) g1babaababababababba g1babaababababababbb
theorem g1babaabababababab : At table 35 5 (1/2048) (5/8192) r1babaabababababab := cutY (region := r1babaabababababab) g1babaababababababa g1babaababababababb
theorem g1babaabababababa : At table 35 5 (1/2048) (5/8192) r1babaabababababa := cutX (region := r1babaabababababa) g1babaabababababaa g1babaabababababab
noncomputable def r1babaabababababb : Panel := {r1babaababababab with yl := r1babaababababab.yl.mid r1babaababababab.yr}
noncomputable def r1babaabababababba : Panel := {r1babaabababababb with xr := r1babaabababababb.xl.mid r1babaabababababb.xr}
noncomputable def hg1babaabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababba : SqPack.T5.Cell19.CutGe.Sedbd1cf34ef66de8.fees.valid (1/2048) (5/8192) r1babaabababababba = true := by rw [panel_eq (a := r1babaabababababba) (b := SqPack.T5.Cell19.CutGe.Sedbd1cf34ef66de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedbd1cf34ef66de8.valid
theorem cents1babaabababababba : SqPack.T5.Cell19.CutGe.Sedbd1cf34ef66de8.fees.pass 35 5 (select hg1babaabababababba hw) (select vg1babaabababababba vw) = true := by decide +kernel
theorem g1babaabababababba : At table 35 5 (1/2048) (5/8192) r1babaabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababba hg1babaabababababba vg1babaabababababba cents1babaabababababba
noncomputable def r1babaabababababbb : Panel := {r1babaabababababb with xl := r1babaabababababb.xl.mid r1babaabababababb.xr}
noncomputable def r1babaabababababbba : Panel := {r1babaabababababbb with yr := r1babaabababababbb.yl.mid r1babaabababababbb.yr}
noncomputable def r1babaabababababbbaa : Panel := {r1babaabababababbba with xr := r1babaabababababbba.xl.mid r1babaabababababbba.xr}
noncomputable def r1babaabababababbbaaa : Panel := {r1babaabababababbbaa with yr := r1babaabababababbbaa.yl.mid r1babaabababababbbaa.yr}
noncomputable def hg1babaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbaaa : SqPack.T5.Cell19.CutGe.S736f80ad7c836d54.fees.valid (1/2048) (5/8192) r1babaabababababbbaaa = true := by rw [panel_eq (a := r1babaabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S736f80ad7c836d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S736f80ad7c836d54.valid
theorem cents1babaabababababbbaaa : SqPack.T5.Cell19.CutGe.S736f80ad7c836d54.fees.pass 35 5 (select hg1babaabababababbbaaa hw) (select vg1babaabababababbbaaa vw) = true := by decide +kernel
theorem g1babaabababababbbaaa : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbaaa hg1babaabababababbbaaa vg1babaabababababbbaaa cents1babaabababababbbaaa
noncomputable def r1babaabababababbbaab : Panel := {r1babaabababababbbaa with yl := r1babaabababababbbaa.yl.mid r1babaabababababbbaa.yr}
noncomputable def r1babaabababababbbaaba : Panel := {r1babaabababababbbaab with xr := r1babaabababababbbaab.xl.mid r1babaabababababbbaab.xr}
noncomputable def hg1babaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbaaba : SqPack.T5.Cell19.CutGe.S2d79599150404b2e.fees.valid (1/2048) (5/8192) r1babaabababababbbaaba = true := by rw [panel_eq (a := r1babaabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S2d79599150404b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d79599150404b2e.valid
theorem cents1babaabababababbbaaba : SqPack.T5.Cell19.CutGe.S2d79599150404b2e.fees.pass 35 5 (select hg1babaabababababbbaaba hw) (select vg1babaabababababbbaaba vw) = true := by decide +kernel
theorem g1babaabababababbbaaba : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbaaba hg1babaabababababbbaaba vg1babaabababababbbaaba cents1babaabababababbbaaba
noncomputable def r1babaabababababbbaabb : Panel := {r1babaabababababbbaab with xl := r1babaabababababbbaab.xl.mid r1babaabababababbbaab.xr}
noncomputable def r1babaabababababbbaabba : Panel := {r1babaabababababbbaabb with yr := r1babaabababababbbaabb.yl.mid r1babaabababababbbaabb.yr}
noncomputable def r1babaabababababbbaabbaa : Panel := {r1babaabababababbbaabba with xr := r1babaabababababbbaabba.xl.mid r1babaabababababbbaabba.xr}
noncomputable def hg1babaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbaabbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbaabbaa : SqPack.T5.Cell19.CutGe.S18b662450ff7b62e.fees.valid (1/2048) (5/8192) r1babaabababababbbaabbaa = true := by rw [panel_eq (a := r1babaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S18b662450ff7b62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18b662450ff7b62e.valid
theorem cents1babaabababababbbaabbaa : SqPack.T5.Cell19.CutGe.S18b662450ff7b62e.fees.pass 35 5 (select hg1babaabababababbbaabbaa hw) (select vg1babaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1babaabababababbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbaabbaa hg1babaabababababbbaabbaa vg1babaabababababbbaabbaa cents1babaabababababbbaabbaa
noncomputable def r1babaabababababbbaabbab : Panel := {r1babaabababababbbaabba with xl := r1babaabababababbbaabba.xl.mid r1babaabababababbbaabba.xr}
noncomputable def hg1babaabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbaabbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbaabbab : SqPack.T5.Cell19.CutGe.S066086d2717bf06d.fees.valid (1/2048) (5/8192) r1babaabababababbbaabbab = true := by rw [panel_eq (a := r1babaabababababbbaabbab) (b := SqPack.T5.Cell19.CutGe.S066086d2717bf06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S066086d2717bf06d.valid
theorem cents1babaabababababbbaabbab : SqPack.T5.Cell19.CutGe.S066086d2717bf06d.fees.pass 35 5 (select hg1babaabababababbbaabbab hw) (select vg1babaabababababbbaabbab vw) = true := by decide +kernel
theorem g1babaabababababbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbaabbab hg1babaabababababbbaabbab vg1babaabababababbbaabbab cents1babaabababababbbaabbab
theorem g1babaabababababbbaabba : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaabba := cutX (region := r1babaabababababbbaabba) g1babaabababababbbaabbaa g1babaabababababbbaabbab
noncomputable def r1babaabababababbbaabbb : Panel := {r1babaabababababbbaabb with yl := r1babaabababababbbaabb.yl.mid r1babaabababababbbaabb.yr}
noncomputable def r1babaabababababbbaabbba : Panel := {r1babaabababababbbaabbb with xr := r1babaabababababbbaabbb.xl.mid r1babaabababababbbaabbb.xr}
noncomputable def hg1babaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbaabbba : SqPack.T5.Cell19.CutGe.Sc0fe9836c90c3287.fees.valid (1/2048) (5/8192) r1babaabababababbbaabbba = true := by rw [panel_eq (a := r1babaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sc0fe9836c90c3287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0fe9836c90c3287.valid
theorem cents1babaabababababbbaabbba : SqPack.T5.Cell19.CutGe.Sc0fe9836c90c3287.fees.pass 35 5 (select hg1babaabababababbbaabbba hw) (select vg1babaabababababbbaabbba vw) = true := by decide +kernel
theorem g1babaabababababbbaabbba : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbaabbba hg1babaabababababbbaabbba vg1babaabababababbbaabbba cents1babaabababababbbaabbba
noncomputable def r1babaabababababbbaabbbb : Panel := {r1babaabababababbbaabbb with xl := r1babaabababababbbaabbb.xl.mid r1babaabababababbbaabbb.xr}
noncomputable def hg1babaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbaabbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbaabbbb : SqPack.T5.Cell19.CutGe.S10d2aef0cf3e9bc8.fees.valid (1/2048) (5/8192) r1babaabababababbbaabbbb = true := by rw [panel_eq (a := r1babaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S10d2aef0cf3e9bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10d2aef0cf3e9bc8.valid
theorem cents1babaabababababbbaabbbb : SqPack.T5.Cell19.CutGe.S10d2aef0cf3e9bc8.fees.pass 35 5 (select hg1babaabababababbbaabbbb hw) (select vg1babaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1babaabababababbbaabbbb : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbaabbbb hg1babaabababababbbaabbbb vg1babaabababababbbaabbbb cents1babaabababababbbaabbbb
theorem g1babaabababababbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaabbb := cutX (region := r1babaabababababbbaabbb) g1babaabababababbbaabbba g1babaabababababbbaabbbb
theorem g1babaabababababbbaabb : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaabb := cutY (region := r1babaabababababbbaabb) g1babaabababababbbaabba g1babaabababababbbaabbb
theorem g1babaabababababbbaab : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaab := cutX (region := r1babaabababababbbaab) g1babaabababababbbaaba g1babaabababababbbaabb
theorem g1babaabababababbbaa : At table 35 5 (1/2048) (5/8192) r1babaabababababbbaa := cutY (region := r1babaabababababbbaa) g1babaabababababbbaaa g1babaabababababbbaab
noncomputable def r1babaabababababbbab : Panel := {r1babaabababababbba with xl := r1babaabababababbba.xl.mid r1babaabababababbba.xr}
noncomputable def hg1babaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbab : SqPack.T5.Cell19.CutGe.S9db3e7e6c35a0180.fees.valid (1/2048) (5/8192) r1babaabababababbbab = true := by rw [panel_eq (a := r1babaabababababbbab) (b := SqPack.T5.Cell19.CutGe.S9db3e7e6c35a0180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9db3e7e6c35a0180.valid
theorem cents1babaabababababbbab : SqPack.T5.Cell19.CutGe.S9db3e7e6c35a0180.fees.pass 35 5 (select hg1babaabababababbbab hw) (select vg1babaabababababbbab vw) = true := by decide +kernel
theorem g1babaabababababbbab : At table 35 5 (1/2048) (5/8192) r1babaabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbab hg1babaabababababbbab vg1babaabababababbbab cents1babaabababababbbab
theorem g1babaabababababbba : At table 35 5 (1/2048) (5/8192) r1babaabababababbba := cutX (region := r1babaabababababbba) g1babaabababababbbaa g1babaabababababbbab
noncomputable def r1babaabababababbbb : Panel := {r1babaabababababbb with yl := r1babaabababababbb.yl.mid r1babaabababababbb.yr}
noncomputable def r1babaabababababbbba : Panel := {r1babaabababababbbb with xr := r1babaabababababbbb.xl.mid r1babaabababababbbb.xr}
noncomputable def r1babaabababababbbbaa : Panel := {r1babaabababababbbba with yr := r1babaabababababbbba.yl.mid r1babaabababababbbba.yr}
noncomputable def r1babaabababababbbbaaa : Panel := {r1babaabababababbbbaa with xr := r1babaabababababbbbaa.xl.mid r1babaabababababbbbaa.xr}
noncomputable def hg1babaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbbaaa : SqPack.T5.Cell19.CutGe.S96ed96333417c62b.fees.valid (1/2048) (5/8192) r1babaabababababbbbaaa = true := by rw [panel_eq (a := r1babaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S96ed96333417c62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ed96333417c62b.valid
theorem cents1babaabababababbbbaaa : SqPack.T5.Cell19.CutGe.S96ed96333417c62b.fees.pass 35 5 (select hg1babaabababababbbbaaa hw) (select vg1babaabababababbbbaaa vw) = true := by decide +kernel
theorem g1babaabababababbbbaaa : At table 35 5 (1/2048) (5/8192) r1babaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbbaaa hg1babaabababababbbbaaa vg1babaabababababbbbaaa cents1babaabababababbbbaaa
noncomputable def r1babaabababababbbbaab : Panel := {r1babaabababababbbbaa with xl := r1babaabababababbbbaa.xl.mid r1babaabababababbbbaa.xr}
noncomputable def hg1babaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbbaab : SqPack.T5.Cell19.CutGe.S3e4b9002eb1c8049.fees.valid (1/2048) (5/8192) r1babaabababababbbbaab = true := by rw [panel_eq (a := r1babaabababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S3e4b9002eb1c8049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e4b9002eb1c8049.valid
theorem cents1babaabababababbbbaab : SqPack.T5.Cell19.CutGe.S3e4b9002eb1c8049.fees.pass 35 5 (select hg1babaabababababbbbaab hw) (select vg1babaabababababbbbaab vw) = true := by decide +kernel
theorem g1babaabababababbbbaab : At table 35 5 (1/2048) (5/8192) r1babaabababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbbaab hg1babaabababababbbbaab vg1babaabababababbbbaab cents1babaabababababbbbaab
theorem g1babaabababababbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabababababbbbaa := cutX (region := r1babaabababababbbbaa) g1babaabababababbbbaaa g1babaabababababbbbaab
noncomputable def r1babaabababababbbbab : Panel := {r1babaabababababbbba with yl := r1babaabababababbbba.yl.mid r1babaabababababbbba.yr}
noncomputable def r1babaabababababbbbaba : Panel := {r1babaabababababbbbab with xr := r1babaabababababbbbab.xl.mid r1babaabababababbbbab.xr}
noncomputable def hg1babaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbbaba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbbaba : SqPack.T5.Cell19.CutGe.S093e2d2fbd64c48a.fees.valid (1/2048) (5/8192) r1babaabababababbbbaba = true := by rw [panel_eq (a := r1babaabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S093e2d2fbd64c48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S093e2d2fbd64c48a.valid
theorem cents1babaabababababbbbaba : SqPack.T5.Cell19.CutGe.S093e2d2fbd64c48a.fees.pass 35 5 (select hg1babaabababababbbbaba hw) (select vg1babaabababababbbbaba vw) = true := by decide +kernel
theorem g1babaabababababbbbaba : At table 35 5 (1/2048) (5/8192) r1babaabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbbaba hg1babaabababababbbbaba vg1babaabababababbbbaba cents1babaabababababbbbaba
noncomputable def r1babaabababababbbbabb : Panel := {r1babaabababababbbbab with xl := r1babaabababababbbbab.xl.mid r1babaabababababbbbab.xr}
noncomputable def hg1babaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbbabb : SqPack.T5.Cell19.CutGe.S3ed7535c5634a6df.fees.valid (1/2048) (5/8192) r1babaabababababbbbabb = true := by rw [panel_eq (a := r1babaabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S3ed7535c5634a6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ed7535c5634a6df.valid
theorem cents1babaabababababbbbabb : SqPack.T5.Cell19.CutGe.S3ed7535c5634a6df.fees.pass 35 5 (select hg1babaabababababbbbabb hw) (select vg1babaabababababbbbabb vw) = true := by decide +kernel
theorem g1babaabababababbbbabb : At table 35 5 (1/2048) (5/8192) r1babaabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbbabb hg1babaabababababbbbabb vg1babaabababababbbbabb cents1babaabababababbbbabb
theorem g1babaabababababbbbab : At table 35 5 (1/2048) (5/8192) r1babaabababababbbbab := cutX (region := r1babaabababababbbbab) g1babaabababababbbbaba g1babaabababababbbbabb
theorem g1babaabababababbbba : At table 35 5 (1/2048) (5/8192) r1babaabababababbbba := cutY (region := r1babaabababababbbba) g1babaabababababbbbaa g1babaabababababbbbab
noncomputable def r1babaabababababbbbb : Panel := {r1babaabababababbbb with xl := r1babaabababababbbb.xl.mid r1babaabababababbbb.xr}
noncomputable def hg1babaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababababbbbb : SqPack.T5.Cell19.CutGe.Sde6d9b6ea40086cd.fees.valid (1/2048) (5/8192) r1babaabababababbbbb = true := by rw [panel_eq (a := r1babaabababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sde6d9b6ea40086cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde6d9b6ea40086cd.valid
theorem cents1babaabababababbbbb : SqPack.T5.Cell19.CutGe.Sde6d9b6ea40086cd.fees.pass 35 5 (select hg1babaabababababbbbb hw) (select vg1babaabababababbbbb vw) = true := by decide +kernel
theorem g1babaabababababbbbb : At table 35 5 (1/2048) (5/8192) r1babaabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababababbbbb hg1babaabababababbbbb vg1babaabababababbbbb cents1babaabababababbbbb
theorem g1babaabababababbbb : At table 35 5 (1/2048) (5/8192) r1babaabababababbbb := cutX (region := r1babaabababababbbb) g1babaabababababbbba g1babaabababababbbbb
theorem g1babaabababababbb : At table 35 5 (1/2048) (5/8192) r1babaabababababbb := cutY (region := r1babaabababababbb) g1babaabababababbba g1babaabababababbbb
theorem g1babaabababababb : At table 35 5 (1/2048) (5/8192) r1babaabababababb := cutX (region := r1babaabababababb) g1babaabababababba g1babaabababababbb
theorem g1babaababababab : At table 35 5 (1/2048) (5/8192) r1babaababababab := cutY (region := r1babaababababab) g1babaabababababa g1babaabababababb
theorem g1babaababababa : At table 35 5 (1/2048) (5/8192) r1babaababababa := cutX (region := r1babaababababa) g1babaababababaa g1babaababababab
noncomputable def r1babaababababb : Panel := {r1babaabababab with yl := r1babaabababab.yl.mid r1babaabababab.yr}
noncomputable def r1babaababababba : Panel := {r1babaababababb with xr := r1babaababababb.xl.mid r1babaababababb.xr}
noncomputable def hg1babaababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababba : SqPack.T5.Cell19.CutGe.S8ac268196c56c99c.fees.valid (1/2048) (5/8192) r1babaababababba = true := by rw [panel_eq (a := r1babaababababba) (b := SqPack.T5.Cell19.CutGe.S8ac268196c56c99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ac268196c56c99c.valid
theorem cents1babaababababba : SqPack.T5.Cell19.CutGe.S8ac268196c56c99c.fees.pass 35 5 (select hg1babaababababba hw) (select vg1babaababababba vw) = true := by decide +kernel
theorem g1babaababababba : At table 35 5 (1/2048) (5/8192) r1babaababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababba hg1babaababababba vg1babaababababba cents1babaababababba
noncomputable def r1babaababababbb : Panel := {r1babaababababb with xl := r1babaababababb.xl.mid r1babaababababb.xr}
noncomputable def r1babaababababbba : Panel := {r1babaababababbb with yr := r1babaababababbb.yl.mid r1babaababababbb.yr}
noncomputable def r1babaababababbbaa : Panel := {r1babaababababbba with xr := r1babaababababbba.xl.mid r1babaababababbba.xr}
noncomputable def r1babaababababbbaaa : Panel := {r1babaababababbbaa with yr := r1babaababababbbaa.yl.mid r1babaababababbbaa.yr}
noncomputable def hg1babaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbaaa : SqPack.T5.Cell19.CutGe.S8ea7c792016df9f7.fees.valid (1/2048) (5/8192) r1babaababababbbaaa = true := by rw [panel_eq (a := r1babaababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S8ea7c792016df9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ea7c792016df9f7.valid
theorem cents1babaababababbbaaa : SqPack.T5.Cell19.CutGe.S8ea7c792016df9f7.fees.pass 35 5 (select hg1babaababababbbaaa hw) (select vg1babaababababbbaaa vw) = true := by decide +kernel
theorem g1babaababababbbaaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbaaa hg1babaababababbbaaa vg1babaababababbbaaa cents1babaababababbbaaa
noncomputable def r1babaababababbbaab : Panel := {r1babaababababbbaa with yl := r1babaababababbbaa.yl.mid r1babaababababbbaa.yr}
noncomputable def r1babaababababbbaaba : Panel := {r1babaababababbbaab with xr := r1babaababababbbaab.xl.mid r1babaababababbbaab.xr}
noncomputable def hg1babaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbaaba : SqPack.T5.Cell19.CutGe.S357893787cba0bd7.fees.valid (1/2048) (5/8192) r1babaababababbbaaba = true := by rw [panel_eq (a := r1babaababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S357893787cba0bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S357893787cba0bd7.valid
theorem cents1babaababababbbaaba : SqPack.T5.Cell19.CutGe.S357893787cba0bd7.fees.pass 35 5 (select hg1babaababababbbaaba hw) (select vg1babaababababbbaaba vw) = true := by decide +kernel
theorem g1babaababababbbaaba : At table 35 5 (1/2048) (5/8192) r1babaababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbaaba hg1babaababababbbaaba vg1babaababababbbaaba cents1babaababababbbaaba
noncomputable def r1babaababababbbaabb : Panel := {r1babaababababbbaab with xl := r1babaababababbbaab.xl.mid r1babaababababbbaab.xr}
noncomputable def r1babaababababbbaabba : Panel := {r1babaababababbbaabb with yr := r1babaababababbbaabb.yl.mid r1babaababababbbaabb.yr}
noncomputable def r1babaababababbbaabbaa : Panel := {r1babaababababbbaabba with xr := r1babaababababbbaabba.xl.mid r1babaababababbbaabba.xr}
noncomputable def hg1babaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbaabbaa : SqPack.T5.Cell19.CutGe.S83a33317f9d7d420.fees.valid (1/2048) (5/8192) r1babaababababbbaabbaa = true := by rw [panel_eq (a := r1babaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S83a33317f9d7d420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83a33317f9d7d420.valid
theorem cents1babaababababbbaabbaa : SqPack.T5.Cell19.CutGe.S83a33317f9d7d420.fees.pass 35 5 (select hg1babaababababbbaabbaa hw) (select vg1babaababababbbaabbaa vw) = true := by decide +kernel
theorem g1babaababababbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbaabbaa hg1babaababababbbaabbaa vg1babaababababbbaabbaa cents1babaababababbbaabbaa
noncomputable def r1babaababababbbaabbab : Panel := {r1babaababababbbaabba with xl := r1babaababababbbaabba.xl.mid r1babaababababbbaabba.xr}
noncomputable def r1babaababababbbaabbaba : Panel := {r1babaababababbbaabbab with yr := r1babaababababbbaabbab.yl.mid r1babaababababbbaabbab.yr}
noncomputable def hg1babaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbaabbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbaabbaba : SqPack.T5.Cell19.CutGe.S86340fc761febe25.fees.valid (1/2048) (5/8192) r1babaababababbbaabbaba = true := by rw [panel_eq (a := r1babaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S86340fc761febe25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86340fc761febe25.valid
theorem cents1babaababababbbaabbaba : SqPack.T5.Cell19.CutGe.S86340fc761febe25.fees.pass 35 5 (select hg1babaababababbbaabbaba hw) (select vg1babaababababbbaabbaba vw) = true := by decide +kernel
theorem g1babaababababbbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbaabbaba hg1babaababababbbaabbaba vg1babaababababbbaabbaba cents1babaababababbbaabbaba
noncomputable def r1babaababababbbaabbabb : Panel := {r1babaababababbbaabbab with yl := r1babaababababbbaabbab.yl.mid r1babaababababbbaabbab.yr}
noncomputable def r1babaababababbbaabbabba : Panel := {r1babaababababbbaabbabb with xr := r1babaababababbbaabbabb.xl.mid r1babaababababbbaabbabb.xr}
noncomputable def hg1babaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbaabbabba : SqPack.T5.Cell19.CutGe.S832b29feb9718c4c.fees.valid (1/2048) (5/8192) r1babaababababbbaabbabba = true := by rw [panel_eq (a := r1babaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S832b29feb9718c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S832b29feb9718c4c.valid
theorem cents1babaababababbbaabbabba : SqPack.T5.Cell19.CutGe.S832b29feb9718c4c.fees.pass 35 5 (select hg1babaababababbbaabbabba hw) (select vg1babaababababbbaabbabba vw) = true := by decide +kernel
theorem g1babaababababbbaabbabba : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbaabbabba hg1babaababababbbaabbabba vg1babaababababbbaabbabba cents1babaababababbbaabbabba
noncomputable def r1babaababababbbaabbabbb : Panel := {r1babaababababbbaabbabb with xl := r1babaababababbbaabbabb.xl.mid r1babaababababbbaabbabb.xr}
noncomputable def hg1babaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbaabbabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbaabbabbb : SqPack.T5.Cell19.CutGe.S2bb587a6fc9fd473.fees.valid (1/2048) (5/8192) r1babaababababbbaabbabbb = true := by rw [panel_eq (a := r1babaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S2bb587a6fc9fd473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bb587a6fc9fd473.valid
theorem cents1babaababababbbaabbabbb : SqPack.T5.Cell19.CutGe.S2bb587a6fc9fd473.fees.pass 35 5 (select hg1babaababababbbaabbabbb hw) (select vg1babaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1babaababababbbaabbabbb : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbaabbabbb hg1babaababababbbaabbabbb vg1babaababababbbaabbabbb cents1babaababababbbaabbabbb
theorem g1babaababababbbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabbabb := cutX (region := r1babaababababbbaabbabb) g1babaababababbbaabbabba g1babaababababbbaabbabbb
theorem g1babaababababbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabbab := cutY (region := r1babaababababbbaabbab) g1babaababababbbaabbaba g1babaababababbbaabbabb
theorem g1babaababababbbaabba : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabba := cutX (region := r1babaababababbbaabba) g1babaababababbbaabbaa g1babaababababbbaabbab
noncomputable def r1babaababababbbaabbb : Panel := {r1babaababababbbaabb with yl := r1babaababababbbaabb.yl.mid r1babaababababbbaabb.yr}
noncomputable def r1babaababababbbaabbba : Panel := {r1babaababababbbaabbb with xr := r1babaababababbbaabbb.xl.mid r1babaababababbbaabbb.xr}
noncomputable def hg1babaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbaabbba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbaabbba : SqPack.T5.Cell19.CutGe.S6252afb867e5822f.fees.valid (1/2048) (5/8192) r1babaababababbbaabbba = true := by rw [panel_eq (a := r1babaababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S6252afb867e5822f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6252afb867e5822f.valid
theorem cents1babaababababbbaabbba : SqPack.T5.Cell19.CutGe.S6252afb867e5822f.fees.pass 35 5 (select hg1babaababababbbaabbba hw) (select vg1babaababababbbaabbba vw) = true := by decide +kernel
theorem g1babaababababbbaabbba : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbaabbba hg1babaababababbbaabbba vg1babaababababbbaabbba cents1babaababababbbaabbba
noncomputable def r1babaababababbbaabbbb : Panel := {r1babaababababbbaabbb with xl := r1babaababababbbaabbb.xl.mid r1babaababababbbaabbb.xr}
noncomputable def hg1babaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbaabbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbaabbbb : SqPack.T5.Cell19.CutGe.S3c22e24b1cc784f4.fees.valid (1/2048) (5/8192) r1babaababababbbaabbbb = true := by rw [panel_eq (a := r1babaababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S3c22e24b1cc784f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c22e24b1cc784f4.valid
theorem cents1babaababababbbaabbbb : SqPack.T5.Cell19.CutGe.S3c22e24b1cc784f4.fees.pass 35 5 (select hg1babaababababbbaabbbb hw) (select vg1babaababababbbaabbbb vw) = true := by decide +kernel
theorem g1babaababababbbaabbbb : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbaabbbb hg1babaababababbbaabbbb vg1babaababababbbaabbbb cents1babaababababbbaabbbb
theorem g1babaababababbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabbb := cutX (region := r1babaababababbbaabbb) g1babaababababbbaabbba g1babaababababbbaabbbb
theorem g1babaababababbbaabb : At table 35 5 (1/2048) (5/8192) r1babaababababbbaabb := cutY (region := r1babaababababbbaabb) g1babaababababbbaabba g1babaababababbbaabbb
theorem g1babaababababbbaab : At table 35 5 (1/2048) (5/8192) r1babaababababbbaab := cutX (region := r1babaababababbbaab) g1babaababababbbaaba g1babaababababbbaabb
theorem g1babaababababbbaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbaa := cutY (region := r1babaababababbbaa) g1babaababababbbaaa g1babaababababbbaab
noncomputable def r1babaababababbbab : Panel := {r1babaababababbba with xl := r1babaababababbba.xl.mid r1babaababababbba.xr}
noncomputable def r1babaababababbbaba : Panel := {r1babaababababbbab with yr := r1babaababababbbab.yl.mid r1babaababababbbab.yr}
noncomputable def r1babaababababbbabaa : Panel := {r1babaababababbbaba with xr := r1babaababababbbaba.xl.mid r1babaababababbbaba.xr}
noncomputable def r1babaababababbbabaaa : Panel := {r1babaababababbbabaa with yr := r1babaababababbbabaa.yl.mid r1babaababababbbabaa.yr}
noncomputable def r1babaababababbbabaaaa : Panel := {r1babaababababbbabaaa with xr := r1babaababababbbabaaa.xl.mid r1babaababababbbabaaa.xr}
noncomputable def r1babaababababbbabaaaaa : Panel := {r1babaababababbbabaaaa with yr := r1babaababababbbabaaaa.yl.mid r1babaababababbbabaaaa.yr}
noncomputable def r1babaababababbbabaaaaaa : Panel := {r1babaababababbbabaaaaa with xr := r1babaababababbbabaaaaa.xl.mid r1babaababababbbabaaaaa.xr}
noncomputable def hg1babaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S12b767cff4f21c81.fees.valid (1/2048) (5/8192) r1babaababababbbabaaaaaa = true := by rw [panel_eq (a := r1babaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S12b767cff4f21c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12b767cff4f21c81.valid
theorem cents1babaababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S12b767cff4f21c81.fees.pass 35 5 (select hg1babaababababbbabaaaaaa hw) (select vg1babaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaababababbbabaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbabaaaaaa hg1babaababababbbabaaaaaa vg1babaababababbbabaaaaaa cents1babaababababbbabaaaaaa
noncomputable def r1babaababababbbabaaaaab : Panel := {r1babaababababbbabaaaaa with xl := r1babaababababbbabaaaaa.xl.mid r1babaababababbbabaaaaa.xr}
noncomputable def hg1babaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbabaaaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbabaaaaab : SqPack.T5.Cell19.CutGe.Sb3c501f845914986.fees.valid (1/2048) (5/8192) r1babaababababbbabaaaaab = true := by rw [panel_eq (a := r1babaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sb3c501f845914986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3c501f845914986.valid
theorem cents1babaababababbbabaaaaab : SqPack.T5.Cell19.CutGe.Sb3c501f845914986.fees.pass 35 5 (select hg1babaababababbbabaaaaab hw) (select vg1babaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1babaababababbbabaaaaab : At table 35 5 (1/2048) (5/8192) r1babaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbabaaaaab hg1babaababababbbabaaaaab vg1babaababababbbabaaaaab cents1babaababababbbabaaaaab
theorem g1babaababababbbabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbabaaaaa := cutX (region := r1babaababababbbabaaaaa) g1babaababababbbabaaaaaa g1babaababababbbabaaaaab
noncomputable def r1babaababababbbabaaaab : Panel := {r1babaababababbbabaaaa with yl := r1babaababababbbabaaaa.yl.mid r1babaababababbbabaaaa.yr}
noncomputable def hg1babaababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbabaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbabaaaab : SqPack.T5.Cell19.CutGe.S6a8b563b45a8b07a.fees.valid (1/2048) (5/8192) r1babaababababbbabaaaab = true := by rw [panel_eq (a := r1babaababababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S6a8b563b45a8b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a8b563b45a8b07a.valid
theorem cents1babaababababbbabaaaab : SqPack.T5.Cell19.CutGe.S6a8b563b45a8b07a.fees.pass 35 5 (select hg1babaababababbbabaaaab hw) (select vg1babaababababbbabaaaab vw) = true := by decide +kernel
theorem g1babaababababbbabaaaab : At table 35 5 (1/2048) (5/8192) r1babaababababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbabaaaab hg1babaababababbbabaaaab vg1babaababababbbabaaaab cents1babaababababbbabaaaab
theorem g1babaababababbbabaaaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbabaaaa := cutY (region := r1babaababababbbabaaaa) g1babaababababbbabaaaaa g1babaababababbbabaaaab
noncomputable def r1babaababababbbabaaab : Panel := {r1babaababababbbabaaa with xl := r1babaababababbbabaaa.xl.mid r1babaababababbbabaaa.xr}
noncomputable def hg1babaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbabaaab : SqPack.T5.Cell19.CutGe.S1318838b6aebd1e4.fees.valid (1/2048) (5/8192) r1babaababababbbabaaab = true := by rw [panel_eq (a := r1babaababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S1318838b6aebd1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1318838b6aebd1e4.valid
theorem cents1babaababababbbabaaab : SqPack.T5.Cell19.CutGe.S1318838b6aebd1e4.fees.pass 35 5 (select hg1babaababababbbabaaab hw) (select vg1babaababababbbabaaab vw) = true := by decide +kernel
theorem g1babaababababbbabaaab : At table 35 5 (1/2048) (5/8192) r1babaababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbabaaab hg1babaababababbbabaaab vg1babaababababbbabaaab cents1babaababababbbabaaab
theorem g1babaababababbbabaaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbabaaa := cutX (region := r1babaababababbbabaaa) g1babaababababbbabaaaa g1babaababababbbabaaab
noncomputable def r1babaababababbbabaab : Panel := {r1babaababababbbabaa with yl := r1babaababababbbabaa.yl.mid r1babaababababbbabaa.yr}
noncomputable def hg1babaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbabaab : SqPack.T5.Cell19.CutGe.S123671a92afe55a0.fees.valid (1/2048) (5/8192) r1babaababababbbabaab = true := by rw [panel_eq (a := r1babaababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S123671a92afe55a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S123671a92afe55a0.valid
theorem cents1babaababababbbabaab : SqPack.T5.Cell19.CutGe.S123671a92afe55a0.fees.pass 35 5 (select hg1babaababababbbabaab hw) (select vg1babaababababbbabaab vw) = true := by decide +kernel
theorem g1babaababababbbabaab : At table 35 5 (1/2048) (5/8192) r1babaababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbabaab hg1babaababababbbabaab vg1babaababababbbabaab cents1babaababababbbabaab
theorem g1babaababababbbabaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbabaa := cutY (region := r1babaababababbbabaa) g1babaababababbbabaaa g1babaababababbbabaab
noncomputable def r1babaababababbbabab : Panel := {r1babaababababbbaba with xl := r1babaababababbbaba.xl.mid r1babaababababbbaba.xr}
noncomputable def hg1babaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbabab : SqPack.T5.Cell19.CutGe.Se773722042c9b3de.fees.valid (1/2048) (5/8192) r1babaababababbbabab = true := by rw [panel_eq (a := r1babaababababbbabab) (b := SqPack.T5.Cell19.CutGe.Se773722042c9b3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se773722042c9b3de.valid
theorem cents1babaababababbbabab : SqPack.T5.Cell19.CutGe.Se773722042c9b3de.fees.pass 35 5 (select hg1babaababababbbabab hw) (select vg1babaababababbbabab vw) = true := by decide +kernel
theorem g1babaababababbbabab : At table 35 5 (1/2048) (5/8192) r1babaababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbabab hg1babaababababbbabab vg1babaababababbbabab cents1babaababababbbabab
theorem g1babaababababbbaba : At table 35 5 (1/2048) (5/8192) r1babaababababbbaba := cutX (region := r1babaababababbbaba) g1babaababababbbabaa g1babaababababbbabab
noncomputable def r1babaababababbbabb : Panel := {r1babaababababbbab with yl := r1babaababababbbab.yl.mid r1babaababababbbab.yr}
noncomputable def hg1babaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbabb : SqPack.T5.Cell19.CutGe.S4098ab4c78763779.fees.valid (1/2048) (5/8192) r1babaababababbbabb = true := by rw [panel_eq (a := r1babaababababbbabb) (b := SqPack.T5.Cell19.CutGe.S4098ab4c78763779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4098ab4c78763779.valid
theorem cents1babaababababbbabb : SqPack.T5.Cell19.CutGe.S4098ab4c78763779.fees.pass 35 5 (select hg1babaababababbbabb hw) (select vg1babaababababbbabb vw) = true := by decide +kernel
theorem g1babaababababbbabb : At table 35 5 (1/2048) (5/8192) r1babaababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbabb hg1babaababababbbabb vg1babaababababbbabb cents1babaababababbbabb
theorem g1babaababababbbab : At table 35 5 (1/2048) (5/8192) r1babaababababbbab := cutY (region := r1babaababababbbab) g1babaababababbbaba g1babaababababbbabb
theorem g1babaababababbba : At table 35 5 (1/2048) (5/8192) r1babaababababbba := cutX (region := r1babaababababbba) g1babaababababbbaa g1babaababababbbab
noncomputable def r1babaababababbbb : Panel := {r1babaababababbb with yl := r1babaababababbb.yl.mid r1babaababababbb.yr}
noncomputable def r1babaababababbbba : Panel := {r1babaababababbbb with xr := r1babaababababbbb.xl.mid r1babaababababbbb.xr}
noncomputable def r1babaababababbbbaa : Panel := {r1babaababababbbba with yr := r1babaababababbbba.yl.mid r1babaababababbbba.yr}
noncomputable def r1babaababababbbbaaa : Panel := {r1babaababababbbbaa with xr := r1babaababababbbbaa.xl.mid r1babaababababbbbaa.xr}
noncomputable def hg1babaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbaaa : SqPack.T5.Cell19.CutGe.S8df813ec893cc835.fees.valid (1/2048) (5/8192) r1babaababababbbbaaa = true := by rw [panel_eq (a := r1babaababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8df813ec893cc835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8df813ec893cc835.valid
theorem cents1babaababababbbbaaa : SqPack.T5.Cell19.CutGe.S8df813ec893cc835.fees.pass 35 5 (select hg1babaababababbbbaaa hw) (select vg1babaababababbbbaaa vw) = true := by decide +kernel
theorem g1babaababababbbbaaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbaaa hg1babaababababbbbaaa vg1babaababababbbbaaa cents1babaababababbbbaaa
noncomputable def r1babaababababbbbaab : Panel := {r1babaababababbbbaa with xl := r1babaababababbbbaa.xl.mid r1babaababababbbbaa.xr}
noncomputable def r1babaababababbbbaaba : Panel := {r1babaababababbbbaab with yr := r1babaababababbbbaab.yl.mid r1babaababababbbbaab.yr}
noncomputable def r1babaababababbbbaabaa : Panel := {r1babaababababbbbaaba with xr := r1babaababababbbbaaba.xl.mid r1babaababababbbbaaba.xr}
noncomputable def hg1babaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbaabaa : SqPack.T5.Cell19.CutGe.S1d2928d5d217f619.fees.valid (1/2048) (5/8192) r1babaababababbbbaabaa = true := by rw [panel_eq (a := r1babaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S1d2928d5d217f619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d2928d5d217f619.valid
theorem cents1babaababababbbbaabaa : SqPack.T5.Cell19.CutGe.S1d2928d5d217f619.fees.pass 35 5 (select hg1babaababababbbbaabaa hw) (select vg1babaababababbbbaabaa vw) = true := by decide +kernel
theorem g1babaababababbbbaabaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbaabaa hg1babaababababbbbaabaa vg1babaababababbbbaabaa cents1babaababababbbbaabaa
noncomputable def r1babaababababbbbaabab : Panel := {r1babaababababbbbaaba with xl := r1babaababababbbbaaba.xl.mid r1babaababababbbbaaba.xr}
noncomputable def hg1babaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbaabab : SqPack.T5.Cell19.CutGe.S0eeb643f9d8511be.fees.valid (1/2048) (5/8192) r1babaababababbbbaabab = true := by rw [panel_eq (a := r1babaababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S0eeb643f9d8511be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eeb643f9d8511be.valid
theorem cents1babaababababbbbaabab : SqPack.T5.Cell19.CutGe.S0eeb643f9d8511be.fees.pass 35 5 (select hg1babaababababbbbaabab hw) (select vg1babaababababbbbaabab vw) = true := by decide +kernel
theorem g1babaababababbbbaabab : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbaabab hg1babaababababbbbaabab vg1babaababababbbbaabab cents1babaababababbbbaabab
theorem g1babaababababbbbaaba : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaaba := cutX (region := r1babaababababbbbaaba) g1babaababababbbbaabaa g1babaababababbbbaabab
noncomputable def r1babaababababbbbaabb : Panel := {r1babaababababbbbaab with yl := r1babaababababbbbaab.yl.mid r1babaababababbbbaab.yr}
noncomputable def r1babaababababbbbaabba : Panel := {r1babaababababbbbaabb with xr := r1babaababababbbbaabb.xl.mid r1babaababababbbbaabb.xr}
noncomputable def r1babaababababbbbaabbaa : Panel := {r1babaababababbbbaabba with yr := r1babaababababbbbaabba.yl.mid r1babaababababbbbaabba.yr}
noncomputable def r1babaababababbbbaabbaaa : Panel := {r1babaababababbbbaabbaa with xr := r1babaababababbbbaabbaa.xl.mid r1babaababababbbbaabbaa.xr}
noncomputable def hg1babaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbaabbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sda11174f7d405e11.fees.valid (1/2048) (5/8192) r1babaababababbbbaabbaaa = true := by rw [panel_eq (a := r1babaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sda11174f7d405e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda11174f7d405e11.valid
theorem cents1babaababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sda11174f7d405e11.fees.pass 35 5 (select hg1babaababababbbbaabbaaa hw) (select vg1babaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaababababbbbaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbaabbaaa hg1babaababababbbbaabbaaa vg1babaababababbbbaabbaaa cents1babaababababbbbaabbaaa
noncomputable def r1babaababababbbbaabbaab : Panel := {r1babaababababbbbaabbaa with xl := r1babaababababbbbaabbaa.xl.mid r1babaababababbbbaabbaa.xr}
noncomputable def hg1babaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbaabbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbaabbaab : SqPack.T5.Cell19.CutGe.S716269eb9c18f9c1.fees.valid (1/2048) (5/8192) r1babaababababbbbaabbaab = true := by rw [panel_eq (a := r1babaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S716269eb9c18f9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S716269eb9c18f9c1.valid
theorem cents1babaababababbbbaabbaab : SqPack.T5.Cell19.CutGe.S716269eb9c18f9c1.fees.pass 35 5 (select hg1babaababababbbbaabbaab hw) (select vg1babaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1babaababababbbbaabbaab : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbaabbaab hg1babaababababbbbaabbaab vg1babaababababbbbaabbaab cents1babaababababbbbaabbaab
theorem g1babaababababbbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaabbaa := cutX (region := r1babaababababbbbaabbaa) g1babaababababbbbaabbaaa g1babaababababbbbaabbaab
noncomputable def r1babaababababbbbaabbab : Panel := {r1babaababababbbbaabba with yl := r1babaababababbbbaabba.yl.mid r1babaababababbbbaabba.yr}
noncomputable def hg1babaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbaabbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbaabbab : SqPack.T5.Cell19.CutGe.Scc0bd019cae14795.fees.valid (1/2048) (5/8192) r1babaababababbbbaabbab = true := by rw [panel_eq (a := r1babaababababbbbaabbab) (b := SqPack.T5.Cell19.CutGe.Scc0bd019cae14795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc0bd019cae14795.valid
theorem cents1babaababababbbbaabbab : SqPack.T5.Cell19.CutGe.Scc0bd019cae14795.fees.pass 35 5 (select hg1babaababababbbbaabbab hw) (select vg1babaababababbbbaabbab vw) = true := by decide +kernel
theorem g1babaababababbbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbaabbab hg1babaababababbbbaabbab vg1babaababababbbbaabbab cents1babaababababbbbaabbab
theorem g1babaababababbbbaabba : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaabba := cutY (region := r1babaababababbbbaabba) g1babaababababbbbaabbaa g1babaababababbbbaabbab
noncomputable def r1babaababababbbbaabbb : Panel := {r1babaababababbbbaabb with xl := r1babaababababbbbaabb.xl.mid r1babaababababbbbaabb.xr}
noncomputable def hg1babaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbaabbb : SqPack.T5.Cell19.CutGe.S2dc0377166e3a4e9.fees.valid (1/2048) (5/8192) r1babaababababbbbaabbb = true := by rw [panel_eq (a := r1babaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S2dc0377166e3a4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dc0377166e3a4e9.valid
theorem cents1babaababababbbbaabbb : SqPack.T5.Cell19.CutGe.S2dc0377166e3a4e9.fees.pass 35 5 (select hg1babaababababbbbaabbb hw) (select vg1babaababababbbbaabbb vw) = true := by decide +kernel
theorem g1babaababababbbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbaabbb hg1babaababababbbbaabbb vg1babaababababbbbaabbb cents1babaababababbbbaabbb
theorem g1babaababababbbbaabb : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaabb := cutX (region := r1babaababababbbbaabb) g1babaababababbbbaabba g1babaababababbbbaabbb
theorem g1babaababababbbbaab : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaab := cutY (region := r1babaababababbbbaab) g1babaababababbbbaaba g1babaababababbbbaabb
theorem g1babaababababbbbaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaa := cutX (region := r1babaababababbbbaa) g1babaababababbbbaaa g1babaababababbbbaab
noncomputable def r1babaababababbbbab : Panel := {r1babaababababbbba with yl := r1babaababababbbba.yl.mid r1babaababababbbba.yr}
noncomputable def r1babaababababbbbaba : Panel := {r1babaababababbbbab with xr := r1babaababababbbbab.xl.mid r1babaababababbbbab.xr}
noncomputable def r1babaababababbbbabaa : Panel := {r1babaababababbbbaba with yr := r1babaababababbbbaba.yl.mid r1babaababababbbbaba.yr}
noncomputable def hg1babaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbabaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbabaa : SqPack.T5.Cell19.CutGe.S3f194cc1536d0118.fees.valid (1/2048) (5/8192) r1babaababababbbbabaa = true := by rw [panel_eq (a := r1babaababababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S3f194cc1536d0118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f194cc1536d0118.valid
theorem cents1babaababababbbbabaa : SqPack.T5.Cell19.CutGe.S3f194cc1536d0118.fees.pass 35 5 (select hg1babaababababbbbabaa hw) (select vg1babaababababbbbabaa vw) = true := by decide +kernel
theorem g1babaababababbbbabaa : At table 35 5 (1/2048) (5/8192) r1babaababababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbabaa hg1babaababababbbbabaa vg1babaababababbbbabaa cents1babaababababbbbabaa
noncomputable def r1babaababababbbbabab : Panel := {r1babaababababbbbaba with yl := r1babaababababbbbaba.yl.mid r1babaababababbbbaba.yr}
noncomputable def r1babaababababbbbababa : Panel := {r1babaababababbbbabab with xr := r1babaababababbbbabab.xl.mid r1babaababababbbbabab.xr}
noncomputable def hg1babaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbababa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbababa : SqPack.T5.Cell19.CutGe.Sc0b65c1af9310203.fees.valid (1/2048) (5/8192) r1babaababababbbbababa = true := by rw [panel_eq (a := r1babaababababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc0b65c1af9310203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b65c1af9310203.valid
theorem cents1babaababababbbbababa : SqPack.T5.Cell19.CutGe.Sc0b65c1af9310203.fees.pass 35 5 (select hg1babaababababbbbababa hw) (select vg1babaababababbbbababa vw) = true := by decide +kernel
theorem g1babaababababbbbababa : At table 35 5 (1/2048) (5/8192) r1babaababababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbababa hg1babaababababbbbababa vg1babaababababbbbababa cents1babaababababbbbababa
noncomputable def r1babaababababbbbababb : Panel := {r1babaababababbbbabab with xl := r1babaababababbbbabab.xl.mid r1babaababababbbbabab.xr}
noncomputable def r1babaababababbbbababba : Panel := {r1babaababababbbbababb with yr := r1babaababababbbbababb.yl.mid r1babaababababbbbababb.yr}
noncomputable def hg1babaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbababba : SqPack.T5.Cell19.CutGe.S7e63b45013b243c5.fees.valid (1/2048) (5/8192) r1babaababababbbbababba = true := by rw [panel_eq (a := r1babaababababbbbababba) (b := SqPack.T5.Cell19.CutGe.S7e63b45013b243c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e63b45013b243c5.valid
theorem cents1babaababababbbbababba : SqPack.T5.Cell19.CutGe.S7e63b45013b243c5.fees.pass 35 5 (select hg1babaababababbbbababba hw) (select vg1babaababababbbbababba vw) = true := by decide +kernel
theorem g1babaababababbbbababba : At table 35 5 (1/2048) (5/8192) r1babaababababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbababba hg1babaababababbbbababba vg1babaababababbbbababba cents1babaababababbbbababba
noncomputable def r1babaababababbbbababbb : Panel := {r1babaababababbbbababb with yl := r1babaababababbbbababb.yl.mid r1babaababababbbbababb.yr}
noncomputable def r1babaababababbbbababbba : Panel := {r1babaababababbbbababbb with xr := r1babaababababbbbababbb.xl.mid r1babaababababbbbababbb.xr}
noncomputable def hg1babaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbababbba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbababbba : SqPack.T5.Cell19.CutGe.S91b06aa18ac66e1a.fees.valid (1/2048) (5/8192) r1babaababababbbbababbba = true := by rw [panel_eq (a := r1babaababababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S91b06aa18ac66e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91b06aa18ac66e1a.valid
theorem cents1babaababababbbbababbba : SqPack.T5.Cell19.CutGe.S91b06aa18ac66e1a.fees.pass 35 5 (select hg1babaababababbbbababbba hw) (select vg1babaababababbbbababbba vw) = true := by decide +kernel
theorem g1babaababababbbbababbba : At table 35 5 (1/2048) (5/8192) r1babaababababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbababbba hg1babaababababbbbababbba vg1babaababababbbbababbba cents1babaababababbbbababbba
noncomputable def r1babaababababbbbababbbb : Panel := {r1babaababababbbbababbb with xl := r1babaababababbbbababbb.xl.mid r1babaababababbbbababbb.xr}
noncomputable def hg1babaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbababbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbababbbb : SqPack.T5.Cell19.CutGe.Sa7f8d14e94bc8c08.fees.valid (1/2048) (5/8192) r1babaababababbbbababbbb = true := by rw [panel_eq (a := r1babaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sa7f8d14e94bc8c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7f8d14e94bc8c08.valid
theorem cents1babaababababbbbababbbb : SqPack.T5.Cell19.CutGe.Sa7f8d14e94bc8c08.fees.pass 35 5 (select hg1babaababababbbbababbbb hw) (select vg1babaababababbbbababbbb vw) = true := by decide +kernel
theorem g1babaababababbbbababbbb : At table 35 5 (1/2048) (5/8192) r1babaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbababbbb hg1babaababababbbbababbbb vg1babaababababbbbababbbb cents1babaababababbbbababbbb
theorem g1babaababababbbbababbb : At table 35 5 (1/2048) (5/8192) r1babaababababbbbababbb := cutX (region := r1babaababababbbbababbb) g1babaababababbbbababbba g1babaababababbbbababbbb
theorem g1babaababababbbbababb : At table 35 5 (1/2048) (5/8192) r1babaababababbbbababb := cutY (region := r1babaababababbbbababb) g1babaababababbbbababba g1babaababababbbbababbb
theorem g1babaababababbbbabab : At table 35 5 (1/2048) (5/8192) r1babaababababbbbabab := cutX (region := r1babaababababbbbabab) g1babaababababbbbababa g1babaababababbbbababb
theorem g1babaababababbbbaba : At table 35 5 (1/2048) (5/8192) r1babaababababbbbaba := cutY (region := r1babaababababbbbaba) g1babaababababbbbabaa g1babaababababbbbabab
noncomputable def r1babaababababbbbabb : Panel := {r1babaababababbbbab with xl := r1babaababababbbbab.xl.mid r1babaababababbbbab.xr}
noncomputable def hg1babaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbabb : SqPack.T5.Cell19.CutGe.Sb04cda43e7a8ac26.fees.valid (1/2048) (5/8192) r1babaababababbbbabb = true := by rw [panel_eq (a := r1babaababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb04cda43e7a8ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb04cda43e7a8ac26.valid
theorem cents1babaababababbbbabb : SqPack.T5.Cell19.CutGe.Sb04cda43e7a8ac26.fees.pass 35 5 (select hg1babaababababbbbabb hw) (select vg1babaababababbbbabb vw) = true := by decide +kernel
theorem g1babaababababbbbabb : At table 35 5 (1/2048) (5/8192) r1babaababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbabb hg1babaababababbbbabb vg1babaababababbbbabb cents1babaababababbbbabb
theorem g1babaababababbbbab : At table 35 5 (1/2048) (5/8192) r1babaababababbbbab := cutX (region := r1babaababababbbbab) g1babaababababbbbaba g1babaababababbbbabb
theorem g1babaababababbbba : At table 35 5 (1/2048) (5/8192) r1babaababababbbba := cutY (region := r1babaababababbbba) g1babaababababbbbaa g1babaababababbbbab
noncomputable def r1babaababababbbbb : Panel := {r1babaababababbbb with xl := r1babaababababbbb.xl.mid r1babaababababbbb.xr}
noncomputable def hg1babaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababbbbb : SqPack.T5.Cell19.CutGe.S69108937f951b7ff.fees.valid (1/2048) (5/8192) r1babaababababbbbb = true := by rw [panel_eq (a := r1babaababababbbbb) (b := SqPack.T5.Cell19.CutGe.S69108937f951b7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69108937f951b7ff.valid
theorem cents1babaababababbbbb : SqPack.T5.Cell19.CutGe.S69108937f951b7ff.fees.pass 35 5 (select hg1babaababababbbbb hw) (select vg1babaababababbbbb vw) = true := by decide +kernel
theorem g1babaababababbbbb : At table 35 5 (1/2048) (5/8192) r1babaababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababbbbb hg1babaababababbbbb vg1babaababababbbbb cents1babaababababbbbb
theorem g1babaababababbbb : At table 35 5 (1/2048) (5/8192) r1babaababababbbb := cutX (region := r1babaababababbbb) g1babaababababbbba g1babaababababbbbb
theorem g1babaababababbb : At table 35 5 (1/2048) (5/8192) r1babaababababbb := cutY (region := r1babaababababbb) g1babaababababbba g1babaababababbbb
theorem g1babaababababb : At table 35 5 (1/2048) (5/8192) r1babaababababb := cutX (region := r1babaababababb) g1babaababababba g1babaababababbb
theorem g1babaabababab : At table 35 5 (1/2048) (5/8192) r1babaabababab := cutY (region := r1babaabababab) g1babaababababa g1babaababababb
theorem g1babaabababa : At table 35 5 (1/2048) (5/8192) r1babaabababa := cutX (region := r1babaabababa) g1babaabababaa g1babaabababab
#print axioms g1babaabababa
end SqPack.T5.Cell19.Cut35N5B0
