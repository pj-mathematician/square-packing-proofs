import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf403
import SqPack.T5.Cell19.CutGf405
import SqPack.T5.Cell19.CutGf406
import SqPack.T5.Cell19.CutGf407
import SqPack.T5.Cell19.CutGf408
import SqPack.T5.Cell19.CutGf409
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
noncomputable def r1abbbbbababa : Panel := {r1abbbbbabab with yr := r1abbbbbabab.yl.mid r1abbbbbabab.yr}
noncomputable def r1abbbbbababaa : Panel := {r1abbbbbababa with xr := r1abbbbbababa.xl.mid r1abbbbbababa.xr}
noncomputable def hg1abbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaa : SqPack.T5.Cell19.CutGf.S8d70d2d03df7a48c.fees.valid (7/32768) (1/4096) r1abbbbbababaa = true := by rw [panel_eq (a := r1abbbbbababaa) (b := SqPack.T5.Cell19.CutGf.S8d70d2d03df7a48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d70d2d03df7a48c.valid
theorem cents1abbbbbababaa : SqPack.T5.Cell19.CutGf.S8d70d2d03df7a48c.fees.pass 45 5 (select hg1abbbbbababaa hw) (select vg1abbbbbababaa vw) = true := by decide +kernel
theorem g1abbbbbababaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaa hg1abbbbbababaa vg1abbbbbababaa cents1abbbbbababaa
noncomputable def r1abbbbbababab : Panel := {r1abbbbbababa with xl := r1abbbbbababa.xl.mid r1abbbbbababa.xr}
noncomputable def r1abbbbbabababa : Panel := {r1abbbbbababab with yr := r1abbbbbababab.yl.mid r1abbbbbababab.yr}
noncomputable def r1abbbbbabababaa : Panel := {r1abbbbbabababa with xr := r1abbbbbabababa.xl.mid r1abbbbbabababa.xr}
noncomputable def hg1abbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababaa : SqPack.T5.Cell19.CutGf.S389ad3fce659bfe2.fees.valid (7/32768) (1/4096) r1abbbbbabababaa = true := by rw [panel_eq (a := r1abbbbbabababaa) (b := SqPack.T5.Cell19.CutGf.S389ad3fce659bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S389ad3fce659bfe2.valid
theorem cents1abbbbbabababaa : SqPack.T5.Cell19.CutGf.S389ad3fce659bfe2.fees.pass 45 5 (select hg1abbbbbabababaa hw) (select vg1abbbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbbabababaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababaa hg1abbbbbabababaa vg1abbbbbabababaa cents1abbbbbabababaa
noncomputable def r1abbbbbabababab : Panel := {r1abbbbbabababa with xl := r1abbbbbabababa.xl.mid r1abbbbbabababa.xr}
noncomputable def r1abbbbbababababa : Panel := {r1abbbbbabababab with yr := r1abbbbbabababab.yl.mid r1abbbbbabababab.yr}
noncomputable def r1abbbbbababababaa : Panel := {r1abbbbbababababa with xr := r1abbbbbababababa.xl.mid r1abbbbbababababa.xr}
noncomputable def hg1abbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababaa : SqPack.T5.Cell19.CutGf.Se380632cd7cb02a6.fees.valid (7/32768) (1/4096) r1abbbbbababababaa = true := by rw [panel_eq (a := r1abbbbbababababaa) (b := SqPack.T5.Cell19.CutGf.Se380632cd7cb02a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se380632cd7cb02a6.valid
theorem cents1abbbbbababababaa : SqPack.T5.Cell19.CutGf.Se380632cd7cb02a6.fees.pass 45 5 (select hg1abbbbbababababaa hw) (select vg1abbbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbbababababaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababaa hg1abbbbbababababaa vg1abbbbbababababaa cents1abbbbbababababaa
noncomputable def r1abbbbbababababab : Panel := {r1abbbbbababababa with xl := r1abbbbbababababa.xl.mid r1abbbbbababababa.xr}
noncomputable def r1abbbbbabababababa : Panel := {r1abbbbbababababab with yr := r1abbbbbababababab.yl.mid r1abbbbbababababab.yr}
noncomputable def r1abbbbbabababababaa : Panel := {r1abbbbbabababababa with xr := r1abbbbbabababababa.xl.mid r1abbbbbabababababa.xr}
noncomputable def hg1abbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababaa : SqPack.T5.Cell19.CutGf.S89e649ff194d5d52.fees.valid (7/32768) (1/4096) r1abbbbbabababababaa = true := by rw [panel_eq (a := r1abbbbbabababababaa) (b := SqPack.T5.Cell19.CutGf.S89e649ff194d5d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89e649ff194d5d52.valid
theorem cents1abbbbbabababababaa : SqPack.T5.Cell19.CutGf.S89e649ff194d5d52.fees.pass 45 5 (select hg1abbbbbabababababaa hw) (select vg1abbbbbabababababaa vw) = true := by decide +kernel
theorem g1abbbbbabababababaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababaa hg1abbbbbabababababaa vg1abbbbbabababababaa cents1abbbbbabababababaa
noncomputable def r1abbbbbabababababab : Panel := {r1abbbbbabababababa with xl := r1abbbbbabababababa.xl.mid r1abbbbbabababababa.xr}
noncomputable def r1abbbbbababababababa : Panel := {r1abbbbbabababababab with yr := r1abbbbbabababababab.yl.mid r1abbbbbabababababab.yr}
noncomputable def r1abbbbbababababababaa : Panel := {r1abbbbbababababababa with xr := r1abbbbbababababababa.xl.mid r1abbbbbababababababa.xr}
noncomputable def hg1abbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababaa : SqPack.T5.Cell19.CutGf.Sb0cad56db5982396.fees.valid (7/32768) (1/4096) r1abbbbbababababababaa = true := by rw [panel_eq (a := r1abbbbbababababababaa) (b := SqPack.T5.Cell19.CutGf.Sb0cad56db5982396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0cad56db5982396.valid
theorem cents1abbbbbababababababaa : SqPack.T5.Cell19.CutGf.Sb0cad56db5982396.fees.pass 45 5 (select hg1abbbbbababababababaa hw) (select vg1abbbbbababababababaa vw) = true := by decide +kernel
theorem g1abbbbbababababababaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababaa hg1abbbbbababababababaa vg1abbbbbababababababaa cents1abbbbbababababababaa
noncomputable def r1abbbbbababababababab : Panel := {r1abbbbbababababababa with xl := r1abbbbbababababababa.xl.mid r1abbbbbababababababa.xr}
noncomputable def r1abbbbbabababababababa : Panel := {r1abbbbbababababababab with yr := r1abbbbbababababababab.yl.mid r1abbbbbababababababab.yr}
noncomputable def r1abbbbbabababababababaa : Panel := {r1abbbbbabababababababa with xr := r1abbbbbabababababababa.xl.mid r1abbbbbabababababababa.xr}
noncomputable def hg1abbbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababaa : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababaa : SqPack.T5.Cell19.CutGf.S11603d9de6bfbc00.fees.valid (7/32768) (1/4096) r1abbbbbabababababababaa = true := by rw [panel_eq (a := r1abbbbbabababababababaa) (b := SqPack.T5.Cell19.CutGf.S11603d9de6bfbc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11603d9de6bfbc00.valid
theorem cents1abbbbbabababababababaa : SqPack.T5.Cell19.CutGf.S11603d9de6bfbc00.fees.pass 45 5 (select hg1abbbbbabababababababaa hw) (select vg1abbbbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbbbabababababababaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababababaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababaa hg1abbbbbabababababababaa vg1abbbbbabababababababaa cents1abbbbbabababababababaa
noncomputable def r1abbbbbabababababababab : Panel := {r1abbbbbabababababababa with xl := r1abbbbbabababababababa.xl.mid r1abbbbbabababababababa.xr}
noncomputable def r1abbbbbababababababababa : Panel := {r1abbbbbabababababababab with yr := r1abbbbbabababababababab.yl.mid r1abbbbbabababababababab.yr}
noncomputable def hg1abbbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababababa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababababa : SqPack.T5.Cell19.CutGf.Sa379ec052b4abbe8.fees.valid (7/32768) (1/4096) r1abbbbbababababababababa = true := by rw [panel_eq (a := r1abbbbbababababababababa) (b := SqPack.T5.Cell19.CutGf.Sa379ec052b4abbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa379ec052b4abbe8.valid
theorem cents1abbbbbababababababababa : SqPack.T5.Cell19.CutGf.Sa379ec052b4abbe8.fees.pass 45 5 (select hg1abbbbbababababababababa hw) (select vg1abbbbbababababababababa vw) = true := by decide +kernel
theorem g1abbbbbababababababababa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababababa hg1abbbbbababababababababa vg1abbbbbababababababababa cents1abbbbbababababababababa
noncomputable def r1abbbbbababababababababb : Panel := {r1abbbbbabababababababab with yl := r1abbbbbabababababababab.yl.mid r1abbbbbabababababababab.yr}
noncomputable def r1abbbbbababababababababba : Panel := {r1abbbbbababababababababb with xr := r1abbbbbababababababababb.xl.mid r1abbbbbababababababababb.xr}
noncomputable def hg1abbbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababababba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababababba : SqPack.T5.Cell19.CutGf.S792dbae3c308689e.fees.valid (7/32768) (1/4096) r1abbbbbababababababababba = true := by rw [panel_eq (a := r1abbbbbababababababababba) (b := SqPack.T5.Cell19.CutGf.S792dbae3c308689e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S792dbae3c308689e.valid
theorem cents1abbbbbababababababababba : SqPack.T5.Cell19.CutGf.S792dbae3c308689e.fees.pass 45 5 (select hg1abbbbbababababababababba hw) (select vg1abbbbbababababababababba vw) = true := by decide +kernel
theorem g1abbbbbababababababababba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababababba hg1abbbbbababababababababba vg1abbbbbababababababababba cents1abbbbbababababababababba
noncomputable def r1abbbbbababababababababbb : Panel := {r1abbbbbababababababababb with xl := r1abbbbbababababababababb.xl.mid r1abbbbbababababababababb.xr}
noncomputable def hg1abbbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababababbb : SqPack.T5.Cell19.CutGf.S32ee72fcc3f81ab3.fees.valid (7/32768) (1/4096) r1abbbbbababababababababbb = true := by rw [panel_eq (a := r1abbbbbababababababababbb) (b := SqPack.T5.Cell19.CutGf.S32ee72fcc3f81ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32ee72fcc3f81ab3.valid
theorem cents1abbbbbababababababababbb : SqPack.T5.Cell19.CutGf.S32ee72fcc3f81ab3.fees.pass 45 5 (select hg1abbbbbababababababababbb hw) (select vg1abbbbbababababababababbb vw) = true := by decide +kernel
theorem g1abbbbbababababababababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababababbb hg1abbbbbababababababababbb vg1abbbbbababababababababbb cents1abbbbbababababababababbb
theorem g1abbbbbababababababababb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababababb := cutX (region := r1abbbbbababababababababb) g1abbbbbababababababababba g1abbbbbababababababababbb
theorem g1abbbbbabababababababab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababababab := cutY (region := r1abbbbbabababababababab) g1abbbbbababababababababa g1abbbbbababababababababb
theorem g1abbbbbabababababababa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababababa := cutX (region := r1abbbbbabababababababa) g1abbbbbabababababababaa g1abbbbbabababababababab
noncomputable def r1abbbbbabababababababb : Panel := {r1abbbbbababababababab with yl := r1abbbbbababababababab.yl.mid r1abbbbbababababababab.yr}
noncomputable def r1abbbbbabababababababba : Panel := {r1abbbbbabababababababb with xr := r1abbbbbabababababababb.xl.mid r1abbbbbabababababababb.xr}
noncomputable def hg1abbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababba : SqPack.T5.Cell19.CutGf.S813f9b1ef1f3e24f.fees.valid (7/32768) (1/4096) r1abbbbbabababababababba = true := by rw [panel_eq (a := r1abbbbbabababababababba) (b := SqPack.T5.Cell19.CutGf.S813f9b1ef1f3e24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S813f9b1ef1f3e24f.valid
theorem cents1abbbbbabababababababba : SqPack.T5.Cell19.CutGf.S813f9b1ef1f3e24f.fees.pass 45 5 (select hg1abbbbbabababababababba hw) (select vg1abbbbbabababababababba vw) = true := by decide +kernel
theorem g1abbbbbabababababababba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababba hg1abbbbbabababababababba vg1abbbbbabababababababba cents1abbbbbabababababababba
noncomputable def r1abbbbbabababababababbb : Panel := {r1abbbbbabababababababb with xl := r1abbbbbabababababababb.xl.mid r1abbbbbabababababababb.xr}
noncomputable def hg1abbbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababbb : SqPack.T5.Cell19.CutGf.S6083d06ed25f0153.fees.valid (7/32768) (1/4096) r1abbbbbabababababababbb = true := by rw [panel_eq (a := r1abbbbbabababababababbb) (b := SqPack.T5.Cell19.CutGf.S6083d06ed25f0153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6083d06ed25f0153.valid
theorem cents1abbbbbabababababababbb : SqPack.T5.Cell19.CutGf.S6083d06ed25f0153.fees.pass 45 5 (select hg1abbbbbabababababababbb hw) (select vg1abbbbbabababababababbb vw) = true := by decide +kernel
theorem g1abbbbbabababababababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababababbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababbb hg1abbbbbabababababababbb vg1abbbbbabababababababbb cents1abbbbbabababababababbb
theorem g1abbbbbabababababababb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababababb := cutX (region := r1abbbbbabababababababb) g1abbbbbabababababababba g1abbbbbabababababababbb
theorem g1abbbbbababababababab : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababab := cutY (region := r1abbbbbababababababab) g1abbbbbabababababababa g1abbbbbabababababababb
theorem g1abbbbbababababababa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababa := cutX (region := r1abbbbbababababababa) g1abbbbbababababababaa g1abbbbbababababababab
noncomputable def r1abbbbbababababababb : Panel := {r1abbbbbabababababab with yl := r1abbbbbabababababab.yl.mid r1abbbbbabababababab.yr}
noncomputable def r1abbbbbababababababba : Panel := {r1abbbbbababababababb with xr := r1abbbbbababababababb.xl.mid r1abbbbbababababababb.xr}
noncomputable def hg1abbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababba : SqPack.T5.Cell19.CutGf.S4bcd0bb575c48b0c.fees.valid (7/32768) (1/4096) r1abbbbbababababababba = true := by rw [panel_eq (a := r1abbbbbababababababba) (b := SqPack.T5.Cell19.CutGf.S4bcd0bb575c48b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4bcd0bb575c48b0c.valid
theorem cents1abbbbbababababababba : SqPack.T5.Cell19.CutGf.S4bcd0bb575c48b0c.fees.pass 45 5 (select hg1abbbbbababababababba hw) (select vg1abbbbbababababababba vw) = true := by decide +kernel
theorem g1abbbbbababababababba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababba hg1abbbbbababababababba vg1abbbbbababababababba cents1abbbbbababababababba
noncomputable def r1abbbbbababababababbb : Panel := {r1abbbbbababababababb with xl := r1abbbbbababababababb.xl.mid r1abbbbbababababababb.xr}
noncomputable def r1abbbbbababababababbba : Panel := {r1abbbbbababababababbb with yr := r1abbbbbababababababbb.yl.mid r1abbbbbababababababbb.yr}
noncomputable def r1abbbbbababababababbbaa : Panel := {r1abbbbbababababababbba with xr := r1abbbbbababababababbba.xl.mid r1abbbbbababababababbba.xr}
noncomputable def hg1abbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbaa : SqPack.T5.Cell19.CutGf.Sd63ba58647fe5502.fees.valid (7/32768) (1/4096) r1abbbbbababababababbbaa = true := by rw [panel_eq (a := r1abbbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGf.Sd63ba58647fe5502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd63ba58647fe5502.valid
theorem cents1abbbbbababababababbbaa : SqPack.T5.Cell19.CutGf.Sd63ba58647fe5502.fees.pass 45 5 (select hg1abbbbbababababababbbaa hw) (select vg1abbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbbababababababbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbaa hg1abbbbbababababababbbaa vg1abbbbbababababababbbaa cents1abbbbbababababababbbaa
noncomputable def r1abbbbbababababababbbab : Panel := {r1abbbbbababababababbba with xl := r1abbbbbababababababbba.xl.mid r1abbbbbababababababbba.xr}
noncomputable def hg1abbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbab : SqPack.T5.Cell19.CutGf.S082bd8686093eaeb.fees.valid (7/32768) (1/4096) r1abbbbbababababababbbab = true := by rw [panel_eq (a := r1abbbbbababababababbbab) (b := SqPack.T5.Cell19.CutGf.S082bd8686093eaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S082bd8686093eaeb.valid
theorem cents1abbbbbababababababbbab : SqPack.T5.Cell19.CutGf.S082bd8686093eaeb.fees.pass 45 5 (select hg1abbbbbababababababbbab hw) (select vg1abbbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbbababababababbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbab hg1abbbbbababababababbbab vg1abbbbbababababababbbab cents1abbbbbababababababbbab
theorem g1abbbbbababababababbba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababbba := cutX (region := r1abbbbbababababababbba) g1abbbbbababababababbbaa g1abbbbbababababababbbab
noncomputable def r1abbbbbababababababbbb : Panel := {r1abbbbbababababababbb with yl := r1abbbbbababababababbb.yl.mid r1abbbbbababababababbb.yr}
noncomputable def hg1abbbbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbb : SqPack.T5.Cell19.CutGf.S511157df159d0370.fees.valid (7/32768) (1/4096) r1abbbbbababababababbbb = true := by rw [panel_eq (a := r1abbbbbababababababbbb) (b := SqPack.T5.Cell19.CutGf.S511157df159d0370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S511157df159d0370.valid
theorem cents1abbbbbababababababbbb : SqPack.T5.Cell19.CutGf.S511157df159d0370.fees.pass 45 5 (select hg1abbbbbababababababbbb hw) (select vg1abbbbbababababababbbb vw) = true := by decide +kernel
theorem g1abbbbbababababababbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbb hg1abbbbbababababababbbb vg1abbbbbababababababbbb cents1abbbbbababababababbbb
theorem g1abbbbbababababababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababbb := cutY (region := r1abbbbbababababababbb) g1abbbbbababababababbba g1abbbbbababababababbbb
theorem g1abbbbbababababababb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababababb := cutX (region := r1abbbbbababababababb) g1abbbbbababababababba g1abbbbbababababababbb
theorem g1abbbbbabababababab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababab := cutY (region := r1abbbbbabababababab) g1abbbbbababababababa g1abbbbbababababababb
theorem g1abbbbbabababababa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababa := cutX (region := r1abbbbbabababababa) g1abbbbbabababababaa g1abbbbbabababababab
noncomputable def r1abbbbbabababababb : Panel := {r1abbbbbababababab with yl := r1abbbbbababababab.yl.mid r1abbbbbababababab.yr}
noncomputable def r1abbbbbabababababba : Panel := {r1abbbbbabababababb with xr := r1abbbbbabababababb.xl.mid r1abbbbbabababababb.xr}
noncomputable def hg1abbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababba : SqPack.T5.Cell19.CutGf.S49379f85e1e26307.fees.valid (7/32768) (1/4096) r1abbbbbabababababba = true := by rw [panel_eq (a := r1abbbbbabababababba) (b := SqPack.T5.Cell19.CutGf.S49379f85e1e26307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49379f85e1e26307.valid
theorem cents1abbbbbabababababba : SqPack.T5.Cell19.CutGf.S49379f85e1e26307.fees.pass 45 5 (select hg1abbbbbabababababba hw) (select vg1abbbbbabababababba vw) = true := by decide +kernel
theorem g1abbbbbabababababba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababba hg1abbbbbabababababba vg1abbbbbabababababba cents1abbbbbabababababba
noncomputable def r1abbbbbabababababbb : Panel := {r1abbbbbabababababb with xl := r1abbbbbabababababb.xl.mid r1abbbbbabababababb.xr}
noncomputable def r1abbbbbabababababbba : Panel := {r1abbbbbabababababbb with yr := r1abbbbbabababababbb.yl.mid r1abbbbbabababababbb.yr}
noncomputable def r1abbbbbabababababbbaa : Panel := {r1abbbbbabababababbba with xr := r1abbbbbabababababbba.xl.mid r1abbbbbabababababbba.xr}
noncomputable def hg1abbbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbaa : SqPack.T5.Cell19.CutGf.S7fc4e9c60321ea7a.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbaa = true := by rw [panel_eq (a := r1abbbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGf.S7fc4e9c60321ea7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fc4e9c60321ea7a.valid
theorem cents1abbbbbabababababbbaa : SqPack.T5.Cell19.CutGf.S7fc4e9c60321ea7a.fees.pass 45 5 (select hg1abbbbbabababababbbaa hw) (select vg1abbbbbabababababbbaa vw) = true := by decide +kernel
theorem g1abbbbbabababababbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbaa hg1abbbbbabababababbbaa vg1abbbbbabababababbbaa cents1abbbbbabababababbbaa
noncomputable def r1abbbbbabababababbbab : Panel := {r1abbbbbabababababbba with xl := r1abbbbbabababababbba.xl.mid r1abbbbbabababababbba.xr}
noncomputable def hg1abbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbab : SqPack.T5.Cell19.CutGf.S70c85057e8df72c2.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbab = true := by rw [panel_eq (a := r1abbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGf.S70c85057e8df72c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70c85057e8df72c2.valid
theorem cents1abbbbbabababababbbab : SqPack.T5.Cell19.CutGf.S70c85057e8df72c2.fees.pass 45 5 (select hg1abbbbbabababababbbab hw) (select vg1abbbbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbbbabababababbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbab hg1abbbbbabababababbbab vg1abbbbbabababababbbab cents1abbbbbabababababbbab
theorem g1abbbbbabababababbba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbba := cutX (region := r1abbbbbabababababbba) g1abbbbbabababababbbaa g1abbbbbabababababbbab
noncomputable def r1abbbbbabababababbbb : Panel := {r1abbbbbabababababbb with yl := r1abbbbbabababababbb.yl.mid r1abbbbbabababababbb.yr}
noncomputable def r1abbbbbabababababbbba : Panel := {r1abbbbbabababababbbb with xr := r1abbbbbabababababbbb.xl.mid r1abbbbbabababababbbb.xr}
noncomputable def r1abbbbbabababababbbbaa : Panel := {r1abbbbbabababababbbba with yr := r1abbbbbabababababbbba.yl.mid r1abbbbbabababababbbba.yr}
noncomputable def r1abbbbbabababababbbbaaa : Panel := {r1abbbbbabababababbbbaa with xr := r1abbbbbabababababbbbaa.xl.mid r1abbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGf.Sbfa40dcf521b7b6c.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sbfa40dcf521b7b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfa40dcf521b7b6c.valid
theorem cents1abbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGf.Sbfa40dcf521b7b6c.fees.pass 45 5 (select hg1abbbbbabababababbbbaaa hw) (select vg1abbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaaa hg1abbbbbabababababbbbaaa vg1abbbbbabababababbbbaaa cents1abbbbbabababababbbbaaa
noncomputable def r1abbbbbabababababbbbaab : Panel := {r1abbbbbabababababbbbaa with xl := r1abbbbbabababababbbbaa.xl.mid r1abbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaab : SqPack.T5.Cell19.CutGf.S5876dacb4efcc7cf.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbbaab = true := by rw [panel_eq (a := r1abbbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGf.S5876dacb4efcc7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5876dacb4efcc7cf.valid
theorem cents1abbbbbabababababbbbaab : SqPack.T5.Cell19.CutGf.S5876dacb4efcc7cf.fees.pass 45 5 (select hg1abbbbbabababababbbbaab hw) (select vg1abbbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaab hg1abbbbbabababababbbbaab vg1abbbbbabababababbbbaab cents1abbbbbabababababbbbaab
theorem g1abbbbbabababababbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbbaa := cutX (region := r1abbbbbabababababbbbaa) g1abbbbbabababababbbbaaa g1abbbbbabababababbbbaab
noncomputable def r1abbbbbabababababbbbab : Panel := {r1abbbbbabababababbbba with yl := r1abbbbbabababababbbba.yl.mid r1abbbbbabababababbbba.yr}
noncomputable def r1abbbbbabababababbbbaba : Panel := {r1abbbbbabababababbbbab with xr := r1abbbbbabababababbbbab.xl.mid r1abbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaba : SqPack.T5.Cell19.CutGf.Sb4fdce16d77105ed.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbbaba = true := by rw [panel_eq (a := r1abbbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sb4fdce16d77105ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4fdce16d77105ed.valid
theorem cents1abbbbbabababababbbbaba : SqPack.T5.Cell19.CutGf.Sb4fdce16d77105ed.fees.pass 45 5 (select hg1abbbbbabababababbbbaba hw) (select vg1abbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaba hg1abbbbbabababababbbbaba vg1abbbbbabababababbbbaba cents1abbbbbabababababbbbaba
noncomputable def r1abbbbbabababababbbbabb : Panel := {r1abbbbbabababababbbbab with xl := r1abbbbbabababababbbbab.xl.mid r1abbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbabb : SqPack.T5.Cell19.CutGf.S1ebd5d7ae67c99d7.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S1ebd5d7ae67c99d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ebd5d7ae67c99d7.valid
theorem cents1abbbbbabababababbbbabb : SqPack.T5.Cell19.CutGf.S1ebd5d7ae67c99d7.fees.pass 45 5 (select hg1abbbbbabababababbbbabb hw) (select vg1abbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbabb hg1abbbbbabababababbbbabb vg1abbbbbabababababbbbabb cents1abbbbbabababababbbbabb
theorem g1abbbbbabababababbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbbab := cutX (region := r1abbbbbabababababbbbab) g1abbbbbabababababbbbaba g1abbbbbabababababbbbabb
theorem g1abbbbbabababababbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbba := cutY (region := r1abbbbbabababababbbba) g1abbbbbabababababbbbaa g1abbbbbabababababbbbab
noncomputable def r1abbbbbabababababbbbb : Panel := {r1abbbbbabababababbbb with xl := r1abbbbbabababababbbb.xl.mid r1abbbbbabababababbbb.xr}
noncomputable def hg1abbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbb : SqPack.T5.Cell19.CutGf.Sc8a87787d16bd92c.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbbb = true := by rw [panel_eq (a := r1abbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGf.Sc8a87787d16bd92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8a87787d16bd92c.valid
theorem cents1abbbbbabababababbbbb : SqPack.T5.Cell19.CutGf.Sc8a87787d16bd92c.fees.pass 45 5 (select hg1abbbbbabababababbbbb hw) (select vg1abbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbb hg1abbbbbabababababbbbb vg1abbbbbabababababbbbb cents1abbbbbabababababbbbb
theorem g1abbbbbabababababbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbbb := cutX (region := r1abbbbbabababababbbb) g1abbbbbabababababbbba g1abbbbbabababababbbbb
theorem g1abbbbbabababababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababbb := cutY (region := r1abbbbbabababababbb) g1abbbbbabababababbba g1abbbbbabababababbbb
theorem g1abbbbbabababababb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababababb := cutX (region := r1abbbbbabababababb) g1abbbbbabababababba g1abbbbbabababababbb
theorem g1abbbbbababababab : At table 45 5 (7/32768) (1/4096) r1abbbbbababababab := cutY (region := r1abbbbbababababab) g1abbbbbabababababa g1abbbbbabababababb
theorem g1abbbbbababababa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababa := cutX (region := r1abbbbbababababa) g1abbbbbababababaa g1abbbbbababababab
noncomputable def r1abbbbbababababb : Panel := {r1abbbbbabababab with yl := r1abbbbbabababab.yl.mid r1abbbbbabababab.yr}
noncomputable def r1abbbbbababababba : Panel := {r1abbbbbababababb with xr := r1abbbbbababababb.xl.mid r1abbbbbababababb.xr}
noncomputable def hg1abbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababba : SqPack.T5.Cell19.CutGf.S817126d46fb49b0a.fees.valid (7/32768) (1/4096) r1abbbbbababababba = true := by rw [panel_eq (a := r1abbbbbababababba) (b := SqPack.T5.Cell19.CutGf.S817126d46fb49b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S817126d46fb49b0a.valid
theorem cents1abbbbbababababba : SqPack.T5.Cell19.CutGf.S817126d46fb49b0a.fees.pass 45 5 (select hg1abbbbbababababba hw) (select vg1abbbbbababababba vw) = true := by decide +kernel
theorem g1abbbbbababababba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababba hg1abbbbbababababba vg1abbbbbababababba cents1abbbbbababababba
noncomputable def r1abbbbbababababbb : Panel := {r1abbbbbababababb with xl := r1abbbbbababababb.xl.mid r1abbbbbababababb.xr}
noncomputable def r1abbbbbababababbba : Panel := {r1abbbbbababababbb with yr := r1abbbbbababababbb.yl.mid r1abbbbbababababbb.yr}
noncomputable def r1abbbbbababababbbaa : Panel := {r1abbbbbababababbba with xr := r1abbbbbababababbba.xl.mid r1abbbbbababababbba.xr}
noncomputable def r1abbbbbababababbbaaa : Panel := {r1abbbbbababababbbaa with yr := r1abbbbbababababbbaa.yl.mid r1abbbbbababababbbaa.yr}
noncomputable def hg1abbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaaa : SqPack.T5.Cell19.CutGf.Se0f0c9c2e1beae4b.fees.valid (7/32768) (1/4096) r1abbbbbababababbbaaa = true := by rw [panel_eq (a := r1abbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGf.Se0f0c9c2e1beae4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0f0c9c2e1beae4b.valid
theorem cents1abbbbbababababbbaaa : SqPack.T5.Cell19.CutGf.Se0f0c9c2e1beae4b.fees.pass 45 5 (select hg1abbbbbababababbbaaa hw) (select vg1abbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaaa hg1abbbbbababababbbaaa vg1abbbbbababababbbaaa cents1abbbbbababababbbaaa
noncomputable def r1abbbbbababababbbaab : Panel := {r1abbbbbababababbbaa with yl := r1abbbbbababababbbaa.yl.mid r1abbbbbababababbbaa.yr}
noncomputable def r1abbbbbababababbbaaba : Panel := {r1abbbbbababababbbaab with xr := r1abbbbbababababbbaab.xl.mid r1abbbbbababababbbaab.xr}
noncomputable def hg1abbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaaba : SqPack.T5.Cell19.CutGf.Sbc50313f1a6e4838.fees.valid (7/32768) (1/4096) r1abbbbbababababbbaaba = true := by rw [panel_eq (a := r1abbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sbc50313f1a6e4838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc50313f1a6e4838.valid
theorem cents1abbbbbababababbbaaba : SqPack.T5.Cell19.CutGf.Sbc50313f1a6e4838.fees.pass 45 5 (select hg1abbbbbababababbbaaba hw) (select vg1abbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbababababbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaaba hg1abbbbbababababbbaaba vg1abbbbbababababbbaaba cents1abbbbbababababbbaaba
noncomputable def r1abbbbbababababbbaabb : Panel := {r1abbbbbababababbbaab with xl := r1abbbbbababababbbaab.xl.mid r1abbbbbababababbbaab.xr}
noncomputable def r1abbbbbababababbbaabba : Panel := {r1abbbbbababababbbaabb with yr := r1abbbbbababababbbaabb.yl.mid r1abbbbbababababbbaabb.yr}
noncomputable def hg1abbbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabba : SqPack.T5.Cell19.CutGf.S6249c86de113363d.fees.valid (7/32768) (1/4096) r1abbbbbababababbbaabba = true := by rw [panel_eq (a := r1abbbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGf.S6249c86de113363d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6249c86de113363d.valid
theorem cents1abbbbbababababbbaabba : SqPack.T5.Cell19.CutGf.S6249c86de113363d.fees.pass 45 5 (select hg1abbbbbababababbbaabba hw) (select vg1abbbbbababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabba hg1abbbbbababababbbaabba vg1abbbbbababababbbaabba cents1abbbbbababababbbaabba
noncomputable def r1abbbbbababababbbaabbb : Panel := {r1abbbbbababababbbaabb with yl := r1abbbbbababababbbaabb.yl.mid r1abbbbbababababbbaabb.yr}
noncomputable def r1abbbbbababababbbaabbba : Panel := {r1abbbbbababababbbaabbb with xr := r1abbbbbababababbbaabbb.xl.mid r1abbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbba : SqPack.T5.Cell19.CutGf.Sdc3669d18989f91b.fees.valid (7/32768) (1/4096) r1abbbbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sdc3669d18989f91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc3669d18989f91b.valid
theorem cents1abbbbbababababbbaabbba : SqPack.T5.Cell19.CutGf.Sdc3669d18989f91b.fees.pass 45 5 (select hg1abbbbbababababbbaabbba hw) (select vg1abbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbba hg1abbbbbababababbbaabbba vg1abbbbbababababbbaabbba cents1abbbbbababababbbaabbba
noncomputable def r1abbbbbababababbbaabbbb : Panel := {r1abbbbbababababbbaabbb with xl := r1abbbbbababababbbaabbb.xl.mid r1abbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbbb : SqPack.T5.Cell19.CutGf.S63442be597af641a.fees.valid (7/32768) (1/4096) r1abbbbbababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S63442be597af641a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63442be597af641a.valid
theorem cents1abbbbbababababbbaabbbb : SqPack.T5.Cell19.CutGf.S63442be597af641a.fees.pass 45 5 (select hg1abbbbbababababbbaabbbb hw) (select vg1abbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbbb hg1abbbbbababababbbaabbbb vg1abbbbbababababbbaabbbb cents1abbbbbababababbbaabbbb
theorem g1abbbbbababababbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbaabbb := cutX (region := r1abbbbbababababbbaabbb) g1abbbbbababababbbaabbba g1abbbbbababababbbaabbbb
theorem g1abbbbbababababbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbaabb := cutY (region := r1abbbbbababababbbaabb) g1abbbbbababababbbaabba g1abbbbbababababbbaabbb
theorem g1abbbbbababababbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbaab := cutX (region := r1abbbbbababababbbaab) g1abbbbbababababbbaaba g1abbbbbababababbbaabb
theorem g1abbbbbababababbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbaa := cutY (region := r1abbbbbababababbbaa) g1abbbbbababababbbaaa g1abbbbbababababbbaab
noncomputable def r1abbbbbababababbbab : Panel := {r1abbbbbababababbba with xl := r1abbbbbababababbba.xl.mid r1abbbbbababababbba.xr}
noncomputable def hg1abbbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbab : SqPack.T5.Cell19.CutGf.S084d6775c76c4447.fees.valid (7/32768) (1/4096) r1abbbbbababababbbab = true := by rw [panel_eq (a := r1abbbbbababababbbab) (b := SqPack.T5.Cell19.CutGf.S084d6775c76c4447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S084d6775c76c4447.valid
theorem cents1abbbbbababababbbab : SqPack.T5.Cell19.CutGf.S084d6775c76c4447.fees.pass 45 5 (select hg1abbbbbababababbbab hw) (select vg1abbbbbababababbbab vw) = true := by decide +kernel
theorem g1abbbbbababababbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbab hg1abbbbbababababbbab vg1abbbbbababababbbab cents1abbbbbababababbbab
theorem g1abbbbbababababbba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbba := cutX (region := r1abbbbbababababbba) g1abbbbbababababbbaa g1abbbbbababababbbab
noncomputable def r1abbbbbababababbbb : Panel := {r1abbbbbababababbb with yl := r1abbbbbababababbb.yl.mid r1abbbbbababababbb.yr}
noncomputable def r1abbbbbababababbbba : Panel := {r1abbbbbababababbbb with xr := r1abbbbbababababbbb.xl.mid r1abbbbbababababbbb.xr}
noncomputable def r1abbbbbababababbbbaa : Panel := {r1abbbbbababababbbba with yr := r1abbbbbababababbbba.yl.mid r1abbbbbababababbbba.yr}
noncomputable def r1abbbbbababababbbbaaa : Panel := {r1abbbbbababababbbbaa with xr := r1abbbbbababababbbbaa.xl.mid r1abbbbbababababbbbaa.xr}
noncomputable def hg1abbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaaa : SqPack.T5.Cell19.CutGf.Sba8817bbf1124937.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sba8817bbf1124937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba8817bbf1124937.valid
theorem cents1abbbbbababababbbbaaa : SqPack.T5.Cell19.CutGf.Sba8817bbf1124937.fees.pass 45 5 (select hg1abbbbbababababbbbaaa hw) (select vg1abbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaaa hg1abbbbbababababbbbaaa vg1abbbbbababababbbbaaa cents1abbbbbababababbbbaaa
noncomputable def r1abbbbbababababbbbaab : Panel := {r1abbbbbababababbbbaa with xl := r1abbbbbababababbbbaa.xl.mid r1abbbbbababababbbbaa.xr}
noncomputable def r1abbbbbababababbbbaaba : Panel := {r1abbbbbababababbbbaab with yr := r1abbbbbababababbbbaab.yl.mid r1abbbbbababababbbbaab.yr}
noncomputable def r1abbbbbababababbbbaabaa : Panel := {r1abbbbbababababbbbaaba with xr := r1abbbbbababababbbbaaba.xl.mid r1abbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGf.S36354f7db8a9251d.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S36354f7db8a9251d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36354f7db8a9251d.valid
theorem cents1abbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGf.S36354f7db8a9251d.fees.pass 45 5 (select hg1abbbbbababababbbbaabaa hw) (select vg1abbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabaa hg1abbbbbababababbbbaabaa vg1abbbbbababababbbbaabaa cents1abbbbbababababbbbaabaa
noncomputable def r1abbbbbababababbbbaabab : Panel := {r1abbbbbababababbbbaaba with xl := r1abbbbbababababbbbaaba.xl.mid r1abbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabab : SqPack.T5.Cell19.CutGf.Sfb8580d94f9f42bf.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sfb8580d94f9f42bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb8580d94f9f42bf.valid
theorem cents1abbbbbababababbbbaabab : SqPack.T5.Cell19.CutGf.Sfb8580d94f9f42bf.fees.pass 45 5 (select hg1abbbbbababababbbbaabab hw) (select vg1abbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabab hg1abbbbbababababbbbaabab vg1abbbbbababababbbbaabab cents1abbbbbababababbbbaabab
theorem g1abbbbbababababbbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbaaba := cutX (region := r1abbbbbababababbbbaaba) g1abbbbbababababbbbaabaa g1abbbbbababababbbbaabab
noncomputable def r1abbbbbababababbbbaabb : Panel := {r1abbbbbababababbbbaab with yl := r1abbbbbababababbbbaab.yl.mid r1abbbbbababababbbbaab.yr}
noncomputable def hg1abbbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabb : SqPack.T5.Cell19.CutGf.S96fb0a3676b2606f.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbaabb = true := by rw [panel_eq (a := r1abbbbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGf.S96fb0a3676b2606f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96fb0a3676b2606f.valid
theorem cents1abbbbbababababbbbaabb : SqPack.T5.Cell19.CutGf.S96fb0a3676b2606f.fees.pass 45 5 (select hg1abbbbbababababbbbaabb hw) (select vg1abbbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabb hg1abbbbbababababbbbaabb vg1abbbbbababababbbbaabb cents1abbbbbababababbbbaabb
theorem g1abbbbbababababbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbaab := cutY (region := r1abbbbbababababbbbaab) g1abbbbbababababbbbaaba g1abbbbbababababbbbaabb
theorem g1abbbbbababababbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbaa := cutX (region := r1abbbbbababababbbbaa) g1abbbbbababababbbbaaa g1abbbbbababababbbbaab
noncomputable def r1abbbbbababababbbbab : Panel := {r1abbbbbababababbbba with yl := r1abbbbbababababbbba.yl.mid r1abbbbbababababbbba.yr}
noncomputable def r1abbbbbababababbbbaba : Panel := {r1abbbbbababababbbbab with xr := r1abbbbbababababbbbab.xl.mid r1abbbbbababababbbbab.xr}
noncomputable def hg1abbbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaba : SqPack.T5.Cell19.CutGf.S486535903ef1c4c7.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbaba = true := by rw [panel_eq (a := r1abbbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S486535903ef1c4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S486535903ef1c4c7.valid
theorem cents1abbbbbababababbbbaba : SqPack.T5.Cell19.CutGf.S486535903ef1c4c7.fees.pass 45 5 (select hg1abbbbbababababbbbaba hw) (select vg1abbbbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaba hg1abbbbbababababbbbaba vg1abbbbbababababbbbaba cents1abbbbbababababbbbaba
noncomputable def r1abbbbbababababbbbabb : Panel := {r1abbbbbababababbbbab with xl := r1abbbbbababababbbbab.xl.mid r1abbbbbababababbbbab.xr}
noncomputable def hg1abbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbabb : SqPack.T5.Cell19.CutGf.S29547d6d37a672ba.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbabb = true := by rw [panel_eq (a := r1abbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGf.S29547d6d37a672ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29547d6d37a672ba.valid
theorem cents1abbbbbababababbbbabb : SqPack.T5.Cell19.CutGf.S29547d6d37a672ba.fees.pass 45 5 (select hg1abbbbbababababbbbabb hw) (select vg1abbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbabb hg1abbbbbababababbbbabb vg1abbbbbababababbbbabb cents1abbbbbababababbbbabb
theorem g1abbbbbababababbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbab := cutX (region := r1abbbbbababababbbbab) g1abbbbbababababbbbaba g1abbbbbababababbbbabb
theorem g1abbbbbababababbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbba := cutY (region := r1abbbbbababababbbba) g1abbbbbababababbbbaa g1abbbbbababababbbbab
noncomputable def r1abbbbbababababbbbb : Panel := {r1abbbbbababababbbb with xl := r1abbbbbababababbbb.xl.mid r1abbbbbababababbbb.xr}
noncomputable def hg1abbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbb : SqPack.T5.Cell19.CutGf.S474a2e29b68cabd5.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbb = true := by rw [panel_eq (a := r1abbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGf.S474a2e29b68cabd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S474a2e29b68cabd5.valid
theorem cents1abbbbbababababbbbb : SqPack.T5.Cell19.CutGf.S474a2e29b68cabd5.fees.pass 45 5 (select hg1abbbbbababababbbbb hw) (select vg1abbbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbb hg1abbbbbababababbbbb vg1abbbbbababababbbbb cents1abbbbbababababbbbb
theorem g1abbbbbababababbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbbb := cutX (region := r1abbbbbababababbbb) g1abbbbbababababbbba g1abbbbbababababbbbb
theorem g1abbbbbababababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababbb := cutY (region := r1abbbbbababababbb) g1abbbbbababababbba g1abbbbbababababbbb
theorem g1abbbbbababababb : At table 45 5 (7/32768) (1/4096) r1abbbbbababababb := cutX (region := r1abbbbbababababb) g1abbbbbababababba g1abbbbbababababbb
theorem g1abbbbbabababab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababab := cutY (region := r1abbbbbabababab) g1abbbbbababababa g1abbbbbababababb
theorem g1abbbbbabababa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababa := cutX (region := r1abbbbbabababa) g1abbbbbabababaa g1abbbbbabababab
noncomputable def r1abbbbbabababb : Panel := {r1abbbbbababab with yl := r1abbbbbababab.yl.mid r1abbbbbababab.yr}
noncomputable def r1abbbbbabababba : Panel := {r1abbbbbabababb with xr := r1abbbbbabababb.xl.mid r1abbbbbabababb.xr}
noncomputable def hg1abbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababba : SqPack.T5.Cell19.CutGf.Sc259a54d64370997.fees.valid (7/32768) (1/4096) r1abbbbbabababba = true := by rw [panel_eq (a := r1abbbbbabababba) (b := SqPack.T5.Cell19.CutGf.Sc259a54d64370997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc259a54d64370997.valid
theorem cents1abbbbbabababba : SqPack.T5.Cell19.CutGf.Sc259a54d64370997.fees.pass 45 5 (select hg1abbbbbabababba hw) (select vg1abbbbbabababba vw) = true := by decide +kernel
theorem g1abbbbbabababba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababba hg1abbbbbabababba vg1abbbbbabababba cents1abbbbbabababba
noncomputable def r1abbbbbabababbb : Panel := {r1abbbbbabababb with xl := r1abbbbbabababb.xl.mid r1abbbbbabababb.xr}
noncomputable def r1abbbbbabababbba : Panel := {r1abbbbbabababbb with yr := r1abbbbbabababbb.yl.mid r1abbbbbabababbb.yr}
noncomputable def r1abbbbbabababbbaa : Panel := {r1abbbbbabababbba with xr := r1abbbbbabababbba.xl.mid r1abbbbbabababbba.xr}
noncomputable def r1abbbbbabababbbaaa : Panel := {r1abbbbbabababbbaa with yr := r1abbbbbabababbbaa.yl.mid r1abbbbbabababbbaa.yr}
noncomputable def hg1abbbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaaa : SqPack.T5.Cell19.CutGf.S473f51f46fb2d49a.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaaa = true := by rw [panel_eq (a := r1abbbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGf.S473f51f46fb2d49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S473f51f46fb2d49a.valid
theorem cents1abbbbbabababbbaaa : SqPack.T5.Cell19.CutGf.S473f51f46fb2d49a.fees.pass 45 5 (select hg1abbbbbabababbbaaa hw) (select vg1abbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaaa hg1abbbbbabababbbaaa vg1abbbbbabababbbaaa cents1abbbbbabababbbaaa
noncomputable def r1abbbbbabababbbaab : Panel := {r1abbbbbabababbbaa with yl := r1abbbbbabababbbaa.yl.mid r1abbbbbabababbbaa.yr}
noncomputable def r1abbbbbabababbbaaba : Panel := {r1abbbbbabababbbaab with xr := r1abbbbbabababbbaab.xl.mid r1abbbbbabababbbaab.xr}
noncomputable def hg1abbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaaba : SqPack.T5.Cell19.CutGf.S4cd08689af1af674.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaaba = true := by rw [panel_eq (a := r1abbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGf.S4cd08689af1af674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cd08689af1af674.valid
theorem cents1abbbbbabababbbaaba : SqPack.T5.Cell19.CutGf.S4cd08689af1af674.fees.pass 45 5 (select hg1abbbbbabababbbaaba hw) (select vg1abbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaaba hg1abbbbbabababbbaaba vg1abbbbbabababbbaaba cents1abbbbbabababbbaaba
noncomputable def r1abbbbbabababbbaabb : Panel := {r1abbbbbabababbbaab with xl := r1abbbbbabababbbaab.xl.mid r1abbbbbabababbbaab.xr}
noncomputable def r1abbbbbabababbbaabba : Panel := {r1abbbbbabababbbaabb with yr := r1abbbbbabababbbaabb.yl.mid r1abbbbbabababbbaabb.yr}
noncomputable def hg1abbbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabba : List (List ℕ) := [[2,3,1,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabba : SqPack.T5.Cell19.CutGf.Sc030a3b708231c1b.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabba = true := by rw [panel_eq (a := r1abbbbbabababbbaabba) (b := SqPack.T5.Cell19.CutGf.Sc030a3b708231c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc030a3b708231c1b.valid
theorem cents1abbbbbabababbbaabba : SqPack.T5.Cell19.CutGf.Sc030a3b708231c1b.fees.pass 45 5 (select hg1abbbbbabababbbaabba hw) (select vg1abbbbbabababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabba hg1abbbbbabababbbaabba vg1abbbbbabababbbaabba cents1abbbbbabababbbaabba
noncomputable def r1abbbbbabababbbaabbb : Panel := {r1abbbbbabababbbaabb with yl := r1abbbbbabababbbaabb.yl.mid r1abbbbbabababbbaabb.yr}
noncomputable def r1abbbbbabababbbaabbba : Panel := {r1abbbbbabababbbaabbb with xr := r1abbbbbabababbbaabbb.xl.mid r1abbbbbabababbbaabbb.xr}
noncomputable def hg1abbbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbba : SqPack.T5.Cell19.CutGf.Scf0a9c9d7c181b29.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbba = true := by rw [panel_eq (a := r1abbbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Scf0a9c9d7c181b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf0a9c9d7c181b29.valid
theorem cents1abbbbbabababbbaabbba : SqPack.T5.Cell19.CutGf.Scf0a9c9d7c181b29.fees.pass 45 5 (select hg1abbbbbabababbbaabbba hw) (select vg1abbbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbba hg1abbbbbabababbbaabbba vg1abbbbbabababbbaabbba cents1abbbbbabababbbaabbba
noncomputable def r1abbbbbabababbbaabbbb : Panel := {r1abbbbbabababbbaabbb with xl := r1abbbbbabababbbaabbb.xl.mid r1abbbbbabababbbaabbb.xr}
noncomputable def r1abbbbbabababbbaabbbba : Panel := {r1abbbbbabababbbaabbbb with yr := r1abbbbbabababbbaabbbb.yl.mid r1abbbbbabababbbaabbbb.yr}
noncomputable def r1abbbbbabababbbaabbbbaa : Panel := {r1abbbbbabababbbaabbbba with xr := r1abbbbbabababbbaabbbba.xl.mid r1abbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S4fb3a2bf08271f08.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S4fb3a2bf08271f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fb3a2bf08271f08.valid
theorem cents1abbbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S4fb3a2bf08271f08.fees.pass 45 5 (select hg1abbbbbabababbbaabbbbaa hw) (select vg1abbbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbaa hg1abbbbbabababbbaabbbbaa vg1abbbbbabababbbaabbbbaa cents1abbbbbabababbbaabbbbaa
noncomputable def r1abbbbbabababbbaabbbbab : Panel := {r1abbbbbabababbbaabbbba with xl := r1abbbbbabababbbaabbbba.xl.mid r1abbbbbabababbbaabbbba.xr}
noncomputable def hg1abbbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sadc43cf67343343c.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sadc43cf67343343c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadc43cf67343343c.valid
theorem cents1abbbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGf.Sadc43cf67343343c.fees.pass 45 5 (select hg1abbbbbabababbbaabbbbab hw) (select vg1abbbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbab hg1abbbbbabababbbaabbbbab vg1abbbbbabababbbaabbbbab cents1abbbbbabababbbaabbbbab
theorem g1abbbbbabababbbaabbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaabbbba := cutX (region := r1abbbbbabababbbaabbbba) g1abbbbbabababbbaabbbbaa g1abbbbbabababbbaabbbbab
noncomputable def r1abbbbbabababbbaabbbbb : Panel := {r1abbbbbabababbbaabbbb with yl := r1abbbbbabababbbaabbbb.yl.mid r1abbbbbabababbbaabbbb.yr}
noncomputable def hg1abbbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGf.S2c671e48bd6da6d1.fees.valid (7/32768) (1/4096) r1abbbbbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbbbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S2c671e48bd6da6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c671e48bd6da6d1.valid
theorem cents1abbbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGf.S2c671e48bd6da6d1.fees.pass 45 5 (select hg1abbbbbabababbbaabbbbb hw) (select vg1abbbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbaabbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbaabbbbb hg1abbbbbabababbbaabbbbb vg1abbbbbabababbbaabbbbb cents1abbbbbabababbbaabbbbb
theorem g1abbbbbabababbbaabbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaabbbb := cutY (region := r1abbbbbabababbbaabbbb) g1abbbbbabababbbaabbbba g1abbbbbabababbbaabbbbb
theorem g1abbbbbabababbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaabbb := cutX (region := r1abbbbbabababbbaabbb) g1abbbbbabababbbaabbba g1abbbbbabababbbaabbbb
theorem g1abbbbbabababbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaabb := cutY (region := r1abbbbbabababbbaabb) g1abbbbbabababbbaabba g1abbbbbabababbbaabbb
theorem g1abbbbbabababbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaab := cutX (region := r1abbbbbabababbbaab) g1abbbbbabababbbaaba g1abbbbbabababbbaabb
theorem g1abbbbbabababbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaa := cutY (region := r1abbbbbabababbbaa) g1abbbbbabababbbaaa g1abbbbbabababbbaab
noncomputable def r1abbbbbabababbbab : Panel := {r1abbbbbabababbba with xl := r1abbbbbabababbba.xl.mid r1abbbbbabababbba.xr}
noncomputable def r1abbbbbabababbbaba : Panel := {r1abbbbbabababbbab with yr := r1abbbbbabababbbab.yl.mid r1abbbbbabababbbab.yr}
noncomputable def r1abbbbbabababbbabaa : Panel := {r1abbbbbabababbbaba with xr := r1abbbbbabababbbaba.xl.mid r1abbbbbabababbbaba.xr}
noncomputable def r1abbbbbabababbbabaaa : Panel := {r1abbbbbabababbbabaa with yr := r1abbbbbabababbbabaa.yl.mid r1abbbbbabababbbabaa.yr}
noncomputable def r1abbbbbabababbbabaaaa : Panel := {r1abbbbbabababbbabaaa with xr := r1abbbbbabababbbabaaa.xl.mid r1abbbbbabababbbabaaa.xr}
noncomputable def r1abbbbbabababbbabaaaaa : Panel := {r1abbbbbabababbbabaaaa with yr := r1abbbbbabababbbabaaaa.yl.mid r1abbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbabababbbabaaaaaa : Panel := {r1abbbbbabababbbabaaaaa with xr := r1abbbbbabababbbabaaaaa.xl.mid r1abbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S5ac290f1c232801c.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S5ac290f1c232801c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ac290f1c232801c.valid
theorem cents1abbbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S5ac290f1c232801c.fees.pass 45 5 (select hg1abbbbbabababbbabaaaaaa hw) (select vg1abbbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaaa hg1abbbbbabababbbabaaaaaa vg1abbbbbabababbbabaaaaaa cents1abbbbbabababbbabaaaaaa
noncomputable def r1abbbbbabababbbabaaaaab : Panel := {r1abbbbbabababbbabaaaaa with xl := r1abbbbbabababbbabaaaaa.xl.mid r1abbbbbabababbbabaaaaa.xr}
noncomputable def hg1abbbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGf.S330f116cd8455bfc.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S330f116cd8455bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S330f116cd8455bfc.valid
theorem cents1abbbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGf.S330f116cd8455bfc.fees.pass 45 5 (select hg1abbbbbabababbbabaaaaab hw) (select vg1abbbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaab hg1abbbbbabababbbabaaaaab vg1abbbbbabababbbabaaaaab cents1abbbbbabababbbabaaaaab
theorem g1abbbbbabababbbabaaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaaa := cutX (region := r1abbbbbabababbbabaaaaa) g1abbbbbabababbbabaaaaaa g1abbbbbabababbbabaaaaab
noncomputable def r1abbbbbabababbbabaaaab : Panel := {r1abbbbbabababbbabaaaa with yl := r1abbbbbabababbbabaaaa.yl.mid r1abbbbbabababbbabaaaa.yr}
noncomputable def r1abbbbbabababbbabaaaaba : Panel := {r1abbbbbabababbbabaaaab with xr := r1abbbbbabababbbabaaaab.xl.mid r1abbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGf.S015e698976caf60a.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.S015e698976caf60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S015e698976caf60a.valid
theorem cents1abbbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGf.S015e698976caf60a.fees.pass 45 5 (select hg1abbbbbabababbbabaaaaba hw) (select vg1abbbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaaba hg1abbbbbabababbbabaaaaba vg1abbbbbabababbbabaaaaba cents1abbbbbabababbbabaaaaba
noncomputable def r1abbbbbabababbbabaaaabb : Panel := {r1abbbbbabababbbabaaaab with xl := r1abbbbbabababbbabaaaab.xl.mid r1abbbbbabababbbabaaaab.xr}
noncomputable def hg1abbbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGf.S2e535dfaa8d0b3af.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S2e535dfaa8d0b3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e535dfaa8d0b3af.valid
theorem cents1abbbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGf.S2e535dfaa8d0b3af.fees.pass 45 5 (select hg1abbbbbabababbbabaaaabb hw) (select vg1abbbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaaabb hg1abbbbbabababbbabaaaabb vg1abbbbbabababbbabaaaabb cents1abbbbbabababbbabaaaabb
theorem g1abbbbbabababbbabaaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaab := cutX (region := r1abbbbbabababbbabaaaab) g1abbbbbabababbbabaaaaba g1abbbbbabababbbabaaaabb
theorem g1abbbbbabababbbabaaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaaaa := cutY (region := r1abbbbbabababbbabaaaa) g1abbbbbabababbbabaaaaa g1abbbbbabababbbabaaaab
noncomputable def r1abbbbbabababbbabaaab : Panel := {r1abbbbbabababbbabaaa with xl := r1abbbbbabababbbabaaa.xl.mid r1abbbbbabababbbabaaa.xr}
noncomputable def hg1abbbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaaab : SqPack.T5.Cell19.CutGf.Se4581c8165c439fd.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaaab = true := by rw [panel_eq (a := r1abbbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Se4581c8165c439fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4581c8165c439fd.valid
theorem cents1abbbbbabababbbabaaab : SqPack.T5.Cell19.CutGf.Se4581c8165c439fd.fees.pass 45 5 (select hg1abbbbbabababbbabaaab hw) (select vg1abbbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaaab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaaab hg1abbbbbabababbbabaaab vg1abbbbbabababbbabaaab cents1abbbbbabababbbabaaab
theorem g1abbbbbabababbbabaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaaa := cutX (region := r1abbbbbabababbbabaaa) g1abbbbbabababbbabaaaa g1abbbbbabababbbabaaab
noncomputable def r1abbbbbabababbbabaab : Panel := {r1abbbbbabababbbabaa with yl := r1abbbbbabababbbabaa.yl.mid r1abbbbbabababbbabaa.yr}
noncomputable def hg1abbbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabaab : SqPack.T5.Cell19.CutGf.S6841a27225784437.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabaab = true := by rw [panel_eq (a := r1abbbbbabababbbabaab) (b := SqPack.T5.Cell19.CutGf.S6841a27225784437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6841a27225784437.valid
theorem cents1abbbbbabababbbabaab : SqPack.T5.Cell19.CutGf.S6841a27225784437.fees.pass 45 5 (select hg1abbbbbabababbbabaab hw) (select vg1abbbbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabaab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabaab hg1abbbbbabababbbabaab vg1abbbbbabababbbabaab cents1abbbbbabababbbabaab
theorem g1abbbbbabababbbabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabaa := cutY (region := r1abbbbbabababbbabaa) g1abbbbbabababbbabaaa g1abbbbbabababbbabaab
noncomputable def r1abbbbbabababbbabab : Panel := {r1abbbbbabababbbaba with xl := r1abbbbbabababbbaba.xl.mid r1abbbbbabababbbaba.xr}
noncomputable def hg1abbbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabab : SqPack.T5.Cell19.CutGf.Sa2239ce626364867.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabab = true := by rw [panel_eq (a := r1abbbbbabababbbabab) (b := SqPack.T5.Cell19.CutGf.Sa2239ce626364867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2239ce626364867.valid
theorem cents1abbbbbabababbbabab : SqPack.T5.Cell19.CutGf.Sa2239ce626364867.fees.pass 45 5 (select hg1abbbbbabababbbabab hw) (select vg1abbbbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbbbabababbbabab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabab hg1abbbbbabababbbabab vg1abbbbbabababbbabab cents1abbbbbabababbbabab
theorem g1abbbbbabababbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbaba := cutX (region := r1abbbbbabababbbaba) g1abbbbbabababbbabaa g1abbbbbabababbbabab
noncomputable def r1abbbbbabababbbabb : Panel := {r1abbbbbabababbbab with yl := r1abbbbbabababbbab.yl.mid r1abbbbbabababbbab.yr}
noncomputable def hg1abbbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbabb : SqPack.T5.Cell19.CutGf.S4873d12c0ed0a134.fees.valid (7/32768) (1/4096) r1abbbbbabababbbabb = true := by rw [panel_eq (a := r1abbbbbabababbbabb) (b := SqPack.T5.Cell19.CutGf.S4873d12c0ed0a134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4873d12c0ed0a134.valid
theorem cents1abbbbbabababbbabb : SqPack.T5.Cell19.CutGf.S4873d12c0ed0a134.fees.pass 45 5 (select hg1abbbbbabababbbabb hw) (select vg1abbbbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbabb hg1abbbbbabababbbabb vg1abbbbbabababbbabb cents1abbbbbabababbbabb
theorem g1abbbbbabababbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbab := cutY (region := r1abbbbbabababbbab) g1abbbbbabababbbaba g1abbbbbabababbbabb
theorem g1abbbbbabababbba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbba := cutX (region := r1abbbbbabababbba) g1abbbbbabababbbaa g1abbbbbabababbbab
noncomputable def r1abbbbbabababbbb : Panel := {r1abbbbbabababbb with yl := r1abbbbbabababbb.yl.mid r1abbbbbabababbb.yr}
noncomputable def r1abbbbbabababbbba : Panel := {r1abbbbbabababbbb with xr := r1abbbbbabababbbb.xl.mid r1abbbbbabababbbb.xr}
noncomputable def r1abbbbbabababbbbaa : Panel := {r1abbbbbabababbbba with yr := r1abbbbbabababbbba.yl.mid r1abbbbbabababbbba.yr}
noncomputable def r1abbbbbabababbbbaaa : Panel := {r1abbbbbabababbbbaa with xr := r1abbbbbabababbbbaa.xl.mid r1abbbbbabababbbbaa.xr}
noncomputable def hg1abbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaaa : SqPack.T5.Cell19.CutGf.S30a7f28fee3840cb.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S30a7f28fee3840cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30a7f28fee3840cb.valid
theorem cents1abbbbbabababbbbaaa : SqPack.T5.Cell19.CutGf.S30a7f28fee3840cb.fees.pass 45 5 (select hg1abbbbbabababbbbaaa hw) (select vg1abbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaaa hg1abbbbbabababbbbaaa vg1abbbbbabababbbbaaa cents1abbbbbabababbbbaaa
noncomputable def r1abbbbbabababbbbaab : Panel := {r1abbbbbabababbbbaa with xl := r1abbbbbabababbbbaa.xl.mid r1abbbbbabababbbbaa.xr}
noncomputable def r1abbbbbabababbbbaaba : Panel := {r1abbbbbabababbbbaab with yr := r1abbbbbabababbbbaab.yl.mid r1abbbbbabababbbbaab.yr}
noncomputable def r1abbbbbabababbbbaabaa : Panel := {r1abbbbbabababbbbaaba with xr := r1abbbbbabababbbbaaba.xl.mid r1abbbbbabababbbbaaba.xr}
noncomputable def hg1abbbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGf.Sc41ee276008f2333.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sc41ee276008f2333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc41ee276008f2333.valid
theorem cents1abbbbbabababbbbaabaa : SqPack.T5.Cell19.CutGf.Sc41ee276008f2333.fees.pass 45 5 (select hg1abbbbbabababbbbaabaa hw) (select vg1abbbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabaa hg1abbbbbabababbbbaabaa vg1abbbbbabababbbbaabaa cents1abbbbbabababbbbaabaa
noncomputable def r1abbbbbabababbbbaabab : Panel := {r1abbbbbabababbbbaaba with xl := r1abbbbbabababbbbaaba.xl.mid r1abbbbbabababbbbaaba.xr}
noncomputable def hg1abbbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabab : SqPack.T5.Cell19.CutGf.Se0d8b1933df639b5.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabab = true := by rw [panel_eq (a := r1abbbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Se0d8b1933df639b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0d8b1933df639b5.valid
theorem cents1abbbbbabababbbbaabab : SqPack.T5.Cell19.CutGf.Se0d8b1933df639b5.fees.pass 45 5 (select hg1abbbbbabababbbbaabab hw) (select vg1abbbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabab hg1abbbbbabababbbbaabab vg1abbbbbabababbbbaabab cents1abbbbbabababbbbaabab
theorem g1abbbbbabababbbbaaba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaaba := cutX (region := r1abbbbbabababbbbaaba) g1abbbbbabababbbbaabaa g1abbbbbabababbbbaabab
noncomputable def r1abbbbbabababbbbaabb : Panel := {r1abbbbbabababbbbaab with yl := r1abbbbbabababbbbaab.yl.mid r1abbbbbabababbbbaab.yr}
noncomputable def r1abbbbbabababbbbaabba : Panel := {r1abbbbbabababbbbaabb with xr := r1abbbbbabababbbbaabb.xl.mid r1abbbbbabababbbbaabb.xr}
noncomputable def r1abbbbbabababbbbaabbaa : Panel := {r1abbbbbabababbbbaabba with yr := r1abbbbbabababbbbaabba.yl.mid r1abbbbbabababbbbaabba.yr}
noncomputable def hg1abbbbbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbaa : SqPack.T5.Cell19.CutGf.Scd48f4446dbafcd4.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabbaa = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Scd48f4446dbafcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd48f4446dbafcd4.valid
theorem cents1abbbbbabababbbbaabbaa : SqPack.T5.Cell19.CutGf.Scd48f4446dbafcd4.fees.pass 45 5 (select hg1abbbbbabababbbbaabbaa hw) (select vg1abbbbbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbaa hg1abbbbbabababbbbaabbaa vg1abbbbbabababbbbaabbaa cents1abbbbbabababbbbaabbaa
noncomputable def r1abbbbbabababbbbaabbab : Panel := {r1abbbbbabababbbbaabba with yl := r1abbbbbabababbbbaabba.yl.mid r1abbbbbabababbbbaabba.yr}
noncomputable def hg1abbbbbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbab : SqPack.T5.Cell19.CutGf.S02378adbc65218d1.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabbab = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbab) (b := SqPack.T5.Cell19.CutGf.S02378adbc65218d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02378adbc65218d1.valid
theorem cents1abbbbbabababbbbaabbab : SqPack.T5.Cell19.CutGf.S02378adbc65218d1.fees.pass 45 5 (select hg1abbbbbabababbbbaabbab hw) (select vg1abbbbbabababbbbaabbab vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbab hg1abbbbbabababbbbaabbab vg1abbbbbabababbbbaabbab cents1abbbbbabababbbbaabbab
theorem g1abbbbbabababbbbaabba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaabba := cutY (region := r1abbbbbabababbbbaabba) g1abbbbbabababbbbaabbaa g1abbbbbabababbbbaabbab
noncomputable def r1abbbbbabababbbbaabbb : Panel := {r1abbbbbabababbbbaabb with xl := r1abbbbbabababbbbaabb.xl.mid r1abbbbbabababbbbaabb.xr}
noncomputable def hg1abbbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGf.S20cd173f04090144.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S20cd173f04090144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20cd173f04090144.valid
theorem cents1abbbbbabababbbbaabbb : SqPack.T5.Cell19.CutGf.S20cd173f04090144.fees.pass 45 5 (select hg1abbbbbabababbbbaabbb hw) (select vg1abbbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaabbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaabbb hg1abbbbbabababbbbaabbb vg1abbbbbabababbbbaabbb cents1abbbbbabababbbbaabbb
theorem g1abbbbbabababbbbaabb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaabb := cutX (region := r1abbbbbabababbbbaabb) g1abbbbbabababbbbaabba g1abbbbbabababbbbaabbb
theorem g1abbbbbabababbbbaab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaab := cutY (region := r1abbbbbabababbbbaab) g1abbbbbabababbbbaaba g1abbbbbabababbbbaabb
theorem g1abbbbbabababbbbaa : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaa := cutX (region := r1abbbbbabababbbbaa) g1abbbbbabababbbbaaa g1abbbbbabababbbbaab
noncomputable def r1abbbbbabababbbbab : Panel := {r1abbbbbabababbbba with yl := r1abbbbbabababbbba.yl.mid r1abbbbbabababbbba.yr}
noncomputable def r1abbbbbabababbbbaba : Panel := {r1abbbbbabababbbbab with xr := r1abbbbbabababbbbab.xl.mid r1abbbbbabababbbbab.xr}
noncomputable def hg1abbbbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbaba : SqPack.T5.Cell19.CutGf.Sb6a1e019c11d17aa.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbaba = true := by rw [panel_eq (a := r1abbbbbabababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sb6a1e019c11d17aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6a1e019c11d17aa.valid
theorem cents1abbbbbabababbbbaba : SqPack.T5.Cell19.CutGf.Sb6a1e019c11d17aa.fees.pass 45 5 (select hg1abbbbbabababbbbaba hw) (select vg1abbbbbabababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabababbbbaba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbaba hg1abbbbbabababbbbaba vg1abbbbbabababbbbaba cents1abbbbbabababbbbaba
noncomputable def r1abbbbbabababbbbabb : Panel := {r1abbbbbabababbbbab with xl := r1abbbbbabababbbbab.xl.mid r1abbbbbabababbbbab.xr}
noncomputable def hg1abbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbabb : SqPack.T5.Cell19.CutGf.S87a120993d1772fa.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbabb = true := by rw [panel_eq (a := r1abbbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGf.S87a120993d1772fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87a120993d1772fa.valid
theorem cents1abbbbbabababbbbabb : SqPack.T5.Cell19.CutGf.S87a120993d1772fa.fees.pass 45 5 (select hg1abbbbbabababbbbabb hw) (select vg1abbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbabb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbabb hg1abbbbbabababbbbabb vg1abbbbbabababbbbabb cents1abbbbbabababbbbabb
theorem g1abbbbbabababbbbab : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbab := cutX (region := r1abbbbbabababbbbab) g1abbbbbabababbbbaba g1abbbbbabababbbbabb
theorem g1abbbbbabababbbba : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbba := cutY (region := r1abbbbbabababbbba) g1abbbbbabababbbbaa g1abbbbbabababbbbab
noncomputable def r1abbbbbabababbbbb : Panel := {r1abbbbbabababbbb with xl := r1abbbbbabababbbb.xl.mid r1abbbbbabababbbb.xr}
noncomputable def hg1abbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababbbbb : SqPack.T5.Cell19.CutGf.S99f32f3865b57a4e.fees.valid (7/32768) (1/4096) r1abbbbbabababbbbb = true := by rw [panel_eq (a := r1abbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGf.S99f32f3865b57a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99f32f3865b57a4e.valid
theorem cents1abbbbbabababbbbb : SqPack.T5.Cell19.CutGf.S99f32f3865b57a4e.fees.pass 45 5 (select hg1abbbbbabababbbbb hw) (select vg1abbbbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabababbbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababbbbb hg1abbbbbabababbbbb vg1abbbbbabababbbbb cents1abbbbbabababbbbb
theorem g1abbbbbabababbbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbbb := cutX (region := r1abbbbbabababbbb) g1abbbbbabababbbba g1abbbbbabababbbbb
theorem g1abbbbbabababbb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababbb := cutY (region := r1abbbbbabababbb) g1abbbbbabababbba g1abbbbbabababbbb
theorem g1abbbbbabababb : At table 45 5 (7/32768) (1/4096) r1abbbbbabababb := cutX (region := r1abbbbbabababb) g1abbbbbabababba g1abbbbbabababbb
theorem g1abbbbbababab : At table 45 5 (7/32768) (1/4096) r1abbbbbababab := cutY (region := r1abbbbbababab) g1abbbbbabababa g1abbbbbabababb
theorem g1abbbbbababa : At table 45 5 (7/32768) (1/4096) r1abbbbbababa := cutX (region := r1abbbbbababa) g1abbbbbababaa g1abbbbbababab
#print axioms g1abbbbbababa
end SqPack.T5.Cell19.Cut45N5B0
