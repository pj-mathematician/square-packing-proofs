import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc363
import SqPack.T5.Cell19.CutGc364
import SqPack.T5.Cell19.CutGc365
import SqPack.T5.Cell19.CutGc366
import SqPack.T5.Cell19.CutGc367
import SqPack.T5.Cell19.CutGc368
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1baababaa : SqPack.T5.Cell19.CutGc.S9560b1af87b31d2e.fees.valid (1/4096) (1/2048) r1baababaa = true := by rw [panel_eq (a := r1baababaa) (b := SqPack.T5.Cell19.CutGc.S9560b1af87b31d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9560b1af87b31d2e.valid
theorem cents1baababaa : SqPack.T5.Cell19.CutGc.S9560b1af87b31d2e.fees.pass 15 15 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 15 15 (1/4096) (1/2048) r1baababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Cell19.CutGc.Sed595903d99dbaf2.fees.valid (1/4096) (1/2048) r1baabababaa = true := by rw [panel_eq (a := r1baabababaa) (b := SqPack.T5.Cell19.CutGc.Sed595903d99dbaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed595903d99dbaf2.valid
theorem cents1baabababaa : SqPack.T5.Cell19.CutGc.Sed595903d99dbaf2.fees.pass 15 15 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 15 15 (1/4096) (1/2048) r1baabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with yr := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababaa : Panel := {r1baababababa with xr := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababababaa : SqPack.T5.Cell19.CutGc.Sce5fe7966847a8e2.fees.valid (1/4096) (1/2048) r1baababababaa = true := by rw [panel_eq (a := r1baababababaa) (b := SqPack.T5.Cell19.CutGc.Sce5fe7966847a8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce5fe7966847a8e2.valid
theorem cents1baababababaa : SqPack.T5.Cell19.CutGc.Sce5fe7966847a8e2.fees.pass 15 15 (select hg1baababababaa hw) (select vg1baababababaa vw) = true := by decide +kernel
theorem g1baababababaa : At table 15 15 (1/4096) (1/2048) r1baababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaa hg1baababababaa vg1baababababaa cents1baababababaa
noncomputable def r1baababababab : Panel := {r1baababababa with xl := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def r1baabababababa : Panel := {r1baababababab with yr := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababaa : Panel := {r1baabababababa with xr := r1baabababababa.xl.mid r1baabababababa.xr}
noncomputable def hg1baabababababaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabababababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabababababaa : SqPack.T5.Cell19.CutGc.S88828f24c3e81c0b.fees.valid (1/4096) (1/2048) r1baabababababaa = true := by rw [panel_eq (a := r1baabababababaa) (b := SqPack.T5.Cell19.CutGc.S88828f24c3e81c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88828f24c3e81c0b.valid
theorem cents1baabababababaa : SqPack.T5.Cell19.CutGc.S88828f24c3e81c0b.fees.pass 15 15 (select hg1baabababababaa hw) (select vg1baabababababaa vw) = true := by decide +kernel
theorem g1baabababababaa : At table 15 15 (1/4096) (1/2048) r1baabababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababaa hg1baabababababaa vg1baabababababaa cents1baabababababaa
noncomputable def r1baabababababab : Panel := {r1baabababababa with xl := r1baabababababa.xl.mid r1baabababababa.xr}
noncomputable def r1baababababababa : Panel := {r1baabababababab with yr := r1baabababababab.yl.mid r1baabababababab.yr}
noncomputable def r1baababababababaa : Panel := {r1baababababababa with xr := r1baababababababa.xl.mid r1baababababababa.xr}
noncomputable def hg1baababababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababababababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababababababaa : SqPack.T5.Cell19.CutGc.S5c39f4b935a907ce.fees.valid (1/4096) (1/2048) r1baababababababaa = true := by rw [panel_eq (a := r1baababababababaa) (b := SqPack.T5.Cell19.CutGc.S5c39f4b935a907ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c39f4b935a907ce.valid
theorem cents1baababababababaa : SqPack.T5.Cell19.CutGc.S5c39f4b935a907ce.fees.pass 15 15 (select hg1baababababababaa hw) (select vg1baababababababaa vw) = true := by decide +kernel
theorem g1baababababababaa : At table 15 15 (1/4096) (1/2048) r1baababababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababaa hg1baababababababaa vg1baababababababaa cents1baababababababaa
noncomputable def r1baababababababab : Panel := {r1baababababababa with xl := r1baababababababa.xl.mid r1baababababababa.xr}
noncomputable def r1baabababababababa : Panel := {r1baababababababab with yr := r1baababababababab.yl.mid r1baababababababab.yr}
noncomputable def r1baabababababababaa : Panel := {r1baabababababababa with xr := r1baabababababababa.xl.mid r1baabababababababa.xr}
noncomputable def hg1baabababababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababaa : SqPack.T5.Cell19.CutGc.Sc9bd3ea72a2ac375.fees.valid (1/4096) (1/2048) r1baabababababababaa = true := by rw [panel_eq (a := r1baabababababababaa) (b := SqPack.T5.Cell19.CutGc.Sc9bd3ea72a2ac375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9bd3ea72a2ac375.valid
theorem cents1baabababababababaa : SqPack.T5.Cell19.CutGc.Sc9bd3ea72a2ac375.fees.pass 15 15 (select hg1baabababababababaa hw) (select vg1baabababababababaa vw) = true := by decide +kernel
theorem g1baabababababababaa : At table 15 15 (1/4096) (1/2048) r1baabababababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababaa hg1baabababababababaa vg1baabababababababaa cents1baabababababababaa
noncomputable def r1baabababababababab : Panel := {r1baabababababababa with xl := r1baabababababababa.xl.mid r1baabababababababa.xr}
noncomputable def hg1baabababababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababab : SqPack.T5.Cell19.CutGc.S35da4a152daf0be6.fees.valid (1/4096) (1/2048) r1baabababababababab = true := by rw [panel_eq (a := r1baabababababababab) (b := SqPack.T5.Cell19.CutGc.S35da4a152daf0be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35da4a152daf0be6.valid
theorem cents1baabababababababab : SqPack.T5.Cell19.CutGc.S35da4a152daf0be6.fees.pass 15 15 (select hg1baabababababababab hw) (select vg1baabababababababab vw) = true := by decide +kernel
theorem g1baabababababababab : At table 15 15 (1/4096) (1/2048) r1baabababababababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababab hg1baabababababababab vg1baabababababababab cents1baabababababababab
theorem g1baabababababababa : At table 15 15 (1/4096) (1/2048) r1baabababababababa := cutX (region := r1baabababababababa) g1baabababababababaa g1baabababababababab
noncomputable def r1baabababababababb : Panel := {r1baababababababab with yl := r1baababababababab.yl.mid r1baababababababab.yr}
noncomputable def r1baabababababababba : Panel := {r1baabababababababb with xr := r1baabababababababb.xl.mid r1baabababababababb.xr}
noncomputable def hg1baabababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababba : SqPack.T5.Cell19.CutGc.S472ebeecd214f7e4.fees.valid (1/4096) (1/2048) r1baabababababababba = true := by rw [panel_eq (a := r1baabababababababba) (b := SqPack.T5.Cell19.CutGc.S472ebeecd214f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S472ebeecd214f7e4.valid
theorem cents1baabababababababba : SqPack.T5.Cell19.CutGc.S472ebeecd214f7e4.fees.pass 15 15 (select hg1baabababababababba hw) (select vg1baabababababababba vw) = true := by decide +kernel
theorem g1baabababababababba : At table 15 15 (1/4096) (1/2048) r1baabababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababba hg1baabababababababba vg1baabababababababba cents1baabababababababba
noncomputable def r1baabababababababbb : Panel := {r1baabababababababb with xl := r1baabababababababb.xl.mid r1baabababababababb.xr}
noncomputable def hg1baabababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababbb : SqPack.T5.Cell19.CutGc.S73c2220a9236ff82.fees.valid (1/4096) (1/2048) r1baabababababababbb = true := by rw [panel_eq (a := r1baabababababababbb) (b := SqPack.T5.Cell19.CutGc.S73c2220a9236ff82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73c2220a9236ff82.valid
theorem cents1baabababababababbb : SqPack.T5.Cell19.CutGc.S73c2220a9236ff82.fees.pass 15 15 (select hg1baabababababababbb hw) (select vg1baabababababababbb vw) = true := by decide +kernel
theorem g1baabababababababbb : At table 15 15 (1/4096) (1/2048) r1baabababababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababbb hg1baabababababababbb vg1baabababababababbb cents1baabababababababbb
theorem g1baabababababababb : At table 15 15 (1/4096) (1/2048) r1baabababababababb := cutX (region := r1baabababababababb) g1baabababababababba g1baabababababababbb
theorem g1baababababababab : At table 15 15 (1/4096) (1/2048) r1baababababababab := cutY (region := r1baababababababab) g1baabababababababa g1baabababababababb
theorem g1baababababababa : At table 15 15 (1/4096) (1/2048) r1baababababababa := cutX (region := r1baababababababa) g1baababababababaa g1baababababababab
noncomputable def r1baababababababb : Panel := {r1baabababababab with yl := r1baabababababab.yl.mid r1baabababababab.yr}
noncomputable def r1baababababababba : Panel := {r1baababababababb with xr := r1baababababababb.xl.mid r1baababababababb.xr}
noncomputable def hg1baababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababba : SqPack.T5.Cell19.CutGc.Sb39a595e959ec6f9.fees.valid (1/4096) (1/2048) r1baababababababba = true := by rw [panel_eq (a := r1baababababababba) (b := SqPack.T5.Cell19.CutGc.Sb39a595e959ec6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb39a595e959ec6f9.valid
theorem cents1baababababababba : SqPack.T5.Cell19.CutGc.Sb39a595e959ec6f9.fees.pass 15 15 (select hg1baababababababba hw) (select vg1baababababababba vw) = true := by decide +kernel
theorem g1baababababababba : At table 15 15 (1/4096) (1/2048) r1baababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababba hg1baababababababba vg1baababababababba cents1baababababababba
noncomputable def r1baababababababbb : Panel := {r1baababababababb with xl := r1baababababababb.xl.mid r1baababababababb.xr}
noncomputable def hg1baababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbb : SqPack.T5.Cell19.CutGc.Se58dab329bf5cc53.fees.valid (1/4096) (1/2048) r1baababababababbb = true := by rw [panel_eq (a := r1baababababababbb) (b := SqPack.T5.Cell19.CutGc.Se58dab329bf5cc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se58dab329bf5cc53.valid
theorem cents1baababababababbb : SqPack.T5.Cell19.CutGc.Se58dab329bf5cc53.fees.pass 15 15 (select hg1baababababababbb hw) (select vg1baababababababbb vw) = true := by decide +kernel
theorem g1baababababababbb : At table 15 15 (1/4096) (1/2048) r1baababababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbb hg1baababababababbb vg1baababababababbb cents1baababababababbb
theorem g1baababababababb : At table 15 15 (1/4096) (1/2048) r1baababababababb := cutX (region := r1baababababababb) g1baababababababba g1baababababababbb
theorem g1baabababababab : At table 15 15 (1/4096) (1/2048) r1baabababababab := cutY (region := r1baabababababab) g1baababababababa g1baababababababb
theorem g1baabababababa : At table 15 15 (1/4096) (1/2048) r1baabababababa := cutX (region := r1baabababababa) g1baabababababaa g1baabababababab
noncomputable def r1baabababababb : Panel := {r1baababababab with yl := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababba : Panel := {r1baabababababb with xr := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def hg1baabababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabababababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababba : SqPack.T5.Cell19.CutGc.S0358aaefb4f2b47f.fees.valid (1/4096) (1/2048) r1baabababababba = true := by rw [panel_eq (a := r1baabababababba) (b := SqPack.T5.Cell19.CutGc.S0358aaefb4f2b47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0358aaefb4f2b47f.valid
theorem cents1baabababababba : SqPack.T5.Cell19.CutGc.S0358aaefb4f2b47f.fees.pass 15 15 (select hg1baabababababba hw) (select vg1baabababababba vw) = true := by decide +kernel
theorem g1baabababababba : At table 15 15 (1/4096) (1/2048) r1baabababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababba hg1baabababababba vg1baabababababba cents1baabababababba
noncomputable def r1baabababababbb : Panel := {r1baabababababb with xl := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def r1baabababababbba : Panel := {r1baabababababbb with yr := r1baabababababbb.yl.mid r1baabababababbb.yr}
noncomputable def r1baabababababbbaa : Panel := {r1baabababababbba with xr := r1baabababababbba.xl.mid r1baabababababbba.xr}
noncomputable def r1baabababababbbaaa : Panel := {r1baabababababbbaa with yr := r1baabababababbbaa.yl.mid r1baabababababbbaa.yr}
noncomputable def hg1baabababababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaaa : SqPack.T5.Cell19.CutGc.S7c7b5390338d73df.fees.valid (1/4096) (1/2048) r1baabababababbbaaa = true := by rw [panel_eq (a := r1baabababababbbaaa) (b := SqPack.T5.Cell19.CutGc.S7c7b5390338d73df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c7b5390338d73df.valid
theorem cents1baabababababbbaaa : SqPack.T5.Cell19.CutGc.S7c7b5390338d73df.fees.pass 15 15 (select hg1baabababababbbaaa hw) (select vg1baabababababbbaaa vw) = true := by decide +kernel
theorem g1baabababababbbaaa : At table 15 15 (1/4096) (1/2048) r1baabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaaa hg1baabababababbbaaa vg1baabababababbbaaa cents1baabababababbbaaa
noncomputable def r1baabababababbbaab : Panel := {r1baabababababbbaa with yl := r1baabababababbbaa.yl.mid r1baabababababbbaa.yr}
noncomputable def r1baabababababbbaaba : Panel := {r1baabababababbbaab with xr := r1baabababababbbaab.xl.mid r1baabababababbbaab.xr}
noncomputable def hg1baabababababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaaba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaaba : SqPack.T5.Cell19.CutGc.Sdea7482b6b039476.fees.valid (1/4096) (1/2048) r1baabababababbbaaba = true := by rw [panel_eq (a := r1baabababababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sdea7482b6b039476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdea7482b6b039476.valid
theorem cents1baabababababbbaaba : SqPack.T5.Cell19.CutGc.Sdea7482b6b039476.fees.pass 15 15 (select hg1baabababababbbaaba hw) (select vg1baabababababbbaaba vw) = true := by decide +kernel
theorem g1baabababababbbaaba : At table 15 15 (1/4096) (1/2048) r1baabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaaba hg1baabababababbbaaba vg1baabababababbbaaba cents1baabababababbbaaba
noncomputable def r1baabababababbbaabb : Panel := {r1baabababababbbaab with xl := r1baabababababbbaab.xl.mid r1baabababababbbaab.xr}
noncomputable def hg1baabababababbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaabb : SqPack.T5.Cell19.CutGc.Sb95027cd55d39375.fees.valid (1/4096) (1/2048) r1baabababababbbaabb = true := by rw [panel_eq (a := r1baabababababbbaabb) (b := SqPack.T5.Cell19.CutGc.Sb95027cd55d39375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb95027cd55d39375.valid
theorem cents1baabababababbbaabb : SqPack.T5.Cell19.CutGc.Sb95027cd55d39375.fees.pass 15 15 (select hg1baabababababbbaabb hw) (select vg1baabababababbbaabb vw) = true := by decide +kernel
theorem g1baabababababbbaabb : At table 15 15 (1/4096) (1/2048) r1baabababababbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaabb hg1baabababababbbaabb vg1baabababababbbaabb cents1baabababababbbaabb
theorem g1baabababababbbaab : At table 15 15 (1/4096) (1/2048) r1baabababababbbaab := cutX (region := r1baabababababbbaab) g1baabababababbbaaba g1baabababababbbaabb
theorem g1baabababababbbaa : At table 15 15 (1/4096) (1/2048) r1baabababababbbaa := cutY (region := r1baabababababbbaa) g1baabababababbbaaa g1baabababababbbaab
noncomputable def r1baabababababbbab : Panel := {r1baabababababbba with xl := r1baabababababbba.xl.mid r1baabababababbba.xr}
noncomputable def hg1baabababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbab : SqPack.T5.Cell19.CutGc.S69da2d401b82318d.fees.valid (1/4096) (1/2048) r1baabababababbbab = true := by rw [panel_eq (a := r1baabababababbbab) (b := SqPack.T5.Cell19.CutGc.S69da2d401b82318d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69da2d401b82318d.valid
theorem cents1baabababababbbab : SqPack.T5.Cell19.CutGc.S69da2d401b82318d.fees.pass 15 15 (select hg1baabababababbbab hw) (select vg1baabababababbbab vw) = true := by decide +kernel
theorem g1baabababababbbab : At table 15 15 (1/4096) (1/2048) r1baabababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbab hg1baabababababbbab vg1baabababababbbab cents1baabababababbbab
theorem g1baabababababbba : At table 15 15 (1/4096) (1/2048) r1baabababababbba := cutX (region := r1baabababababbba) g1baabababababbbaa g1baabababababbbab
noncomputable def r1baabababababbbb : Panel := {r1baabababababbb with yl := r1baabababababbb.yl.mid r1baabababababbb.yr}
noncomputable def r1baabababababbbba : Panel := {r1baabababababbbb with xr := r1baabababababbbb.xl.mid r1baabababababbbb.xr}
noncomputable def r1baabababababbbbaa : Panel := {r1baabababababbbba with yr := r1baabababababbbba.yl.mid r1baabababababbbba.yr}
noncomputable def r1baabababababbbbaaa : Panel := {r1baabababababbbbaa with xr := r1baabababababbbbaa.xl.mid r1baabababababbbbaa.xr}
noncomputable def hg1baabababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbaaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbaaa : SqPack.T5.Cell19.CutGc.S6966ee490948fdf0.fees.valid (1/4096) (1/2048) r1baabababababbbbaaa = true := by rw [panel_eq (a := r1baabababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S6966ee490948fdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6966ee490948fdf0.valid
theorem cents1baabababababbbbaaa : SqPack.T5.Cell19.CutGc.S6966ee490948fdf0.fees.pass 15 15 (select hg1baabababababbbbaaa hw) (select vg1baabababababbbbaaa vw) = true := by decide +kernel
theorem g1baabababababbbbaaa : At table 15 15 (1/4096) (1/2048) r1baabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbaaa hg1baabababababbbbaaa vg1baabababababbbbaaa cents1baabababababbbbaaa
noncomputable def r1baabababababbbbaab : Panel := {r1baabababababbbbaa with xl := r1baabababababbbbaa.xl.mid r1baabababababbbbaa.xr}
noncomputable def hg1baabababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbaab : SqPack.T5.Cell19.CutGc.S06115d64adbe91c2.fees.valid (1/4096) (1/2048) r1baabababababbbbaab = true := by rw [panel_eq (a := r1baabababababbbbaab) (b := SqPack.T5.Cell19.CutGc.S06115d64adbe91c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06115d64adbe91c2.valid
theorem cents1baabababababbbbaab : SqPack.T5.Cell19.CutGc.S06115d64adbe91c2.fees.pass 15 15 (select hg1baabababababbbbaab hw) (select vg1baabababababbbbaab vw) = true := by decide +kernel
theorem g1baabababababbbbaab : At table 15 15 (1/4096) (1/2048) r1baabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbaab hg1baabababababbbbaab vg1baabababababbbbaab cents1baabababababbbbaab
theorem g1baabababababbbbaa : At table 15 15 (1/4096) (1/2048) r1baabababababbbbaa := cutX (region := r1baabababababbbbaa) g1baabababababbbbaaa g1baabababababbbbaab
noncomputable def r1baabababababbbbab : Panel := {r1baabababababbbba with yl := r1baabababababbbba.yl.mid r1baabababababbbba.yr}
noncomputable def hg1baabababababbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbab : SqPack.T5.Cell19.CutGc.Sf1a159c013c56150.fees.valid (1/4096) (1/2048) r1baabababababbbbab = true := by rw [panel_eq (a := r1baabababababbbbab) (b := SqPack.T5.Cell19.CutGc.Sf1a159c013c56150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1a159c013c56150.valid
theorem cents1baabababababbbbab : SqPack.T5.Cell19.CutGc.Sf1a159c013c56150.fees.pass 15 15 (select hg1baabababababbbbab hw) (select vg1baabababababbbbab vw) = true := by decide +kernel
theorem g1baabababababbbbab : At table 15 15 (1/4096) (1/2048) r1baabababababbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbab hg1baabababababbbbab vg1baabababababbbbab cents1baabababababbbbab
theorem g1baabababababbbba : At table 15 15 (1/4096) (1/2048) r1baabababababbbba := cutY (region := r1baabababababbbba) g1baabababababbbbaa g1baabababababbbbab
noncomputable def r1baabababababbbbb : Panel := {r1baabababababbbb with xl := r1baabababababbbb.xl.mid r1baabababababbbb.xr}
noncomputable def hg1baabababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbb : SqPack.T5.Cell19.CutGc.S52f4b7f8faa6fe2a.fees.valid (1/4096) (1/2048) r1baabababababbbbb = true := by rw [panel_eq (a := r1baabababababbbbb) (b := SqPack.T5.Cell19.CutGc.S52f4b7f8faa6fe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52f4b7f8faa6fe2a.valid
theorem cents1baabababababbbbb : SqPack.T5.Cell19.CutGc.S52f4b7f8faa6fe2a.fees.pass 15 15 (select hg1baabababababbbbb hw) (select vg1baabababababbbbb vw) = true := by decide +kernel
theorem g1baabababababbbbb : At table 15 15 (1/4096) (1/2048) r1baabababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbb hg1baabababababbbbb vg1baabababababbbbb cents1baabababababbbbb
theorem g1baabababababbbb : At table 15 15 (1/4096) (1/2048) r1baabababababbbb := cutX (region := r1baabababababbbb) g1baabababababbbba g1baabababababbbbb
theorem g1baabababababbb : At table 15 15 (1/4096) (1/2048) r1baabababababbb := cutY (region := r1baabababababbb) g1baabababababbba g1baabababababbbb
theorem g1baabababababb : At table 15 15 (1/4096) (1/2048) r1baabababababb := cutX (region := r1baabababababb) g1baabababababba g1baabababababbb
theorem g1baababababab : At table 15 15 (1/4096) (1/2048) r1baababababab := cutY (region := r1baababababab) g1baabababababa g1baabababababb
theorem g1baababababa : At table 15 15 (1/4096) (1/2048) r1baababababa := cutX (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with yl := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababba : Panel := {r1baababababb with xr := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def hg1baababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababababba : SqPack.T5.Cell19.CutGc.S227a0f443524a2f4.fees.valid (1/4096) (1/2048) r1baababababba = true := by rw [panel_eq (a := r1baababababba) (b := SqPack.T5.Cell19.CutGc.S227a0f443524a2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S227a0f443524a2f4.valid
theorem cents1baababababba : SqPack.T5.Cell19.CutGc.S227a0f443524a2f4.fees.pass 15 15 (select hg1baababababba hw) (select vg1baababababba vw) = true := by decide +kernel
theorem g1baababababba : At table 15 15 (1/4096) (1/2048) r1baababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababba hg1baababababba vg1baababababba cents1baababababba
noncomputable def r1baababababbb : Panel := {r1baababababb with xl := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbba : Panel := {r1baababababbb with yr := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbaa : Panel := {r1baababababbba with xr := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def r1baababababbbaaa : Panel := {r1baababababbbaa with yr := r1baababababbbaa.yl.mid r1baababababbbaa.yr}
noncomputable def hg1baababababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaaa : SqPack.T5.Cell19.CutGc.S60b3366719825975.fees.valid (1/4096) (1/2048) r1baababababbbaaa = true := by rw [panel_eq (a := r1baababababbbaaa) (b := SqPack.T5.Cell19.CutGc.S60b3366719825975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60b3366719825975.valid
theorem cents1baababababbbaaa : SqPack.T5.Cell19.CutGc.S60b3366719825975.fees.pass 15 15 (select hg1baababababbbaaa hw) (select vg1baababababbbaaa vw) = true := by decide +kernel
theorem g1baababababbbaaa : At table 15 15 (1/4096) (1/2048) r1baababababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaaa hg1baababababbbaaa vg1baababababbbaaa cents1baababababbbaaa
noncomputable def r1baababababbbaab : Panel := {r1baababababbbaa with yl := r1baababababbbaa.yl.mid r1baababababbbaa.yr}
noncomputable def r1baababababbbaaba : Panel := {r1baababababbbaab with xr := r1baababababbbaab.xl.mid r1baababababbbaab.xr}
noncomputable def hg1baababababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baababababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baababababbbaaba : SqPack.T5.Cell19.CutGc.S5f668b0ab97d3b45.fees.valid (1/4096) (1/2048) r1baababababbbaaba = true := by rw [panel_eq (a := r1baababababbbaaba) (b := SqPack.T5.Cell19.CutGc.S5f668b0ab97d3b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f668b0ab97d3b45.valid
theorem cents1baababababbbaaba : SqPack.T5.Cell19.CutGc.S5f668b0ab97d3b45.fees.pass 15 15 (select hg1baababababbbaaba hw) (select vg1baababababbbaaba vw) = true := by decide +kernel
theorem g1baababababbbaaba : At table 15 15 (1/4096) (1/2048) r1baababababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaaba hg1baababababbbaaba vg1baababababbbaaba cents1baababababbbaaba
noncomputable def r1baababababbbaabb : Panel := {r1baababababbbaab with xl := r1baababababbbaab.xl.mid r1baababababbbaab.xr}
noncomputable def r1baababababbbaabba : Panel := {r1baababababbbaabb with yr := r1baababababbbaabb.yl.mid r1baababababbbaabb.yr}
noncomputable def hg1baababababbbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabba : SqPack.T5.Cell19.CutGc.S07a722da287ad0bc.fees.valid (1/4096) (1/2048) r1baababababbbaabba = true := by rw [panel_eq (a := r1baababababbbaabba) (b := SqPack.T5.Cell19.CutGc.S07a722da287ad0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07a722da287ad0bc.valid
theorem cents1baababababbbaabba : SqPack.T5.Cell19.CutGc.S07a722da287ad0bc.fees.pass 15 15 (select hg1baababababbbaabba hw) (select vg1baababababbbaabba vw) = true := by decide +kernel
theorem g1baababababbbaabba : At table 15 15 (1/4096) (1/2048) r1baababababbbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabba hg1baababababbbaabba vg1baababababbbaabba cents1baababababbbaabba
noncomputable def r1baababababbbaabbb : Panel := {r1baababababbbaabb with yl := r1baababababbbaabb.yl.mid r1baababababbbaabb.yr}
noncomputable def r1baababababbbaabbba : Panel := {r1baababababbbaabbb with xr := r1baababababbbaabbb.xl.mid r1baababababbbaabbb.xr}
noncomputable def hg1baababababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbba : SqPack.T5.Cell19.CutGc.Sce60cd8af5b1577b.fees.valid (1/4096) (1/2048) r1baababababbbaabbba = true := by rw [panel_eq (a := r1baababababbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sce60cd8af5b1577b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce60cd8af5b1577b.valid
theorem cents1baababababbbaabbba : SqPack.T5.Cell19.CutGc.Sce60cd8af5b1577b.fees.pass 15 15 (select hg1baababababbbaabbba hw) (select vg1baababababbbaabbba vw) = true := by decide +kernel
theorem g1baababababbbaabbba : At table 15 15 (1/4096) (1/2048) r1baababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbba hg1baababababbbaabbba vg1baababababbbaabbba cents1baababababbbaabbba
noncomputable def r1baababababbbaabbbb : Panel := {r1baababababbbaabbb with xl := r1baababababbbaabbb.xl.mid r1baababababbbaabbb.xr}
noncomputable def hg1baababababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaabbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaabbbb : SqPack.T5.Cell19.CutGc.S73a48437a1ab50a3.fees.valid (1/4096) (1/2048) r1baababababbbaabbbb = true := by rw [panel_eq (a := r1baababababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S73a48437a1ab50a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73a48437a1ab50a3.valid
theorem cents1baababababbbaabbbb : SqPack.T5.Cell19.CutGc.S73a48437a1ab50a3.fees.pass 15 15 (select hg1baababababbbaabbbb hw) (select vg1baababababbbaabbbb vw) = true := by decide +kernel
theorem g1baababababbbaabbbb : At table 15 15 (1/4096) (1/2048) r1baababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaabbbb hg1baababababbbaabbbb vg1baababababbbaabbbb cents1baababababbbaabbbb
theorem g1baababababbbaabbb : At table 15 15 (1/4096) (1/2048) r1baababababbbaabbb := cutX (region := r1baababababbbaabbb) g1baababababbbaabbba g1baababababbbaabbbb
theorem g1baababababbbaabb : At table 15 15 (1/4096) (1/2048) r1baababababbbaabb := cutY (region := r1baababababbbaabb) g1baababababbbaabba g1baababababbbaabbb
theorem g1baababababbbaab : At table 15 15 (1/4096) (1/2048) r1baababababbbaab := cutX (region := r1baababababbbaab) g1baababababbbaaba g1baababababbbaabb
theorem g1baababababbbaa : At table 15 15 (1/4096) (1/2048) r1baababababbbaa := cutY (region := r1baababababbbaa) g1baababababbbaaa g1baababababbbaab
noncomputable def r1baababababbbab : Panel := {r1baababababbba with xl := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbab : SqPack.T5.Cell19.CutGc.S96e3a0459867a741.fees.valid (1/4096) (1/2048) r1baababababbbab = true := by rw [panel_eq (a := r1baababababbbab) (b := SqPack.T5.Cell19.CutGc.S96e3a0459867a741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96e3a0459867a741.valid
theorem cents1baababababbbab : SqPack.T5.Cell19.CutGc.S96e3a0459867a741.fees.pass 15 15 (select hg1baababababbbab hw) (select vg1baababababbbab vw) = true := by decide +kernel
theorem g1baababababbbab : At table 15 15 (1/4096) (1/2048) r1baababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbab hg1baababababbbab vg1baababababbbab cents1baababababbbab
theorem g1baababababbba : At table 15 15 (1/4096) (1/2048) r1baababababbba := cutX (region := r1baababababbba) g1baababababbbaa g1baababababbbab
noncomputable def r1baababababbbb : Panel := {r1baababababbb with yl := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbba : Panel := {r1baababababbbb with xr := r1baababababbbb.xl.mid r1baababababbbb.xr}
noncomputable def r1baababababbbbaa : Panel := {r1baababababbbba with yr := r1baababababbbba.yl.mid r1baababababbbba.yr}
noncomputable def r1baababababbbbaaa : Panel := {r1baababababbbbaa with xr := r1baababababbbbaa.xl.mid r1baababababbbbaa.xr}
noncomputable def hg1baababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaaa : SqPack.T5.Cell19.CutGc.Scc9338db65e79710.fees.valid (1/4096) (1/2048) r1baababababbbbaaa = true := by rw [panel_eq (a := r1baababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Scc9338db65e79710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc9338db65e79710.valid
theorem cents1baababababbbbaaa : SqPack.T5.Cell19.CutGc.Scc9338db65e79710.fees.pass 15 15 (select hg1baababababbbbaaa hw) (select vg1baababababbbbaaa vw) = true := by decide +kernel
theorem g1baababababbbbaaa : At table 15 15 (1/4096) (1/2048) r1baababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaaa hg1baababababbbbaaa vg1baababababbbbaaa cents1baababababbbbaaa
noncomputable def r1baababababbbbaab : Panel := {r1baababababbbbaa with xl := r1baababababbbbaa.xl.mid r1baababababbbbaa.xr}
noncomputable def hg1baababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaab : SqPack.T5.Cell19.CutGc.S65c849e2680b217c.fees.valid (1/4096) (1/2048) r1baababababbbbaab = true := by rw [panel_eq (a := r1baababababbbbaab) (b := SqPack.T5.Cell19.CutGc.S65c849e2680b217c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65c849e2680b217c.valid
theorem cents1baababababbbbaab : SqPack.T5.Cell19.CutGc.S65c849e2680b217c.fees.pass 15 15 (select hg1baababababbbbaab hw) (select vg1baababababbbbaab vw) = true := by decide +kernel
theorem g1baababababbbbaab : At table 15 15 (1/4096) (1/2048) r1baababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaab hg1baababababbbbaab vg1baababababbbbaab cents1baababababbbbaab
theorem g1baababababbbbaa : At table 15 15 (1/4096) (1/2048) r1baababababbbbaa := cutX (region := r1baababababbbbaa) g1baababababbbbaaa g1baababababbbbaab
noncomputable def r1baababababbbbab : Panel := {r1baababababbbba with yl := r1baababababbbba.yl.mid r1baababababbbba.yr}
noncomputable def r1baababababbbbaba : Panel := {r1baababababbbbab with xr := r1baababababbbbab.xl.mid r1baababababbbbab.xr}
noncomputable def hg1baababababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbaba : SqPack.T5.Cell19.CutGc.S2c1a32240c6abc09.fees.valid (1/4096) (1/2048) r1baababababbbbaba = true := by rw [panel_eq (a := r1baababababbbbaba) (b := SqPack.T5.Cell19.CutGc.S2c1a32240c6abc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c1a32240c6abc09.valid
theorem cents1baababababbbbaba : SqPack.T5.Cell19.CutGc.S2c1a32240c6abc09.fees.pass 15 15 (select hg1baababababbbbaba hw) (select vg1baababababbbbaba vw) = true := by decide +kernel
theorem g1baababababbbbaba : At table 15 15 (1/4096) (1/2048) r1baababababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbaba hg1baababababbbbaba vg1baababababbbbaba cents1baababababbbbaba
noncomputable def r1baababababbbbabb : Panel := {r1baababababbbbab with xl := r1baababababbbbab.xl.mid r1baababababbbbab.xr}
noncomputable def hg1baababababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbabb : SqPack.T5.Cell19.CutGc.Sc4af0c09b11fce12.fees.valid (1/4096) (1/2048) r1baababababbbbabb = true := by rw [panel_eq (a := r1baababababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc4af0c09b11fce12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4af0c09b11fce12.valid
theorem cents1baababababbbbabb : SqPack.T5.Cell19.CutGc.Sc4af0c09b11fce12.fees.pass 15 15 (select hg1baababababbbbabb hw) (select vg1baababababbbbabb vw) = true := by decide +kernel
theorem g1baababababbbbabb : At table 15 15 (1/4096) (1/2048) r1baababababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbabb hg1baababababbbbabb vg1baababababbbbabb cents1baababababbbbabb
theorem g1baababababbbbab : At table 15 15 (1/4096) (1/2048) r1baababababbbbab := cutX (region := r1baababababbbbab) g1baababababbbbaba g1baababababbbbabb
theorem g1baababababbbba : At table 15 15 (1/4096) (1/2048) r1baababababbbba := cutY (region := r1baababababbbba) g1baababababbbbaa g1baababababbbbab
noncomputable def r1baababababbbbb : Panel := {r1baababababbbb with xl := r1baababababbbb.xl.mid r1baababababbbb.xr}
noncomputable def hg1baababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbbb : SqPack.T5.Cell19.CutGc.Se8d8e6b76d576728.fees.valid (1/4096) (1/2048) r1baababababbbbb = true := by rw [panel_eq (a := r1baababababbbbb) (b := SqPack.T5.Cell19.CutGc.Se8d8e6b76d576728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8d8e6b76d576728.valid
theorem cents1baababababbbbb : SqPack.T5.Cell19.CutGc.Se8d8e6b76d576728.fees.pass 15 15 (select hg1baababababbbbb hw) (select vg1baababababbbbb vw) = true := by decide +kernel
theorem g1baababababbbbb : At table 15 15 (1/4096) (1/2048) r1baababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbbb hg1baababababbbbb vg1baababababbbbb cents1baababababbbbb
theorem g1baababababbbb : At table 15 15 (1/4096) (1/2048) r1baababababbbb := cutX (region := r1baababababbbb) g1baababababbbba g1baababababbbbb
theorem g1baababababbb : At table 15 15 (1/4096) (1/2048) r1baababababbb := cutY (region := r1baababababbb) g1baababababbba g1baababababbbb
theorem g1baababababb : At table 15 15 (1/4096) (1/2048) r1baababababb := cutX (region := r1baababababb) g1baababababba g1baababababbb
theorem g1baabababab : At table 15 15 (1/4096) (1/2048) r1baabababab := cutY (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 15 15 (1/4096) (1/2048) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Cell19.CutGc.Sa92d2b7c8dae3396.fees.valid (1/4096) (1/2048) r1baabababba = true := by rw [panel_eq (a := r1baabababba) (b := SqPack.T5.Cell19.CutGc.Sa92d2b7c8dae3396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa92d2b7c8dae3396.valid
theorem cents1baabababba : SqPack.T5.Cell19.CutGc.Sa92d2b7c8dae3396.fees.pass 15 15 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 15 15 (1/4096) (1/2048) r1baabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaaa : Panel := {r1baabababbbaa with yr := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def hg1baabababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaa : SqPack.T5.Cell19.CutGc.S763a5ccfdd233b0a.fees.valid (1/4096) (1/2048) r1baabababbbaaa = true := by rw [panel_eq (a := r1baabababbbaaa) (b := SqPack.T5.Cell19.CutGc.S763a5ccfdd233b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S763a5ccfdd233b0a.valid
theorem cents1baabababbbaaa : SqPack.T5.Cell19.CutGc.S763a5ccfdd233b0a.fees.pass 15 15 (select hg1baabababbbaaa hw) (select vg1baabababbbaaa vw) = true := by decide +kernel
theorem g1baabababbbaaa : At table 15 15 (1/4096) (1/2048) r1baabababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaa hg1baabababbbaaa vg1baabababbbaaa cents1baabababbbaaa
noncomputable def r1baabababbbaab : Panel := {r1baabababbbaa with yl := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def r1baabababbbaaba : Panel := {r1baabababbbaab with xr := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def hg1baabababbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabababbbaaba : SqPack.T5.Cell19.CutGc.S7df1a842e85417f5.fees.valid (1/4096) (1/2048) r1baabababbbaaba = true := by rw [panel_eq (a := r1baabababbbaaba) (b := SqPack.T5.Cell19.CutGc.S7df1a842e85417f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7df1a842e85417f5.valid
theorem cents1baabababbbaaba : SqPack.T5.Cell19.CutGc.S7df1a842e85417f5.fees.pass 15 15 (select hg1baabababbbaaba hw) (select vg1baabababbbaaba vw) = true := by decide +kernel
theorem g1baabababbbaaba : At table 15 15 (1/4096) (1/2048) r1baabababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaba hg1baabababbbaaba vg1baabababbbaaba cents1baabababbbaaba
noncomputable def r1baabababbbaabb : Panel := {r1baabababbbaab with xl := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def r1baabababbbaabba : Panel := {r1baabababbbaabb with yr := r1baabababbbaabb.yl.mid r1baabababbbaabb.yr}
noncomputable def r1baabababbbaabbaa : Panel := {r1baabababbbaabba with xr := r1baabababbbaabba.xl.mid r1baabababbbaabba.xr}
noncomputable def hg1baabababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabababbbaabbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1baabababbbaabbaa : SqPack.T5.Cell19.CutGc.Sc285283b7cd0605a.fees.valid (1/4096) (1/2048) r1baabababbbaabbaa = true := by rw [panel_eq (a := r1baabababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sc285283b7cd0605a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc285283b7cd0605a.valid
theorem cents1baabababbbaabbaa : SqPack.T5.Cell19.CutGc.Sc285283b7cd0605a.fees.pass 15 15 (select hg1baabababbbaabbaa hw) (select vg1baabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbaa : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbaa hg1baabababbbaabbaa vg1baabababbbaabbaa cents1baabababbbaabbaa
noncomputable def r1baabababbbaabbab : Panel := {r1baabababbbaabba with xl := r1baabababbbaabba.xl.mid r1baabababbbaabba.xr}
noncomputable def r1baabababbbaabbaba : Panel := {r1baabababbbaabbab with yr := r1baabababbbaabbab.yl.mid r1baabababbbaabbab.yr}
noncomputable def hg1baabababbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbaba : SqPack.T5.Cell19.CutGc.S56dc8c4dd5dc6c12.fees.valid (1/4096) (1/2048) r1baabababbbaabbaba = true := by rw [panel_eq (a := r1baabababbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S56dc8c4dd5dc6c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56dc8c4dd5dc6c12.valid
theorem cents1baabababbbaabbaba : SqPack.T5.Cell19.CutGc.S56dc8c4dd5dc6c12.fees.pass 15 15 (select hg1baabababbbaabbaba hw) (select vg1baabababbbaabbaba vw) = true := by decide +kernel
theorem g1baabababbbaabbaba : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbaba hg1baabababbbaabbaba vg1baabababbbaabbaba cents1baabababbbaabbaba
noncomputable def r1baabababbbaabbabb : Panel := {r1baabababbbaabbab with yl := r1baabababbbaabbab.yl.mid r1baabababbbaabbab.yr}
noncomputable def hg1baabababbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbabb : SqPack.T5.Cell19.CutGc.Sb0e7aeb433d0f69f.fees.valid (1/4096) (1/2048) r1baabababbbaabbabb = true := by rw [panel_eq (a := r1baabababbbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sb0e7aeb433d0f69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0e7aeb433d0f69f.valid
theorem cents1baabababbbaabbabb : SqPack.T5.Cell19.CutGc.Sb0e7aeb433d0f69f.fees.pass 15 15 (select hg1baabababbbaabbabb hw) (select vg1baabababbbaabbabb vw) = true := by decide +kernel
theorem g1baabababbbaabbabb : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbabb hg1baabababbbaabbabb vg1baabababbbaabbabb cents1baabababbbaabbabb
theorem g1baabababbbaabbab : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbab := cutY (region := r1baabababbbaabbab) g1baabababbbaabbaba g1baabababbbaabbabb
theorem g1baabababbbaabba : At table 15 15 (1/4096) (1/2048) r1baabababbbaabba := cutX (region := r1baabababbbaabba) g1baabababbbaabbaa g1baabababbbaabbab
noncomputable def r1baabababbbaabbb : Panel := {r1baabababbbaabb with yl := r1baabababbbaabb.yl.mid r1baabababbbaabb.yr}
noncomputable def r1baabababbbaabbba : Panel := {r1baabababbbaabbb with xr := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def hg1baabababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbba : SqPack.T5.Cell19.CutGc.Se74b3784d361fac5.fees.valid (1/4096) (1/2048) r1baabababbbaabbba = true := by rw [panel_eq (a := r1baabababbbaabbba) (b := SqPack.T5.Cell19.CutGc.Se74b3784d361fac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se74b3784d361fac5.valid
theorem cents1baabababbbaabbba : SqPack.T5.Cell19.CutGc.Se74b3784d361fac5.fees.pass 15 15 (select hg1baabababbbaabbba hw) (select vg1baabababbbaabbba vw) = true := by decide +kernel
theorem g1baabababbbaabbba : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbba hg1baabababbbaabbba vg1baabababbbaabbba cents1baabababbbaabbba
noncomputable def r1baabababbbaabbbb : Panel := {r1baabababbbaabbb with xl := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def hg1baabababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbb : SqPack.T5.Cell19.CutGc.S936484b2b74cd9cf.fees.valid (1/4096) (1/2048) r1baabababbbaabbbb = true := by rw [panel_eq (a := r1baabababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S936484b2b74cd9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S936484b2b74cd9cf.valid
theorem cents1baabababbbaabbbb : SqPack.T5.Cell19.CutGc.S936484b2b74cd9cf.fees.pass 15 15 (select hg1baabababbbaabbbb hw) (select vg1baabababbbaabbbb vw) = true := by decide +kernel
theorem g1baabababbbaabbbb : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbb hg1baabababbbaabbbb vg1baabababbbaabbbb cents1baabababbbaabbbb
theorem g1baabababbbaabbb : At table 15 15 (1/4096) (1/2048) r1baabababbbaabbb := cutX (region := r1baabababbbaabbb) g1baabababbbaabbba g1baabababbbaabbbb
theorem g1baabababbbaabb : At table 15 15 (1/4096) (1/2048) r1baabababbbaabb := cutY (region := r1baabababbbaabb) g1baabababbbaabba g1baabababbbaabbb
theorem g1baabababbbaab : At table 15 15 (1/4096) (1/2048) r1baabababbbaab := cutX (region := r1baabababbbaab) g1baabababbbaaba g1baabababbbaabb
theorem g1baabababbbaa : At table 15 15 (1/4096) (1/2048) r1baabababbbaa := cutY (region := r1baabababbbaa) g1baabababbbaaa g1baabababbbaab
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbab : SqPack.T5.Cell19.CutGc.S08bc230ec7c0235b.fees.valid (1/4096) (1/2048) r1baabababbbab = true := by rw [panel_eq (a := r1baabababbbab) (b := SqPack.T5.Cell19.CutGc.S08bc230ec7c0235b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08bc230ec7c0235b.valid
theorem cents1baabababbbab : SqPack.T5.Cell19.CutGc.S08bc230ec7c0235b.fees.pass 15 15 (select hg1baabababbbab hw) (select vg1baabababbbab vw) = true := by decide +kernel
theorem g1baabababbbab : At table 15 15 (1/4096) (1/2048) r1baabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbab hg1baabababbbab vg1baabababbbab cents1baabababbbab
theorem g1baabababbba : At table 15 15 (1/4096) (1/2048) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with xr := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with yr := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaaa : Panel := {r1baabababbbbaa with xr := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def hg1baabababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1baabababbbbaaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaaa : SqPack.T5.Cell19.CutGc.S8e59a9535f72de41.fees.valid (1/4096) (1/2048) r1baabababbbbaaa = true := by rw [panel_eq (a := r1baabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8e59a9535f72de41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e59a9535f72de41.valid
theorem cents1baabababbbbaaa : SqPack.T5.Cell19.CutGc.S8e59a9535f72de41.fees.pass 15 15 (select hg1baabababbbbaaa hw) (select vg1baabababbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbaaa : At table 15 15 (1/4096) (1/2048) r1baabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaaa hg1baabababbbbaaa vg1baabababbbbaaa cents1baabababbbbaaa
noncomputable def r1baabababbbbaab : Panel := {r1baabababbbbaa with xl := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def r1baabababbbbaaba : Panel := {r1baabababbbbaab with yr := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def r1baabababbbbaabaa : Panel := {r1baabababbbbaaba with xr := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def hg1baabababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaa : SqPack.T5.Cell19.CutGc.S54a9e818ec9a427d.fees.valid (1/4096) (1/2048) r1baabababbbbaabaa = true := by rw [panel_eq (a := r1baabababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S54a9e818ec9a427d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54a9e818ec9a427d.valid
theorem cents1baabababbbbaabaa : SqPack.T5.Cell19.CutGc.S54a9e818ec9a427d.fees.pass 15 15 (select hg1baabababbbbaabaa hw) (select vg1baabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabababbbbaabaa : At table 15 15 (1/4096) (1/2048) r1baabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaa hg1baabababbbbaabaa vg1baabababbbbaabaa cents1baabababbbbaabaa
noncomputable def r1baabababbbbaabab : Panel := {r1baabababbbbaaba with xl := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def hg1baabababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabab : SqPack.T5.Cell19.CutGc.Sf14d6ad8b75a1a95.fees.valid (1/4096) (1/2048) r1baabababbbbaabab = true := by rw [panel_eq (a := r1baabababbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sf14d6ad8b75a1a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf14d6ad8b75a1a95.valid
theorem cents1baabababbbbaabab : SqPack.T5.Cell19.CutGc.Sf14d6ad8b75a1a95.fees.pass 15 15 (select hg1baabababbbbaabab hw) (select vg1baabababbbbaabab vw) = true := by decide +kernel
theorem g1baabababbbbaabab : At table 15 15 (1/4096) (1/2048) r1baabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabab hg1baabababbbbaabab vg1baabababbbbaabab cents1baabababbbbaabab
theorem g1baabababbbbaaba : At table 15 15 (1/4096) (1/2048) r1baabababbbbaaba := cutX (region := r1baabababbbbaaba) g1baabababbbbaabaa g1baabababbbbaabab
noncomputable def r1baabababbbbaabb : Panel := {r1baabababbbbaab with yl := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def hg1baabababbbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabb : SqPack.T5.Cell19.CutGc.Sade4f8a370648210.fees.valid (1/4096) (1/2048) r1baabababbbbaabb = true := by rw [panel_eq (a := r1baabababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sade4f8a370648210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sade4f8a370648210.valid
theorem cents1baabababbbbaabb : SqPack.T5.Cell19.CutGc.Sade4f8a370648210.fees.pass 15 15 (select hg1baabababbbbaabb hw) (select vg1baabababbbbaabb vw) = true := by decide +kernel
theorem g1baabababbbbaabb : At table 15 15 (1/4096) (1/2048) r1baabababbbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabb hg1baabababbbbaabb vg1baabababbbbaabb cents1baabababbbbaabb
theorem g1baabababbbbaab : At table 15 15 (1/4096) (1/2048) r1baabababbbbaab := cutY (region := r1baabababbbbaab) g1baabababbbbaaba g1baabababbbbaabb
theorem g1baabababbbbaa : At table 15 15 (1/4096) (1/2048) r1baabababbbbaa := cutX (region := r1baabababbbbaa) g1baabababbbbaaa g1baabababbbbaab
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with yl := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with xr := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaba : List (List ℕ) := [[1,0,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaba : SqPack.T5.Cell19.CutGc.Scf05d6618ea4bf67.fees.valid (1/4096) (1/2048) r1baabababbbbaba = true := by rw [panel_eq (a := r1baabababbbbaba) (b := SqPack.T5.Cell19.CutGc.Scf05d6618ea4bf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf05d6618ea4bf67.valid
theorem cents1baabababbbbaba : SqPack.T5.Cell19.CutGc.Scf05d6618ea4bf67.fees.pass 15 15 (select hg1baabababbbbaba hw) (select vg1baabababbbbaba vw) = true := by decide +kernel
theorem g1baabababbbbaba : At table 15 15 (1/4096) (1/2048) r1baabababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaba hg1baabababbbbaba vg1baabababbbbaba cents1baabababbbbaba
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with xl := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabb : SqPack.T5.Cell19.CutGc.S5b0550b31859ebdb.fees.valid (1/4096) (1/2048) r1baabababbbbabb = true := by rw [panel_eq (a := r1baabababbbbabb) (b := SqPack.T5.Cell19.CutGc.S5b0550b31859ebdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b0550b31859ebdb.valid
theorem cents1baabababbbbabb : SqPack.T5.Cell19.CutGc.S5b0550b31859ebdb.fees.pass 15 15 (select hg1baabababbbbabb hw) (select vg1baabababbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbabb : At table 15 15 (1/4096) (1/2048) r1baabababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabb hg1baabababbbbabb vg1baabababbbbabb cents1baabababbbbabb
theorem g1baabababbbbab : At table 15 15 (1/4096) (1/2048) r1baabababbbbab := cutX (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 15 15 (1/4096) (1/2048) r1baabababbbba := cutY (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with xl := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Cell19.CutGc.Sdf6b0d188b24de1d.fees.valid (1/4096) (1/2048) r1baabababbbbb = true := by rw [panel_eq (a := r1baabababbbbb) (b := SqPack.T5.Cell19.CutGc.Sdf6b0d188b24de1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf6b0d188b24de1d.valid
theorem cents1baabababbbbb : SqPack.T5.Cell19.CutGc.Sdf6b0d188b24de1d.fees.pass 15 15 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 15 15 (1/4096) (1/2048) r1baabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 15 15 (1/4096) (1/2048) r1baabababbbb := cutX (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 15 15 (1/4096) (1/2048) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 15 15 (1/4096) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 15 15 (1/4096) (1/2048) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 15 15 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
#print axioms g1baababa
end SqPack.T5.Cell19.Cut15N15B0
