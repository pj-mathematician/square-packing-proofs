import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1839
import SqPack.T5.Cell19.CutGo1842
import SqPack.T5.Cell19.CutGo1843
import SqPack.T5.Cell19.CutGo1844
import SqPack.T5.Cell19.CutGo1845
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
noncomputable def r1baaaaaababababa : Panel := {r1baaaaaabababab with yr := r1baaaaaabababab.yl.mid r1baaaaaabababab.yr}
noncomputable def r1baaaaaababababaa : Panel := {r1baaaaaababababa with xr := r1baaaaaababababa.xl.mid r1baaaaaababababa.xr}
noncomputable def hg1baaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababaa : SqPack.T5.Cell19.CutGo.S2c515e245263fe4e.fees.valid (1/4096) (17/65536) r1baaaaaababababaa = true := by rw [panel_eq (a := r1baaaaaababababaa) (b := SqPack.T5.Cell19.CutGo.S2c515e245263fe4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c515e245263fe4e.valid
theorem cents1baaaaaababababaa : SqPack.T5.Cell19.CutGo.S2c515e245263fe4e.fees.pass 25 5 (select hg1baaaaaababababaa hw) (select vg1baaaaaababababaa vw) = true := by decide +kernel
theorem g1baaaaaababababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababaa hg1baaaaaababababaa vg1baaaaaababababaa cents1baaaaaababababaa
noncomputable def r1baaaaaababababab : Panel := {r1baaaaaababababa with xl := r1baaaaaababababa.xl.mid r1baaaaaababababa.xr}
noncomputable def r1baaaaaabababababa : Panel := {r1baaaaaababababab with yr := r1baaaaaababababab.yl.mid r1baaaaaababababab.yr}
noncomputable def r1baaaaaabababababaa : Panel := {r1baaaaaabababababa with xr := r1baaaaaabababababa.xl.mid r1baaaaaabababababa.xr}
noncomputable def hg1baaaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababaa : SqPack.T5.Cell19.CutGo.S6ebe75723dd0cc2c.fees.valid (1/4096) (17/65536) r1baaaaaabababababaa = true := by rw [panel_eq (a := r1baaaaaabababababaa) (b := SqPack.T5.Cell19.CutGo.S6ebe75723dd0cc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ebe75723dd0cc2c.valid
theorem cents1baaaaaabababababaa : SqPack.T5.Cell19.CutGo.S6ebe75723dd0cc2c.fees.pass 25 5 (select hg1baaaaaabababababaa hw) (select vg1baaaaaabababababaa vw) = true := by decide +kernel
theorem g1baaaaaabababababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababaa hg1baaaaaabababababaa vg1baaaaaabababababaa cents1baaaaaabababababaa
noncomputable def r1baaaaaabababababab : Panel := {r1baaaaaabababababa with xl := r1baaaaaabababababa.xl.mid r1baaaaaabababababa.xr}
noncomputable def r1baaaaaababababababa : Panel := {r1baaaaaabababababab with yr := r1baaaaaabababababab.yl.mid r1baaaaaabababababab.yr}
noncomputable def r1baaaaaababababababaa : Panel := {r1baaaaaababababababa with xr := r1baaaaaababababababa.xl.mid r1baaaaaababababababa.xr}
noncomputable def hg1baaaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababaa : SqPack.T5.Cell19.CutGo.Sb5a62cd53fd68570.fees.valid (1/4096) (17/65536) r1baaaaaababababababaa = true := by rw [panel_eq (a := r1baaaaaababababababaa) (b := SqPack.T5.Cell19.CutGo.Sb5a62cd53fd68570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5a62cd53fd68570.valid
theorem cents1baaaaaababababababaa : SqPack.T5.Cell19.CutGo.Sb5a62cd53fd68570.fees.pass 25 5 (select hg1baaaaaababababababaa hw) (select vg1baaaaaababababababaa vw) = true := by decide +kernel
theorem g1baaaaaababababababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababaa hg1baaaaaababababababaa vg1baaaaaababababababaa cents1baaaaaababababababaa
noncomputable def r1baaaaaababababababab : Panel := {r1baaaaaababababababa with xl := r1baaaaaababababababa.xl.mid r1baaaaaababababababa.xr}
noncomputable def r1baaaaaabababababababa : Panel := {r1baaaaaababababababab with yr := r1baaaaaababababababab.yl.mid r1baaaaaababababababab.yr}
noncomputable def r1baaaaaabababababababaa : Panel := {r1baaaaaabababababababa with xr := r1baaaaaabababababababa.xl.mid r1baaaaaabababababababa.xr}
noncomputable def hg1baaaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababababaa : SqPack.T5.Cell19.CutGo.S60bc58cd61468aba.fees.valid (1/4096) (17/65536) r1baaaaaabababababababaa = true := by rw [panel_eq (a := r1baaaaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S60bc58cd61468aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60bc58cd61468aba.valid
theorem cents1baaaaaabababababababaa : SqPack.T5.Cell19.CutGo.S60bc58cd61468aba.fees.pass 25 5 (select hg1baaaaaabababababababaa hw) (select vg1baaaaaabababababababaa vw) = true := by decide +kernel
theorem g1baaaaaabababababababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababababaa hg1baaaaaabababababababaa vg1baaaaaabababababababaa cents1baaaaaabababababababaa
noncomputable def r1baaaaaabababababababab : Panel := {r1baaaaaabababababababa with xl := r1baaaaaabababababababa.xl.mid r1baaaaaabababababababa.xr}
noncomputable def r1baaaaaababababababababa : Panel := {r1baaaaaabababababababab with yr := r1baaaaaabababababababab.yl.mid r1baaaaaabababababababab.yr}
noncomputable def r1baaaaaababababababababaa : Panel := {r1baaaaaababababababababa with xr := r1baaaaaababababababababa.xl.mid r1baaaaaababababababababa.xr}
noncomputable def hg1baaaaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababababaa : SqPack.T5.Cell19.CutGo.S586da1428ff30f58.fees.valid (1/4096) (17/65536) r1baaaaaababababababababaa = true := by rw [panel_eq (a := r1baaaaaababababababababaa) (b := SqPack.T5.Cell19.CutGo.S586da1428ff30f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S586da1428ff30f58.valid
theorem cents1baaaaaababababababababaa : SqPack.T5.Cell19.CutGo.S586da1428ff30f58.fees.pass 25 5 (select hg1baaaaaababababababababaa hw) (select vg1baaaaaababababababababaa vw) = true := by decide +kernel
theorem g1baaaaaababababababababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababababaa hg1baaaaaababababababababaa vg1baaaaaababababababababaa cents1baaaaaababababababababaa
noncomputable def r1baaaaaababababababababab : Panel := {r1baaaaaababababababababa with xl := r1baaaaaababababababababa.xl.mid r1baaaaaababababababababa.xr}
noncomputable def r1baaaaaabababababababababa : Panel := {r1baaaaaababababababababab with yr := r1baaaaaababababababababab.yl.mid r1baaaaaababababababababab.yr}
noncomputable def hg1baaaaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababababababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababababababa : SqPack.T5.Cell19.CutGo.Sdfa9b380257e4541.fees.valid (1/4096) (17/65536) r1baaaaaabababababababababa = true := by rw [panel_eq (a := r1baaaaaabababababababababa) (b := SqPack.T5.Cell19.CutGo.Sdfa9b380257e4541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfa9b380257e4541.valid
theorem cents1baaaaaabababababababababa : SqPack.T5.Cell19.CutGo.Sdfa9b380257e4541.fees.pass 25 5 (select hg1baaaaaabababababababababa hw) (select vg1baaaaaabababababababababa vw) = true := by decide +kernel
theorem g1baaaaaabababababababababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababababababa hg1baaaaaabababababababababa vg1baaaaaabababababababababa cents1baaaaaabababababababababa
noncomputable def r1baaaaaabababababababababb : Panel := {r1baaaaaababababababababab with yl := r1baaaaaababababababababab.yl.mid r1baaaaaababababababababab.yr}
noncomputable def hg1baaaaaabababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababababababb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababababababb : SqPack.T5.Cell19.CutGo.Sd3a80c985015276f.fees.valid (1/4096) (17/65536) r1baaaaaabababababababababb = true := by rw [panel_eq (a := r1baaaaaabababababababababb) (b := SqPack.T5.Cell19.CutGo.Sd3a80c985015276f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3a80c985015276f.valid
theorem cents1baaaaaabababababababababb : SqPack.T5.Cell19.CutGo.Sd3a80c985015276f.fees.pass 25 5 (select hg1baaaaaabababababababababb hw) (select vg1baaaaaabababababababababb vw) = true := by decide +kernel
theorem g1baaaaaabababababababababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababababababb hg1baaaaaabababababababababb vg1baaaaaabababababababababb cents1baaaaaabababababababababb
theorem g1baaaaaababababababababab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababababab := cutY (region := r1baaaaaababababababababab) g1baaaaaabababababababababa g1baaaaaabababababababababb
theorem g1baaaaaababababababababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababababa := cutX (region := r1baaaaaababababababababa) g1baaaaaababababababababaa g1baaaaaababababababababab
noncomputable def r1baaaaaababababababababb : Panel := {r1baaaaaabababababababab with yl := r1baaaaaabababababababab.yl.mid r1baaaaaabababababababab.yr}
noncomputable def r1baaaaaababababababababba : Panel := {r1baaaaaababababababababb with xr := r1baaaaaababababababababb.xl.mid r1baaaaaababababababababb.xr}
noncomputable def hg1baaaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababababba : SqPack.T5.Cell19.CutGo.Sf0d5cfcf0c7d42d1.fees.valid (1/4096) (17/65536) r1baaaaaababababababababba = true := by rw [panel_eq (a := r1baaaaaababababababababba) (b := SqPack.T5.Cell19.CutGo.Sf0d5cfcf0c7d42d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0d5cfcf0c7d42d1.valid
theorem cents1baaaaaababababababababba : SqPack.T5.Cell19.CutGo.Sf0d5cfcf0c7d42d1.fees.pass 25 5 (select hg1baaaaaababababababababba hw) (select vg1baaaaaababababababababba vw) = true := by decide +kernel
theorem g1baaaaaababababababababba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababababba hg1baaaaaababababababababba vg1baaaaaababababababababba cents1baaaaaababababababababba
noncomputable def r1baaaaaababababababababbb : Panel := {r1baaaaaababababababababb with xl := r1baaaaaababababababababb.xl.mid r1baaaaaababababababababb.xr}
noncomputable def hg1baaaaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababababbb : SqPack.T5.Cell19.CutGo.S53f7271bd8c208e0.fees.valid (1/4096) (17/65536) r1baaaaaababababababababbb = true := by rw [panel_eq (a := r1baaaaaababababababababbb) (b := SqPack.T5.Cell19.CutGo.S53f7271bd8c208e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53f7271bd8c208e0.valid
theorem cents1baaaaaababababababababbb : SqPack.T5.Cell19.CutGo.S53f7271bd8c208e0.fees.pass 25 5 (select hg1baaaaaababababababababbb hw) (select vg1baaaaaababababababababbb vw) = true := by decide +kernel
theorem g1baaaaaababababababababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababababbb hg1baaaaaababababababababbb vg1baaaaaababababababababbb cents1baaaaaababababababababbb
theorem g1baaaaaababababababababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababababb := cutX (region := r1baaaaaababababababababb) g1baaaaaababababababababba g1baaaaaababababababababbb
theorem g1baaaaaabababababababab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababab := cutY (region := r1baaaaaabababababababab) g1baaaaaababababababababa g1baaaaaababababababababb
theorem g1baaaaaabababababababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababa := cutX (region := r1baaaaaabababababababa) g1baaaaaabababababababaa g1baaaaaabababababababab
noncomputable def r1baaaaaabababababababb : Panel := {r1baaaaaababababababab with yl := r1baaaaaababababababab.yl.mid r1baaaaaababababababab.yr}
noncomputable def r1baaaaaabababababababba : Panel := {r1baaaaaabababababababb with xr := r1baaaaaabababababababb.xl.mid r1baaaaaabababababababb.xr}
noncomputable def hg1baaaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababababba : SqPack.T5.Cell19.CutGo.Seb80133edc285ce0.fees.valid (1/4096) (17/65536) r1baaaaaabababababababba = true := by rw [panel_eq (a := r1baaaaaabababababababba) (b := SqPack.T5.Cell19.CutGo.Seb80133edc285ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb80133edc285ce0.valid
theorem cents1baaaaaabababababababba : SqPack.T5.Cell19.CutGo.Seb80133edc285ce0.fees.pass 25 5 (select hg1baaaaaabababababababba hw) (select vg1baaaaaabababababababba vw) = true := by decide +kernel
theorem g1baaaaaabababababababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababababba hg1baaaaaabababababababba vg1baaaaaabababababababba cents1baaaaaabababababababba
noncomputable def r1baaaaaabababababababbb : Panel := {r1baaaaaabababababababb with xl := r1baaaaaabababababababb.xl.mid r1baaaaaabababababababb.xr}
noncomputable def r1baaaaaabababababababbba : Panel := {r1baaaaaabababababababbb with yr := r1baaaaaabababababababbb.yl.mid r1baaaaaabababababababbb.yr}
noncomputable def r1baaaaaabababababababbbaa : Panel := {r1baaaaaabababababababbba with xr := r1baaaaaabababababababbba.xl.mid r1baaaaaabababababababbba.xr}
noncomputable def hg1baaaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Saf967928e61ea355.fees.valid (1/4096) (17/65536) r1baaaaaabababababababbbaa = true := by rw [panel_eq (a := r1baaaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Saf967928e61ea355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf967928e61ea355.valid
theorem cents1baaaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Saf967928e61ea355.fees.pass 25 5 (select hg1baaaaaabababababababbbaa hw) (select vg1baaaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1baaaaaabababababababbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababababbbaa hg1baaaaaabababababababbbaa vg1baaaaaabababababababbbaa cents1baaaaaabababababababbbaa
noncomputable def r1baaaaaabababababababbbab : Panel := {r1baaaaaabababababababbba with xl := r1baaaaaabababababababbba.xl.mid r1baaaaaabababababababbba.xr}
noncomputable def hg1baaaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababababbbab : SqPack.T5.Cell19.CutGo.S3e17820bd61a8e8e.fees.valid (1/4096) (17/65536) r1baaaaaabababababababbbab = true := by rw [panel_eq (a := r1baaaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S3e17820bd61a8e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e17820bd61a8e8e.valid
theorem cents1baaaaaabababababababbbab : SqPack.T5.Cell19.CutGo.S3e17820bd61a8e8e.fees.pass 25 5 (select hg1baaaaaabababababababbbab hw) (select vg1baaaaaabababababababbbab vw) = true := by decide +kernel
theorem g1baaaaaabababababababbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababababbbab hg1baaaaaabababababababbbab vg1baaaaaabababababababbbab cents1baaaaaabababababababbbab
theorem g1baaaaaabababababababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababbba := cutX (region := r1baaaaaabababababababbba) g1baaaaaabababababababbbaa g1baaaaaabababababababbbab
noncomputable def r1baaaaaabababababababbbb : Panel := {r1baaaaaabababababababbb with yl := r1baaaaaabababababababbb.yl.mid r1baaaaaabababababababbb.yr}
noncomputable def hg1baaaaaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababababbbb : SqPack.T5.Cell19.CutGo.S683a771d1b9edd58.fees.valid (1/4096) (17/65536) r1baaaaaabababababababbbb = true := by rw [panel_eq (a := r1baaaaaabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S683a771d1b9edd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683a771d1b9edd58.valid
theorem cents1baaaaaabababababababbbb : SqPack.T5.Cell19.CutGo.S683a771d1b9edd58.fees.pass 25 5 (select hg1baaaaaabababababababbbb hw) (select vg1baaaaaabababababababbbb vw) = true := by decide +kernel
theorem g1baaaaaabababababababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababababbbb hg1baaaaaabababababababbbb vg1baaaaaabababababababbbb cents1baaaaaabababababababbbb
theorem g1baaaaaabababababababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababbb := cutY (region := r1baaaaaabababababababbb) g1baaaaaabababababababbba g1baaaaaabababababababbbb
theorem g1baaaaaabababababababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababababb := cutX (region := r1baaaaaabababababababb) g1baaaaaabababababababba g1baaaaaabababababababbb
theorem g1baaaaaababababababab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababab := cutY (region := r1baaaaaababababababab) g1baaaaaabababababababa g1baaaaaabababababababb
theorem g1baaaaaababababababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababa := cutX (region := r1baaaaaababababababa) g1baaaaaababababababaa g1baaaaaababababababab
noncomputable def r1baaaaaababababababb : Panel := {r1baaaaaabababababab with yl := r1baaaaaabababababab.yl.mid r1baaaaaabababababab.yr}
noncomputable def r1baaaaaababababababba : Panel := {r1baaaaaababababababb with xr := r1baaaaaababababababb.xl.mid r1baaaaaababababababb.xr}
noncomputable def hg1baaaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababba : SqPack.T5.Cell19.CutGo.Sc84aa668ce5eb5b8.fees.valid (1/4096) (17/65536) r1baaaaaababababababba = true := by rw [panel_eq (a := r1baaaaaababababababba) (b := SqPack.T5.Cell19.CutGo.Sc84aa668ce5eb5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc84aa668ce5eb5b8.valid
theorem cents1baaaaaababababababba : SqPack.T5.Cell19.CutGo.Sc84aa668ce5eb5b8.fees.pass 25 5 (select hg1baaaaaababababababba hw) (select vg1baaaaaababababababba vw) = true := by decide +kernel
theorem g1baaaaaababababababba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababba hg1baaaaaababababababba vg1baaaaaababababababba cents1baaaaaababababababba
noncomputable def r1baaaaaababababababbb : Panel := {r1baaaaaababababababb with xl := r1baaaaaababababababb.xl.mid r1baaaaaababababababb.xr}
noncomputable def r1baaaaaababababababbba : Panel := {r1baaaaaababababababbb with yr := r1baaaaaababababababbb.yl.mid r1baaaaaababababababbb.yr}
noncomputable def r1baaaaaababababababbbaa : Panel := {r1baaaaaababababababbba with xr := r1baaaaaababababababbba.xl.mid r1baaaaaababababababbba.xr}
noncomputable def r1baaaaaababababababbbaaa : Panel := {r1baaaaaababababababbbaa with yr := r1baaaaaababababababbbaa.yl.mid r1baaaaaababababababbbaa.yr}
noncomputable def hg1baaaaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababbbaaa : SqPack.T5.Cell19.CutGo.Sdab3141d73c2b06d.fees.valid (1/4096) (17/65536) r1baaaaaababababababbbaaa = true := by rw [panel_eq (a := r1baaaaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdab3141d73c2b06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdab3141d73c2b06d.valid
theorem cents1baaaaaababababababbbaaa : SqPack.T5.Cell19.CutGo.Sdab3141d73c2b06d.fees.pass 25 5 (select hg1baaaaaababababababbbaaa hw) (select vg1baaaaaababababababbbaaa vw) = true := by decide +kernel
theorem g1baaaaaababababababbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababbbaaa hg1baaaaaababababababbbaaa vg1baaaaaababababababbbaaa cents1baaaaaababababababbbaaa
noncomputable def r1baaaaaababababababbbaab : Panel := {r1baaaaaababababababbbaa with yl := r1baaaaaababababababbbaa.yl.mid r1baaaaaababababababbbaa.yr}
noncomputable def r1baaaaaababababababbbaaba : Panel := {r1baaaaaababababababbbaab with xr := r1baaaaaababababababbbaab.xl.mid r1baaaaaababababababbbaab.xr}
noncomputable def hg1baaaaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababbbaaba : SqPack.T5.Cell19.CutGo.S6d767a41763d872f.fees.valid (1/4096) (17/65536) r1baaaaaababababababbbaaba = true := by rw [panel_eq (a := r1baaaaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S6d767a41763d872f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d767a41763d872f.valid
theorem cents1baaaaaababababababbbaaba : SqPack.T5.Cell19.CutGo.S6d767a41763d872f.fees.pass 25 5 (select hg1baaaaaababababababbbaaba hw) (select vg1baaaaaababababababbbaaba vw) = true := by decide +kernel
theorem g1baaaaaababababababbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababbbaaba hg1baaaaaababababababbbaaba vg1baaaaaababababababbbaaba cents1baaaaaababababababbbaaba
noncomputable def r1baaaaaababababababbbaabb : Panel := {r1baaaaaababababababbbaab with xl := r1baaaaaababababababbbaab.xl.mid r1baaaaaababababababbbaab.xr}
noncomputable def r1baaaaaababababababbbaabba : Panel := {r1baaaaaababababababbbaabb with yr := r1baaaaaababababababbbaabb.yl.mid r1baaaaaababababababbbaabb.yr}
noncomputable def hg1baaaaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababbbaabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababbbaabba : SqPack.T5.Cell19.CutGo.Sed2426c62c364ccf.fees.valid (1/4096) (17/65536) r1baaaaaababababababbbaabba = true := by rw [panel_eq (a := r1baaaaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sed2426c62c364ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed2426c62c364ccf.valid
theorem cents1baaaaaababababababbbaabba : SqPack.T5.Cell19.CutGo.Sed2426c62c364ccf.fees.pass 25 5 (select hg1baaaaaababababababbbaabba hw) (select vg1baaaaaababababababbbaabba vw) = true := by decide +kernel
theorem g1baaaaaababababababbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababbbaabba hg1baaaaaababababababbbaabba vg1baaaaaababababababbbaabba cents1baaaaaababababababbbaabba
noncomputable def r1baaaaaababababababbbaabbb : Panel := {r1baaaaaababababababbbaabb with yl := r1baaaaaababababababbbaabb.yl.mid r1baaaaaababababababbbaabb.yr}
noncomputable def hg1baaaaaababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababbbaabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababbbaabbb : SqPack.T5.Cell19.CutGo.S1606751ec36181a7.fees.valid (1/4096) (17/65536) r1baaaaaababababababbbaabbb = true := by rw [panel_eq (a := r1baaaaaababababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1606751ec36181a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1606751ec36181a7.valid
theorem cents1baaaaaababababababbbaabbb : SqPack.T5.Cell19.CutGo.S1606751ec36181a7.fees.pass 25 5 (select hg1baaaaaababababababbbaabbb hw) (select vg1baaaaaababababababbbaabbb vw) = true := by decide +kernel
theorem g1baaaaaababababababbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababbbaabbb hg1baaaaaababababababbbaabbb vg1baaaaaababababababbbaabbb cents1baaaaaababababababbbaabbb
theorem g1baaaaaababababababbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbaabb := cutY (region := r1baaaaaababababababbbaabb) g1baaaaaababababababbbaabba g1baaaaaababababababbbaabbb
theorem g1baaaaaababababababbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbaab := cutX (region := r1baaaaaababababababbbaab) g1baaaaaababababababbbaaba g1baaaaaababababababbbaabb
theorem g1baaaaaababababababbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbaa := cutY (region := r1baaaaaababababababbbaa) g1baaaaaababababababbbaaa g1baaaaaababababababbbaab
noncomputable def r1baaaaaababababababbbab : Panel := {r1baaaaaababababababbba with xl := r1baaaaaababababababbba.xl.mid r1baaaaaababababababbba.xr}
noncomputable def hg1baaaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababbbab : SqPack.T5.Cell19.CutGo.S0e07567613f584c3.fees.valid (1/4096) (17/65536) r1baaaaaababababababbbab = true := by rw [panel_eq (a := r1baaaaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S0e07567613f584c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e07567613f584c3.valid
theorem cents1baaaaaababababababbbab : SqPack.T5.Cell19.CutGo.S0e07567613f584c3.fees.pass 25 5 (select hg1baaaaaababababababbbab hw) (select vg1baaaaaababababababbbab vw) = true := by decide +kernel
theorem g1baaaaaababababababbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababbbab hg1baaaaaababababababbbab vg1baaaaaababababababbbab cents1baaaaaababababababbbab
theorem g1baaaaaababababababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbba := cutX (region := r1baaaaaababababababbba) g1baaaaaababababababbbaa g1baaaaaababababababbbab
noncomputable def r1baaaaaababababababbbb : Panel := {r1baaaaaababababababbb with yl := r1baaaaaababababababbb.yl.mid r1baaaaaababababababbb.yr}
noncomputable def r1baaaaaababababababbbba : Panel := {r1baaaaaababababababbbb with xr := r1baaaaaababababababbbb.xl.mid r1baaaaaababababababbbb.xr}
noncomputable def r1baaaaaababababababbbbaa : Panel := {r1baaaaaababababababbbba with yr := r1baaaaaababababababbbba.yl.mid r1baaaaaababababababbbba.yr}
noncomputable def r1baaaaaababababababbbbaaa : Panel := {r1baaaaaababababababbbbaa with xr := r1baaaaaababababababbbbaa.xl.mid r1baaaaaababababababbbbaa.xr}
noncomputable def hg1baaaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sf66b10940be260e7.fees.valid (1/4096) (17/65536) r1baaaaaababababababbbbaaa = true := by rw [panel_eq (a := r1baaaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf66b10940be260e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf66b10940be260e7.valid
theorem cents1baaaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sf66b10940be260e7.fees.pass 25 5 (select hg1baaaaaababababababbbbaaa hw) (select vg1baaaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaababababababbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababbbbaaa hg1baaaaaababababababbbbaaa vg1baaaaaababababababbbbaaa cents1baaaaaababababababbbbaaa
noncomputable def r1baaaaaababababababbbbaab : Panel := {r1baaaaaababababababbbbaa with xl := r1baaaaaababababababbbbaa.xl.mid r1baaaaaababababababbbbaa.xr}
noncomputable def hg1baaaaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababbbbaab : SqPack.T5.Cell19.CutGo.S27b82dc3f47e80fb.fees.valid (1/4096) (17/65536) r1baaaaaababababababbbbaab = true := by rw [panel_eq (a := r1baaaaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S27b82dc3f47e80fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27b82dc3f47e80fb.valid
theorem cents1baaaaaababababababbbbaab : SqPack.T5.Cell19.CutGo.S27b82dc3f47e80fb.fees.pass 25 5 (select hg1baaaaaababababababbbbaab hw) (select vg1baaaaaababababababbbbaab vw) = true := by decide +kernel
theorem g1baaaaaababababababbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababbbbaab hg1baaaaaababababababbbbaab vg1baaaaaababababababbbbaab cents1baaaaaababababababbbbaab
theorem g1baaaaaababababababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbbaa := cutX (region := r1baaaaaababababababbbbaa) g1baaaaaababababababbbbaaa g1baaaaaababababababbbbaab
noncomputable def r1baaaaaababababababbbbab : Panel := {r1baaaaaababababababbbba with yl := r1baaaaaababababababbbba.yl.mid r1baaaaaababababababbbba.yr}
noncomputable def r1baaaaaababababababbbbaba : Panel := {r1baaaaaababababababbbbab with xr := r1baaaaaababababababbbbab.xl.mid r1baaaaaababababababbbbab.xr}
noncomputable def hg1baaaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S901a4089d476c302.fees.valid (1/4096) (17/65536) r1baaaaaababababababbbbaba = true := by rw [panel_eq (a := r1baaaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S901a4089d476c302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S901a4089d476c302.valid
theorem cents1baaaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S901a4089d476c302.fees.pass 25 5 (select hg1baaaaaababababababbbbaba hw) (select vg1baaaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1baaaaaababababababbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababbbbaba hg1baaaaaababababababbbbaba vg1baaaaaababababababbbbaba cents1baaaaaababababababbbbaba
noncomputable def r1baaaaaababababababbbbabb : Panel := {r1baaaaaababababababbbbab with xl := r1baaaaaababababababbbbab.xl.mid r1baaaaaababababababbbbab.xr}
noncomputable def hg1baaaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S6be57aaac226339b.fees.valid (1/4096) (17/65536) r1baaaaaababababababbbbabb = true := by rw [panel_eq (a := r1baaaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S6be57aaac226339b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6be57aaac226339b.valid
theorem cents1baaaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S6be57aaac226339b.fees.pass 25 5 (select hg1baaaaaababababababbbbabb hw) (select vg1baaaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1baaaaaababababababbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababbbbabb hg1baaaaaababababababbbbabb vg1baaaaaababababababbbbabb cents1baaaaaababababababbbbabb
theorem g1baaaaaababababababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbbab := cutX (region := r1baaaaaababababababbbbab) g1baaaaaababababababbbbaba g1baaaaaababababababbbbabb
theorem g1baaaaaababababababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbba := cutY (region := r1baaaaaababababababbbba) g1baaaaaababababababbbbaa g1baaaaaababababababbbbab
noncomputable def r1baaaaaababababababbbbb : Panel := {r1baaaaaababababababbbb with xl := r1baaaaaababababababbbb.xl.mid r1baaaaaababababababbbb.xr}
noncomputable def hg1baaaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababababababbbbb : SqPack.T5.Cell19.CutGo.S3ff73903f644cc42.fees.valid (1/4096) (17/65536) r1baaaaaababababababbbbb = true := by rw [panel_eq (a := r1baaaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S3ff73903f644cc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ff73903f644cc42.valid
theorem cents1baaaaaababababababbbbb : SqPack.T5.Cell19.CutGo.S3ff73903f644cc42.fees.pass 25 5 (select hg1baaaaaababababababbbbb hw) (select vg1baaaaaababababababbbbb vw) = true := by decide +kernel
theorem g1baaaaaababababababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababababababbbbb hg1baaaaaababababababbbbb vg1baaaaaababababababbbbb cents1baaaaaababababababbbbb
theorem g1baaaaaababababababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbbb := cutX (region := r1baaaaaababababababbbb) g1baaaaaababababababbbba g1baaaaaababababababbbbb
theorem g1baaaaaababababababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababbb := cutY (region := r1baaaaaababababababbb) g1baaaaaababababababbba g1baaaaaababababababbbb
theorem g1baaaaaababababababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababababababb := cutX (region := r1baaaaaababababababb) g1baaaaaababababababba g1baaaaaababababababbb
theorem g1baaaaaabababababab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababab := cutY (region := r1baaaaaabababababab) g1baaaaaababababababa g1baaaaaababababababb
theorem g1baaaaaabababababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababa := cutX (region := r1baaaaaabababababa) g1baaaaaabababababaa g1baaaaaabababababab
noncomputable def r1baaaaaabababababb : Panel := {r1baaaaaababababab with yl := r1baaaaaababababab.yl.mid r1baaaaaababababab.yr}
noncomputable def r1baaaaaabababababba : Panel := {r1baaaaaabababababb with xr := r1baaaaaabababababb.xl.mid r1baaaaaabababababb.xr}
noncomputable def hg1baaaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababba : SqPack.T5.Cell19.CutGo.S8461cea677592a35.fees.valid (1/4096) (17/65536) r1baaaaaabababababba = true := by rw [panel_eq (a := r1baaaaaabababababba) (b := SqPack.T5.Cell19.CutGo.S8461cea677592a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8461cea677592a35.valid
theorem cents1baaaaaabababababba : SqPack.T5.Cell19.CutGo.S8461cea677592a35.fees.pass 25 5 (select hg1baaaaaabababababba hw) (select vg1baaaaaabababababba vw) = true := by decide +kernel
theorem g1baaaaaabababababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababba hg1baaaaaabababababba vg1baaaaaabababababba cents1baaaaaabababababba
noncomputable def r1baaaaaabababababbb : Panel := {r1baaaaaabababababb with xl := r1baaaaaabababababb.xl.mid r1baaaaaabababababb.xr}
noncomputable def r1baaaaaabababababbba : Panel := {r1baaaaaabababababbb with yr := r1baaaaaabababababbb.yl.mid r1baaaaaabababababbb.yr}
noncomputable def r1baaaaaabababababbbaa : Panel := {r1baaaaaabababababbba with xr := r1baaaaaabababababbba.xl.mid r1baaaaaabababababbba.xr}
noncomputable def r1baaaaaabababababbbaaa : Panel := {r1baaaaaabababababbbaa with yr := r1baaaaaabababababbbaa.yl.mid r1baaaaaabababababbbaa.yr}
noncomputable def hg1baaaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Se5b478cf91be5283.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbaaa = true := by rw [panel_eq (a := r1baaaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se5b478cf91be5283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b478cf91be5283.valid
theorem cents1baaaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Se5b478cf91be5283.fees.pass 25 5 (select hg1baaaaaabababababbbaaa hw) (select vg1baaaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabababababbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbaaa hg1baaaaaabababababbbaaa vg1baaaaaabababababbbaaa cents1baaaaaabababababbbaaa
noncomputable def r1baaaaaabababababbbaab : Panel := {r1baaaaaabababababbbaa with yl := r1baaaaaabababababbbaa.yl.mid r1baaaaaabababababbbaa.yr}
noncomputable def r1baaaaaabababababbbaaba : Panel := {r1baaaaaabababababbbaab with xr := r1baaaaaabababababbbaab.xl.mid r1baaaaaabababababbbaab.xr}
noncomputable def hg1baaaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S2345cbca7d75ffee.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbaaba = true := by rw [panel_eq (a := r1baaaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S2345cbca7d75ffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2345cbca7d75ffee.valid
theorem cents1baaaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S2345cbca7d75ffee.fees.pass 25 5 (select hg1baaaaaabababababbbaaba hw) (select vg1baaaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1baaaaaabababababbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbaaba hg1baaaaaabababababbbaaba vg1baaaaaabababababbbaaba cents1baaaaaabababababbbaaba
noncomputable def r1baaaaaabababababbbaabb : Panel := {r1baaaaaabababababbbaab with xl := r1baaaaaabababababbbaab.xl.mid r1baaaaaabababababbbaab.xr}
noncomputable def r1baaaaaabababababbbaabba : Panel := {r1baaaaaabababababbbaabb with yr := r1baaaaaabababababbbaabb.yl.mid r1baaaaaabababababbbaabb.yr}
noncomputable def r1baaaaaabababababbbaabbaa : Panel := {r1baaaaaabababababbbaabba with xr := r1baaaaaabababababbbaabba.xl.mid r1baaaaaabababababbbaabba.xr}
noncomputable def hg1baaaaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbaabbaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGo.S19effc2f0d01962c.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbaabbaa = true := by rw [panel_eq (a := r1baaaaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S19effc2f0d01962c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19effc2f0d01962c.valid
theorem cents1baaaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGo.S19effc2f0d01962c.fees.pass 25 5 (select hg1baaaaaabababababbbaabbaa hw) (select vg1baaaaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabababababbbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbaabbaa hg1baaaaaabababababbbaabbaa vg1baaaaaabababababbbaabbaa cents1baaaaaabababababbbaabbaa
noncomputable def r1baaaaaabababababbbaabbab : Panel := {r1baaaaaabababababbbaabba with xl := r1baaaaaabababababbbaabba.xl.mid r1baaaaaabababababbbaabba.xr}
noncomputable def r1baaaaaabababababbbaabbaba : Panel := {r1baaaaaabababababbbaabbab with yr := r1baaaaaabababababbbaabbab.yl.mid r1baaaaaabababababbbaabbab.yr}
noncomputable def hg1baaaaaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbaabbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbaabbaba : SqPack.T5.Cell19.CutGo.S5290b5a3deaebeae.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbaabbaba = true := by rw [panel_eq (a := r1baaaaaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5290b5a3deaebeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5290b5a3deaebeae.valid
theorem cents1baaaaaabababababbbaabbaba : SqPack.T5.Cell19.CutGo.S5290b5a3deaebeae.fees.pass 25 5 (select hg1baaaaaabababababbbaabbaba hw) (select vg1baaaaaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabababababbbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbaabbaba hg1baaaaaabababababbbaabbaba vg1baaaaaabababababbbaabbaba cents1baaaaaabababababbbaabbaba
noncomputable def r1baaaaaabababababbbaabbabb : Panel := {r1baaaaaabababababbbaabbab with yl := r1baaaaaabababababbbaabbab.yl.mid r1baaaaaabababababbbaabbab.yr}
noncomputable def hg1baaaaaabababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbaabbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbaabbabb : SqPack.T5.Cell19.CutGo.Se0bd481f9d368e92.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbaabbabb = true := by rw [panel_eq (a := r1baaaaaabababababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se0bd481f9d368e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0bd481f9d368e92.valid
theorem cents1baaaaaabababababbbaabbabb : SqPack.T5.Cell19.CutGo.Se0bd481f9d368e92.fees.pass 25 5 (select hg1baaaaaabababababbbaabbabb hw) (select vg1baaaaaabababababbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabababababbbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbaabbabb hg1baaaaaabababababbbaabbabb vg1baaaaaabababababbbaabbabb cents1baaaaaabababababbbaabbabb
theorem g1baaaaaabababababbbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaabbab := cutY (region := r1baaaaaabababababbbaabbab) g1baaaaaabababababbbaabbaba g1baaaaaabababababbbaabbabb
theorem g1baaaaaabababababbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaabba := cutX (region := r1baaaaaabababababbbaabba) g1baaaaaabababababbbaabbaa g1baaaaaabababababbbaabbab
noncomputable def r1baaaaaabababababbbaabbb : Panel := {r1baaaaaabababababbbaabb with yl := r1baaaaaabababababbbaabb.yl.mid r1baaaaaabababababbbaabb.yr}
noncomputable def r1baaaaaabababababbbaabbba : Panel := {r1baaaaaabababababbbaabbb with xr := r1baaaaaabababababbbaabbb.xl.mid r1baaaaaabababababbbaabbb.xr}
noncomputable def hg1baaaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Se5e77e86647e378e.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbaabbba = true := by rw [panel_eq (a := r1baaaaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se5e77e86647e378e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5e77e86647e378e.valid
theorem cents1baaaaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Se5e77e86647e378e.fees.pass 25 5 (select hg1baaaaaabababababbbaabbba hw) (select vg1baaaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaaabababababbbaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbaabbba hg1baaaaaabababababbbaabbba vg1baaaaaabababababbbaabbba cents1baaaaaabababababbbaabbba
noncomputable def r1baaaaaabababababbbaabbbb : Panel := {r1baaaaaabababababbbaabbb with xl := r1baaaaaabababababbbaabbb.xl.mid r1baaaaaabababababbbaabbb.xr}
noncomputable def hg1baaaaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S67a0374bee15d25d.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbaabbbb = true := by rw [panel_eq (a := r1baaaaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S67a0374bee15d25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67a0374bee15d25d.valid
theorem cents1baaaaaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S67a0374bee15d25d.fees.pass 25 5 (select hg1baaaaaabababababbbaabbbb hw) (select vg1baaaaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaaaaabababababbbaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbaabbbb hg1baaaaaabababababbbaabbbb vg1baaaaaabababababbbaabbbb cents1baaaaaabababababbbaabbbb
theorem g1baaaaaabababababbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaabbb := cutX (region := r1baaaaaabababababbbaabbb) g1baaaaaabababababbbaabbba g1baaaaaabababababbbaabbbb
theorem g1baaaaaabababababbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaabb := cutY (region := r1baaaaaabababababbbaabb) g1baaaaaabababababbbaabba g1baaaaaabababababbbaabbb
theorem g1baaaaaabababababbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaab := cutX (region := r1baaaaaabababababbbaab) g1baaaaaabababababbbaaba g1baaaaaabababababbbaabb
theorem g1baaaaaabababababbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbaa := cutY (region := r1baaaaaabababababbbaa) g1baaaaaabababababbbaaa g1baaaaaabababababbbaab
noncomputable def r1baaaaaabababababbbab : Panel := {r1baaaaaabababababbba with xl := r1baaaaaabababababbba.xl.mid r1baaaaaabababababbba.xr}
noncomputable def hg1baaaaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbab : SqPack.T5.Cell19.CutGo.S7f459c4b5302f373.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbab = true := by rw [panel_eq (a := r1baaaaaabababababbbab) (b := SqPack.T5.Cell19.CutGo.S7f459c4b5302f373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f459c4b5302f373.valid
theorem cents1baaaaaabababababbbab : SqPack.T5.Cell19.CutGo.S7f459c4b5302f373.fees.pass 25 5 (select hg1baaaaaabababababbbab hw) (select vg1baaaaaabababababbbab vw) = true := by decide +kernel
theorem g1baaaaaabababababbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbab hg1baaaaaabababababbbab vg1baaaaaabababababbbab cents1baaaaaabababababbbab
theorem g1baaaaaabababababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbba := cutX (region := r1baaaaaabababababbba) g1baaaaaabababababbbaa g1baaaaaabababababbbab
noncomputable def r1baaaaaabababababbbb : Panel := {r1baaaaaabababababbb with yl := r1baaaaaabababababbb.yl.mid r1baaaaaabababababbb.yr}
noncomputable def r1baaaaaabababababbbba : Panel := {r1baaaaaabababababbbb with xr := r1baaaaaabababababbbb.xl.mid r1baaaaaabababababbbb.xr}
noncomputable def r1baaaaaabababababbbbaa : Panel := {r1baaaaaabababababbbba with yr := r1baaaaaabababababbbba.yl.mid r1baaaaaabababababbbba.yr}
noncomputable def r1baaaaaabababababbbbaaa : Panel := {r1baaaaaabababababbbbaa with xr := r1baaaaaabababababbbbaa.xl.mid r1baaaaaabababababbbbaa.xr}
noncomputable def hg1baaaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sfa00d1e08fe2037c.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbbaaa = true := by rw [panel_eq (a := r1baaaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa00d1e08fe2037c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa00d1e08fe2037c.valid
theorem cents1baaaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sfa00d1e08fe2037c.fees.pass 25 5 (select hg1baaaaaabababababbbbaaa hw) (select vg1baaaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabababababbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbbaaa hg1baaaaaabababababbbbaaa vg1baaaaaabababababbbbaaa cents1baaaaaabababababbbbaaa
noncomputable def r1baaaaaabababababbbbaab : Panel := {r1baaaaaabababababbbbaa with xl := r1baaaaaabababababbbbaa.xl.mid r1baaaaaabababababbbbaa.xr}
noncomputable def r1baaaaaabababababbbbaaba : Panel := {r1baaaaaabababababbbbaab with yr := r1baaaaaabababababbbbaab.yl.mid r1baaaaaabababababbbbaab.yr}
noncomputable def r1baaaaaabababababbbbaabaa : Panel := {r1baaaaaabababababbbbaaba with xr := r1baaaaaabababababbbbaaba.xl.mid r1baaaaaabababababbbbaaba.xr}
noncomputable def hg1baaaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb94fd3717fd6a602.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1baaaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb94fd3717fd6a602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb94fd3717fd6a602.valid
theorem cents1baaaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb94fd3717fd6a602.fees.pass 25 5 (select hg1baaaaaabababababbbbaabaa hw) (select vg1baaaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaaabababababbbbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbbaabaa hg1baaaaaabababababbbbaabaa vg1baaaaaabababababbbbaabaa cents1baaaaaabababababbbbaabaa
noncomputable def r1baaaaaabababababbbbaabab : Panel := {r1baaaaaabababababbbbaaba with xl := r1baaaaaabababababbbbaaba.xl.mid r1baaaaaabababababbbbaaba.xr}
noncomputable def hg1baaaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S5e57bc95db62c0b3.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbbaabab = true := by rw [panel_eq (a := r1baaaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5e57bc95db62c0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e57bc95db62c0b3.valid
theorem cents1baaaaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S5e57bc95db62c0b3.fees.pass 25 5 (select hg1baaaaaabababababbbbaabab hw) (select vg1baaaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaaabababababbbbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbbaabab hg1baaaaaabababababbbbaabab vg1baaaaaabababababbbbaabab cents1baaaaaabababababbbbaabab
theorem g1baaaaaabababababbbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbaaba := cutX (region := r1baaaaaabababababbbbaaba) g1baaaaaabababababbbbaabaa g1baaaaaabababababbbbaabab
noncomputable def r1baaaaaabababababbbbaabb : Panel := {r1baaaaaabababababbbbaab with yl := r1baaaaaabababababbbbaab.yl.mid r1baaaaaabababababbbbaab.yr}
noncomputable def hg1baaaaaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc79791cd1d630cc4.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbbaabb = true := by rw [panel_eq (a := r1baaaaaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc79791cd1d630cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc79791cd1d630cc4.valid
theorem cents1baaaaaabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc79791cd1d630cc4.fees.pass 25 5 (select hg1baaaaaabababababbbbaabb hw) (select vg1baaaaaabababababbbbaabb vw) = true := by decide +kernel
theorem g1baaaaaabababababbbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbbaabb hg1baaaaaabababababbbbaabb vg1baaaaaabababababbbbaabb cents1baaaaaabababababbbbaabb
theorem g1baaaaaabababababbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbaab := cutY (region := r1baaaaaabababababbbbaab) g1baaaaaabababababbbbaaba g1baaaaaabababababbbbaabb
theorem g1baaaaaabababababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbaa := cutX (region := r1baaaaaabababababbbbaa) g1baaaaaabababababbbbaaa g1baaaaaabababababbbbaab
noncomputable def r1baaaaaabababababbbbab : Panel := {r1baaaaaabababababbbba with yl := r1baaaaaabababababbbba.yl.mid r1baaaaaabababababbbba.yr}
noncomputable def r1baaaaaabababababbbbaba : Panel := {r1baaaaaabababababbbbab with xr := r1baaaaaabababababbbbab.xl.mid r1baaaaaabababababbbbab.xr}
noncomputable def hg1baaaaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbbaba : SqPack.T5.Cell19.CutGo.Sb2a867a87c75c12a.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbbaba = true := by rw [panel_eq (a := r1baaaaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb2a867a87c75c12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2a867a87c75c12a.valid
theorem cents1baaaaaabababababbbbaba : SqPack.T5.Cell19.CutGo.Sb2a867a87c75c12a.fees.pass 25 5 (select hg1baaaaaabababababbbbaba hw) (select vg1baaaaaabababababbbbaba vw) = true := by decide +kernel
theorem g1baaaaaabababababbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbbaba hg1baaaaaabababababbbbaba vg1baaaaaabababababbbbaba cents1baaaaaabababababbbbaba
noncomputable def r1baaaaaabababababbbbabb : Panel := {r1baaaaaabababababbbbab with xl := r1baaaaaabababababbbbab.xl.mid r1baaaaaabababababbbbab.xr}
noncomputable def hg1baaaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.S1c46df47e383c7e5.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbbabb = true := by rw [panel_eq (a := r1baaaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1c46df47e383c7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c46df47e383c7e5.valid
theorem cents1baaaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.S1c46df47e383c7e5.fees.pass 25 5 (select hg1baaaaaabababababbbbabb hw) (select vg1baaaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabababababbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbbabb hg1baaaaaabababababbbbabb vg1baaaaaabababababbbbabb cents1baaaaaabababababbbbabb
theorem g1baaaaaabababababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbab := cutX (region := r1baaaaaabababababbbbab) g1baaaaaabababababbbbaba g1baaaaaabababababbbbabb
theorem g1baaaaaabababababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbba := cutY (region := r1baaaaaabababababbbba) g1baaaaaabababababbbbaa g1baaaaaabababababbbbab
noncomputable def r1baaaaaabababababbbbb : Panel := {r1baaaaaabababababbbb with xl := r1baaaaaabababababbbb.xl.mid r1baaaaaabababababbbb.xr}
noncomputable def hg1baaaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababababbbbb : SqPack.T5.Cell19.CutGo.S1a67bdf63e6f25c7.fees.valid (1/4096) (17/65536) r1baaaaaabababababbbbb = true := by rw [panel_eq (a := r1baaaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S1a67bdf63e6f25c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a67bdf63e6f25c7.valid
theorem cents1baaaaaabababababbbbb : SqPack.T5.Cell19.CutGo.S1a67bdf63e6f25c7.fees.pass 25 5 (select hg1baaaaaabababababbbbb hw) (select vg1baaaaaabababababbbbb vw) = true := by decide +kernel
theorem g1baaaaaabababababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababababbbbb hg1baaaaaabababababbbbb vg1baaaaaabababababbbbb cents1baaaaaabababababbbbb
theorem g1baaaaaabababababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbbb := cutX (region := r1baaaaaabababababbbb) g1baaaaaabababababbbba g1baaaaaabababababbbbb
theorem g1baaaaaabababababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababbb := cutY (region := r1baaaaaabababababbb) g1baaaaaabababababbba g1baaaaaabababababbbb
theorem g1baaaaaabababababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababababb := cutX (region := r1baaaaaabababababb) g1baaaaaabababababba g1baaaaaabababababbb
theorem g1baaaaaababababab : At table 25 5 (1/4096) (17/65536) r1baaaaaababababab := cutY (region := r1baaaaaababababab) g1baaaaaabababababa g1baaaaaabababababb
theorem g1baaaaaababababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababababa := cutX (region := r1baaaaaababababa) g1baaaaaababababaa g1baaaaaababababab
#print axioms g1baaaaaababababa
end SqPack.T5.Cell19.Cut25N5B0
