import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1375
import SqPack.T5.Cell19.CutGn1376
import SqPack.T5.Cell19.CutGn1377
import SqPack.T5.Cell19.CutGn1378
import SqPack.T5.Cell19.CutGn1379
import SqPack.T5.Cell19.CutGn1380
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baabbbbababbba : Panel := {r1baabbbbababbb with yr := r1baabbbbababbb.yl.mid r1baabbbbababbb.yr}
noncomputable def r1baabbbbababbbaa : Panel := {r1baabbbbababbba with xr := r1baabbbbababbba.xl.mid r1baabbbbababbba.xr}
noncomputable def r1baabbbbababbbaaa : Panel := {r1baabbbbababbbaa with yr := r1baabbbbababbbaa.yl.mid r1baabbbbababbbaa.yr}
noncomputable def hg1baabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaaa : SqPack.T5.Cell19.CutGn.S27e974491dec684b.fees.valid (15/32768) (1/2048) r1baabbbbababbbaaa = true := by rw [panel_eq (a := r1baabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S27e974491dec684b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27e974491dec684b.valid
theorem cents1baabbbbababbbaaa : SqPack.T5.Cell19.CutGn.S27e974491dec684b.fees.pass 15 5 (select hg1baabbbbababbbaaa hw) (select vg1baabbbbababbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaaa hg1baabbbbababbbaaa vg1baabbbbababbbaaa cents1baabbbbababbbaaa
noncomputable def r1baabbbbababbbaab : Panel := {r1baabbbbababbbaa with yl := r1baabbbbababbbaa.yl.mid r1baabbbbababbbaa.yr}
noncomputable def r1baabbbbababbbaaba : Panel := {r1baabbbbababbbaab with xr := r1baabbbbababbbaab.xl.mid r1baabbbbababbbaab.xr}
noncomputable def hg1baabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaaba : SqPack.T5.Cell19.CutGn.S07a4de5eba132fac.fees.valid (15/32768) (1/2048) r1baabbbbababbbaaba = true := by rw [panel_eq (a := r1baabbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S07a4de5eba132fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07a4de5eba132fac.valid
theorem cents1baabbbbababbbaaba : SqPack.T5.Cell19.CutGn.S07a4de5eba132fac.fees.pass 15 5 (select hg1baabbbbababbbaaba hw) (select vg1baabbbbababbbaaba vw) = true := by decide +kernel
theorem g1baabbbbababbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaaba hg1baabbbbababbbaaba vg1baabbbbababbbaaba cents1baabbbbababbbaaba
noncomputable def r1baabbbbababbbaabb : Panel := {r1baabbbbababbbaab with xl := r1baabbbbababbbaab.xl.mid r1baabbbbababbbaab.xr}
noncomputable def r1baabbbbababbbaabba : Panel := {r1baabbbbababbbaabb with yr := r1baabbbbababbbaabb.yl.mid r1baabbbbababbbaabb.yr}
noncomputable def r1baabbbbababbbaabbaa : Panel := {r1baabbbbababbbaabba with xr := r1baabbbbababbbaabba.xl.mid r1baabbbbababbbaabba.xr}
noncomputable def hg1baabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S812ab566d52a2136.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbaa = true := by rw [panel_eq (a := r1baabbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S812ab566d52a2136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S812ab566d52a2136.valid
theorem cents1baabbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S812ab566d52a2136.fees.pass 15 5 (select hg1baabbbbababbbaabbaa hw) (select vg1baabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbaa hg1baabbbbababbbaabbaa vg1baabbbbababbbaabbaa cents1baabbbbababbbaabbaa
noncomputable def r1baabbbbababbbaabbab : Panel := {r1baabbbbababbbaabba with xl := r1baabbbbababbbaabba.xl.mid r1baabbbbababbbaabba.xr}
noncomputable def r1baabbbbababbbaabbaba : Panel := {r1baabbbbababbbaabbab with yr := r1baabbbbababbbaabbab.yl.mid r1baabbbbababbbaabbab.yr}
noncomputable def r1baabbbbababbbaabbabaa : Panel := {r1baabbbbababbbaabbaba with xr := r1baabbbbababbbaabbaba.xl.mid r1baabbbbababbbaabbaba.xr}
noncomputable def hg1baabbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7f8e38c5f043a6c4.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbabaa = true := by rw [panel_eq (a := r1baabbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S7f8e38c5f043a6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f8e38c5f043a6c4.valid
theorem cents1baabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7f8e38c5f043a6c4.fees.pass 15 5 (select hg1baabbbbababbbaabbabaa hw) (select vg1baabbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbabaa hg1baabbbbababbbaabbabaa vg1baabbbbababbbaabbabaa cents1baabbbbababbbaabbabaa
noncomputable def r1baabbbbababbbaabbabab : Panel := {r1baabbbbababbbaabbaba with xl := r1baabbbbababbbaabbaba.xl.mid r1baabbbbababbbaabbaba.xr}
noncomputable def r1baabbbbababbbaabbababa : Panel := {r1baabbbbababbbaabbabab with yr := r1baabbbbababbbaabbabab.yl.mid r1baabbbbababbbaabbabab.yr}
noncomputable def r1baabbbbababbbaabbababaa : Panel := {r1baabbbbababbbaabbababa with xr := r1baabbbbababbbaabbababa.xl.mid r1baabbbbababbbaabbababa.xr}
noncomputable def hg1baabbbbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S28aaba525a8e27ec.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbababaa = true := by rw [panel_eq (a := r1baabbbbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S28aaba525a8e27ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28aaba525a8e27ec.valid
theorem cents1baabbbbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S28aaba525a8e27ec.fees.pass 15 5 (select hg1baabbbbababbbaabbababaa hw) (select vg1baabbbbababbbaabbababaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbababaa hg1baabbbbababbbaabbababaa vg1baabbbbababbbaabbababaa cents1baabbbbababbbaabbababaa
noncomputable def r1baabbbbababbbaabbababab : Panel := {r1baabbbbababbbaabbababa with xl := r1baabbbbababbbaabbababa.xl.mid r1baabbbbababbbaabbababa.xr}
noncomputable def hg1baabbbbababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbababab : SqPack.T5.Cell19.CutGn.S51fea2bebb6792d8.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbababab = true := by rw [panel_eq (a := r1baabbbbababbbaabbababab) (b := SqPack.T5.Cell19.CutGn.S51fea2bebb6792d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51fea2bebb6792d8.valid
theorem cents1baabbbbababbbaabbababab : SqPack.T5.Cell19.CutGn.S51fea2bebb6792d8.fees.pass 15 5 (select hg1baabbbbababbbaabbababab hw) (select vg1baabbbbababbbaabbababab vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbababab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbababab hg1baabbbbababbbaabbababab vg1baabbbbababbbaabbababab cents1baabbbbababbbaabbababab
theorem g1baabbbbababbbaabbababa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbababa := cutX (region := r1baabbbbababbbaabbababa) g1baabbbbababbbaabbababaa g1baabbbbababbbaabbababab
noncomputable def r1baabbbbababbbaabbababb : Panel := {r1baabbbbababbbaabbabab with yl := r1baabbbbababbbaabbabab.yl.mid r1baabbbbababbbaabbabab.yr}
noncomputable def r1baabbbbababbbaabbababba : Panel := {r1baabbbbababbbaabbababb with xr := r1baabbbbababbbaabbababb.xl.mid r1baabbbbababbbaabbababb.xr}
noncomputable def hg1baabbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S5f1c93fde5524168.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbababba = true := by rw [panel_eq (a := r1baabbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S5f1c93fde5524168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f1c93fde5524168.valid
theorem cents1baabbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S5f1c93fde5524168.fees.pass 15 5 (select hg1baabbbbababbbaabbababba hw) (select vg1baabbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbababba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbababba hg1baabbbbababbbaabbababba vg1baabbbbababbbaabbababba cents1baabbbbababbbaabbababba
noncomputable def r1baabbbbababbbaabbababbb : Panel := {r1baabbbbababbbaabbababb with xl := r1baabbbbababbbaabbababb.xl.mid r1baabbbbababbbaabbababb.xr}
noncomputable def hg1baabbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S63d502d96a1e6ca9.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbababbb = true := by rw [panel_eq (a := r1baabbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S63d502d96a1e6ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63d502d96a1e6ca9.valid
theorem cents1baabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S63d502d96a1e6ca9.fees.pass 15 5 (select hg1baabbbbababbbaabbababbb hw) (select vg1baabbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbababbb hg1baabbbbababbbaabbababbb vg1baabbbbababbbaabbababbb cents1baabbbbababbbaabbababbb
theorem g1baabbbbababbbaabbababb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbababb := cutX (region := r1baabbbbababbbaabbababb) g1baabbbbababbbaabbababba g1baabbbbababbbaabbababbb
theorem g1baabbbbababbbaabbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbabab := cutY (region := r1baabbbbababbbaabbabab) g1baabbbbababbbaabbababa g1baabbbbababbbaabbababb
theorem g1baabbbbababbbaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbaba := cutX (region := r1baabbbbababbbaabbaba) g1baabbbbababbbaabbabaa g1baabbbbababbbaabbabab
noncomputable def r1baabbbbababbbaabbabb : Panel := {r1baabbbbababbbaabbab with yl := r1baabbbbababbbaabbab.yl.mid r1baabbbbababbbaabbab.yr}
noncomputable def r1baabbbbababbbaabbabba : Panel := {r1baabbbbababbbaabbabb with xr := r1baabbbbababbbaabbabb.xl.mid r1baabbbbababbbaabbabb.xr}
noncomputable def hg1baabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S59f903599cfd75d7.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbabba = true := by rw [panel_eq (a := r1baabbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S59f903599cfd75d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59f903599cfd75d7.valid
theorem cents1baabbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S59f903599cfd75d7.fees.pass 15 5 (select hg1baabbbbababbbaabbabba hw) (select vg1baabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbabba hg1baabbbbababbbaabbabba vg1baabbbbababbbaabbabba cents1baabbbbababbbaabbabba
noncomputable def r1baabbbbababbbaabbabbb : Panel := {r1baabbbbababbbaabbabb with xl := r1baabbbbababbbaabbabb.xl.mid r1baabbbbababbbaabbabb.xr}
noncomputable def r1baabbbbababbbaabbabbba : Panel := {r1baabbbbababbbaabbabbb with yr := r1baabbbbababbbaabbabbb.yl.mid r1baabbbbababbbaabbabbb.yr}
noncomputable def r1baabbbbababbbaabbabbbaa : Panel := {r1baabbbbababbbaabbabbba with xr := r1baabbbbababbbaabbabbba.xl.mid r1baabbbbababbbaabbabbba.xr}
noncomputable def hg1baabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa8b11cf310b792e3.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1baabbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa8b11cf310b792e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8b11cf310b792e3.valid
theorem cents1baabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa8b11cf310b792e3.fees.pass 15 5 (select hg1baabbbbababbbaabbabbbaa hw) (select vg1baabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbabbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbabbbaa hg1baabbbbababbbaabbabbbaa vg1baabbbbababbbaabbabbbaa cents1baabbbbababbbaabbabbbaa
noncomputable def r1baabbbbababbbaabbabbbab : Panel := {r1baabbbbababbbaabbabbba with xl := r1baabbbbababbbaabbabbba.xl.mid r1baabbbbababbbaabbabbba.xr}
noncomputable def hg1baabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S1da2933ab28b97a7.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1baabbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S1da2933ab28b97a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1da2933ab28b97a7.valid
theorem cents1baabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S1da2933ab28b97a7.fees.pass 15 5 (select hg1baabbbbababbbaabbabbbab hw) (select vg1baabbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbabbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbabbbab hg1baabbbbababbbaabbabbbab vg1baabbbbababbbaabbabbbab cents1baabbbbababbbaabbabbbab
theorem g1baabbbbababbbaabbabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbabbba := cutX (region := r1baabbbbababbbaabbabbba) g1baabbbbababbbaabbabbbaa g1baabbbbababbbaabbabbbab
noncomputable def r1baabbbbababbbaabbabbbb : Panel := {r1baabbbbababbbaabbabbb with yl := r1baabbbbababbbaabbabbb.yl.mid r1baabbbbababbbaabbabbb.yr}
noncomputable def hg1baabbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S78e957ee3188d8f7.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbabbbb = true := by rw [panel_eq (a := r1baabbbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S78e957ee3188d8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78e957ee3188d8f7.valid
theorem cents1baabbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S78e957ee3188d8f7.fees.pass 15 5 (select hg1baabbbbababbbaabbabbbb hw) (select vg1baabbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbabbbb hg1baabbbbababbbaabbabbbb vg1baabbbbababbbaabbabbbb cents1baabbbbababbbaabbabbbb
theorem g1baabbbbababbbaabbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbabbb := cutY (region := r1baabbbbababbbaabbabbb) g1baabbbbababbbaabbabbba g1baabbbbababbbaabbabbbb
theorem g1baabbbbababbbaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbabb := cutX (region := r1baabbbbababbbaabbabb) g1baabbbbababbbaabbabba g1baabbbbababbbaabbabbb
theorem g1baabbbbababbbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbab := cutY (region := r1baabbbbababbbaabbab) g1baabbbbababbbaabbaba g1baabbbbababbbaabbabb
theorem g1baabbbbababbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabba := cutX (region := r1baabbbbababbbaabba) g1baabbbbababbbaabbaa g1baabbbbababbbaabbab
noncomputable def r1baabbbbababbbaabbb : Panel := {r1baabbbbababbbaabb with yl := r1baabbbbababbbaabb.yl.mid r1baabbbbababbbaabb.yr}
noncomputable def r1baabbbbababbbaabbba : Panel := {r1baabbbbababbbaabbb with xr := r1baabbbbababbbaabbb.xl.mid r1baabbbbababbbaabbb.xr}
noncomputable def hg1baabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbba : SqPack.T5.Cell19.CutGn.Sb8f57e6e328830da.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbba = true := by rw [panel_eq (a := r1baabbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb8f57e6e328830da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8f57e6e328830da.valid
theorem cents1baabbbbababbbaabbba : SqPack.T5.Cell19.CutGn.Sb8f57e6e328830da.fees.pass 15 5 (select hg1baabbbbababbbaabbba hw) (select vg1baabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbba hg1baabbbbababbbaabbba vg1baabbbbababbbaabbba cents1baabbbbababbbaabbba
noncomputable def r1baabbbbababbbaabbbb : Panel := {r1baabbbbababbbaabbb with xl := r1baabbbbababbbaabbb.xl.mid r1baabbbbababbbaabbb.xr}
noncomputable def r1baabbbbababbbaabbbba : Panel := {r1baabbbbababbbaabbbb with yr := r1baabbbbababbbaabbbb.yl.mid r1baabbbbababbbaabbbb.yr}
noncomputable def r1baabbbbababbbaabbbbaa : Panel := {r1baabbbbababbbaabbbba with xr := r1baabbbbababbbaabbbba.xl.mid r1baabbbbababbbaabbbba.xr}
noncomputable def hg1baabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf9b96efd302ce8cf.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf9b96efd302ce8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9b96efd302ce8cf.valid
theorem cents1baabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf9b96efd302ce8cf.fees.pass 15 5 (select hg1baabbbbababbbaabbbbaa hw) (select vg1baabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbaa hg1baabbbbababbbaabbbbaa vg1baabbbbababbbaabbbbaa cents1baabbbbababbbaabbbbaa
noncomputable def r1baabbbbababbbaabbbbab : Panel := {r1baabbbbababbbaabbbba with xl := r1baabbbbababbbaabbbba.xl.mid r1baabbbbababbbaabbbba.xr}
noncomputable def hg1baabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S02694683941f1d61.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbab = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S02694683941f1d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02694683941f1d61.valid
theorem cents1baabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S02694683941f1d61.fees.pass 15 5 (select hg1baabbbbababbbaabbbbab hw) (select vg1baabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbab hg1baabbbbababbbaabbbbab vg1baabbbbababbbaabbbbab cents1baabbbbababbbaabbbbab
theorem g1baabbbbababbbaabbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbba := cutX (region := r1baabbbbababbbaabbbba) g1baabbbbababbbaabbbbaa g1baabbbbababbbaabbbbab
noncomputable def r1baabbbbababbbaabbbbb : Panel := {r1baabbbbababbbaabbbb with yl := r1baabbbbababbbaabbbb.yl.mid r1baabbbbababbbaabbbb.yr}
noncomputable def r1baabbbbababbbaabbbbba : Panel := {r1baabbbbababbbaabbbbb with xr := r1baabbbbababbbaabbbbb.xl.mid r1baabbbbababbbaabbbbb.xr}
noncomputable def r1baabbbbababbbaabbbbbaa : Panel := {r1baabbbbababbbaabbbbba with yr := r1baabbbbababbbaabbbbba.yl.mid r1baabbbbababbbaabbbbba.yr}
noncomputable def r1baabbbbababbbaabbbbbaaa : Panel := {r1baabbbbababbbaabbbbbaa with xr := r1baabbbbababbbaabbbbbaa.xl.mid r1baabbbbababbbaabbbbbaa.xr}
noncomputable def hg1baabbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se3a1f1dafbc34749.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se3a1f1dafbc34749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3a1f1dafbc34749.valid
theorem cents1baabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se3a1f1dafbc34749.fees.pass 15 5 (select hg1baabbbbababbbaabbbbbaaa hw) (select vg1baabbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbbaaa hg1baabbbbababbbaabbbbbaaa vg1baabbbbababbbaabbbbbaaa cents1baabbbbababbbaabbbbbaaa
noncomputable def r1baabbbbababbbaabbbbbaab : Panel := {r1baabbbbababbbaabbbbbaa with xl := r1baabbbbababbbaabbbbbaa.xl.mid r1baabbbbababbbaabbbbbaa.xr}
noncomputable def hg1baabbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S617680ca606b75c3.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S617680ca606b75c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S617680ca606b75c3.valid
theorem cents1baabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S617680ca606b75c3.fees.pass 15 5 (select hg1baabbbbababbbaabbbbbaab hw) (select vg1baabbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbbaab hg1baabbbbababbbaabbbbbaab vg1baabbbbababbbaabbbbbaab cents1baabbbbababbbaabbbbbaab
theorem g1baabbbbababbbaabbbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbaa := cutX (region := r1baabbbbababbbaabbbbbaa) g1baabbbbababbbaabbbbbaaa g1baabbbbababbbaabbbbbaab
noncomputable def r1baabbbbababbbaabbbbbab : Panel := {r1baabbbbababbbaabbbbba with yl := r1baabbbbababbbaabbbbba.yl.mid r1baabbbbababbbaabbbbba.yr}
noncomputable def r1baabbbbababbbaabbbbbaba : Panel := {r1baabbbbababbbaabbbbbab with xr := r1baabbbbababbbaabbbbbab.xl.mid r1baabbbbababbbaabbbbbab.xr}
noncomputable def hg1baabbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S643565c6268591ba.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S643565c6268591ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S643565c6268591ba.valid
theorem cents1baabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S643565c6268591ba.fees.pass 15 5 (select hg1baabbbbababbbaabbbbbaba hw) (select vg1baabbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbbaba hg1baabbbbababbbaabbbbbaba vg1baabbbbababbbaabbbbbaba cents1baabbbbababbbaabbbbbaba
noncomputable def r1baabbbbababbbaabbbbbabb : Panel := {r1baabbbbababbbaabbbbbab with xl := r1baabbbbababbbaabbbbbab.xl.mid r1baabbbbababbbaabbbbbab.xr}
noncomputable def hg1baabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7c8663c48687f37d.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7c8663c48687f37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c8663c48687f37d.valid
theorem cents1baabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7c8663c48687f37d.fees.pass 15 5 (select hg1baabbbbababbbaabbbbbabb hw) (select vg1baabbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbbabb hg1baabbbbababbbaabbbbbabb vg1baabbbbababbbaabbbbbabb cents1baabbbbababbbaabbbbbabb
theorem g1baabbbbababbbaabbbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbab := cutX (region := r1baabbbbababbbaabbbbbab) g1baabbbbababbbaabbbbbaba g1baabbbbababbbaabbbbbabb
theorem g1baabbbbababbbaabbbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbba := cutY (region := r1baabbbbababbbaabbbbba) g1baabbbbababbbaabbbbbaa g1baabbbbababbbaabbbbbab
noncomputable def r1baabbbbababbbaabbbbbb : Panel := {r1baabbbbababbbaabbbbb with xl := r1baabbbbababbbaabbbbb.xl.mid r1baabbbbababbbaabbbbb.xr}
noncomputable def hg1baabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5396741b42e89aa8.fees.valid (15/32768) (1/2048) r1baabbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1baabbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S5396741b42e89aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5396741b42e89aa8.valid
theorem cents1baabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5396741b42e89aa8.fees.pass 15 5 (select hg1baabbbbababbbaabbbbbb hw) (select vg1baabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbaabbbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbaabbbbbb hg1baabbbbababbbaabbbbbb vg1baabbbbababbbaabbbbbb cents1baabbbbababbbaabbbbbb
theorem g1baabbbbababbbaabbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbbb := cutX (region := r1baabbbbababbbaabbbbb) g1baabbbbababbbaabbbbba g1baabbbbababbbaabbbbbb
theorem g1baabbbbababbbaabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbbb := cutY (region := r1baabbbbababbbaabbbb) g1baabbbbababbbaabbbba g1baabbbbababbbaabbbbb
theorem g1baabbbbababbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabbb := cutX (region := r1baabbbbababbbaabbb) g1baabbbbababbbaabbba g1baabbbbababbbaabbbb
theorem g1baabbbbababbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaabb := cutY (region := r1baabbbbababbbaabb) g1baabbbbababbbaabba g1baabbbbababbbaabbb
theorem g1baabbbbababbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaab := cutX (region := r1baabbbbababbbaab) g1baabbbbababbbaaba g1baabbbbababbbaabb
theorem g1baabbbbababbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaa := cutY (region := r1baabbbbababbbaa) g1baabbbbababbbaaa g1baabbbbababbbaab
noncomputable def r1baabbbbababbbab : Panel := {r1baabbbbababbba with xl := r1baabbbbababbba.xl.mid r1baabbbbababbba.xr}
noncomputable def r1baabbbbababbbaba : Panel := {r1baabbbbababbbab with yr := r1baabbbbababbbab.yl.mid r1baabbbbababbbab.yr}
noncomputable def r1baabbbbababbbabaa : Panel := {r1baabbbbababbbaba with xr := r1baabbbbababbbaba.xl.mid r1baabbbbababbbaba.xr}
noncomputable def r1baabbbbababbbabaaa : Panel := {r1baabbbbababbbabaa with yr := r1baabbbbababbbabaa.yl.mid r1baabbbbababbbabaa.yr}
noncomputable def r1baabbbbababbbabaaaa : Panel := {r1baabbbbababbbabaaa with xr := r1baabbbbababbbabaaa.xl.mid r1baabbbbababbbabaaa.xr}
noncomputable def r1baabbbbababbbabaaaaa : Panel := {r1baabbbbababbbabaaaa with yr := r1baabbbbababbbabaaaa.yl.mid r1baabbbbababbbabaaaa.yr}
noncomputable def r1baabbbbababbbabaaaaaa : Panel := {r1baabbbbababbbabaaaaa with xr := r1baabbbbababbbabaaaaa.xl.mid r1baabbbbababbbabaaaaa.xr}
noncomputable def hg1baabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Saf0b738ea8859ab7.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Saf0b738ea8859ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf0b738ea8859ab7.valid
theorem cents1baabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Saf0b738ea8859ab7.fees.pass 15 5 (select hg1baabbbbababbbabaaaaaa hw) (select vg1baabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaaaa hg1baabbbbababbbabaaaaaa vg1baabbbbababbbabaaaaaa cents1baabbbbababbbabaaaaaa
noncomputable def r1baabbbbababbbabaaaaab : Panel := {r1baabbbbababbbabaaaaa with xl := r1baabbbbababbbabaaaaa.xl.mid r1baabbbbababbbabaaaaa.xr}
noncomputable def r1baabbbbababbbabaaaaaba : Panel := {r1baabbbbababbbabaaaaab with yr := r1baabbbbababbbabaaaaab.yl.mid r1baabbbbababbbabaaaaab.yr}
noncomputable def r1baabbbbababbbabaaaaabaa : Panel := {r1baabbbbababbbabaaaaaba with xr := r1baabbbbababbbabaaaaaba.xl.mid r1baabbbbababbbabaaaaaba.xr}
noncomputable def hg1baabbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S0144ed860ac5bc88.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1baabbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0144ed860ac5bc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0144ed860ac5bc88.valid
theorem cents1baabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S0144ed860ac5bc88.fees.pass 15 5 (select hg1baabbbbababbbabaaaaabaa hw) (select vg1baabbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaaabaa hg1baabbbbababbbabaaaaabaa vg1baabbbbababbbabaaaaabaa cents1baabbbbababbbabaaaaabaa
noncomputable def r1baabbbbababbbabaaaaabab : Panel := {r1baabbbbababbbabaaaaaba with xl := r1baabbbbababbbabaaaaaba.xl.mid r1baabbbbababbbabaaaaaba.xr}
noncomputable def hg1baabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S8e7065158df95630.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1baabbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S8e7065158df95630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e7065158df95630.valid
theorem cents1baabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S8e7065158df95630.fees.pass 15 5 (select hg1baabbbbababbbabaaaaabab hw) (select vg1baabbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaaabab hg1baabbbbababbbabaaaaabab vg1baabbbbababbbabaaaaabab cents1baabbbbababbbabaaaaabab
theorem g1baabbbbababbbabaaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaaba := cutX (region := r1baabbbbababbbabaaaaaba) g1baabbbbababbbabaaaaabaa g1baabbbbababbbabaaaaabab
noncomputable def r1baabbbbababbbabaaaaabb : Panel := {r1baabbbbababbbabaaaaab with yl := r1baabbbbababbbabaaaaab.yl.mid r1baabbbbababbbabaaaaab.yr}
noncomputable def hg1baabbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S1f8056a3066ee953.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaaabb = true := by rw [panel_eq (a := r1baabbbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S1f8056a3066ee953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f8056a3066ee953.valid
theorem cents1baabbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S1f8056a3066ee953.fees.pass 15 5 (select hg1baabbbbababbbabaaaaabb hw) (select vg1baabbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaaabb hg1baabbbbababbbabaaaaabb vg1baabbbbababbbabaaaaabb cents1baabbbbababbbabaaaaabb
theorem g1baabbbbababbbabaaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaab := cutY (region := r1baabbbbababbbabaaaaab) g1baabbbbababbbabaaaaaba g1baabbbbababbbabaaaaabb
theorem g1baabbbbababbbabaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaa := cutX (region := r1baabbbbababbbabaaaaa) g1baabbbbababbbabaaaaaa g1baabbbbababbbabaaaaab
noncomputable def r1baabbbbababbbabaaaab : Panel := {r1baabbbbababbbabaaaa with yl := r1baabbbbababbbabaaaa.yl.mid r1baabbbbababbbabaaaa.yr}
noncomputable def r1baabbbbababbbabaaaaba : Panel := {r1baabbbbababbbabaaaab with xr := r1baabbbbababbbabaaaab.xl.mid r1baabbbbababbbabaaaab.xr}
noncomputable def r1baabbbbababbbabaaaabaa : Panel := {r1baabbbbababbbabaaaaba with yr := r1baabbbbababbbabaaaaba.yl.mid r1baabbbbababbbabaaaaba.yr}
noncomputable def hg1baabbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S905af64d9c8fb9db.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaabaa = true := by rw [panel_eq (a := r1baabbbbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S905af64d9c8fb9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S905af64d9c8fb9db.valid
theorem cents1baabbbbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S905af64d9c8fb9db.fees.pass 15 5 (select hg1baabbbbababbbabaaaabaa hw) (select vg1baabbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaabaa hg1baabbbbababbbabaaaabaa vg1baabbbbababbbabaaaabaa cents1baabbbbababbbabaaaabaa
noncomputable def r1baabbbbababbbabaaaabab : Panel := {r1baabbbbababbbabaaaaba with yl := r1baabbbbababbbabaaaaba.yl.mid r1baabbbbababbbabaaaaba.yr}
noncomputable def r1baabbbbababbbabaaaababa : Panel := {r1baabbbbababbbabaaaabab with xr := r1baabbbbababbbabaaaabab.xl.mid r1baabbbbababbbabaaaabab.xr}
noncomputable def hg1baabbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S8f505064c580366f.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaababa = true := by rw [panel_eq (a := r1baabbbbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S8f505064c580366f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f505064c580366f.valid
theorem cents1baabbbbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S8f505064c580366f.fees.pass 15 5 (select hg1baabbbbababbbabaaaababa hw) (select vg1baabbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaababa hg1baabbbbababbbabaaaababa vg1baabbbbababbbabaaaababa cents1baabbbbababbbabaaaababa
noncomputable def r1baabbbbababbbabaaaababb : Panel := {r1baabbbbababbbabaaaabab with xl := r1baabbbbababbbabaaaabab.xl.mid r1baabbbbababbbabaaaabab.xr}
noncomputable def hg1baabbbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaababb : SqPack.T5.Cell19.CutGn.Sca5bb3c442a9c2e0.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaababb = true := by rw [panel_eq (a := r1baabbbbababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.Sca5bb3c442a9c2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca5bb3c442a9c2e0.valid
theorem cents1baabbbbababbbabaaaababb : SqPack.T5.Cell19.CutGn.Sca5bb3c442a9c2e0.fees.pass 15 5 (select hg1baabbbbababbbabaaaababb hw) (select vg1baabbbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaababb hg1baabbbbababbbabaaaababb vg1baabbbbababbbabaaaababb cents1baabbbbababbbabaaaababb
theorem g1baabbbbababbbabaaaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaabab := cutX (region := r1baabbbbababbbabaaaabab) g1baabbbbababbbabaaaababa g1baabbbbababbbabaaaababb
theorem g1baabbbbababbbabaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaaba := cutY (region := r1baabbbbababbbabaaaaba) g1baabbbbababbbabaaaabaa g1baabbbbababbbabaaaabab
noncomputable def r1baabbbbababbbabaaaabb : Panel := {r1baabbbbababbbabaaaab with xl := r1baabbbbababbbabaaaab.xl.mid r1baabbbbababbbabaaaab.xr}
noncomputable def hg1baabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4ad0692f969bce6d.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaaabb = true := by rw [panel_eq (a := r1baabbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S4ad0692f969bce6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ad0692f969bce6d.valid
theorem cents1baabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4ad0692f969bce6d.fees.pass 15 5 (select hg1baabbbbababbbabaaaabb hw) (select vg1baabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaaabb hg1baabbbbababbbabaaaabb vg1baabbbbababbbabaaaabb cents1baabbbbababbbabaaaabb
theorem g1baabbbbababbbabaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaab := cutX (region := r1baabbbbababbbabaaaab) g1baabbbbababbbabaaaaba g1baabbbbababbbabaaaabb
theorem g1baabbbbababbbabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaaa := cutY (region := r1baabbbbababbbabaaaa) g1baabbbbababbbabaaaaa g1baabbbbababbbabaaaab
noncomputable def r1baabbbbababbbabaaab : Panel := {r1baabbbbababbbabaaa with xl := r1baabbbbababbbabaaa.xl.mid r1baabbbbababbbabaaa.xr}
noncomputable def hg1baabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaaab : SqPack.T5.Cell19.CutGn.Sde498a0065772f30.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaaab = true := by rw [panel_eq (a := r1baabbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sde498a0065772f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde498a0065772f30.valid
theorem cents1baabbbbababbbabaaab : SqPack.T5.Cell19.CutGn.Sde498a0065772f30.fees.pass 15 5 (select hg1baabbbbababbbabaaab hw) (select vg1baabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaaab hg1baabbbbababbbabaaab vg1baabbbbababbbabaaab cents1baabbbbababbbabaaab
theorem g1baabbbbababbbabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaa := cutX (region := r1baabbbbababbbabaaa) g1baabbbbababbbabaaaa g1baabbbbababbbabaaab
noncomputable def r1baabbbbababbbabaab : Panel := {r1baabbbbababbbabaa with yl := r1baabbbbababbbabaa.yl.mid r1baabbbbababbbabaa.yr}
noncomputable def r1baabbbbababbbabaaba : Panel := {r1baabbbbababbbabaab with xr := r1baabbbbababbbabaab.xl.mid r1baabbbbababbbabaab.xr}
noncomputable def r1baabbbbababbbabaabaa : Panel := {r1baabbbbababbbabaaba with yr := r1baabbbbababbbabaaba.yl.mid r1baabbbbababbbabaaba.yr}
noncomputable def r1baabbbbababbbabaabaaa : Panel := {r1baabbbbababbbabaabaa with xr := r1baabbbbababbbabaabaa.xl.mid r1baabbbbababbbabaabaa.xr}
noncomputable def r1baabbbbababbbabaabaaaa : Panel := {r1baabbbbababbbabaabaaa with yr := r1baabbbbababbbabaabaaa.yl.mid r1baabbbbababbbabaabaaa.yr}
noncomputable def r1baabbbbababbbabaabaaaaa : Panel := {r1baabbbbababbbabaabaaaa with xr := r1baabbbbababbbabaabaaaa.xl.mid r1baabbbbababbbabaabaaaa.xr}
noncomputable def hg1baabbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S002e7b50eeed59b0.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S002e7b50eeed59b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S002e7b50eeed59b0.valid
theorem cents1baabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S002e7b50eeed59b0.fees.pass 15 5 (select hg1baabbbbababbbabaabaaaaa hw) (select vg1baabbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabaaaaa hg1baabbbbababbbabaabaaaaa vg1baabbbbababbbabaabaaaaa cents1baabbbbababbbabaabaaaaa
noncomputable def r1baabbbbababbbabaabaaaab : Panel := {r1baabbbbababbbabaabaaaa with xl := r1baabbbbababbbabaabaaaa.xl.mid r1baabbbbababbbabaabaaaa.xr}
noncomputable def hg1baabbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S58a846bb442c2e1d.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1baabbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S58a846bb442c2e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58a846bb442c2e1d.valid
theorem cents1baabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S58a846bb442c2e1d.fees.pass 15 5 (select hg1baabbbbababbbabaabaaaab hw) (select vg1baabbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabaaaab hg1baabbbbababbbabaabaaaab vg1baabbbbababbbabaabaaaab cents1baabbbbababbbabaabaaaab
theorem g1baabbbbababbbabaabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaaa := cutX (region := r1baabbbbababbbabaabaaaa) g1baabbbbababbbabaabaaaaa g1baabbbbababbbabaabaaaab
noncomputable def r1baabbbbababbbabaabaaab : Panel := {r1baabbbbababbbabaabaaa with yl := r1baabbbbababbbabaabaaa.yl.mid r1baabbbbababbbabaabaaa.yr}
noncomputable def r1baabbbbababbbabaabaaaba : Panel := {r1baabbbbababbbabaabaaab with xr := r1baabbbbababbbabaabaaab.xl.mid r1baabbbbababbbabaabaaab.xr}
noncomputable def hg1baabbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S4d0204e62f551403.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1baabbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S4d0204e62f551403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d0204e62f551403.valid
theorem cents1baabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S4d0204e62f551403.fees.pass 15 5 (select hg1baabbbbababbbabaabaaaba hw) (select vg1baabbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabaaaba hg1baabbbbababbbabaabaaaba vg1baabbbbababbbabaabaaaba cents1baabbbbababbbabaabaaaba
noncomputable def r1baabbbbababbbabaabaaabb : Panel := {r1baabbbbababbbabaabaaab with xl := r1baabbbbababbbabaabaaab.xl.mid r1baabbbbababbbabaabaaab.xr}
noncomputable def hg1baabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S20b73913d1555982.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1baabbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S20b73913d1555982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20b73913d1555982.valid
theorem cents1baabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S20b73913d1555982.fees.pass 15 5 (select hg1baabbbbababbbabaabaaabb hw) (select vg1baabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabaaabb hg1baabbbbababbbabaabaaabb vg1baabbbbababbbabaabaaabb cents1baabbbbababbbabaabaaabb
theorem g1baabbbbababbbabaabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaab := cutX (region := r1baabbbbababbbabaabaaab) g1baabbbbababbbabaabaaaba g1baabbbbababbbabaabaaabb
theorem g1baabbbbababbbabaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabaaa := cutY (region := r1baabbbbababbbabaabaaa) g1baabbbbababbbabaabaaaa g1baabbbbababbbabaabaaab
noncomputable def r1baabbbbababbbabaabaab : Panel := {r1baabbbbababbbabaabaa with xl := r1baabbbbababbbabaabaa.xl.mid r1baabbbbababbbabaabaa.xr}
noncomputable def hg1baabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Saf4bd33db824052f.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabaab = true := by rw [panel_eq (a := r1baabbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Saf4bd33db824052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf4bd33db824052f.valid
theorem cents1baabbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Saf4bd33db824052f.fees.pass 15 5 (select hg1baabbbbababbbabaabaab hw) (select vg1baabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabaab hg1baabbbbababbbabaabaab vg1baabbbbababbbabaabaab cents1baabbbbababbbabaabaab
theorem g1baabbbbababbbabaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabaa := cutX (region := r1baabbbbababbbabaabaa) g1baabbbbababbbabaabaaa g1baabbbbababbbabaabaab
noncomputable def r1baabbbbababbbabaabab : Panel := {r1baabbbbababbbabaaba with yl := r1baabbbbababbbabaaba.yl.mid r1baabbbbababbbabaaba.yr}
noncomputable def hg1baabbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabab : SqPack.T5.Cell19.CutGn.S8bb0fe4952105830.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabab = true := by rw [panel_eq (a := r1baabbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S8bb0fe4952105830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb0fe4952105830.valid
theorem cents1baabbbbababbbabaabab : SqPack.T5.Cell19.CutGn.S8bb0fe4952105830.fees.pass 15 5 (select hg1baabbbbababbbabaabab hw) (select vg1baabbbbababbbabaabab vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabab hg1baabbbbababbbabaabab vg1baabbbbababbbabaabab cents1baabbbbababbbabaabab
theorem g1baabbbbababbbabaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaaba := cutY (region := r1baabbbbababbbabaaba) g1baabbbbababbbabaabaa g1baabbbbababbbabaabab
noncomputable def r1baabbbbababbbabaabb : Panel := {r1baabbbbababbbabaab with xl := r1baabbbbababbbabaab.xl.mid r1baabbbbababbbabaab.xr}
noncomputable def hg1baabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S21520a0579539f1f.fees.valid (15/32768) (1/2048) r1baabbbbababbbabaabb = true := by rw [panel_eq (a := r1baabbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S21520a0579539f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21520a0579539f1f.valid
theorem cents1baabbbbababbbabaabb : SqPack.T5.Cell19.CutGn.S21520a0579539f1f.fees.pass 15 5 (select hg1baabbbbababbbabaabb hw) (select vg1baabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbababbbabaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabaabb hg1baabbbbababbbabaabb vg1baabbbbababbbabaabb cents1baabbbbababbbabaabb
theorem g1baabbbbababbbabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaab := cutX (region := r1baabbbbababbbabaab) g1baabbbbababbbabaaba g1baabbbbababbbabaabb
theorem g1baabbbbababbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabaa := cutY (region := r1baabbbbababbbabaa) g1baabbbbababbbabaaa g1baabbbbababbbabaab
noncomputable def r1baabbbbababbbabab : Panel := {r1baabbbbababbbaba with xl := r1baabbbbababbbaba.xl.mid r1baabbbbababbbaba.xr}
noncomputable def hg1baabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabab : SqPack.T5.Cell19.CutGn.S4a35a8a4e899907d.fees.valid (15/32768) (1/2048) r1baabbbbababbbabab = true := by rw [panel_eq (a := r1baabbbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S4a35a8a4e899907d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a35a8a4e899907d.valid
theorem cents1baabbbbababbbabab : SqPack.T5.Cell19.CutGn.S4a35a8a4e899907d.fees.pass 15 5 (select hg1baabbbbababbbabab hw) (select vg1baabbbbababbbabab vw) = true := by decide +kernel
theorem g1baabbbbababbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabab hg1baabbbbababbbabab vg1baabbbbababbbabab cents1baabbbbababbbabab
theorem g1baabbbbababbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbaba := cutX (region := r1baabbbbababbbaba) g1baabbbbababbbabaa g1baabbbbababbbabab
noncomputable def r1baabbbbababbbabb : Panel := {r1baabbbbababbbab with yl := r1baabbbbababbbab.yl.mid r1baabbbbababbbab.yr}
noncomputable def hg1baabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbabb : SqPack.T5.Cell19.CutGn.S2ddd04fdf6019f9a.fees.valid (15/32768) (1/2048) r1baabbbbababbbabb = true := by rw [panel_eq (a := r1baabbbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S2ddd04fdf6019f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ddd04fdf6019f9a.valid
theorem cents1baabbbbababbbabb : SqPack.T5.Cell19.CutGn.S2ddd04fdf6019f9a.fees.pass 15 5 (select hg1baabbbbababbbabb hw) (select vg1baabbbbababbbabb vw) = true := by decide +kernel
theorem g1baabbbbababbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbabb hg1baabbbbababbbabb vg1baabbbbababbbabb cents1baabbbbababbbabb
theorem g1baabbbbababbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbababbbab := cutY (region := r1baabbbbababbbab) g1baabbbbababbbaba g1baabbbbababbbabb
theorem g1baabbbbababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbababbba := cutX (region := r1baabbbbababbba) g1baabbbbababbbaa g1baabbbbababbbab
#print axioms g1baabbbbababbba
end SqPack.T5.Cell19.Cut15N5B0
