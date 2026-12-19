import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2176
import SqPack.T5.Cell19.CutGo2179
import SqPack.T5.Cell19.CutGo2180
import SqPack.T5.Cell19.CutGo2181
import SqPack.T5.Cell19.CutGo2182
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
noncomputable def r1bababababababa : Panel := {r1babababababab with yr := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababaa : Panel := {r1bababababababa with xr := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def hg1bababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababaa : SqPack.T5.Cell19.CutGo.Sc51af6dcba40fbe8.fees.valid (5/8192) (11/16384) r1bababababababaa = true := by rw [panel_eq (a := r1bababababababaa) (b := SqPack.T5.Cell19.CutGo.Sc51af6dcba40fbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51af6dcba40fbe8.valid
theorem cents1bababababababaa : SqPack.T5.Cell19.CutGo.Sc51af6dcba40fbe8.fees.pass 25 5 (select hg1bababababababaa hw) (select vg1bababababababaa vw) = true := by decide +kernel
theorem g1bababababababaa : At table 25 5 (5/8192) (11/16384) r1bababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababaa hg1bababababababaa vg1bababababababaa cents1bababababababaa
noncomputable def r1bababababababab : Panel := {r1bababababababa with xl := r1bababababababa.xl.mid r1bababababababa.xr}
noncomputable def r1babababababababa : Panel := {r1bababababababab with yr := r1bababababababab.yl.mid r1bababababababab.yr}
noncomputable def r1babababababababaa : Panel := {r1babababababababa with xr := r1babababababababa.xl.mid r1babababababababa.xr}
noncomputable def hg1babababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababaa : SqPack.T5.Cell19.CutGo.S75fe5dc69f5ca605.fees.valid (5/8192) (11/16384) r1babababababababaa = true := by rw [panel_eq (a := r1babababababababaa) (b := SqPack.T5.Cell19.CutGo.S75fe5dc69f5ca605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75fe5dc69f5ca605.valid
theorem cents1babababababababaa : SqPack.T5.Cell19.CutGo.S75fe5dc69f5ca605.fees.pass 25 5 (select hg1babababababababaa hw) (select vg1babababababababaa vw) = true := by decide +kernel
theorem g1babababababababaa : At table 25 5 (5/8192) (11/16384) r1babababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababaa hg1babababababababaa vg1babababababababaa cents1babababababababaa
noncomputable def r1babababababababab : Panel := {r1babababababababa with xl := r1babababababababa.xl.mid r1babababababababa.xr}
noncomputable def r1bababababababababa : Panel := {r1babababababababab with yr := r1babababababababab.yl.mid r1babababababababab.yr}
noncomputable def r1bababababababababaa : Panel := {r1bababababababababa with xr := r1bababababababababa.xl.mid r1bababababababababa.xr}
noncomputable def hg1bababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababaa : SqPack.T5.Cell19.CutGo.Sce3b98105e6ae58a.fees.valid (5/8192) (11/16384) r1bababababababababaa = true := by rw [panel_eq (a := r1bababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sce3b98105e6ae58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce3b98105e6ae58a.valid
theorem cents1bababababababababaa : SqPack.T5.Cell19.CutGo.Sce3b98105e6ae58a.fees.pass 25 5 (select hg1bababababababababaa hw) (select vg1bababababababababaa vw) = true := by decide +kernel
theorem g1bababababababababaa : At table 25 5 (5/8192) (11/16384) r1bababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababaa hg1bababababababababaa vg1bababababababababaa cents1bababababababababaa
noncomputable def r1bababababababababab : Panel := {r1bababababababababa with xl := r1bababababababababa.xl.mid r1bababababababababa.xr}
noncomputable def r1babababababababababa : Panel := {r1bababababababababab with yr := r1bababababababababab.yl.mid r1bababababababababab.yr}
noncomputable def r1babababababababababaa : Panel := {r1babababababababababa with xr := r1babababababababababa.xl.mid r1babababababababababa.xr}
noncomputable def hg1babababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababaa : SqPack.T5.Cell19.CutGo.S81d877af474c9ca5.fees.valid (5/8192) (11/16384) r1babababababababababaa = true := by rw [panel_eq (a := r1babababababababababaa) (b := SqPack.T5.Cell19.CutGo.S81d877af474c9ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81d877af474c9ca5.valid
theorem cents1babababababababababaa : SqPack.T5.Cell19.CutGo.S81d877af474c9ca5.fees.pass 25 5 (select hg1babababababababababaa hw) (select vg1babababababababababaa vw) = true := by decide +kernel
theorem g1babababababababababaa : At table 25 5 (5/8192) (11/16384) r1babababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababaa hg1babababababababababaa vg1babababababababababaa cents1babababababababababaa
noncomputable def r1babababababababababab : Panel := {r1babababababababababa with xl := r1babababababababababa.xl.mid r1babababababababababa.xr}
noncomputable def r1bababababababababababa : Panel := {r1babababababababababab with yr := r1babababababababababab.yl.mid r1babababababababababab.yr}
noncomputable def r1bababababababababababaa : Panel := {r1bababababababababababa with xr := r1bababababababababababa.xl.mid r1bababababababababababa.xr}
noncomputable def hg1bababababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababababaa : SqPack.T5.Cell19.CutGo.S94a1a2d1e9aa2e48.fees.valid (5/8192) (11/16384) r1bababababababababababaa = true := by rw [panel_eq (a := r1bababababababababababaa) (b := SqPack.T5.Cell19.CutGo.S94a1a2d1e9aa2e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94a1a2d1e9aa2e48.valid
theorem cents1bababababababababababaa : SqPack.T5.Cell19.CutGo.S94a1a2d1e9aa2e48.fees.pass 25 5 (select hg1bababababababababababaa hw) (select vg1bababababababababababaa vw) = true := by decide +kernel
theorem g1bababababababababababaa : At table 25 5 (5/8192) (11/16384) r1bababababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababababaa hg1bababababababababababaa vg1bababababababababababaa cents1bababababababababababaa
noncomputable def r1bababababababababababab : Panel := {r1bababababababababababa with xl := r1bababababababababababa.xl.mid r1bababababababababababa.xr}
noncomputable def hg1bababababababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababababab : SqPack.T5.Cell19.CutGo.Se16a3b3863785c27.fees.valid (5/8192) (11/16384) r1bababababababababababab = true := by rw [panel_eq (a := r1bababababababababababab) (b := SqPack.T5.Cell19.CutGo.Se16a3b3863785c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se16a3b3863785c27.valid
theorem cents1bababababababababababab : SqPack.T5.Cell19.CutGo.Se16a3b3863785c27.fees.pass 25 5 (select hg1bababababababababababab hw) (select vg1bababababababababababab vw) = true := by decide +kernel
theorem g1bababababababababababab : At table 25 5 (5/8192) (11/16384) r1bababababababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababababab hg1bababababababababababab vg1bababababababababababab cents1bababababababababababab
theorem g1bababababababababababa : At table 25 5 (5/8192) (11/16384) r1bababababababababababa := cutX (region := r1bababababababababababa) g1bababababababababababaa g1bababababababababababab
noncomputable def r1bababababababababababb : Panel := {r1babababababababababab with yl := r1babababababababababab.yl.mid r1babababababababababab.yr}
noncomputable def r1bababababababababababba : Panel := {r1bababababababababababb with xr := r1bababababababababababb.xl.mid r1bababababababababababb.xr}
noncomputable def hg1bababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababababba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababababba : SqPack.T5.Cell19.CutGo.S36a2e94ca1436d4c.fees.valid (5/8192) (11/16384) r1bababababababababababba = true := by rw [panel_eq (a := r1bababababababababababba) (b := SqPack.T5.Cell19.CutGo.S36a2e94ca1436d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36a2e94ca1436d4c.valid
theorem cents1bababababababababababba : SqPack.T5.Cell19.CutGo.S36a2e94ca1436d4c.fees.pass 25 5 (select hg1bababababababababababba hw) (select vg1bababababababababababba vw) = true := by decide +kernel
theorem g1bababababababababababba : At table 25 5 (5/8192) (11/16384) r1bababababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababababba hg1bababababababababababba vg1bababababababababababba cents1bababababababababababba
noncomputable def r1bababababababababababbb : Panel := {r1bababababababababababb with xl := r1bababababababababababb.xl.mid r1bababababababababababb.xr}
noncomputable def hg1bababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababababbb : SqPack.T5.Cell19.CutGo.Saada4fbf6a54b9d9.fees.valid (5/8192) (11/16384) r1bababababababababababbb = true := by rw [panel_eq (a := r1bababababababababababbb) (b := SqPack.T5.Cell19.CutGo.Saada4fbf6a54b9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saada4fbf6a54b9d9.valid
theorem cents1bababababababababababbb : SqPack.T5.Cell19.CutGo.Saada4fbf6a54b9d9.fees.pass 25 5 (select hg1bababababababababababbb hw) (select vg1bababababababababababbb vw) = true := by decide +kernel
theorem g1bababababababababababbb : At table 25 5 (5/8192) (11/16384) r1bababababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababababbb hg1bababababababababababbb vg1bababababababababababbb cents1bababababababababababbb
theorem g1bababababababababababb : At table 25 5 (5/8192) (11/16384) r1bababababababababababb := cutX (region := r1bababababababababababb) g1bababababababababababba g1bababababababababababbb
theorem g1babababababababababab : At table 25 5 (5/8192) (11/16384) r1babababababababababab := cutY (region := r1babababababababababab) g1bababababababababababa g1bababababababababababb
theorem g1babababababababababa : At table 25 5 (5/8192) (11/16384) r1babababababababababa := cutX (region := r1babababababababababa) g1babababababababababaa g1babababababababababab
noncomputable def r1babababababababababb : Panel := {r1bababababababababab with yl := r1bababababababababab.yl.mid r1bababababababababab.yr}
noncomputable def r1babababababababababba : Panel := {r1babababababababababb with xr := r1babababababababababb.xl.mid r1babababababababababb.xr}
noncomputable def hg1babababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababba : SqPack.T5.Cell19.CutGo.S5512f05aee4dc690.fees.valid (5/8192) (11/16384) r1babababababababababba = true := by rw [panel_eq (a := r1babababababababababba) (b := SqPack.T5.Cell19.CutGo.S5512f05aee4dc690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5512f05aee4dc690.valid
theorem cents1babababababababababba : SqPack.T5.Cell19.CutGo.S5512f05aee4dc690.fees.pass 25 5 (select hg1babababababababababba hw) (select vg1babababababababababba vw) = true := by decide +kernel
theorem g1babababababababababba : At table 25 5 (5/8192) (11/16384) r1babababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababba hg1babababababababababba vg1babababababababababba cents1babababababababababba
noncomputable def r1babababababababababbb : Panel := {r1babababababababababb with xl := r1babababababababababb.xl.mid r1babababababababababb.xr}
noncomputable def hg1babababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababababbb : SqPack.T5.Cell19.CutGo.S0836cc3e8df85242.fees.valid (5/8192) (11/16384) r1babababababababababbb = true := by rw [panel_eq (a := r1babababababababababbb) (b := SqPack.T5.Cell19.CutGo.S0836cc3e8df85242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0836cc3e8df85242.valid
theorem cents1babababababababababbb : SqPack.T5.Cell19.CutGo.S0836cc3e8df85242.fees.pass 25 5 (select hg1babababababababababbb hw) (select vg1babababababababababbb vw) = true := by decide +kernel
theorem g1babababababababababbb : At table 25 5 (5/8192) (11/16384) r1babababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababababbb hg1babababababababababbb vg1babababababababababbb cents1babababababababababbb
theorem g1babababababababababb : At table 25 5 (5/8192) (11/16384) r1babababababababababb := cutX (region := r1babababababababababb) g1babababababababababba g1babababababababababbb
theorem g1bababababababababab : At table 25 5 (5/8192) (11/16384) r1bababababababababab := cutY (region := r1bababababababababab) g1babababababababababa g1babababababababababb
theorem g1bababababababababa : At table 25 5 (5/8192) (11/16384) r1bababababababababa := cutX (region := r1bababababababababa) g1bababababababababaa g1bababababababababab
noncomputable def r1bababababababababb : Panel := {r1babababababababab with yl := r1babababababababab.yl.mid r1babababababababab.yr}
noncomputable def r1bababababababababba : Panel := {r1bababababababababb with xr := r1bababababababababb.xl.mid r1bababababababababb.xr}
noncomputable def hg1bababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababba : SqPack.T5.Cell19.CutGo.S7e26b221c9a6a9a9.fees.valid (5/8192) (11/16384) r1bababababababababba = true := by rw [panel_eq (a := r1bababababababababba) (b := SqPack.T5.Cell19.CutGo.S7e26b221c9a6a9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e26b221c9a6a9a9.valid
theorem cents1bababababababababba : SqPack.T5.Cell19.CutGo.S7e26b221c9a6a9a9.fees.pass 25 5 (select hg1bababababababababba hw) (select vg1bababababababababba vw) = true := by decide +kernel
theorem g1bababababababababba : At table 25 5 (5/8192) (11/16384) r1bababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababba hg1bababababababababba vg1bababababababababba cents1bababababababababba
noncomputable def r1bababababababababbb : Panel := {r1bababababababababb with xl := r1bababababababababb.xl.mid r1bababababababababb.xr}
noncomputable def r1bababababababababbba : Panel := {r1bababababababababbb with yr := r1bababababababababbb.yl.mid r1bababababababababbb.yr}
noncomputable def r1bababababababababbbaa : Panel := {r1bababababababababbba with xr := r1bababababababababbba.xl.mid r1bababababababababbba.xr}
noncomputable def r1bababababababababbbaaa : Panel := {r1bababababababababbbaa with yr := r1bababababababababbbaa.yl.mid r1bababababababababbbaa.yr}
noncomputable def hg1bababababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbaaa : SqPack.T5.Cell19.CutGo.S2c707d14781d6431.fees.valid (5/8192) (11/16384) r1bababababababababbbaaa = true := by rw [panel_eq (a := r1bababababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S2c707d14781d6431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c707d14781d6431.valid
theorem cents1bababababababababbbaaa : SqPack.T5.Cell19.CutGo.S2c707d14781d6431.fees.pass 25 5 (select hg1bababababababababbbaaa hw) (select vg1bababababababababbbaaa vw) = true := by decide +kernel
theorem g1bababababababababbbaaa : At table 25 5 (5/8192) (11/16384) r1bababababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbaaa hg1bababababababababbbaaa vg1bababababababababbbaaa cents1bababababababababbbaaa
noncomputable def r1bababababababababbbaab : Panel := {r1bababababababababbbaa with yl := r1bababababababababbbaa.yl.mid r1bababababababababbbaa.yr}
noncomputable def r1bababababababababbbaaba : Panel := {r1bababababababababbbaab with xr := r1bababababababababbbaab.xl.mid r1bababababababababbbaab.xr}
noncomputable def hg1bababababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbaaba : SqPack.T5.Cell19.CutGo.Sa362cd4328a5ad4b.fees.valid (5/8192) (11/16384) r1bababababababababbbaaba = true := by rw [panel_eq (a := r1bababababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa362cd4328a5ad4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa362cd4328a5ad4b.valid
theorem cents1bababababababababbbaaba : SqPack.T5.Cell19.CutGo.Sa362cd4328a5ad4b.fees.pass 25 5 (select hg1bababababababababbbaaba hw) (select vg1bababababababababbbaaba vw) = true := by decide +kernel
theorem g1bababababababababbbaaba : At table 25 5 (5/8192) (11/16384) r1bababababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbaaba hg1bababababababababbbaaba vg1bababababababababbbaaba cents1bababababababababbbaaba
noncomputable def r1bababababababababbbaabb : Panel := {r1bababababababababbbaab with xl := r1bababababababababbbaab.xl.mid r1bababababababababbbaab.xr}
noncomputable def hg1bababababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbaabb : SqPack.T5.Cell19.CutGo.S08f75c489b71f17b.fees.valid (5/8192) (11/16384) r1bababababababababbbaabb = true := by rw [panel_eq (a := r1bababababababababbbaabb) (b := SqPack.T5.Cell19.CutGo.S08f75c489b71f17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08f75c489b71f17b.valid
theorem cents1bababababababababbbaabb : SqPack.T5.Cell19.CutGo.S08f75c489b71f17b.fees.pass 25 5 (select hg1bababababababababbbaabb hw) (select vg1bababababababababbbaabb vw) = true := by decide +kernel
theorem g1bababababababababbbaabb : At table 25 5 (5/8192) (11/16384) r1bababababababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbaabb hg1bababababababababbbaabb vg1bababababababababbbaabb cents1bababababababababbbaabb
theorem g1bababababababababbbaab : At table 25 5 (5/8192) (11/16384) r1bababababababababbbaab := cutX (region := r1bababababababababbbaab) g1bababababababababbbaaba g1bababababababababbbaabb
theorem g1bababababababababbbaa : At table 25 5 (5/8192) (11/16384) r1bababababababababbbaa := cutY (region := r1bababababababababbbaa) g1bababababababababbbaaa g1bababababababababbbaab
noncomputable def r1bababababababababbbab : Panel := {r1bababababababababbba with xl := r1bababababababababbba.xl.mid r1bababababababababbba.xr}
noncomputable def hg1bababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbab : SqPack.T5.Cell19.CutGo.S412ba4168930ab6e.fees.valid (5/8192) (11/16384) r1bababababababababbbab = true := by rw [panel_eq (a := r1bababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S412ba4168930ab6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S412ba4168930ab6e.valid
theorem cents1bababababababababbbab : SqPack.T5.Cell19.CutGo.S412ba4168930ab6e.fees.pass 25 5 (select hg1bababababababababbbab hw) (select vg1bababababababababbbab vw) = true := by decide +kernel
theorem g1bababababababababbbab : At table 25 5 (5/8192) (11/16384) r1bababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbab hg1bababababababababbbab vg1bababababababababbbab cents1bababababababababbbab
theorem g1bababababababababbba : At table 25 5 (5/8192) (11/16384) r1bababababababababbba := cutX (region := r1bababababababababbba) g1bababababababababbbaa g1bababababababababbbab
noncomputable def r1bababababababababbbb : Panel := {r1bababababababababbb with yl := r1bababababababababbb.yl.mid r1bababababababababbb.yr}
noncomputable def r1bababababababababbbba : Panel := {r1bababababababababbbb with xr := r1bababababababababbbb.xl.mid r1bababababababababbbb.xr}
noncomputable def r1bababababababababbbbaa : Panel := {r1bababababababababbbba with yr := r1bababababababababbbba.yl.mid r1bababababababababbbba.yr}
noncomputable def r1bababababababababbbbaaa : Panel := {r1bababababababababbbbaa with xr := r1bababababababababbbbaa.xl.mid r1bababababababababbbbaa.xr}
noncomputable def hg1bababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbbaaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa137b41d606115d6.fees.valid (5/8192) (11/16384) r1bababababababababbbbaaa = true := by rw [panel_eq (a := r1bababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa137b41d606115d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa137b41d606115d6.valid
theorem cents1bababababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa137b41d606115d6.fees.pass 25 5 (select hg1bababababababababbbbaaa hw) (select vg1bababababababababbbbaaa vw) = true := by decide +kernel
theorem g1bababababababababbbbaaa : At table 25 5 (5/8192) (11/16384) r1bababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbbaaa hg1bababababababababbbbaaa vg1bababababababababbbbaaa cents1bababababababababbbbaaa
noncomputable def r1bababababababababbbbaab : Panel := {r1bababababababababbbbaa with xl := r1bababababababababbbbaa.xl.mid r1bababababababababbbbaa.xr}
noncomputable def hg1bababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbbaab : SqPack.T5.Cell19.CutGo.S7a28df63dfc9e459.fees.valid (5/8192) (11/16384) r1bababababababababbbbaab = true := by rw [panel_eq (a := r1bababababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S7a28df63dfc9e459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a28df63dfc9e459.valid
theorem cents1bababababababababbbbaab : SqPack.T5.Cell19.CutGo.S7a28df63dfc9e459.fees.pass 25 5 (select hg1bababababababababbbbaab hw) (select vg1bababababababababbbbaab vw) = true := by decide +kernel
theorem g1bababababababababbbbaab : At table 25 5 (5/8192) (11/16384) r1bababababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbbaab hg1bababababababababbbbaab vg1bababababababababbbbaab cents1bababababababababbbbaab
theorem g1bababababababababbbbaa : At table 25 5 (5/8192) (11/16384) r1bababababababababbbbaa := cutX (region := r1bababababababababbbbaa) g1bababababababababbbbaaa g1bababababababababbbbaab
noncomputable def r1bababababababababbbbab : Panel := {r1bababababababababbbba with yl := r1bababababababababbbba.yl.mid r1bababababababababbbba.yr}
noncomputable def hg1bababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbbab : SqPack.T5.Cell19.CutGo.Sdf6b672ceaaaa8a8.fees.valid (5/8192) (11/16384) r1bababababababababbbbab = true := by rw [panel_eq (a := r1bababababababababbbbab) (b := SqPack.T5.Cell19.CutGo.Sdf6b672ceaaaa8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf6b672ceaaaa8a8.valid
theorem cents1bababababababababbbbab : SqPack.T5.Cell19.CutGo.Sdf6b672ceaaaa8a8.fees.pass 25 5 (select hg1bababababababababbbbab hw) (select vg1bababababababababbbbab vw) = true := by decide +kernel
theorem g1bababababababababbbbab : At table 25 5 (5/8192) (11/16384) r1bababababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbbab hg1bababababababababbbbab vg1bababababababababbbbab cents1bababababababababbbbab
theorem g1bababababababababbbba : At table 25 5 (5/8192) (11/16384) r1bababababababababbbba := cutY (region := r1bababababababababbbba) g1bababababababababbbbaa g1bababababababababbbbab
noncomputable def r1bababababababababbbbb : Panel := {r1bababababababababbbb with xl := r1bababababababababbbb.xl.mid r1bababababababababbbb.xr}
noncomputable def hg1bababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababababbbbb : SqPack.T5.Cell19.CutGo.S9ca80120cb932b91.fees.valid (5/8192) (11/16384) r1bababababababababbbbb = true := by rw [panel_eq (a := r1bababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S9ca80120cb932b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ca80120cb932b91.valid
theorem cents1bababababababababbbbb : SqPack.T5.Cell19.CutGo.S9ca80120cb932b91.fees.pass 25 5 (select hg1bababababababababbbbb hw) (select vg1bababababababababbbbb vw) = true := by decide +kernel
theorem g1bababababababababbbbb : At table 25 5 (5/8192) (11/16384) r1bababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababababbbbb hg1bababababababababbbbb vg1bababababababababbbbb cents1bababababababababbbbb
theorem g1bababababababababbbb : At table 25 5 (5/8192) (11/16384) r1bababababababababbbb := cutX (region := r1bababababababababbbb) g1bababababababababbbba g1bababababababababbbbb
theorem g1bababababababababbb : At table 25 5 (5/8192) (11/16384) r1bababababababababbb := cutY (region := r1bababababababababbb) g1bababababababababbba g1bababababababababbbb
theorem g1bababababababababb : At table 25 5 (5/8192) (11/16384) r1bababababababababb := cutX (region := r1bababababababababb) g1bababababababababba g1bababababababababbb
theorem g1babababababababab : At table 25 5 (5/8192) (11/16384) r1babababababababab := cutY (region := r1babababababababab) g1bababababababababa g1bababababababababb
theorem g1babababababababa : At table 25 5 (5/8192) (11/16384) r1babababababababa := cutX (region := r1babababababababa) g1babababababababaa g1babababababababab
noncomputable def r1babababababababb : Panel := {r1bababababababab with yl := r1bababababababab.yl.mid r1bababababababab.yr}
noncomputable def r1babababababababba : Panel := {r1babababababababb with xr := r1babababababababb.xl.mid r1babababababababb.xr}
noncomputable def hg1babababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababba : SqPack.T5.Cell19.CutGo.S1158ef382c27716d.fees.valid (5/8192) (11/16384) r1babababababababba = true := by rw [panel_eq (a := r1babababababababba) (b := SqPack.T5.Cell19.CutGo.S1158ef382c27716d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1158ef382c27716d.valid
theorem cents1babababababababba : SqPack.T5.Cell19.CutGo.S1158ef382c27716d.fees.pass 25 5 (select hg1babababababababba hw) (select vg1babababababababba vw) = true := by decide +kernel
theorem g1babababababababba : At table 25 5 (5/8192) (11/16384) r1babababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababba hg1babababababababba vg1babababababababba cents1babababababababba
noncomputable def r1babababababababbb : Panel := {r1babababababababb with xl := r1babababababababb.xl.mid r1babababababababb.xr}
noncomputable def r1babababababababbba : Panel := {r1babababababababbb with yr := r1babababababababbb.yl.mid r1babababababababbb.yr}
noncomputable def r1babababababababbbaa : Panel := {r1babababababababbba with xr := r1babababababababbba.xl.mid r1babababababababbba.xr}
noncomputable def r1babababababababbbaaa : Panel := {r1babababababababbbaa with yr := r1babababababababbbaa.yl.mid r1babababababababbbaa.yr}
noncomputable def hg1babababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaaa : SqPack.T5.Cell19.CutGo.Sf235d884fd4cbde0.fees.valid (5/8192) (11/16384) r1babababababababbbaaa = true := by rw [panel_eq (a := r1babababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf235d884fd4cbde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf235d884fd4cbde0.valid
theorem cents1babababababababbbaaa : SqPack.T5.Cell19.CutGo.Sf235d884fd4cbde0.fees.pass 25 5 (select hg1babababababababbbaaa hw) (select vg1babababababababbbaaa vw) = true := by decide +kernel
theorem g1babababababababbbaaa : At table 25 5 (5/8192) (11/16384) r1babababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaaa hg1babababababababbbaaa vg1babababababababbbaaa cents1babababababababbbaaa
noncomputable def r1babababababababbbaab : Panel := {r1babababababababbbaa with yl := r1babababababababbbaa.yl.mid r1babababababababbbaa.yr}
noncomputable def r1babababababababbbaaba : Panel := {r1babababababababbbaab with xr := r1babababababababbbaab.xl.mid r1babababababababbbaab.xr}
noncomputable def hg1babababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaaba : SqPack.T5.Cell19.CutGo.Sf5c456602a7b039d.fees.valid (5/8192) (11/16384) r1babababababababbbaaba = true := by rw [panel_eq (a := r1babababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf5c456602a7b039d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5c456602a7b039d.valid
theorem cents1babababababababbbaaba : SqPack.T5.Cell19.CutGo.Sf5c456602a7b039d.fees.pass 25 5 (select hg1babababababababbbaaba hw) (select vg1babababababababbbaaba vw) = true := by decide +kernel
theorem g1babababababababbbaaba : At table 25 5 (5/8192) (11/16384) r1babababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaaba hg1babababababababbbaaba vg1babababababababbbaaba cents1babababababababbbaaba
noncomputable def r1babababababababbbaabb : Panel := {r1babababababababbbaab with xl := r1babababababababbbaab.xl.mid r1babababababababbbaab.xr}
noncomputable def r1babababababababbbaabba : Panel := {r1babababababababbbaabb with yr := r1babababababababbbaabb.yl.mid r1babababababababbbaabb.yr}
noncomputable def r1babababababababbbaabbaa : Panel := {r1babababababababbbaabba with xr := r1babababababababbbaabba.xl.mid r1babababababababbbaabba.xr}
noncomputable def hg1babababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaabbaa : SqPack.T5.Cell19.CutGo.S930f74151eeb3815.fees.valid (5/8192) (11/16384) r1babababababababbbaabbaa = true := by rw [panel_eq (a := r1babababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S930f74151eeb3815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S930f74151eeb3815.valid
theorem cents1babababababababbbaabbaa : SqPack.T5.Cell19.CutGo.S930f74151eeb3815.fees.pass 25 5 (select hg1babababababababbbaabbaa hw) (select vg1babababababababbbaabbaa vw) = true := by decide +kernel
theorem g1babababababababbbaabbaa : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaabbaa hg1babababababababbbaabbaa vg1babababababababbbaabbaa cents1babababababababbbaabbaa
noncomputable def r1babababababababbbaabbab : Panel := {r1babababababababbbaabba with xl := r1babababababababbbaabba.xl.mid r1babababababababbbaabba.xr}
noncomputable def hg1babababababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaabbab : SqPack.T5.Cell19.CutGo.S69f729d576725c62.fees.valid (5/8192) (11/16384) r1babababababababbbaabbab = true := by rw [panel_eq (a := r1babababababababbbaabbab) (b := SqPack.T5.Cell19.CutGo.S69f729d576725c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69f729d576725c62.valid
theorem cents1babababababababbbaabbab : SqPack.T5.Cell19.CutGo.S69f729d576725c62.fees.pass 25 5 (select hg1babababababababbbaabbab hw) (select vg1babababababababbbaabbab vw) = true := by decide +kernel
theorem g1babababababababbbaabbab : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaabbab hg1babababababababbbaabbab vg1babababababababbbaabbab cents1babababababababbbaabbab
theorem g1babababababababbbaabba : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabba := cutX (region := r1babababababababbbaabba) g1babababababababbbaabbaa g1babababababababbbaabbab
noncomputable def r1babababababababbbaabbb : Panel := {r1babababababababbbaabb with yl := r1babababababababbbaabb.yl.mid r1babababababababbbaabb.yr}
noncomputable def r1babababababababbbaabbba : Panel := {r1babababababababbbaabbb with xr := r1babababababababbbaabbb.xl.mid r1babababababababbbaabbb.xr}
noncomputable def hg1babababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaabbba : SqPack.T5.Cell19.CutGo.S0a8458042b2c9081.fees.valid (5/8192) (11/16384) r1babababababababbbaabbba = true := by rw [panel_eq (a := r1babababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0a8458042b2c9081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a8458042b2c9081.valid
theorem cents1babababababababbbaabbba : SqPack.T5.Cell19.CutGo.S0a8458042b2c9081.fees.pass 25 5 (select hg1babababababababbbaabbba hw) (select vg1babababababababbbaabbba vw) = true := by decide +kernel
theorem g1babababababababbbaabbba : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaabbba hg1babababababababbbaabbba vg1babababababababbbaabbba cents1babababababababbbaabbba
noncomputable def r1babababababababbbaabbbb : Panel := {r1babababababababbbaabbb with xl := r1babababababababbbaabbb.xl.mid r1babababababababbbaabbb.xr}
noncomputable def hg1babababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S2cdf9a7778674bc0.fees.valid (5/8192) (11/16384) r1babababababababbbaabbbb = true := by rw [panel_eq (a := r1babababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S2cdf9a7778674bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cdf9a7778674bc0.valid
theorem cents1babababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S2cdf9a7778674bc0.fees.pass 25 5 (select hg1babababababababbbaabbbb hw) (select vg1babababababababbbaabbbb vw) = true := by decide +kernel
theorem g1babababababababbbaabbbb : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbaabbbb hg1babababababababbbaabbbb vg1babababababababbbaabbbb cents1babababababababbbaabbbb
theorem g1babababababababbbaabbb : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabbb := cutX (region := r1babababababababbbaabbb) g1babababababababbbaabbba g1babababababababbbaabbbb
theorem g1babababababababbbaabb : At table 25 5 (5/8192) (11/16384) r1babababababababbbaabb := cutY (region := r1babababababababbbaabb) g1babababababababbbaabba g1babababababababbbaabbb
theorem g1babababababababbbaab : At table 25 5 (5/8192) (11/16384) r1babababababababbbaab := cutX (region := r1babababababababbbaab) g1babababababababbbaaba g1babababababababbbaabb
theorem g1babababababababbbaa : At table 25 5 (5/8192) (11/16384) r1babababababababbbaa := cutY (region := r1babababababababbbaa) g1babababababababbbaaa g1babababababababbbaab
noncomputable def r1babababababababbbab : Panel := {r1babababababababbba with xl := r1babababababababbba.xl.mid r1babababababababbba.xr}
noncomputable def hg1babababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbab : SqPack.T5.Cell19.CutGo.Sc70c480a519ebc0b.fees.valid (5/8192) (11/16384) r1babababababababbbab = true := by rw [panel_eq (a := r1babababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc70c480a519ebc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc70c480a519ebc0b.valid
theorem cents1babababababababbbab : SqPack.T5.Cell19.CutGo.Sc70c480a519ebc0b.fees.pass 25 5 (select hg1babababababababbbab hw) (select vg1babababababababbbab vw) = true := by decide +kernel
theorem g1babababababababbbab : At table 25 5 (5/8192) (11/16384) r1babababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbab hg1babababababababbbab vg1babababababababbbab cents1babababababababbbab
theorem g1babababababababbba : At table 25 5 (5/8192) (11/16384) r1babababababababbba := cutX (region := r1babababababababbba) g1babababababababbbaa g1babababababababbbab
noncomputable def r1babababababababbbb : Panel := {r1babababababababbb with yl := r1babababababababbb.yl.mid r1babababababababbb.yr}
noncomputable def r1babababababababbbba : Panel := {r1babababababababbbb with xr := r1babababababababbbb.xl.mid r1babababababababbbb.xr}
noncomputable def r1babababababababbbbaa : Panel := {r1babababababababbbba with yr := r1babababababababbbba.yl.mid r1babababababababbbba.yr}
noncomputable def r1babababababababbbbaaa : Panel := {r1babababababababbbbaa with xr := r1babababababababbbbaa.xl.mid r1babababababababbbbaa.xr}
noncomputable def hg1babababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbaaa : SqPack.T5.Cell19.CutGo.S7da4619db753ff10.fees.valid (5/8192) (11/16384) r1babababababababbbbaaa = true := by rw [panel_eq (a := r1babababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7da4619db753ff10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7da4619db753ff10.valid
theorem cents1babababababababbbbaaa : SqPack.T5.Cell19.CutGo.S7da4619db753ff10.fees.pass 25 5 (select hg1babababababababbbbaaa hw) (select vg1babababababababbbbaaa vw) = true := by decide +kernel
theorem g1babababababababbbbaaa : At table 25 5 (5/8192) (11/16384) r1babababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbaaa hg1babababababababbbbaaa vg1babababababababbbbaaa cents1babababababababbbbaaa
noncomputable def r1babababababababbbbaab : Panel := {r1babababababababbbbaa with xl := r1babababababababbbbaa.xl.mid r1babababababababbbbaa.xr}
noncomputable def hg1babababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbaab : SqPack.T5.Cell19.CutGo.Sa1e8665439540742.fees.valid (5/8192) (11/16384) r1babababababababbbbaab = true := by rw [panel_eq (a := r1babababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa1e8665439540742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1e8665439540742.valid
theorem cents1babababababababbbbaab : SqPack.T5.Cell19.CutGo.Sa1e8665439540742.fees.pass 25 5 (select hg1babababababababbbbaab hw) (select vg1babababababababbbbaab vw) = true := by decide +kernel
theorem g1babababababababbbbaab : At table 25 5 (5/8192) (11/16384) r1babababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbaab hg1babababababababbbbaab vg1babababababababbbbaab cents1babababababababbbbaab
theorem g1babababababababbbbaa : At table 25 5 (5/8192) (11/16384) r1babababababababbbbaa := cutX (region := r1babababababababbbbaa) g1babababababababbbbaaa g1babababababababbbbaab
noncomputable def r1babababababababbbbab : Panel := {r1babababababababbbba with yl := r1babababababababbbba.yl.mid r1babababababababbbba.yr}
noncomputable def r1babababababababbbbaba : Panel := {r1babababababababbbbab with xr := r1babababababababbbbab.xl.mid r1babababababababbbbab.xr}
noncomputable def r1babababababababbbbabaa : Panel := {r1babababababababbbbaba with yr := r1babababababababbbbaba.yl.mid r1babababababababbbbaba.yr}
noncomputable def hg1babababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbabaa : SqPack.T5.Cell19.CutGo.S9770881d7f224307.fees.valid (5/8192) (11/16384) r1babababababababbbbabaa = true := by rw [panel_eq (a := r1babababababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S9770881d7f224307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9770881d7f224307.valid
theorem cents1babababababababbbbabaa : SqPack.T5.Cell19.CutGo.S9770881d7f224307.fees.pass 25 5 (select hg1babababababababbbbabaa hw) (select vg1babababababababbbbabaa vw) = true := by decide +kernel
theorem g1babababababababbbbabaa : At table 25 5 (5/8192) (11/16384) r1babababababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbabaa hg1babababababababbbbabaa vg1babababababababbbbabaa cents1babababababababbbbabaa
noncomputable def r1babababababababbbbabab : Panel := {r1babababababababbbbaba with yl := r1babababababababbbbaba.yl.mid r1babababababababbbbaba.yr}
noncomputable def r1babababababababbbbababa : Panel := {r1babababababababbbbabab with xr := r1babababababababbbbabab.xl.mid r1babababababababbbbabab.xr}
noncomputable def hg1babababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbababa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbababa : SqPack.T5.Cell19.CutGo.S29ba6e8e5ceea960.fees.valid (5/8192) (11/16384) r1babababababababbbbababa = true := by rw [panel_eq (a := r1babababababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S29ba6e8e5ceea960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29ba6e8e5ceea960.valid
theorem cents1babababababababbbbababa : SqPack.T5.Cell19.CutGo.S29ba6e8e5ceea960.fees.pass 25 5 (select hg1babababababababbbbababa hw) (select vg1babababababababbbbababa vw) = true := by decide +kernel
theorem g1babababababababbbbababa : At table 25 5 (5/8192) (11/16384) r1babababababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbababa hg1babababababababbbbababa vg1babababababababbbbababa cents1babababababababbbbababa
noncomputable def r1babababababababbbbababb : Panel := {r1babababababababbbbabab with xl := r1babababababababbbbabab.xl.mid r1babababababababbbbabab.xr}
noncomputable def hg1babababababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbababb : SqPack.T5.Cell19.CutGo.S05128ab1397a09d9.fees.valid (5/8192) (11/16384) r1babababababababbbbababb = true := by rw [panel_eq (a := r1babababababababbbbababb) (b := SqPack.T5.Cell19.CutGo.S05128ab1397a09d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05128ab1397a09d9.valid
theorem cents1babababababababbbbababb : SqPack.T5.Cell19.CutGo.S05128ab1397a09d9.fees.pass 25 5 (select hg1babababababababbbbababb hw) (select vg1babababababababbbbababb vw) = true := by decide +kernel
theorem g1babababababababbbbababb : At table 25 5 (5/8192) (11/16384) r1babababababababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbababb hg1babababababababbbbababb vg1babababababababbbbababb cents1babababababababbbbababb
theorem g1babababababababbbbabab : At table 25 5 (5/8192) (11/16384) r1babababababababbbbabab := cutX (region := r1babababababababbbbabab) g1babababababababbbbababa g1babababababababbbbababb
theorem g1babababababababbbbaba : At table 25 5 (5/8192) (11/16384) r1babababababababbbbaba := cutY (region := r1babababababababbbbaba) g1babababababababbbbabaa g1babababababababbbbabab
noncomputable def r1babababababababbbbabb : Panel := {r1babababababababbbbab with xl := r1babababababababbbbab.xl.mid r1babababababababbbbab.xr}
noncomputable def hg1babababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbabb : SqPack.T5.Cell19.CutGo.Scbb7c8fa4ec6450f.fees.valid (5/8192) (11/16384) r1babababababababbbbabb = true := by rw [panel_eq (a := r1babababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Scbb7c8fa4ec6450f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbb7c8fa4ec6450f.valid
theorem cents1babababababababbbbabb : SqPack.T5.Cell19.CutGo.Scbb7c8fa4ec6450f.fees.pass 25 5 (select hg1babababababababbbbabb hw) (select vg1babababababababbbbabb vw) = true := by decide +kernel
theorem g1babababababababbbbabb : At table 25 5 (5/8192) (11/16384) r1babababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbabb hg1babababababababbbbabb vg1babababababababbbbabb cents1babababababababbbbabb
theorem g1babababababababbbbab : At table 25 5 (5/8192) (11/16384) r1babababababababbbbab := cutX (region := r1babababababababbbbab) g1babababababababbbbaba g1babababababababbbbabb
theorem g1babababababababbbba : At table 25 5 (5/8192) (11/16384) r1babababababababbbba := cutY (region := r1babababababababbbba) g1babababababababbbbaa g1babababababababbbbab
noncomputable def r1babababababababbbbb : Panel := {r1babababababababbbb with xl := r1babababababababbbb.xl.mid r1babababababababbbb.xr}
noncomputable def hg1babababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababababbbbb : SqPack.T5.Cell19.CutGo.Sb8a67f5dafc9de0c.fees.valid (5/8192) (11/16384) r1babababababababbbbb = true := by rw [panel_eq (a := r1babababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb8a67f5dafc9de0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8a67f5dafc9de0c.valid
theorem cents1babababababababbbbb : SqPack.T5.Cell19.CutGo.Sb8a67f5dafc9de0c.fees.pass 25 5 (select hg1babababababababbbbb hw) (select vg1babababababababbbbb vw) = true := by decide +kernel
theorem g1babababababababbbbb : At table 25 5 (5/8192) (11/16384) r1babababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababababbbbb hg1babababababababbbbb vg1babababababababbbbb cents1babababababababbbbb
theorem g1babababababababbbb : At table 25 5 (5/8192) (11/16384) r1babababababababbbb := cutX (region := r1babababababababbbb) g1babababababababbbba g1babababababababbbbb
theorem g1babababababababbb : At table 25 5 (5/8192) (11/16384) r1babababababababbb := cutY (region := r1babababababababbb) g1babababababababbba g1babababababababbbb
theorem g1babababababababb : At table 25 5 (5/8192) (11/16384) r1babababababababb := cutX (region := r1babababababababb) g1babababababababba g1babababababababbb
theorem g1bababababababab : At table 25 5 (5/8192) (11/16384) r1bababababababab := cutY (region := r1bababababababab) g1babababababababa g1babababababababb
theorem g1bababababababa : At table 25 5 (5/8192) (11/16384) r1bababababababa := cutX (region := r1bababababababa) g1bababababababaa g1bababababababab
#print axioms g1bababababababa
end SqPack.T5.Cell19.Cut25N5B0
