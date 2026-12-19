import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1385
import SqPack.T5.Cell19.CutGo1388
import SqPack.T5.Cell19.CutGo1390
import SqPack.T5.Cell19.CutGo1391
import SqPack.T5.Cell19.CutGo1392
import SqPack.T5.Cell19.CutGo1393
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
noncomputable def r1ababbbbbabababa : Panel := {r1ababbbbbababab with yr := r1ababbbbbababab.yl.mid r1ababbbbbababab.yr}
noncomputable def r1ababbbbbabababaa : Panel := {r1ababbbbbabababa with xr := r1ababbbbbabababa.xl.mid r1ababbbbbabababa.xr}
noncomputable def hg1ababbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababaa : SqPack.T5.Cell19.CutGo.S19358f5aff458a35.fees.valid (31/262144) (1/8192) r1ababbbbbabababaa = true := by rw [panel_eq (a := r1ababbbbbabababaa) (b := SqPack.T5.Cell19.CutGo.S19358f5aff458a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19358f5aff458a35.valid
theorem cents1ababbbbbabababaa : SqPack.T5.Cell19.CutGo.S19358f5aff458a35.fees.pass 25 5 (select hg1ababbbbbabababaa hw) (select vg1ababbbbbabababaa vw) = true := by decide +kernel
theorem g1ababbbbbabababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababaa hg1ababbbbbabababaa vg1ababbbbbabababaa cents1ababbbbbabababaa
noncomputable def r1ababbbbbabababab : Panel := {r1ababbbbbabababa with xl := r1ababbbbbabababa.xl.mid r1ababbbbbabababa.xr}
noncomputable def r1ababbbbbababababa : Panel := {r1ababbbbbabababab with yr := r1ababbbbbabababab.yl.mid r1ababbbbbabababab.yr}
noncomputable def r1ababbbbbababababaa : Panel := {r1ababbbbbababababa with xr := r1ababbbbbababababa.xl.mid r1ababbbbbababababa.xr}
noncomputable def hg1ababbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababaa : SqPack.T5.Cell19.CutGo.S58862a51173cd184.fees.valid (31/262144) (1/8192) r1ababbbbbababababaa = true := by rw [panel_eq (a := r1ababbbbbababababaa) (b := SqPack.T5.Cell19.CutGo.S58862a51173cd184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58862a51173cd184.valid
theorem cents1ababbbbbababababaa : SqPack.T5.Cell19.CutGo.S58862a51173cd184.fees.pass 25 5 (select hg1ababbbbbababababaa hw) (select vg1ababbbbbababababaa vw) = true := by decide +kernel
theorem g1ababbbbbababababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababaa hg1ababbbbbababababaa vg1ababbbbbababababaa cents1ababbbbbababababaa
noncomputable def r1ababbbbbababababab : Panel := {r1ababbbbbababababa with xl := r1ababbbbbababababa.xl.mid r1ababbbbbababababa.xr}
noncomputable def r1ababbbbbabababababa : Panel := {r1ababbbbbababababab with yr := r1ababbbbbababababab.yl.mid r1ababbbbbababababab.yr}
noncomputable def r1ababbbbbabababababaa : Panel := {r1ababbbbbabababababa with xr := r1ababbbbbabababababa.xl.mid r1ababbbbbabababababa.xr}
noncomputable def hg1ababbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababaa : SqPack.T5.Cell19.CutGo.S1150b9a86c7ff1af.fees.valid (31/262144) (1/8192) r1ababbbbbabababababaa = true := by rw [panel_eq (a := r1ababbbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S1150b9a86c7ff1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1150b9a86c7ff1af.valid
theorem cents1ababbbbbabababababaa : SqPack.T5.Cell19.CutGo.S1150b9a86c7ff1af.fees.pass 25 5 (select hg1ababbbbbabababababaa hw) (select vg1ababbbbbabababababaa vw) = true := by decide +kernel
theorem g1ababbbbbabababababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababaa hg1ababbbbbabababababaa vg1ababbbbbabababababaa cents1ababbbbbabababababaa
noncomputable def r1ababbbbbabababababab : Panel := {r1ababbbbbabababababa with xl := r1ababbbbbabababababa.xl.mid r1ababbbbbabababababa.xr}
noncomputable def r1ababbbbbababababababa : Panel := {r1ababbbbbabababababab with yr := r1ababbbbbabababababab.yl.mid r1ababbbbbabababababab.yr}
noncomputable def r1ababbbbbababababababaa : Panel := {r1ababbbbbababababababa with xr := r1ababbbbbababababababa.xl.mid r1ababbbbbababababababa.xr}
noncomputable def hg1ababbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababababaa : SqPack.T5.Cell19.CutGo.Sb11971e9e7d8e491.fees.valid (31/262144) (1/8192) r1ababbbbbababababababaa = true := by rw [panel_eq (a := r1ababbbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sb11971e9e7d8e491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb11971e9e7d8e491.valid
theorem cents1ababbbbbababababababaa : SqPack.T5.Cell19.CutGo.Sb11971e9e7d8e491.fees.pass 25 5 (select hg1ababbbbbababababababaa hw) (select vg1ababbbbbababababababaa vw) = true := by decide +kernel
theorem g1ababbbbbababababababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababababaa hg1ababbbbbababababababaa vg1ababbbbbababababababaa cents1ababbbbbababababababaa
noncomputable def r1ababbbbbababababababab : Panel := {r1ababbbbbababababababa with xl := r1ababbbbbababababababa.xl.mid r1ababbbbbababababababa.xr}
noncomputable def r1ababbbbbabababababababa : Panel := {r1ababbbbbababababababab with yr := r1ababbbbbababababababab.yl.mid r1ababbbbbababababababab.yr}
noncomputable def r1ababbbbbabababababababaa : Panel := {r1ababbbbbabababababababa with xr := r1ababbbbbabababababababa.xl.mid r1ababbbbbabababababababa.xr}
noncomputable def hg1ababbbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababababaa : SqPack.T5.Cell19.CutGo.S3ad476b6b40c097d.fees.valid (31/262144) (1/8192) r1ababbbbbabababababababaa = true := by rw [panel_eq (a := r1ababbbbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S3ad476b6b40c097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ad476b6b40c097d.valid
theorem cents1ababbbbbabababababababaa : SqPack.T5.Cell19.CutGo.S3ad476b6b40c097d.fees.pass 25 5 (select hg1ababbbbbabababababababaa hw) (select vg1ababbbbbabababababababaa vw) = true := by decide +kernel
theorem g1ababbbbbabababababababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababababaa hg1ababbbbbabababababababaa vg1ababbbbbabababababababaa cents1ababbbbbabababababababaa
noncomputable def r1ababbbbbabababababababab : Panel := {r1ababbbbbabababababababa with xl := r1ababbbbbabababababababa.xl.mid r1ababbbbbabababababababa.xr}
noncomputable def r1ababbbbbababababababababa : Panel := {r1ababbbbbabababababababab with yr := r1ababbbbbabababababababab.yl.mid r1ababbbbbabababababababab.yr}
noncomputable def hg1ababbbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababababababa : SqPack.T5.Cell19.CutGo.Sa48a2054a0011753.fees.valid (31/262144) (1/8192) r1ababbbbbababababababababa = true := by rw [panel_eq (a := r1ababbbbbababababababababa) (b := SqPack.T5.Cell19.CutGo.Sa48a2054a0011753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa48a2054a0011753.valid
theorem cents1ababbbbbababababababababa : SqPack.T5.Cell19.CutGo.Sa48a2054a0011753.fees.pass 25 5 (select hg1ababbbbbababababababababa hw) (select vg1ababbbbbababababababababa vw) = true := by decide +kernel
theorem g1ababbbbbababababababababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababababababa hg1ababbbbbababababababababa vg1ababbbbbababababababababa cents1ababbbbbababababababababa
noncomputable def r1ababbbbbababababababababb : Panel := {r1ababbbbbabababababababab with yl := r1ababbbbbabababababababab.yl.mid r1ababbbbbabababababababab.yr}
noncomputable def r1ababbbbbababababababababba : Panel := {r1ababbbbbababababababababb with xr := r1ababbbbbababababababababb.xl.mid r1ababbbbbababababababababb.xr}
noncomputable def hg1ababbbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababababababba : SqPack.T5.Cell19.CutGo.Sd5a06f962990ce0a.fees.valid (31/262144) (1/8192) r1ababbbbbababababababababba = true := by rw [panel_eq (a := r1ababbbbbababababababababba) (b := SqPack.T5.Cell19.CutGo.Sd5a06f962990ce0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5a06f962990ce0a.valid
theorem cents1ababbbbbababababababababba : SqPack.T5.Cell19.CutGo.Sd5a06f962990ce0a.fees.pass 25 5 (select hg1ababbbbbababababababababba hw) (select vg1ababbbbbababababababababba vw) = true := by decide +kernel
theorem g1ababbbbbababababababababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababababababba hg1ababbbbbababababababababba vg1ababbbbbababababababababba cents1ababbbbbababababababababba
noncomputable def r1ababbbbbababababababababbb : Panel := {r1ababbbbbababababababababb with xl := r1ababbbbbababababababababb.xl.mid r1ababbbbbababababababababb.xr}
noncomputable def hg1ababbbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababababababbb : SqPack.T5.Cell19.CutGo.S30fcd417ba496d92.fees.valid (31/262144) (1/8192) r1ababbbbbababababababababbb = true := by rw [panel_eq (a := r1ababbbbbababababababababbb) (b := SqPack.T5.Cell19.CutGo.S30fcd417ba496d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30fcd417ba496d92.valid
theorem cents1ababbbbbababababababababbb : SqPack.T5.Cell19.CutGo.S30fcd417ba496d92.fees.pass 25 5 (select hg1ababbbbbababababababababbb hw) (select vg1ababbbbbababababababababbb vw) = true := by decide +kernel
theorem g1ababbbbbababababababababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababababababbb hg1ababbbbbababababababababbb vg1ababbbbbababababababababbb cents1ababbbbbababababababababbb
theorem g1ababbbbbababababababababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababababb := cutX (region := r1ababbbbbababababababababb) g1ababbbbbababababababababba g1ababbbbbababababababababbb
theorem g1ababbbbbabababababababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababababab := cutY (region := r1ababbbbbabababababababab) g1ababbbbbababababababababa g1ababbbbbababababababababb
theorem g1ababbbbbabababababababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababababa := cutX (region := r1ababbbbbabababababababa) g1ababbbbbabababababababaa g1ababbbbbabababababababab
noncomputable def r1ababbbbbabababababababb : Panel := {r1ababbbbbababababababab with yl := r1ababbbbbababababababab.yl.mid r1ababbbbbababababababab.yr}
noncomputable def r1ababbbbbabababababababba : Panel := {r1ababbbbbabababababababb with xr := r1ababbbbbabababababababb.xl.mid r1ababbbbbabababababababb.xr}
noncomputable def hg1ababbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababababba : SqPack.T5.Cell19.CutGo.S387b5e4b21751813.fees.valid (31/262144) (1/8192) r1ababbbbbabababababababba = true := by rw [panel_eq (a := r1ababbbbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S387b5e4b21751813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S387b5e4b21751813.valid
theorem cents1ababbbbbabababababababba : SqPack.T5.Cell19.CutGo.S387b5e4b21751813.fees.pass 25 5 (select hg1ababbbbbabababababababba hw) (select vg1ababbbbbabababababababba vw) = true := by decide +kernel
theorem g1ababbbbbabababababababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababababba hg1ababbbbbabababababababba vg1ababbbbbabababababababba cents1ababbbbbabababababababba
noncomputable def r1ababbbbbabababababababbb : Panel := {r1ababbbbbabababababababb with xl := r1ababbbbbabababababababb.xl.mid r1ababbbbbabababababababb.xr}
noncomputable def hg1ababbbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababababbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababababbb : SqPack.T5.Cell19.CutGo.S167402f842cae079.fees.valid (31/262144) (1/8192) r1ababbbbbabababababababbb = true := by rw [panel_eq (a := r1ababbbbbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S167402f842cae079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S167402f842cae079.valid
theorem cents1ababbbbbabababababababbb : SqPack.T5.Cell19.CutGo.S167402f842cae079.fees.pass 25 5 (select hg1ababbbbbabababababababbb hw) (select vg1ababbbbbabababababababbb vw) = true := by decide +kernel
theorem g1ababbbbbabababababababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababababbb hg1ababbbbbabababababababbb vg1ababbbbbabababababababbb cents1ababbbbbabababababababbb
theorem g1ababbbbbabababababababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababababb := cutX (region := r1ababbbbbabababababababb) g1ababbbbbabababababababba g1ababbbbbabababababababbb
theorem g1ababbbbbababababababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababab := cutY (region := r1ababbbbbababababababab) g1ababbbbbabababababababa g1ababbbbbabababababababb
theorem g1ababbbbbababababababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababa := cutX (region := r1ababbbbbababababababa) g1ababbbbbababababababaa g1ababbbbbababababababab
noncomputable def r1ababbbbbababababababb : Panel := {r1ababbbbbabababababab with yl := r1ababbbbbabababababab.yl.mid r1ababbbbbabababababab.yr}
noncomputable def r1ababbbbbababababababba : Panel := {r1ababbbbbababababababb with xr := r1ababbbbbababababababb.xl.mid r1ababbbbbababababababb.xr}
noncomputable def hg1ababbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababababba : SqPack.T5.Cell19.CutGo.S49eeb5fa81c4ea00.fees.valid (31/262144) (1/8192) r1ababbbbbababababababba = true := by rw [panel_eq (a := r1ababbbbbababababababba) (b := SqPack.T5.Cell19.CutGo.S49eeb5fa81c4ea00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49eeb5fa81c4ea00.valid
theorem cents1ababbbbbababababababba : SqPack.T5.Cell19.CutGo.S49eeb5fa81c4ea00.fees.pass 25 5 (select hg1ababbbbbababababababba hw) (select vg1ababbbbbababababababba vw) = true := by decide +kernel
theorem g1ababbbbbababababababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababababba hg1ababbbbbababababababba vg1ababbbbbababababababba cents1ababbbbbababababababba
noncomputable def r1ababbbbbababababababbb : Panel := {r1ababbbbbababababababb with xl := r1ababbbbbababababababb.xl.mid r1ababbbbbababababababb.xr}
noncomputable def r1ababbbbbababababababbba : Panel := {r1ababbbbbababababababbb with yr := r1ababbbbbababababababbb.yl.mid r1ababbbbbababababababbb.yr}
noncomputable def r1ababbbbbababababababbbaa : Panel := {r1ababbbbbababababababbba with xr := r1ababbbbbababababababbba.xl.mid r1ababbbbbababababababbba.xr}
noncomputable def hg1ababbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sebd9151a8c7a183b.fees.valid (31/262144) (1/8192) r1ababbbbbababababababbbaa = true := by rw [panel_eq (a := r1ababbbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sebd9151a8c7a183b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebd9151a8c7a183b.valid
theorem cents1ababbbbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sebd9151a8c7a183b.fees.pass 25 5 (select hg1ababbbbbababababababbbaa hw) (select vg1ababbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababababababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababababbbaa hg1ababbbbbababababababbbaa vg1ababbbbbababababababbbaa cents1ababbbbbababababababbbaa
noncomputable def r1ababbbbbababababababbbab : Panel := {r1ababbbbbababababababbba with xl := r1ababbbbbababababababbba.xl.mid r1ababbbbbababababababbba.xr}
noncomputable def hg1ababbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababababbbab : SqPack.T5.Cell19.CutGo.S41410cae774878d6.fees.valid (31/262144) (1/8192) r1ababbbbbababababababbbab = true := by rw [panel_eq (a := r1ababbbbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S41410cae774878d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41410cae774878d6.valid
theorem cents1ababbbbbababababababbbab : SqPack.T5.Cell19.CutGo.S41410cae774878d6.fees.pass 25 5 (select hg1ababbbbbababababababbbab hw) (select vg1ababbbbbababababababbbab vw) = true := by decide +kernel
theorem g1ababbbbbababababababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababababbbab hg1ababbbbbababababababbbab vg1ababbbbbababababababbbab cents1ababbbbbababababababbbab
theorem g1ababbbbbababababababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababbba := cutX (region := r1ababbbbbababababababbba) g1ababbbbbababababababbbaa g1ababbbbbababababababbbab
noncomputable def r1ababbbbbababababababbbb : Panel := {r1ababbbbbababababababbb with yl := r1ababbbbbababababababbb.yl.mid r1ababbbbbababababababbb.yr}
noncomputable def r1ababbbbbababababababbbba : Panel := {r1ababbbbbababababababbbb with xr := r1ababbbbbababababababbbb.xl.mid r1ababbbbbababababababbbb.xr}
noncomputable def r1ababbbbbababababababbbbaa : Panel := {r1ababbbbbababababababbbba with yr := r1ababbbbbababababababbbba.yl.mid r1ababbbbbababababababbbba.yr}
noncomputable def hg1ababbbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[0],[0],[0,7,0,0],[0,7,1,0],[0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababababbbbaa : List (List ℕ) := [[1,0,0,6],[0,3],[0,3,0],[0,4,0,0],[0,2,0,0,0],[0,2,0,0],[0,2,0,0],[4,0,0],[2,0,0,0,0],[2,2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababababbbbaa : SqPack.T5.Cell19.CutGo.Sd6f46aff372e20a2.fees.valid (31/262144) (1/8192) r1ababbbbbababababababbbbaa = true := by rw [panel_eq (a := r1ababbbbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd6f46aff372e20a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6f46aff372e20a2.valid
theorem cents1ababbbbbababababababbbbaa : SqPack.T5.Cell19.CutGo.Sd6f46aff372e20a2.fees.pass 25 5 (select hg1ababbbbbababababababbbbaa hw) (select vg1ababbbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababababababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababababbbbaa hg1ababbbbbababababababbbbaa vg1ababbbbbababababababbbbaa cents1ababbbbbababababababbbbaa
noncomputable def r1ababbbbbababababababbbbab : Panel := {r1ababbbbbababababababbbba with yl := r1ababbbbbababababababbbba.yl.mid r1ababbbbbababababababbbba.yr}
noncomputable def hg1ababbbbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababababbbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababababbbbab : SqPack.T5.Cell19.CutGo.S05310f4343a4f959.fees.valid (31/262144) (1/8192) r1ababbbbbababababababbbbab = true := by rw [panel_eq (a := r1ababbbbbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S05310f4343a4f959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05310f4343a4f959.valid
theorem cents1ababbbbbababababababbbbab : SqPack.T5.Cell19.CutGo.S05310f4343a4f959.fees.pass 25 5 (select hg1ababbbbbababababababbbbab hw) (select vg1ababbbbbababababababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbababababababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababababbbbab hg1ababbbbbababababababbbbab vg1ababbbbbababababababbbbab cents1ababbbbbababababababbbbab
theorem g1ababbbbbababababababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababbbba := cutY (region := r1ababbbbbababababababbbba) g1ababbbbbababababababbbbaa g1ababbbbbababababababbbbab
noncomputable def r1ababbbbbababababababbbbb : Panel := {r1ababbbbbababababababbbb with xl := r1ababbbbbababababababbbb.xl.mid r1ababbbbbababababababbbb.xr}
noncomputable def hg1ababbbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababababbbbb : SqPack.T5.Cell19.CutGo.S1f990ff0cc4c673a.fees.valid (31/262144) (1/8192) r1ababbbbbababababababbbbb = true := by rw [panel_eq (a := r1ababbbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S1f990ff0cc4c673a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f990ff0cc4c673a.valid
theorem cents1ababbbbbababababababbbbb : SqPack.T5.Cell19.CutGo.S1f990ff0cc4c673a.fees.pass 25 5 (select hg1ababbbbbababababababbbbb hw) (select vg1ababbbbbababababababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbababababababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababababbbbb hg1ababbbbbababababababbbbb vg1ababbbbbababababababbbbb cents1ababbbbbababababababbbbb
theorem g1ababbbbbababababababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababbbb := cutX (region := r1ababbbbbababababababbbb) g1ababbbbbababababababbbba g1ababbbbbababababababbbbb
theorem g1ababbbbbababababababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababbb := cutY (region := r1ababbbbbababababababbb) g1ababbbbbababababababbba g1ababbbbbababababababbbb
theorem g1ababbbbbababababababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababababb := cutX (region := r1ababbbbbababababababb) g1ababbbbbababababababba g1ababbbbbababababababbb
theorem g1ababbbbbabababababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababab := cutY (region := r1ababbbbbabababababab) g1ababbbbbababababababa g1ababbbbbababababababb
theorem g1ababbbbbabababababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababa := cutX (region := r1ababbbbbabababababa) g1ababbbbbabababababaa g1ababbbbbabababababab
noncomputable def r1ababbbbbabababababb : Panel := {r1ababbbbbababababab with yl := r1ababbbbbababababab.yl.mid r1ababbbbbababababab.yr}
noncomputable def r1ababbbbbabababababba : Panel := {r1ababbbbbabababababb with xr := r1ababbbbbabababababb.xl.mid r1ababbbbbabababababb.xr}
noncomputable def hg1ababbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababba : SqPack.T5.Cell19.CutGo.S4b9015b7f4dae09d.fees.valid (31/262144) (1/8192) r1ababbbbbabababababba = true := by rw [panel_eq (a := r1ababbbbbabababababba) (b := SqPack.T5.Cell19.CutGo.S4b9015b7f4dae09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b9015b7f4dae09d.valid
theorem cents1ababbbbbabababababba : SqPack.T5.Cell19.CutGo.S4b9015b7f4dae09d.fees.pass 25 5 (select hg1ababbbbbabababababba hw) (select vg1ababbbbbabababababba vw) = true := by decide +kernel
theorem g1ababbbbbabababababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababba hg1ababbbbbabababababba vg1ababbbbbabababababba cents1ababbbbbabababababba
noncomputable def r1ababbbbbabababababbb : Panel := {r1ababbbbbabababababb with xl := r1ababbbbbabababababb.xl.mid r1ababbbbbabababababb.xr}
noncomputable def r1ababbbbbabababababbba : Panel := {r1ababbbbbabababababbb with yr := r1ababbbbbabababababbb.yl.mid r1ababbbbbabababababbb.yr}
noncomputable def r1ababbbbbabababababbbaa : Panel := {r1ababbbbbabababababbba with xr := r1ababbbbbabababababbba.xl.mid r1ababbbbbabababababbba.xr}
noncomputable def hg1ababbbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababbbaa : SqPack.T5.Cell19.CutGo.S71725f730442295f.fees.valid (31/262144) (1/8192) r1ababbbbbabababababbbaa = true := by rw [panel_eq (a := r1ababbbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S71725f730442295f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71725f730442295f.valid
theorem cents1ababbbbbabababababbbaa : SqPack.T5.Cell19.CutGo.S71725f730442295f.fees.pass 25 5 (select hg1ababbbbbabababababbbaa hw) (select vg1ababbbbbabababababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabababababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababbbaa hg1ababbbbbabababababbbaa vg1ababbbbbabababababbbaa cents1ababbbbbabababababbbaa
noncomputable def r1ababbbbbabababababbbab : Panel := {r1ababbbbbabababababbba with xl := r1ababbbbbabababababbba.xl.mid r1ababbbbbabababababbba.xr}
noncomputable def hg1ababbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sc7c9992e1e954977.fees.valid (31/262144) (1/8192) r1ababbbbbabababababbbab = true := by rw [panel_eq (a := r1ababbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc7c9992e1e954977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7c9992e1e954977.valid
theorem cents1ababbbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sc7c9992e1e954977.fees.pass 25 5 (select hg1ababbbbbabababababbbab hw) (select vg1ababbbbbabababababbbab vw) = true := by decide +kernel
theorem g1ababbbbbabababababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababbbab hg1ababbbbbabababababbbab vg1ababbbbbabababababbbab cents1ababbbbbabababababbbab
theorem g1ababbbbbabababababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbba := cutX (region := r1ababbbbbabababababbba) g1ababbbbbabababababbbaa g1ababbbbbabababababbbab
noncomputable def r1ababbbbbabababababbbb : Panel := {r1ababbbbbabababababbb with yl := r1ababbbbbabababababbb.yl.mid r1ababbbbbabababababbb.yr}
noncomputable def r1ababbbbbabababababbbba : Panel := {r1ababbbbbabababababbbb with xr := r1ababbbbbabababababbbb.xl.mid r1ababbbbbabababababbbb.xr}
noncomputable def r1ababbbbbabababababbbbaa : Panel := {r1ababbbbbabababababbbba with yr := r1ababbbbbabababababbbba.yl.mid r1ababbbbbabababababbbba.yr}
noncomputable def r1ababbbbbabababababbbbaaa : Panel := {r1ababbbbbabababababbbbaa with xr := r1ababbbbbabababababbbbaa.xl.mid r1ababbbbbabababababbbbaa.xr}
noncomputable def hg1ababbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sbcc7066790f3e09e.fees.valid (31/262144) (1/8192) r1ababbbbbabababababbbbaaa = true := by rw [panel_eq (a := r1ababbbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbcc7066790f3e09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcc7066790f3e09e.valid
theorem cents1ababbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sbcc7066790f3e09e.fees.pass 25 5 (select hg1ababbbbbabababababbbbaaa hw) (select vg1ababbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabababababbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababbbbaaa hg1ababbbbbabababababbbbaaa vg1ababbbbbabababababbbbaaa cents1ababbbbbabababababbbbaaa
noncomputable def r1ababbbbbabababababbbbaab : Panel := {r1ababbbbbabababababbbbaa with xl := r1ababbbbbabababababbbbaa.xl.mid r1ababbbbbabababababbbbaa.xr}
noncomputable def hg1ababbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S9255417c363f6f07.fees.valid (31/262144) (1/8192) r1ababbbbbabababababbbbaab = true := by rw [panel_eq (a := r1ababbbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S9255417c363f6f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9255417c363f6f07.valid
theorem cents1ababbbbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S9255417c363f6f07.fees.pass 25 5 (select hg1ababbbbbabababababbbbaab hw) (select vg1ababbbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1ababbbbbabababababbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababbbbaab hg1ababbbbbabababababbbbaab vg1ababbbbbabababababbbbaab cents1ababbbbbabababababbbbaab
theorem g1ababbbbbabababababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbbaa := cutX (region := r1ababbbbbabababababbbbaa) g1ababbbbbabababababbbbaaa g1ababbbbbabababababbbbaab
noncomputable def r1ababbbbbabababababbbbab : Panel := {r1ababbbbbabababababbbba with yl := r1ababbbbbabababababbbba.yl.mid r1ababbbbbabababababbbba.yr}
noncomputable def r1ababbbbbabababababbbbaba : Panel := {r1ababbbbbabababababbbbab with xr := r1ababbbbbabababababbbbab.xl.mid r1ababbbbbabababababbbbab.xr}
noncomputable def hg1ababbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Se0dc8f9daab19c4c.fees.valid (31/262144) (1/8192) r1ababbbbbabababababbbbaba = true := by rw [panel_eq (a := r1ababbbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se0dc8f9daab19c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0dc8f9daab19c4c.valid
theorem cents1ababbbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Se0dc8f9daab19c4c.fees.pass 25 5 (select hg1ababbbbbabababababbbbaba hw) (select vg1ababbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbabababababbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababbbbaba hg1ababbbbbabababababbbbaba vg1ababbbbbabababababbbbaba cents1ababbbbbabababababbbbaba
noncomputable def r1ababbbbbabababababbbbabb : Panel := {r1ababbbbbabababababbbbab with xl := r1ababbbbbabababababbbbab.xl.mid r1ababbbbbabababababbbbab.xr}
noncomputable def hg1ababbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Scbb577c6529ffcf9.fees.valid (31/262144) (1/8192) r1ababbbbbabababababbbbabb = true := by rw [panel_eq (a := r1ababbbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Scbb577c6529ffcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbb577c6529ffcf9.valid
theorem cents1ababbbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Scbb577c6529ffcf9.fees.pass 25 5 (select hg1ababbbbbabababababbbbabb hw) (select vg1ababbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabababababbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababbbbabb hg1ababbbbbabababababbbbabb vg1ababbbbbabababababbbbabb cents1ababbbbbabababababbbbabb
theorem g1ababbbbbabababababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbbab := cutX (region := r1ababbbbbabababababbbbab) g1ababbbbbabababababbbbaba g1ababbbbbabababababbbbabb
theorem g1ababbbbbabababababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbba := cutY (region := r1ababbbbbabababababbbba) g1ababbbbbabababababbbbaa g1ababbbbbabababababbbbab
noncomputable def r1ababbbbbabababababbbbb : Panel := {r1ababbbbbabababababbbb with xl := r1ababbbbbabababababbbb.xl.mid r1ababbbbbabababababbbb.xr}
noncomputable def hg1ababbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sb7e0c11c2ec19795.fees.valid (31/262144) (1/8192) r1ababbbbbabababababbbbb = true := by rw [panel_eq (a := r1ababbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb7e0c11c2ec19795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7e0c11c2ec19795.valid
theorem cents1ababbbbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sb7e0c11c2ec19795.fees.pass 25 5 (select hg1ababbbbbabababababbbbb hw) (select vg1ababbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabababababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabababababbbbb hg1ababbbbbabababababbbbb vg1ababbbbbabababababbbbb cents1ababbbbbabababababbbbb
theorem g1ababbbbbabababababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbbb := cutX (region := r1ababbbbbabababababbbb) g1ababbbbbabababababbbba g1ababbbbbabababababbbbb
theorem g1ababbbbbabababababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababbb := cutY (region := r1ababbbbbabababababbb) g1ababbbbbabababababbba g1ababbbbbabababababbbb
theorem g1ababbbbbabababababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababababb := cutX (region := r1ababbbbbabababababb) g1ababbbbbabababababba g1ababbbbbabababababbb
theorem g1ababbbbbababababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababab := cutY (region := r1ababbbbbababababab) g1ababbbbbabababababa g1ababbbbbabababababb
theorem g1ababbbbbababababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababa := cutX (region := r1ababbbbbababababa) g1ababbbbbababababaa g1ababbbbbababababab
noncomputable def r1ababbbbbababababb : Panel := {r1ababbbbbabababab with yl := r1ababbbbbabababab.yl.mid r1ababbbbbabababab.yr}
noncomputable def r1ababbbbbababababba : Panel := {r1ababbbbbababababb with xr := r1ababbbbbababababb.xl.mid r1ababbbbbababababb.xr}
noncomputable def hg1ababbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababba : SqPack.T5.Cell19.CutGo.S77cb2827d3aa821a.fees.valid (31/262144) (1/8192) r1ababbbbbababababba = true := by rw [panel_eq (a := r1ababbbbbababababba) (b := SqPack.T5.Cell19.CutGo.S77cb2827d3aa821a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77cb2827d3aa821a.valid
theorem cents1ababbbbbababababba : SqPack.T5.Cell19.CutGo.S77cb2827d3aa821a.fees.pass 25 5 (select hg1ababbbbbababababba hw) (select vg1ababbbbbababababba vw) = true := by decide +kernel
theorem g1ababbbbbababababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababba hg1ababbbbbababababba vg1ababbbbbababababba cents1ababbbbbababababba
noncomputable def r1ababbbbbababababbb : Panel := {r1ababbbbbababababb with xl := r1ababbbbbababababb.xl.mid r1ababbbbbababababb.xr}
noncomputable def r1ababbbbbababababbba : Panel := {r1ababbbbbababababbb with yr := r1ababbbbbababababbb.yl.mid r1ababbbbbababababbb.yr}
noncomputable def r1ababbbbbababababbbaa : Panel := {r1ababbbbbababababbba with xr := r1ababbbbbababababbba.xl.mid r1ababbbbbababababbba.xr}
noncomputable def r1ababbbbbababababbbaaa : Panel := {r1ababbbbbababababbbaa with yr := r1ababbbbbababababbbaa.yl.mid r1ababbbbbababababbbaa.yr}
noncomputable def hg1ababbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sb7a2028e4b94ff6d.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbaaa = true := by rw [panel_eq (a := r1ababbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb7a2028e4b94ff6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7a2028e4b94ff6d.valid
theorem cents1ababbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sb7a2028e4b94ff6d.fees.pass 25 5 (select hg1ababbbbbababababbbaaa hw) (select vg1ababbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbababababbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbaaa hg1ababbbbbababababbbaaa vg1ababbbbbababababbbaaa cents1ababbbbbababababbbaaa
noncomputable def r1ababbbbbababababbbaab : Panel := {r1ababbbbbababababbbaa with yl := r1ababbbbbababababbbaa.yl.mid r1ababbbbbababababbbaa.yr}
noncomputable def r1ababbbbbababababbbaaba : Panel := {r1ababbbbbababababbbaab with xr := r1ababbbbbababababbbaab.xl.mid r1ababbbbbababababbbaab.xr}
noncomputable def hg1ababbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.Se11709aee8a765fb.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbaaba = true := by rw [panel_eq (a := r1ababbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se11709aee8a765fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se11709aee8a765fb.valid
theorem cents1ababbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.Se11709aee8a765fb.fees.pass 25 5 (select hg1ababbbbbababababbbaaba hw) (select vg1ababbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbababababbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbaaba hg1ababbbbbababababbbaaba vg1ababbbbbababababbbaaba cents1ababbbbbababababbbaaba
noncomputable def r1ababbbbbababababbbaabb : Panel := {r1ababbbbbababababbbaab with xl := r1ababbbbbababababbbaab.xl.mid r1ababbbbbababababbbaab.xr}
noncomputable def r1ababbbbbababababbbaabba : Panel := {r1ababbbbbababababbbaabb with yr := r1ababbbbbababababbbaabb.yl.mid r1ababbbbbababababbbaabb.yr}
noncomputable def hg1ababbbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S8d1b8703ede1cc92.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbaabba = true := by rw [panel_eq (a := r1ababbbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S8d1b8703ede1cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d1b8703ede1cc92.valid
theorem cents1ababbbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S8d1b8703ede1cc92.fees.pass 25 5 (select hg1ababbbbbababababbbaabba hw) (select vg1ababbbbbababababbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbababababbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbaabba hg1ababbbbbababababbbaabba vg1ababbbbbababababbbaabba cents1ababbbbbababababbbaabba
noncomputable def r1ababbbbbababababbbaabbb : Panel := {r1ababbbbbababababbbaabb with yl := r1ababbbbbababababbbaabb.yl.mid r1ababbbbbababababbbaabb.yr}
noncomputable def r1ababbbbbababababbbaabbba : Panel := {r1ababbbbbababababbbaabbb with xr := r1ababbbbbababababbbaabbb.xl.mid r1ababbbbbababababbbaabbb.xr}
noncomputable def hg1ababbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S1043fad0687a5a7f.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbaabbba = true := by rw [panel_eq (a := r1ababbbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1043fad0687a5a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1043fad0687a5a7f.valid
theorem cents1ababbbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S1043fad0687a5a7f.fees.pass 25 5 (select hg1ababbbbbababababbbaabbba hw) (select vg1ababbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbababababbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbaabbba hg1ababbbbbababababbbaabbba vg1ababbbbbababababbbaabbba cents1ababbbbbababababbbaabbba
noncomputable def r1ababbbbbababababbbaabbbb : Panel := {r1ababbbbbababababbbaabbb with xl := r1ababbbbbababababbbaabbb.xl.mid r1ababbbbbababababbbaabbb.xr}
noncomputable def hg1ababbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S8645d2536ff99c6e.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbaabbbb = true := by rw [panel_eq (a := r1ababbbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S8645d2536ff99c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8645d2536ff99c6e.valid
theorem cents1ababbbbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S8645d2536ff99c6e.fees.pass 25 5 (select hg1ababbbbbababababbbaabbbb hw) (select vg1ababbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbbababababbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbaabbbb hg1ababbbbbababababbbaabbbb vg1ababbbbbababababbbaabbbb cents1ababbbbbababababbbaabbbb
theorem g1ababbbbbababababbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbaabbb := cutX (region := r1ababbbbbababababbbaabbb) g1ababbbbbababababbbaabbba g1ababbbbbababababbbaabbbb
theorem g1ababbbbbababababbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbaabb := cutY (region := r1ababbbbbababababbbaabb) g1ababbbbbababababbbaabba g1ababbbbbababababbbaabbb
theorem g1ababbbbbababababbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbaab := cutX (region := r1ababbbbbababababbbaab) g1ababbbbbababababbbaaba g1ababbbbbababababbbaabb
theorem g1ababbbbbababababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbaa := cutY (region := r1ababbbbbababababbbaa) g1ababbbbbababababbbaaa g1ababbbbbababababbbaab
noncomputable def r1ababbbbbababababbbab : Panel := {r1ababbbbbababababbba with xl := r1ababbbbbababababbba.xl.mid r1ababbbbbababababbba.xr}
noncomputable def r1ababbbbbababababbbaba : Panel := {r1ababbbbbababababbbab with yr := r1ababbbbbababababbbab.yl.mid r1ababbbbbababababbbab.yr}
noncomputable def r1ababbbbbababababbbabaa : Panel := {r1ababbbbbababababbbaba with xr := r1ababbbbbababababbbaba.xl.mid r1ababbbbbababababbbaba.xr}
noncomputable def r1ababbbbbababababbbabaaa : Panel := {r1ababbbbbababababbbabaa with yr := r1ababbbbbababababbbabaa.yl.mid r1ababbbbbababababbbabaa.yr}
noncomputable def r1ababbbbbababababbbabaaaa : Panel := {r1ababbbbbababababbbabaaa with xr := r1ababbbbbababababbbabaaa.xl.mid r1ababbbbbababababbbabaaa.xr}
noncomputable def r1ababbbbbababababbbabaaaaa : Panel := {r1ababbbbbababababbbabaaaa with yr := r1ababbbbbababababbbabaaaa.yl.mid r1ababbbbbababababbbabaaaa.yr}
noncomputable def hg1ababbbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S5e86d86528f13366.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbabaaaaa = true := by rw [panel_eq (a := r1ababbbbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5e86d86528f13366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e86d86528f13366.valid
theorem cents1ababbbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S5e86d86528f13366.fees.pass 25 5 (select hg1ababbbbbababababbbabaaaaa hw) (select vg1ababbbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbababababbbabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbabaaaaa hg1ababbbbbababababbbabaaaaa vg1ababbbbbababababbbabaaaaa cents1ababbbbbababababbbabaaaaa
noncomputable def r1ababbbbbababababbbabaaaab : Panel := {r1ababbbbbababababbbabaaaa with yl := r1ababbbbbababababbbabaaaa.yl.mid r1ababbbbbababababbbabaaaa.yr}
noncomputable def hg1ababbbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S013c44380830c6ee.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbabaaaab = true := by rw [panel_eq (a := r1ababbbbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S013c44380830c6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S013c44380830c6ee.valid
theorem cents1ababbbbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S013c44380830c6ee.fees.pass 25 5 (select hg1ababbbbbababababbbabaaaab hw) (select vg1ababbbbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababbbbbababababbbabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbabaaaab hg1ababbbbbababababbbabaaaab vg1ababbbbbababababbbabaaaab cents1ababbbbbababababbbabaaaab
theorem g1ababbbbbababababbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbabaaaa := cutY (region := r1ababbbbbababababbbabaaaa) g1ababbbbbababababbbabaaaaa g1ababbbbbababababbbabaaaab
noncomputable def r1ababbbbbababababbbabaaab : Panel := {r1ababbbbbababababbbabaaa with xl := r1ababbbbbababababbbabaaa.xl.mid r1ababbbbbababababbbabaaa.xr}
noncomputable def hg1ababbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S4d395adf49ef8492.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbabaaab = true := by rw [panel_eq (a := r1ababbbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4d395adf49ef8492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d395adf49ef8492.valid
theorem cents1ababbbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S4d395adf49ef8492.fees.pass 25 5 (select hg1ababbbbbababababbbabaaab hw) (select vg1ababbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbababababbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbabaaab hg1ababbbbbababababbbabaaab vg1ababbbbbababababbbabaaab cents1ababbbbbababababbbabaaab
theorem g1ababbbbbababababbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbabaaa := cutX (region := r1ababbbbbababababbbabaaa) g1ababbbbbababababbbabaaaa g1ababbbbbababababbbabaaab
noncomputable def r1ababbbbbababababbbabaab : Panel := {r1ababbbbbababababbbabaa with yl := r1ababbbbbababababbbabaa.yl.mid r1ababbbbbababababbbabaa.yr}
noncomputable def hg1ababbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S7968ff51493a5a11.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbabaab = true := by rw [panel_eq (a := r1ababbbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S7968ff51493a5a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7968ff51493a5a11.valid
theorem cents1ababbbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S7968ff51493a5a11.fees.pass 25 5 (select hg1ababbbbbababababbbabaab hw) (select vg1ababbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbababababbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbabaab hg1ababbbbbababababbbabaab vg1ababbbbbababababbbabaab cents1ababbbbbababababbbabaab
theorem g1ababbbbbababababbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbabaa := cutY (region := r1ababbbbbababababbbabaa) g1ababbbbbababababbbabaaa g1ababbbbbababababbbabaab
noncomputable def r1ababbbbbababababbbabab : Panel := {r1ababbbbbababababbbaba with xl := r1ababbbbbababababbbaba.xl.mid r1ababbbbbababababbbaba.xr}
noncomputable def hg1ababbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbabab : SqPack.T5.Cell19.CutGo.Se01532b4fbbd776f.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbabab = true := by rw [panel_eq (a := r1ababbbbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Se01532b4fbbd776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se01532b4fbbd776f.valid
theorem cents1ababbbbbababababbbabab : SqPack.T5.Cell19.CutGo.Se01532b4fbbd776f.fees.pass 25 5 (select hg1ababbbbbababababbbabab hw) (select vg1ababbbbbababababbbabab vw) = true := by decide +kernel
theorem g1ababbbbbababababbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbabab hg1ababbbbbababababbbabab vg1ababbbbbababababbbabab cents1ababbbbbababababbbabab
theorem g1ababbbbbababababbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbaba := cutX (region := r1ababbbbbababababbbaba) g1ababbbbbababababbbabaa g1ababbbbbababababbbabab
noncomputable def r1ababbbbbababababbbabb : Panel := {r1ababbbbbababababbbab with yl := r1ababbbbbababababbbab.yl.mid r1ababbbbbababababbbab.yr}
noncomputable def hg1ababbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbabb : SqPack.T5.Cell19.CutGo.Sd4e937ad86a07711.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbabb = true := by rw [panel_eq (a := r1ababbbbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sd4e937ad86a07711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4e937ad86a07711.valid
theorem cents1ababbbbbababababbbabb : SqPack.T5.Cell19.CutGo.Sd4e937ad86a07711.fees.pass 25 5 (select hg1ababbbbbababababbbabb hw) (select vg1ababbbbbababababbbabb vw) = true := by decide +kernel
theorem g1ababbbbbababababbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbabb hg1ababbbbbababababbbabb vg1ababbbbbababababbbabb cents1ababbbbbababababbbabb
theorem g1ababbbbbababababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbab := cutY (region := r1ababbbbbababababbbab) g1ababbbbbababababbbaba g1ababbbbbababababbbabb
theorem g1ababbbbbababababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbba := cutX (region := r1ababbbbbababababbba) g1ababbbbbababababbbaa g1ababbbbbababababbbab
noncomputable def r1ababbbbbababababbbb : Panel := {r1ababbbbbababababbb with yl := r1ababbbbbababababbb.yl.mid r1ababbbbbababababbb.yr}
noncomputable def r1ababbbbbababababbbba : Panel := {r1ababbbbbababababbbb with xr := r1ababbbbbababababbbb.xl.mid r1ababbbbbababababbbb.xr}
noncomputable def r1ababbbbbababababbbbaa : Panel := {r1ababbbbbababababbbba with yr := r1ababbbbbababababbbba.yl.mid r1ababbbbbababababbbba.yr}
noncomputable def r1ababbbbbababababbbbaaa : Panel := {r1ababbbbbababababbbbaa with xr := r1ababbbbbababababbbbaa.xl.mid r1ababbbbbababababbbbaa.xr}
noncomputable def hg1ababbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S7ecc4c31eb936b92.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbbaaa = true := by rw [panel_eq (a := r1ababbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7ecc4c31eb936b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ecc4c31eb936b92.valid
theorem cents1ababbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S7ecc4c31eb936b92.fees.pass 25 5 (select hg1ababbbbbababababbbbaaa hw) (select vg1ababbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbababababbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbbaaa hg1ababbbbbababababbbbaaa vg1ababbbbbababababbbbaaa cents1ababbbbbababababbbbaaa
noncomputable def r1ababbbbbababababbbbaab : Panel := {r1ababbbbbababababbbbaa with xl := r1ababbbbbababababbbbaa.xl.mid r1ababbbbbababababbbbaa.xr}
noncomputable def r1ababbbbbababababbbbaaba : Panel := {r1ababbbbbababababbbbaab with yr := r1ababbbbbababababbbbaab.yl.mid r1ababbbbbababababbbbaab.yr}
noncomputable def r1ababbbbbababababbbbaabaa : Panel := {r1ababbbbbababababbbbaaba with xr := r1ababbbbbababababbbbaaba.xl.mid r1ababbbbbababababbbbaaba.xr}
noncomputable def hg1ababbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S1af0a8994f45fb5d.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1af0a8994f45fb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1af0a8994f45fb5d.valid
theorem cents1ababbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S1af0a8994f45fb5d.fees.pass 25 5 (select hg1ababbbbbababababbbbaabaa hw) (select vg1ababbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbababababbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbbaabaa hg1ababbbbbababababbbbaabaa vg1ababbbbbababababbbbaabaa cents1ababbbbbababababbbbaabaa
noncomputable def r1ababbbbbababababbbbaabab : Panel := {r1ababbbbbababababbbbaaba with xl := r1ababbbbbababababbbbaaba.xl.mid r1ababbbbbababababbbbaaba.xr}
noncomputable def hg1ababbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa2abe93e6c9e7c2a.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbbaabab = true := by rw [panel_eq (a := r1ababbbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa2abe93e6c9e7c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2abe93e6c9e7c2a.valid
theorem cents1ababbbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa2abe93e6c9e7c2a.fees.pass 25 5 (select hg1ababbbbbababababbbbaabab hw) (select vg1ababbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbababababbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbbaabab hg1ababbbbbababababbbbaabab vg1ababbbbbababababbbbaabab cents1ababbbbbababababbbbaabab
theorem g1ababbbbbababababbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaaba := cutX (region := r1ababbbbbababababbbbaaba) g1ababbbbbababababbbbaabaa g1ababbbbbababababbbbaabab
noncomputable def r1ababbbbbababababbbbaabb : Panel := {r1ababbbbbababababbbbaab with yl := r1ababbbbbababababbbbaab.yl.mid r1ababbbbbababababbbbaab.yr}
noncomputable def r1ababbbbbababababbbbaabba : Panel := {r1ababbbbbababababbbbaabb with xr := r1ababbbbbababababbbbaabb.xl.mid r1ababbbbbababababbbbaabb.xr}
noncomputable def r1ababbbbbababababbbbaabbaa : Panel := {r1ababbbbbababababbbbaabba with yr := r1ababbbbbababababbbbaabba.yl.mid r1ababbbbbababababbbbaabba.yr}
noncomputable def hg1ababbbbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb7869c3dc282eac2.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbbaabbaa = true := by rw [panel_eq (a := r1ababbbbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb7869c3dc282eac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7869c3dc282eac2.valid
theorem cents1ababbbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb7869c3dc282eac2.fees.pass 25 5 (select hg1ababbbbbababababbbbaabbaa hw) (select vg1ababbbbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbababababbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbbaabbaa hg1ababbbbbababababbbbaabbaa vg1ababbbbbababababbbbaabbaa cents1ababbbbbababababbbbaabbaa
noncomputable def r1ababbbbbababababbbbaabbab : Panel := {r1ababbbbbababababbbbaabba with yl := r1ababbbbbababababbbbaabba.yl.mid r1ababbbbbababababbbbaabba.yr}
noncomputable def hg1ababbbbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sdf43318bec0787d6.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbbaabbab = true := by rw [panel_eq (a := r1ababbbbbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sdf43318bec0787d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf43318bec0787d6.valid
theorem cents1ababbbbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sdf43318bec0787d6.fees.pass 25 5 (select hg1ababbbbbababababbbbaabbab hw) (select vg1ababbbbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababbbbbababababbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbbaabbab hg1ababbbbbababababbbbaabbab vg1ababbbbbababababbbbaabbab cents1ababbbbbababababbbbaabbab
theorem g1ababbbbbababababbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaabba := cutY (region := r1ababbbbbababababbbbaabba) g1ababbbbbababababbbbaabbaa g1ababbbbbababababbbbaabbab
noncomputable def r1ababbbbbababababbbbaabbb : Panel := {r1ababbbbbababababbbbaabb with xl := r1ababbbbbababababbbbaabb.xl.mid r1ababbbbbababababbbbaabb.xr}
noncomputable def hg1ababbbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S864e4bd3694407ea.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S864e4bd3694407ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S864e4bd3694407ea.valid
theorem cents1ababbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S864e4bd3694407ea.fees.pass 25 5 (select hg1ababbbbbababababbbbaabbb hw) (select vg1ababbbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbababababbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbbaabbb hg1ababbbbbababababbbbaabbb vg1ababbbbbababababbbbaabbb cents1ababbbbbababababbbbaabbb
theorem g1ababbbbbababababbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaabb := cutX (region := r1ababbbbbababababbbbaabb) g1ababbbbbababababbbbaabba g1ababbbbbababababbbbaabbb
theorem g1ababbbbbababababbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaab := cutY (region := r1ababbbbbababababbbbaab) g1ababbbbbababababbbbaaba g1ababbbbbababababbbbaabb
theorem g1ababbbbbababababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaa := cutX (region := r1ababbbbbababababbbbaa) g1ababbbbbababababbbbaaa g1ababbbbbababababbbbaab
noncomputable def r1ababbbbbababababbbbab : Panel := {r1ababbbbbababababbbba with yl := r1ababbbbbababababbbba.yl.mid r1ababbbbbababababbbba.yr}
noncomputable def r1ababbbbbababababbbbaba : Panel := {r1ababbbbbababababbbbab with xr := r1ababbbbbababababbbbab.xl.mid r1ababbbbbababababbbbab.xr}
noncomputable def hg1ababbbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbbaba : SqPack.T5.Cell19.CutGo.S27fa8e781aff3d18.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbbaba = true := by rw [panel_eq (a := r1ababbbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S27fa8e781aff3d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27fa8e781aff3d18.valid
theorem cents1ababbbbbababababbbbaba : SqPack.T5.Cell19.CutGo.S27fa8e781aff3d18.fees.pass 25 5 (select hg1ababbbbbababababbbbaba hw) (select vg1ababbbbbababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbababababbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbbaba hg1ababbbbbababababbbbaba vg1ababbbbbababababbbbaba cents1ababbbbbababababbbbaba
noncomputable def r1ababbbbbababababbbbabb : Panel := {r1ababbbbbababababbbbab with xl := r1ababbbbbababababbbbab.xl.mid r1ababbbbbababababbbbab.xr}
noncomputable def hg1ababbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S502a63d981507324.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbbabb = true := by rw [panel_eq (a := r1ababbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S502a63d981507324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S502a63d981507324.valid
theorem cents1ababbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S502a63d981507324.fees.pass 25 5 (select hg1ababbbbbababababbbbabb hw) (select vg1ababbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbababababbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbbabb hg1ababbbbbababababbbbabb vg1ababbbbbababababbbbabb cents1ababbbbbababababbbbabb
theorem g1ababbbbbababababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbab := cutX (region := r1ababbbbbababababbbbab) g1ababbbbbababababbbbaba g1ababbbbbababababbbbabb
theorem g1ababbbbbababababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbba := cutY (region := r1ababbbbbababababbbba) g1ababbbbbababababbbbaa g1ababbbbbababababbbbab
noncomputable def r1ababbbbbababababbbbb : Panel := {r1ababbbbbababababbbb with xl := r1ababbbbbababababbbb.xl.mid r1ababbbbbababababbbb.xr}
noncomputable def hg1ababbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababababbbbb : SqPack.T5.Cell19.CutGo.S34ada6cfce74ce0c.fees.valid (31/262144) (1/8192) r1ababbbbbababababbbbb = true := by rw [panel_eq (a := r1ababbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S34ada6cfce74ce0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34ada6cfce74ce0c.valid
theorem cents1ababbbbbababababbbbb : SqPack.T5.Cell19.CutGo.S34ada6cfce74ce0c.fees.pass 25 5 (select hg1ababbbbbababababbbbb hw) (select vg1ababbbbbababababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbababababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababababbbbb hg1ababbbbbababababbbbb vg1ababbbbbababababbbbb cents1ababbbbbababababbbbb
theorem g1ababbbbbababababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbbb := cutX (region := r1ababbbbbababababbbb) g1ababbbbbababababbbba g1ababbbbbababababbbbb
theorem g1ababbbbbababababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababbb := cutY (region := r1ababbbbbababababbb) g1ababbbbbababababbba g1ababbbbbababababbbb
theorem g1ababbbbbababababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababababb := cutX (region := r1ababbbbbababababb) g1ababbbbbababababba g1ababbbbbababababbb
theorem g1ababbbbbabababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababab := cutY (region := r1ababbbbbabababab) g1ababbbbbababababa g1ababbbbbababababb
theorem g1ababbbbbabababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabababa := cutX (region := r1ababbbbbabababa) g1ababbbbbabababaa g1ababbbbbabababab
#print axioms g1ababbbbbabababa
end SqPack.T5.Cell19.Cut25N5B0
