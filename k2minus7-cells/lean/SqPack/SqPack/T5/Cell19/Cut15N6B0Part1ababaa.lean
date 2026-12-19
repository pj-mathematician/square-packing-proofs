import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc194
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc197
import SqPack.T5.Cell19.CutGc198
import SqPack.T5.Cell19.CutGc199
import SqPack.T5.Cell19.CutGc200
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaa : SqPack.T5.Cell19.CutGc.S5d4621292ad7a9da.fees.valid (1/16384) (1/8192) r1ababaaaa = true := by rw [panel_eq (a := r1ababaaaa) (b := SqPack.T5.Cell19.CutGc.S5d4621292ad7a9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d4621292ad7a9da.valid
theorem cents1ababaaaa : SqPack.T5.Cell19.CutGc.S5d4621292ad7a9da.fees.pass 15 6 (select hg1ababaaaa hw) (select vg1ababaaaa vw) = true := by decide +kernel
theorem g1ababaaaa : At table 15 6 (1/16384) (1/8192) r1ababaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaa hg1ababaaaa vg1ababaaaa cents1ababaaaa
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell19.CutGc.S32620097aa8266af.fees.valid (1/16384) (1/8192) r1ababaaab = true := by rw [panel_eq (a := r1ababaaab) (b := SqPack.T5.Cell19.CutGc.S32620097aa8266af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32620097aa8266af.valid
theorem cents1ababaaab : SqPack.T5.Cell19.CutGc.S32620097aa8266af.fees.pass 15 6 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 15 6 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 15 6 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def hg1ababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaaba : SqPack.T5.Cell19.CutGc.S98ae2abb4c54b945.fees.valid (1/16384) (1/8192) r1ababaaba = true := by rw [panel_eq (a := r1ababaaba) (b := SqPack.T5.Cell19.CutGc.S98ae2abb4c54b945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98ae2abb4c54b945.valid
theorem cents1ababaaba : SqPack.T5.Cell19.CutGc.S98ae2abb4c54b945.fees.pass 15 6 (select hg1ababaaba hw) (select vg1ababaaba vw) = true := by decide +kernel
theorem g1ababaaba : At table 15 6 (1/16384) (1/8192) r1ababaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaba hg1ababaaba vg1ababaaba cents1ababaaba
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with yr := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def hg1ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaa : SqPack.T5.Cell19.CutGc.S8cd371d0f2339b74.fees.valid (1/16384) (1/8192) r1ababaabbaa = true := by rw [panel_eq (a := r1ababaabbaa) (b := SqPack.T5.Cell19.CutGc.S8cd371d0f2339b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cd371d0f2339b74.valid
theorem cents1ababaabbaa : SqPack.T5.Cell19.CutGc.S8cd371d0f2339b74.fees.pass 15 6 (select hg1ababaabbaa hw) (select vg1ababaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaa : At table 15 6 (1/16384) (1/8192) r1ababaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaa hg1ababaabbaa vg1ababaabbaa cents1ababaabbaa
noncomputable def r1ababaabbab : Panel := {r1ababaabba with xl := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with yr := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def r1ababaabbabaa : Panel := {r1ababaabbaba with xr := r1ababaabbaba.xl.mid r1ababaabbaba.xr}
noncomputable def hg1ababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaa : SqPack.T5.Cell19.CutGc.S49358d67fdbce418.fees.valid (1/16384) (1/8192) r1ababaabbabaa = true := by rw [panel_eq (a := r1ababaabbabaa) (b := SqPack.T5.Cell19.CutGc.S49358d67fdbce418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49358d67fdbce418.valid
theorem cents1ababaabbabaa : SqPack.T5.Cell19.CutGc.S49358d67fdbce418.fees.pass 15 6 (select hg1ababaabbabaa hw) (select vg1ababaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbabaa : At table 15 6 (1/16384) (1/8192) r1ababaabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaa hg1ababaabbabaa vg1ababaabbabaa cents1ababaabbabaa
noncomputable def r1ababaabbabab : Panel := {r1ababaabbaba with xl := r1ababaabbaba.xl.mid r1ababaabbaba.xr}
noncomputable def r1ababaabbababa : Panel := {r1ababaabbabab with yr := r1ababaabbabab.yl.mid r1ababaabbabab.yr}
noncomputable def r1ababaabbababaa : Panel := {r1ababaabbababa with xr := r1ababaabbababa.xl.mid r1ababaabbababa.xr}
noncomputable def hg1ababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbababaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababaa : SqPack.T5.Cell19.CutGc.S88a7569dff4ba15f.fees.valid (1/16384) (1/8192) r1ababaabbababaa = true := by rw [panel_eq (a := r1ababaabbababaa) (b := SqPack.T5.Cell19.CutGc.S88a7569dff4ba15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88a7569dff4ba15f.valid
theorem cents1ababaabbababaa : SqPack.T5.Cell19.CutGc.S88a7569dff4ba15f.fees.pass 15 6 (select hg1ababaabbababaa hw) (select vg1ababaabbababaa vw) = true := by decide +kernel
theorem g1ababaabbababaa : At table 15 6 (1/16384) (1/8192) r1ababaabbababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababaa hg1ababaabbababaa vg1ababaabbababaa cents1ababaabbababaa
noncomputable def r1ababaabbababab : Panel := {r1ababaabbababa with xl := r1ababaabbababa.xl.mid r1ababaabbababa.xr}
noncomputable def r1ababaabbabababa : Panel := {r1ababaabbababab with yr := r1ababaabbababab.yl.mid r1ababaabbababab.yr}
noncomputable def hg1ababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbabababa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababa : SqPack.T5.Cell19.CutGc.S2815258407004575.fees.valid (1/16384) (1/8192) r1ababaabbabababa = true := by rw [panel_eq (a := r1ababaabbabababa) (b := SqPack.T5.Cell19.CutGc.S2815258407004575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2815258407004575.valid
theorem cents1ababaabbabababa : SqPack.T5.Cell19.CutGc.S2815258407004575.fees.pass 15 6 (select hg1ababaabbabababa hw) (select vg1ababaabbabababa vw) = true := by decide +kernel
theorem g1ababaabbabababa : At table 15 6 (1/16384) (1/8192) r1ababaabbabababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababa hg1ababaabbabababa vg1ababaabbabababa cents1ababaabbabababa
noncomputable def r1ababaabbabababb : Panel := {r1ababaabbababab with yl := r1ababaabbababab.yl.mid r1ababaabbababab.yr}
noncomputable def r1ababaabbabababba : Panel := {r1ababaabbabababb with xr := r1ababaabbabababb.xl.mid r1ababaabbabababb.xr}
noncomputable def hg1ababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababba : SqPack.T5.Cell19.CutGc.Scb579d580dc8c998.fees.valid (1/16384) (1/8192) r1ababaabbabababba = true := by rw [panel_eq (a := r1ababaabbabababba) (b := SqPack.T5.Cell19.CutGc.Scb579d580dc8c998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb579d580dc8c998.valid
theorem cents1ababaabbabababba : SqPack.T5.Cell19.CutGc.Scb579d580dc8c998.fees.pass 15 6 (select hg1ababaabbabababba hw) (select vg1ababaabbabababba vw) = true := by decide +kernel
theorem g1ababaabbabababba : At table 15 6 (1/16384) (1/8192) r1ababaabbabababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababba hg1ababaabbabababba vg1ababaabbabababba cents1ababaabbabababba
noncomputable def r1ababaabbabababbb : Panel := {r1ababaabbabababb with xl := r1ababaabbabababb.xl.mid r1ababaabbabababb.xr}
noncomputable def hg1ababaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbabababbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbb : SqPack.T5.Cell19.CutGc.Sc5b2d4a30ec4950d.fees.valid (1/16384) (1/8192) r1ababaabbabababbb = true := by rw [panel_eq (a := r1ababaabbabababbb) (b := SqPack.T5.Cell19.CutGc.Sc5b2d4a30ec4950d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5b2d4a30ec4950d.valid
theorem cents1ababaabbabababbb : SqPack.T5.Cell19.CutGc.Sc5b2d4a30ec4950d.fees.pass 15 6 (select hg1ababaabbabababbb hw) (select vg1ababaabbabababbb vw) = true := by decide +kernel
theorem g1ababaabbabababbb : At table 15 6 (1/16384) (1/8192) r1ababaabbabababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbb hg1ababaabbabababbb vg1ababaabbabababbb cents1ababaabbabababbb
theorem g1ababaabbabababb : At table 15 6 (1/16384) (1/8192) r1ababaabbabababb := cutX (region := r1ababaabbabababb) g1ababaabbabababba g1ababaabbabababbb
theorem g1ababaabbababab : At table 15 6 (1/16384) (1/8192) r1ababaabbababab := cutY (region := r1ababaabbababab) g1ababaabbabababa g1ababaabbabababb
theorem g1ababaabbababa : At table 15 6 (1/16384) (1/8192) r1ababaabbababa := cutX (region := r1ababaabbababa) g1ababaabbababaa g1ababaabbababab
noncomputable def r1ababaabbababb : Panel := {r1ababaabbabab with yl := r1ababaabbabab.yl.mid r1ababaabbabab.yr}
noncomputable def r1ababaabbababba : Panel := {r1ababaabbababb with xr := r1ababaabbababb.xl.mid r1ababaabbababb.xr}
noncomputable def hg1ababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababba : SqPack.T5.Cell19.CutGc.S665689dff3298e94.fees.valid (1/16384) (1/8192) r1ababaabbababba = true := by rw [panel_eq (a := r1ababaabbababba) (b := SqPack.T5.Cell19.CutGc.S665689dff3298e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S665689dff3298e94.valid
theorem cents1ababaabbababba : SqPack.T5.Cell19.CutGc.S665689dff3298e94.fees.pass 15 6 (select hg1ababaabbababba hw) (select vg1ababaabbababba vw) = true := by decide +kernel
theorem g1ababaabbababba : At table 15 6 (1/16384) (1/8192) r1ababaabbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababba hg1ababaabbababba vg1ababaabbababba cents1ababaabbababba
noncomputable def r1ababaabbababbb : Panel := {r1ababaabbababb with xl := r1ababaabbababb.xl.mid r1ababaabbababb.xr}
noncomputable def r1ababaabbababbba : Panel := {r1ababaabbababbb with yr := r1ababaabbababbb.yl.mid r1ababaabbababbb.yr}
noncomputable def r1ababaabbababbbaa : Panel := {r1ababaabbababbba with xr := r1ababaabbababbba.xl.mid r1ababaabbababbba.xr}
noncomputable def hg1ababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbababbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaa : SqPack.T5.Cell19.CutGc.S091ea707e6394666.fees.valid (1/16384) (1/8192) r1ababaabbababbbaa = true := by rw [panel_eq (a := r1ababaabbababbbaa) (b := SqPack.T5.Cell19.CutGc.S091ea707e6394666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S091ea707e6394666.valid
theorem cents1ababaabbababbbaa : SqPack.T5.Cell19.CutGc.S091ea707e6394666.fees.pass 15 6 (select hg1ababaabbababbbaa hw) (select vg1ababaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbaa : At table 15 6 (1/16384) (1/8192) r1ababaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaa hg1ababaabbababbbaa vg1ababaabbababbbaa cents1ababaabbababbbaa
noncomputable def r1ababaabbababbbab : Panel := {r1ababaabbababbba with xl := r1ababaabbababbba.xl.mid r1ababaabbababbba.xr}
noncomputable def hg1ababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbababbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbab : SqPack.T5.Cell19.CutGc.S393567ad607c24e1.fees.valid (1/16384) (1/8192) r1ababaabbababbbab = true := by rw [panel_eq (a := r1ababaabbababbbab) (b := SqPack.T5.Cell19.CutGc.S393567ad607c24e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S393567ad607c24e1.valid
theorem cents1ababaabbababbbab : SqPack.T5.Cell19.CutGc.S393567ad607c24e1.fees.pass 15 6 (select hg1ababaabbababbbab hw) (select vg1ababaabbababbbab vw) = true := by decide +kernel
theorem g1ababaabbababbbab : At table 15 6 (1/16384) (1/8192) r1ababaabbababbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbab hg1ababaabbababbbab vg1ababaabbababbbab cents1ababaabbababbbab
theorem g1ababaabbababbba : At table 15 6 (1/16384) (1/8192) r1ababaabbababbba := cutX (region := r1ababaabbababbba) g1ababaabbababbbaa g1ababaabbababbbab
noncomputable def r1ababaabbababbbb : Panel := {r1ababaabbababbb with yl := r1ababaabbababbb.yl.mid r1ababaabbababbb.yr}
noncomputable def hg1ababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbababbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbb : SqPack.T5.Cell19.CutGc.S720c8e980d83000a.fees.valid (1/16384) (1/8192) r1ababaabbababbbb = true := by rw [panel_eq (a := r1ababaabbababbbb) (b := SqPack.T5.Cell19.CutGc.S720c8e980d83000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S720c8e980d83000a.valid
theorem cents1ababaabbababbbb : SqPack.T5.Cell19.CutGc.S720c8e980d83000a.fees.pass 15 6 (select hg1ababaabbababbbb hw) (select vg1ababaabbababbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbb : At table 15 6 (1/16384) (1/8192) r1ababaabbababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbb hg1ababaabbababbbb vg1ababaabbababbbb cents1ababaabbababbbb
theorem g1ababaabbababbb : At table 15 6 (1/16384) (1/8192) r1ababaabbababbb := cutY (region := r1ababaabbababbb) g1ababaabbababbba g1ababaabbababbbb
theorem g1ababaabbababb : At table 15 6 (1/16384) (1/8192) r1ababaabbababb := cutX (region := r1ababaabbababb) g1ababaabbababba g1ababaabbababbb
theorem g1ababaabbabab : At table 15 6 (1/16384) (1/8192) r1ababaabbabab := cutY (region := r1ababaabbabab) g1ababaabbababa g1ababaabbababb
theorem g1ababaabbaba : At table 15 6 (1/16384) (1/8192) r1ababaabbaba := cutX (region := r1ababaabbaba) g1ababaabbabaa g1ababaabbabab
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with yl := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def r1ababaabbabba : Panel := {r1ababaabbabb with xr := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def hg1ababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabba : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabba : SqPack.T5.Cell19.CutGc.S167b914392733829.fees.valid (1/16384) (1/8192) r1ababaabbabba = true := by rw [panel_eq (a := r1ababaabbabba) (b := SqPack.T5.Cell19.CutGc.S167b914392733829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S167b914392733829.valid
theorem cents1ababaabbabba : SqPack.T5.Cell19.CutGc.S167b914392733829.fees.pass 15 6 (select hg1ababaabbabba hw) (select vg1ababaabbabba vw) = true := by decide +kernel
theorem g1ababaabbabba : At table 15 6 (1/16384) (1/8192) r1ababaabbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabba hg1ababaabbabba vg1ababaabbabba cents1ababaabbabba
noncomputable def r1ababaabbabbb : Panel := {r1ababaabbabb with xl := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def r1ababaabbabbba : Panel := {r1ababaabbabbb with yr := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def r1ababaabbabbbaa : Panel := {r1ababaabbabbba with xr := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def hg1ababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbabbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaa : SqPack.T5.Cell19.CutGc.S75588abc9ada870b.fees.valid (1/16384) (1/8192) r1ababaabbabbbaa = true := by rw [panel_eq (a := r1ababaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S75588abc9ada870b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75588abc9ada870b.valid
theorem cents1ababaabbabbbaa : SqPack.T5.Cell19.CutGc.S75588abc9ada870b.fees.pass 15 6 (select hg1ababaabbabbbaa hw) (select vg1ababaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaa : At table 15 6 (1/16384) (1/8192) r1ababaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaa hg1ababaabbabbbaa vg1ababaabbabbbaa cents1ababaabbabbbaa
noncomputable def r1ababaabbabbbab : Panel := {r1ababaabbabbba with xl := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def hg1ababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbabbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbab : SqPack.T5.Cell19.CutGc.S2dcfff44b8ba111a.fees.valid (1/16384) (1/8192) r1ababaabbabbbab = true := by rw [panel_eq (a := r1ababaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S2dcfff44b8ba111a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dcfff44b8ba111a.valid
theorem cents1ababaabbabbbab : SqPack.T5.Cell19.CutGc.S2dcfff44b8ba111a.fees.pass 15 6 (select hg1ababaabbabbbab hw) (select vg1ababaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbab : At table 15 6 (1/16384) (1/8192) r1ababaabbabbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbab hg1ababaabbabbbab vg1ababaabbabbbab cents1ababaabbabbbab
theorem g1ababaabbabbba : At table 15 6 (1/16384) (1/8192) r1ababaabbabbba := cutX (region := r1ababaabbabbba) g1ababaabbabbbaa g1ababaabbabbbab
noncomputable def r1ababaabbabbbb : Panel := {r1ababaabbabbb with yl := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def r1ababaabbabbbba : Panel := {r1ababaabbabbbb with xr := r1ababaabbabbbb.xl.mid r1ababaabbabbbb.xr}
noncomputable def r1ababaabbabbbbaa : Panel := {r1ababaabbabbbba with yr := r1ababaabbabbbba.yl.mid r1ababaabbabbbba.yr}
noncomputable def hg1ababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbabbbbaa : List (List ℕ) := [[3,6,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaa : SqPack.T5.Cell19.CutGc.S38160d0a957d6863.fees.valid (1/16384) (1/8192) r1ababaabbabbbbaa = true := by rw [panel_eq (a := r1ababaabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S38160d0a957d6863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38160d0a957d6863.valid
theorem cents1ababaabbabbbbaa : SqPack.T5.Cell19.CutGc.S38160d0a957d6863.fees.pass 15 6 (select hg1ababaabbabbbbaa hw) (select vg1ababaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbaa : At table 15 6 (1/16384) (1/8192) r1ababaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaa hg1ababaabbabbbbaa vg1ababaabbabbbbaa cents1ababaabbabbbbaa
noncomputable def r1ababaabbabbbbab : Panel := {r1ababaabbabbbba with yl := r1ababaabbabbbba.yl.mid r1ababaabbabbbba.yr}
noncomputable def r1ababaabbabbbbaba : Panel := {r1ababaabbabbbbab with xr := r1ababaabbabbbbab.xl.mid r1ababaabbabbbbab.xr}
noncomputable def hg1ababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaba : SqPack.T5.Cell19.CutGc.S52bc70691eef1526.fees.valid (1/16384) (1/8192) r1ababaabbabbbbaba = true := by rw [panel_eq (a := r1ababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S52bc70691eef1526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52bc70691eef1526.valid
theorem cents1ababaabbabbbbaba : SqPack.T5.Cell19.CutGc.S52bc70691eef1526.fees.pass 15 6 (select hg1ababaabbabbbbaba hw) (select vg1ababaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaabbabbbbaba : At table 15 6 (1/16384) (1/8192) r1ababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaba hg1ababaabbabbbbaba vg1ababaabbabbbbaba cents1ababaabbabbbbaba
noncomputable def r1ababaabbabbbbabb : Panel := {r1ababaabbabbbbab with xl := r1ababaabbabbbbab.xl.mid r1ababaabbabbbbab.xr}
noncomputable def hg1ababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabb : SqPack.T5.Cell19.CutGc.S7eeb881d1edaddd4.fees.valid (1/16384) (1/8192) r1ababaabbabbbbabb = true := by rw [panel_eq (a := r1ababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S7eeb881d1edaddd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eeb881d1edaddd4.valid
theorem cents1ababaabbabbbbabb : SqPack.T5.Cell19.CutGc.S7eeb881d1edaddd4.fees.pass 15 6 (select hg1ababaabbabbbbabb hw) (select vg1ababaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbbabb : At table 15 6 (1/16384) (1/8192) r1ababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabb hg1ababaabbabbbbabb vg1ababaabbabbbbabb cents1ababaabbabbbbabb
theorem g1ababaabbabbbbab : At table 15 6 (1/16384) (1/8192) r1ababaabbabbbbab := cutX (region := r1ababaabbabbbbab) g1ababaabbabbbbaba g1ababaabbabbbbabb
theorem g1ababaabbabbbba : At table 15 6 (1/16384) (1/8192) r1ababaabbabbbba := cutY (region := r1ababaabbabbbba) g1ababaabbabbbbaa g1ababaabbabbbbab
noncomputable def r1ababaabbabbbbb : Panel := {r1ababaabbabbbb with xl := r1ababaabbabbbb.xl.mid r1ababaabbabbbb.xr}
noncomputable def hg1ababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbb : SqPack.T5.Cell19.CutGc.S4de4842f6aea9266.fees.valid (1/16384) (1/8192) r1ababaabbabbbbb = true := by rw [panel_eq (a := r1ababaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S4de4842f6aea9266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4de4842f6aea9266.valid
theorem cents1ababaabbabbbbb : SqPack.T5.Cell19.CutGc.S4de4842f6aea9266.fees.pass 15 6 (select hg1ababaabbabbbbb hw) (select vg1ababaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbbb : At table 15 6 (1/16384) (1/8192) r1ababaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbb hg1ababaabbabbbbb vg1ababaabbabbbbb cents1ababaabbabbbbb
theorem g1ababaabbabbbb : At table 15 6 (1/16384) (1/8192) r1ababaabbabbbb := cutX (region := r1ababaabbabbbb) g1ababaabbabbbba g1ababaabbabbbbb
theorem g1ababaabbabbb : At table 15 6 (1/16384) (1/8192) r1ababaabbabbb := cutY (region := r1ababaabbabbb) g1ababaabbabbba g1ababaabbabbbb
theorem g1ababaabbabb : At table 15 6 (1/16384) (1/8192) r1ababaabbabb := cutX (region := r1ababaabbabb) g1ababaabbabba g1ababaabbabbb
theorem g1ababaabbab : At table 15 6 (1/16384) (1/8192) r1ababaabbab := cutY (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 15 6 (1/16384) (1/8192) r1ababaabba := cutX (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with yl := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbba : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbba : SqPack.T5.Cell19.CutGc.S4ec21040ac5d3aaa.fees.valid (1/16384) (1/8192) r1ababaabbba = true := by rw [panel_eq (a := r1ababaabbba) (b := SqPack.T5.Cell19.CutGc.S4ec21040ac5d3aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ec21040ac5d3aaa.valid
theorem cents1ababaabbba : SqPack.T5.Cell19.CutGc.S4ec21040ac5d3aaa.fees.pass 15 6 (select hg1ababaabbba hw) (select vg1ababaabbba vw) = true := by decide +kernel
theorem g1ababaabbba : At table 15 6 (1/16384) (1/8192) r1ababaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbba hg1ababaabbba vg1ababaabbba cents1ababaabbba
noncomputable def r1ababaabbbb : Panel := {r1ababaabbb with xl := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def r1ababaabbbba : Panel := {r1ababaabbbb with yr := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbaa : Panel := {r1ababaabbbba with xr := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def hg1ababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbbbaa : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaa : SqPack.T5.Cell19.CutGc.Sdade31cf75036263.fees.valid (1/16384) (1/8192) r1ababaabbbbaa = true := by rw [panel_eq (a := r1ababaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdade31cf75036263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdade31cf75036263.valid
theorem cents1ababaabbbbaa : SqPack.T5.Cell19.CutGc.Sdade31cf75036263.fees.pass 15 6 (select hg1ababaabbbbaa hw) (select vg1ababaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaa : At table 15 6 (1/16384) (1/8192) r1ababaabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaa hg1ababaabbbbaa vg1ababaabbbbaa cents1ababaabbbbaa
noncomputable def r1ababaabbbbab : Panel := {r1ababaabbbba with xl := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def hg1ababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbbbab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbab : SqPack.T5.Cell19.CutGc.S732ec239d7c46bd5.fees.valid (1/16384) (1/8192) r1ababaabbbbab = true := by rw [panel_eq (a := r1ababaabbbbab) (b := SqPack.T5.Cell19.CutGc.S732ec239d7c46bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S732ec239d7c46bd5.valid
theorem cents1ababaabbbbab : SqPack.T5.Cell19.CutGc.S732ec239d7c46bd5.fees.pass 15 6 (select hg1ababaabbbbab hw) (select vg1ababaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbab : At table 15 6 (1/16384) (1/8192) r1ababaabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbab hg1ababaabbbbab vg1ababaabbbbab cents1ababaabbbbab
theorem g1ababaabbbba : At table 15 6 (1/16384) (1/8192) r1ababaabbbba := cutX (region := r1ababaabbbba) g1ababaabbbbaa g1ababaabbbbab
noncomputable def r1ababaabbbbb : Panel := {r1ababaabbbb with yl := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbba : Panel := {r1ababaabbbbb with xr := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def r1ababaabbbbbaa : Panel := {r1ababaabbbbba with yr := r1ababaabbbbba.yl.mid r1ababaabbbbba.yr}
noncomputable def r1ababaabbbbbaaa : Panel := {r1ababaabbbbbaa with xr := r1ababaabbbbbaa.xl.mid r1ababaabbbbbaa.xr}
noncomputable def hg1ababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbbaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaaa : SqPack.T5.Cell19.CutGc.S3bae475795846664.fees.valid (1/16384) (1/8192) r1ababaabbbbbaaa = true := by rw [panel_eq (a := r1ababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3bae475795846664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bae475795846664.valid
theorem cents1ababaabbbbbaaa : SqPack.T5.Cell19.CutGc.S3bae475795846664.fees.pass 15 6 (select hg1ababaabbbbbaaa hw) (select vg1ababaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaaa : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaaa hg1ababaabbbbbaaa vg1ababaabbbbbaaa cents1ababaabbbbbaaa
noncomputable def r1ababaabbbbbaab : Panel := {r1ababaabbbbbaa with xl := r1ababaabbbbbaa.xl.mid r1ababaabbbbbaa.xr}
noncomputable def r1ababaabbbbbaaba : Panel := {r1ababaabbbbbaab with yr := r1ababaabbbbbaab.yl.mid r1ababaabbbbbaab.yr}
noncomputable def r1ababaabbbbbaabaa : Panel := {r1ababaabbbbbaaba with xr := r1ababaabbbbbaaba.xl.mid r1ababaabbbbbaaba.xr}
noncomputable def hg1ababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaa : SqPack.T5.Cell19.CutGc.Sbf5933f81c36d051.fees.valid (1/16384) (1/8192) r1ababaabbbbbaabaa = true := by rw [panel_eq (a := r1ababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sbf5933f81c36d051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf5933f81c36d051.valid
theorem cents1ababaabbbbbaabaa : SqPack.T5.Cell19.CutGc.Sbf5933f81c36d051.fees.pass 15 6 (select hg1ababaabbbbbaabaa hw) (select vg1ababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaa : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaa hg1ababaabbbbbaabaa vg1ababaabbbbbaabaa cents1ababaabbbbbaabaa
noncomputable def r1ababaabbbbbaabab : Panel := {r1ababaabbbbbaaba with xl := r1ababaabbbbbaaba.xl.mid r1ababaabbbbbaaba.xr}
noncomputable def hg1ababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabab : SqPack.T5.Cell19.CutGc.Sedaaeaf99850230d.fees.valid (1/16384) (1/8192) r1ababaabbbbbaabab = true := by rw [panel_eq (a := r1ababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sedaaeaf99850230d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedaaeaf99850230d.valid
theorem cents1ababaabbbbbaabab : SqPack.T5.Cell19.CutGc.Sedaaeaf99850230d.fees.pass 15 6 (select hg1ababaabbbbbaabab hw) (select vg1ababaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaabbbbbaabab : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabab hg1ababaabbbbbaabab vg1ababaabbbbbaabab cents1ababaabbbbbaabab
theorem g1ababaabbbbbaaba : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbaaba := cutX (region := r1ababaabbbbbaaba) g1ababaabbbbbaabaa g1ababaabbbbbaabab
noncomputable def r1ababaabbbbbaabb : Panel := {r1ababaabbbbbaab with yl := r1ababaabbbbbaab.yl.mid r1ababaabbbbbaab.yr}
noncomputable def hg1ababaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1ababaabbbbbaabb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabb : SqPack.T5.Cell19.CutGc.S62e36de9bfe779e6.fees.valid (1/16384) (1/8192) r1ababaabbbbbaabb = true := by rw [panel_eq (a := r1ababaabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S62e36de9bfe779e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62e36de9bfe779e6.valid
theorem cents1ababaabbbbbaabb : SqPack.T5.Cell19.CutGc.S62e36de9bfe779e6.fees.pass 15 6 (select hg1ababaabbbbbaabb hw) (select vg1ababaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbaabb : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabb hg1ababaabbbbbaabb vg1ababaabbbbbaabb cents1ababaabbbbbaabb
theorem g1ababaabbbbbaab : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbaab := cutY (region := r1ababaabbbbbaab) g1ababaabbbbbaaba g1ababaabbbbbaabb
theorem g1ababaabbbbbaa : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbaa := cutX (region := r1ababaabbbbbaa) g1ababaabbbbbaaa g1ababaabbbbbaab
noncomputable def r1ababaabbbbbab : Panel := {r1ababaabbbbba with yl := r1ababaabbbbba.yl.mid r1ababaabbbbba.yr}
noncomputable def r1ababaabbbbbaba : Panel := {r1ababaabbbbbab with xr := r1ababaabbbbbab.xl.mid r1ababaabbbbbab.xr}
noncomputable def hg1ababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaba : SqPack.T5.Cell19.CutGc.Se899f69c6afb57dc.fees.valid (1/16384) (1/8192) r1ababaabbbbbaba = true := by rw [panel_eq (a := r1ababaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Se899f69c6afb57dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se899f69c6afb57dc.valid
theorem cents1ababaabbbbbaba : SqPack.T5.Cell19.CutGc.Se899f69c6afb57dc.fees.pass 15 6 (select hg1ababaabbbbbaba hw) (select vg1ababaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbbaba : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaba hg1ababaabbbbbaba vg1ababaabbbbbaba cents1ababaabbbbbaba
noncomputable def r1ababaabbbbbabb : Panel := {r1ababaabbbbbab with xl := r1ababaabbbbbab.xl.mid r1ababaabbbbbab.xr}
noncomputable def hg1ababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabb : SqPack.T5.Cell19.CutGc.Se302468412622867.fees.valid (1/16384) (1/8192) r1ababaabbbbbabb = true := by rw [panel_eq (a := r1ababaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Se302468412622867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se302468412622867.valid
theorem cents1ababaabbbbbabb : SqPack.T5.Cell19.CutGc.Se302468412622867.fees.pass 15 6 (select hg1ababaabbbbbabb hw) (select vg1ababaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbbabb : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabb hg1ababaabbbbbabb vg1ababaabbbbbabb cents1ababaabbbbbabb
theorem g1ababaabbbbbab : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbab := cutX (region := r1ababaabbbbbab) g1ababaabbbbbaba g1ababaabbbbbabb
theorem g1ababaabbbbba : At table 15 6 (1/16384) (1/8192) r1ababaabbbbba := cutY (region := r1ababaabbbbba) g1ababaabbbbbaa g1ababaabbbbbab
noncomputable def r1ababaabbbbbb : Panel := {r1ababaabbbbb with xl := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def hg1ababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbb : SqPack.T5.Cell19.CutGc.S3f1b67763e06c970.fees.valid (1/16384) (1/8192) r1ababaabbbbbb = true := by rw [panel_eq (a := r1ababaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S3f1b67763e06c970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f1b67763e06c970.valid
theorem cents1ababaabbbbbb : SqPack.T5.Cell19.CutGc.S3f1b67763e06c970.fees.pass 15 6 (select hg1ababaabbbbbb hw) (select vg1ababaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbb : At table 15 6 (1/16384) (1/8192) r1ababaabbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbb hg1ababaabbbbbb vg1ababaabbbbbb cents1ababaabbbbbb
theorem g1ababaabbbbb : At table 15 6 (1/16384) (1/8192) r1ababaabbbbb := cutX (region := r1ababaabbbbb) g1ababaabbbbba g1ababaabbbbbb
theorem g1ababaabbbb : At table 15 6 (1/16384) (1/8192) r1ababaabbbb := cutY (region := r1ababaabbbb) g1ababaabbbba g1ababaabbbbb
theorem g1ababaabbb : At table 15 6 (1/16384) (1/8192) r1ababaabbb := cutX (region := r1ababaabbb) g1ababaabbba g1ababaabbbb
theorem g1ababaabb : At table 15 6 (1/16384) (1/8192) r1ababaabb := cutY (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 15 6 (1/16384) (1/8192) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 15 6 (1/16384) (1/8192) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
#print axioms g1ababaa
end SqPack.T5.Cell19.Cut15N6B0
