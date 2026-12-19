import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd854
import SqPack.T5.Cell19.CutGd856
import SqPack.T5.Cell19.CutGd857
import SqPack.T5.Cell19.CutGd858
import SqPack.T5.Cell19.CutGd859
import SqPack.T5.Cell19.CutGd860
import SqPack.T5.Cell19.CutGd861
import SqPack.T5.Cell19.CutGd863
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with xr := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def hg1babbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaa : SqPack.T5.Cell19.CutGd.S2651634883532e30.fees.valid (1/2048) (1/1024) r1babbbaaa = true := by rw [panel_eq (a := r1babbbaaa) (b := SqPack.T5.Cell19.CutGd.S2651634883532e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2651634883532e30.valid
theorem cents1babbbaaa : SqPack.T5.Cell19.CutGd.S2651634883532e30.fees.pass 25 6 (select hg1babbbaaa hw) (select vg1babbbaaa vw) = true := by decide +kernel
theorem g1babbbaaa : At table 25 6 (1/2048) (1/1024) r1babbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaa hg1babbbaaa vg1babbbaaa cents1babbbaaa
noncomputable def r1babbbaab : Panel := {r1babbbaa with xl := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with yr := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with xr := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def r1babbbaabaaa : Panel := {r1babbbaabaa with yr := r1babbbaabaa.yl.mid r1babbbaabaa.yr}
noncomputable def hg1babbbaabaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaaa : SqPack.T5.Cell19.CutGd.Sb359e413ea664885.fees.valid (1/2048) (1/1024) r1babbbaabaaa = true := by rw [panel_eq (a := r1babbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sb359e413ea664885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb359e413ea664885.valid
theorem cents1babbbaabaaa : SqPack.T5.Cell19.CutGd.Sb359e413ea664885.fees.pass 25 6 (select hg1babbbaabaaa hw) (select vg1babbbaabaaa vw) = true := by decide +kernel
theorem g1babbbaabaaa : At table 25 6 (1/2048) (1/1024) r1babbbaabaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaaa hg1babbbaabaaa vg1babbbaabaaa cents1babbbaabaaa
noncomputable def r1babbbaabaab : Panel := {r1babbbaabaa with yl := r1babbbaabaa.yl.mid r1babbbaabaa.yr}
noncomputable def r1babbbaabaaba : Panel := {r1babbbaabaab with xr := r1babbbaabaab.xl.mid r1babbbaabaab.xr}
noncomputable def hg1babbbaabaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaaba : SqPack.T5.Cell19.CutGd.Sa22e9bf54255c2d1.fees.valid (1/2048) (1/1024) r1babbbaabaaba = true := by rw [panel_eq (a := r1babbbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sa22e9bf54255c2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa22e9bf54255c2d1.valid
theorem cents1babbbaabaaba : SqPack.T5.Cell19.CutGd.Sa22e9bf54255c2d1.fees.pass 25 6 (select hg1babbbaabaaba hw) (select vg1babbbaabaaba vw) = true := by decide +kernel
theorem g1babbbaabaaba : At table 25 6 (1/2048) (1/1024) r1babbbaabaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaaba hg1babbbaabaaba vg1babbbaabaaba cents1babbbaabaaba
noncomputable def r1babbbaabaabb : Panel := {r1babbbaabaab with xl := r1babbbaabaab.xl.mid r1babbbaabaab.xr}
noncomputable def r1babbbaabaabba : Panel := {r1babbbaabaabb with yr := r1babbbaabaabb.yl.mid r1babbbaabaabb.yr}
noncomputable def hg1babbbaabaabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaabaabba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaabba : SqPack.T5.Cell19.CutGd.S71a1be5c39b68ec8.fees.valid (1/2048) (1/1024) r1babbbaabaabba = true := by rw [panel_eq (a := r1babbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S71a1be5c39b68ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71a1be5c39b68ec8.valid
theorem cents1babbbaabaabba : SqPack.T5.Cell19.CutGd.S71a1be5c39b68ec8.fees.pass 25 6 (select hg1babbbaabaabba hw) (select vg1babbbaabaabba vw) = true := by decide +kernel
theorem g1babbbaabaabba : At table 25 6 (1/2048) (1/1024) r1babbbaabaabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaabba hg1babbbaabaabba vg1babbbaabaabba cents1babbbaabaabba
noncomputable def r1babbbaabaabbb : Panel := {r1babbbaabaabb with yl := r1babbbaabaabb.yl.mid r1babbbaabaabb.yr}
noncomputable def r1babbbaabaabbba : Panel := {r1babbbaabaabbb with xr := r1babbbaabaabbb.xl.mid r1babbbaabaabbb.xr}
noncomputable def hg1babbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaabaabbba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaabbba : SqPack.T5.Cell19.CutGd.S2c3d6d25c98ed7ea.fees.valid (1/2048) (1/1024) r1babbbaabaabbba = true := by rw [panel_eq (a := r1babbbaabaabbba) (b := SqPack.T5.Cell19.CutGd.S2c3d6d25c98ed7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c3d6d25c98ed7ea.valid
theorem cents1babbbaabaabbba : SqPack.T5.Cell19.CutGd.S2c3d6d25c98ed7ea.fees.pass 25 6 (select hg1babbbaabaabbba hw) (select vg1babbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbaabaabbba : At table 25 6 (1/2048) (1/1024) r1babbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaabbba hg1babbbaabaabbba vg1babbbaabaabbba cents1babbbaabaabbba
noncomputable def r1babbbaabaabbbb : Panel := {r1babbbaabaabbb with xl := r1babbbaabaabbb.xl.mid r1babbbaabaabbb.xr}
noncomputable def hg1babbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaabaabbbb : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaabbbb : SqPack.T5.Cell19.CutGd.S62f9492d984b1ff8.fees.valid (1/2048) (1/1024) r1babbbaabaabbbb = true := by rw [panel_eq (a := r1babbbaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S62f9492d984b1ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62f9492d984b1ff8.valid
theorem cents1babbbaabaabbbb : SqPack.T5.Cell19.CutGd.S62f9492d984b1ff8.fees.pass 25 6 (select hg1babbbaabaabbbb hw) (select vg1babbbaabaabbbb vw) = true := by decide +kernel
theorem g1babbbaabaabbbb : At table 25 6 (1/2048) (1/1024) r1babbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaabbbb hg1babbbaabaabbbb vg1babbbaabaabbbb cents1babbbaabaabbbb
theorem g1babbbaabaabbb : At table 25 6 (1/2048) (1/1024) r1babbbaabaabbb := cutX (region := r1babbbaabaabbb) g1babbbaabaabbba g1babbbaabaabbbb
theorem g1babbbaabaabb : At table 25 6 (1/2048) (1/1024) r1babbbaabaabb := cutY (region := r1babbbaabaabb) g1babbbaabaabba g1babbbaabaabbb
theorem g1babbbaabaab : At table 25 6 (1/2048) (1/1024) r1babbbaabaab := cutX (region := r1babbbaabaab) g1babbbaabaaba g1babbbaabaabb
theorem g1babbbaabaa : At table 25 6 (1/2048) (1/1024) r1babbbaabaa := cutY (region := r1babbbaabaa) g1babbbaabaaa g1babbbaabaab
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with xl := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def r1babbbaababa : Panel := {r1babbbaabab with yr := r1babbbaabab.yl.mid r1babbbaabab.yr}
noncomputable def r1babbbaababaa : Panel := {r1babbbaababa with xr := r1babbbaababa.xl.mid r1babbbaababa.xr}
noncomputable def r1babbbaababaaa : Panel := {r1babbbaababaa with yr := r1babbbaababaa.yl.mid r1babbbaababaa.yr}
noncomputable def r1babbbaababaaaa : Panel := {r1babbbaababaaa with xr := r1babbbaababaaa.xl.mid r1babbbaababaaa.xr}
noncomputable def hg1babbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaababaaaa : List (List ℕ) := [[2,0,5,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaababaaaa : SqPack.T5.Cell19.CutGd.Sf4cbc8ec88d25f29.fees.valid (1/2048) (1/1024) r1babbbaababaaaa = true := by rw [panel_eq (a := r1babbbaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf4cbc8ec88d25f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4cbc8ec88d25f29.valid
theorem cents1babbbaababaaaa : SqPack.T5.Cell19.CutGd.Sf4cbc8ec88d25f29.fees.pass 25 6 (select hg1babbbaababaaaa hw) (select vg1babbbaababaaaa vw) = true := by decide +kernel
theorem g1babbbaababaaaa : At table 25 6 (1/2048) (1/1024) r1babbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababaaaa hg1babbbaababaaaa vg1babbbaababaaaa cents1babbbaababaaaa
noncomputable def r1babbbaababaaab : Panel := {r1babbbaababaaa with xl := r1babbbaababaaa.xl.mid r1babbbaababaaa.xr}
noncomputable def hg1babbbaababaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaababaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaababaaab : SqPack.T5.Cell19.CutGd.Sf158bfb0835e5369.fees.valid (1/2048) (1/1024) r1babbbaababaaab = true := by rw [panel_eq (a := r1babbbaababaaab) (b := SqPack.T5.Cell19.CutGd.Sf158bfb0835e5369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf158bfb0835e5369.valid
theorem cents1babbbaababaaab : SqPack.T5.Cell19.CutGd.Sf158bfb0835e5369.fees.pass 25 6 (select hg1babbbaababaaab hw) (select vg1babbbaababaaab vw) = true := by decide +kernel
theorem g1babbbaababaaab : At table 25 6 (1/2048) (1/1024) r1babbbaababaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababaaab hg1babbbaababaaab vg1babbbaababaaab cents1babbbaababaaab
theorem g1babbbaababaaa : At table 25 6 (1/2048) (1/1024) r1babbbaababaaa := cutX (region := r1babbbaababaaa) g1babbbaababaaaa g1babbbaababaaab
noncomputable def r1babbbaababaab : Panel := {r1babbbaababaa with yl := r1babbbaababaa.yl.mid r1babbbaababaa.yr}
noncomputable def hg1babbbaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaababaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaababaab : SqPack.T5.Cell19.CutGd.Sf1a430161dbc6218.fees.valid (1/2048) (1/1024) r1babbbaababaab = true := by rw [panel_eq (a := r1babbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sf1a430161dbc6218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1a430161dbc6218.valid
theorem cents1babbbaababaab : SqPack.T5.Cell19.CutGd.Sf1a430161dbc6218.fees.pass 25 6 (select hg1babbbaababaab hw) (select vg1babbbaababaab vw) = true := by decide +kernel
theorem g1babbbaababaab : At table 25 6 (1/2048) (1/1024) r1babbbaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababaab hg1babbbaababaab vg1babbbaababaab cents1babbbaababaab
theorem g1babbbaababaa : At table 25 6 (1/2048) (1/1024) r1babbbaababaa := cutY (region := r1babbbaababaa) g1babbbaababaaa g1babbbaababaab
noncomputable def r1babbbaababab : Panel := {r1babbbaababa with xl := r1babbbaababa.xl.mid r1babbbaababa.xr}
noncomputable def hg1babbbaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaababab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaababab : SqPack.T5.Cell19.CutGd.Sbef5e0166bbd95f7.fees.valid (1/2048) (1/1024) r1babbbaababab = true := by rw [panel_eq (a := r1babbbaababab) (b := SqPack.T5.Cell19.CutGd.Sbef5e0166bbd95f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbef5e0166bbd95f7.valid
theorem cents1babbbaababab : SqPack.T5.Cell19.CutGd.Sbef5e0166bbd95f7.fees.pass 25 6 (select hg1babbbaababab hw) (select vg1babbbaababab vw) = true := by decide +kernel
theorem g1babbbaababab : At table 25 6 (1/2048) (1/1024) r1babbbaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababab hg1babbbaababab vg1babbbaababab cents1babbbaababab
theorem g1babbbaababa : At table 25 6 (1/2048) (1/1024) r1babbbaababa := cutX (region := r1babbbaababa) g1babbbaababaa g1babbbaababab
noncomputable def r1babbbaababb : Panel := {r1babbbaabab with yl := r1babbbaabab.yl.mid r1babbbaabab.yr}
noncomputable def hg1babbbaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaababb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaababb : SqPack.T5.Cell19.CutGd.Sf4c8967a18010244.fees.valid (1/2048) (1/1024) r1babbbaababb = true := by rw [panel_eq (a := r1babbbaababb) (b := SqPack.T5.Cell19.CutGd.Sf4c8967a18010244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c8967a18010244.valid
theorem cents1babbbaababb : SqPack.T5.Cell19.CutGd.Sf4c8967a18010244.fees.pass 25 6 (select hg1babbbaababb hw) (select vg1babbbaababb vw) = true := by decide +kernel
theorem g1babbbaababb : At table 25 6 (1/2048) (1/1024) r1babbbaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaababb hg1babbbaababb vg1babbbaababb cents1babbbaababb
theorem g1babbbaabab : At table 25 6 (1/2048) (1/1024) r1babbbaabab := cutY (region := r1babbbaabab) g1babbbaababa g1babbbaababb
theorem g1babbbaaba : At table 25 6 (1/2048) (1/1024) r1babbbaaba := cutX (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with yl := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabba : Panel := {r1babbbaabb with xr := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def r1babbbaabbaa : Panel := {r1babbbaabba with yr := r1babbbaabba.yl.mid r1babbbaabba.yr}
noncomputable def r1babbbaabbaaa : Panel := {r1babbbaabbaa with xr := r1babbbaabbaa.xl.mid r1babbbaabbaa.xr}
noncomputable def hg1babbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaaa : SqPack.T5.Cell19.CutGd.S86c5d8644e0ade38.fees.valid (1/2048) (1/1024) r1babbbaabbaaa = true := by rw [panel_eq (a := r1babbbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S86c5d8644e0ade38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86c5d8644e0ade38.valid
theorem cents1babbbaabbaaa : SqPack.T5.Cell19.CutGd.S86c5d8644e0ade38.fees.pass 25 6 (select hg1babbbaabbaaa hw) (select vg1babbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbaabbaaa : At table 25 6 (1/2048) (1/1024) r1babbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaaa hg1babbbaabbaaa vg1babbbaabbaaa cents1babbbaabbaaa
noncomputable def r1babbbaabbaab : Panel := {r1babbbaabbaa with xl := r1babbbaabbaa.xl.mid r1babbbaabbaa.xr}
noncomputable def r1babbbaabbaaba : Panel := {r1babbbaabbaab with yr := r1babbbaabbaab.yl.mid r1babbbaabbaab.yr}
noncomputable def r1babbbaabbaabaa : Panel := {r1babbbaabbaaba with xr := r1babbbaabbaaba.xl.mid r1babbbaabbaaba.xr}
noncomputable def hg1babbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaabbaabaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaabaa : SqPack.T5.Cell19.CutGd.Se2bfc7c72fbb767a.fees.valid (1/2048) (1/1024) r1babbbaabbaabaa = true := by rw [panel_eq (a := r1babbbaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Se2bfc7c72fbb767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2bfc7c72fbb767a.valid
theorem cents1babbbaabbaabaa : SqPack.T5.Cell19.CutGd.Se2bfc7c72fbb767a.fees.pass 25 6 (select hg1babbbaabbaabaa hw) (select vg1babbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbaabbaabaa : At table 25 6 (1/2048) (1/1024) r1babbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaabaa hg1babbbaabbaabaa vg1babbbaabbaabaa cents1babbbaabbaabaa
noncomputable def r1babbbaabbaabab : Panel := {r1babbbaabbaaba with xl := r1babbbaabbaaba.xl.mid r1babbbaabbaaba.xr}
noncomputable def hg1babbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaabbaabab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaabab : SqPack.T5.Cell19.CutGd.Sf16bb521dd09fc46.fees.valid (1/2048) (1/1024) r1babbbaabbaabab = true := by rw [panel_eq (a := r1babbbaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sf16bb521dd09fc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf16bb521dd09fc46.valid
theorem cents1babbbaabbaabab : SqPack.T5.Cell19.CutGd.Sf16bb521dd09fc46.fees.pass 25 6 (select hg1babbbaabbaabab hw) (select vg1babbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbaabbaabab : At table 25 6 (1/2048) (1/1024) r1babbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaabab hg1babbbaabbaabab vg1babbbaabbaabab cents1babbbaabbaabab
theorem g1babbbaabbaaba : At table 25 6 (1/2048) (1/1024) r1babbbaabbaaba := cutX (region := r1babbbaabbaaba) g1babbbaabbaabaa g1babbbaabbaabab
noncomputable def r1babbbaabbaabb : Panel := {r1babbbaabbaab with yl := r1babbbaabbaab.yl.mid r1babbbaabbaab.yr}
noncomputable def r1babbbaabbaabba : Panel := {r1babbbaabbaabb with xr := r1babbbaabbaabb.xl.mid r1babbbaabbaabb.xr}
noncomputable def hg1babbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaabbaabba : List (List ℕ) := [[3,6,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaabba : SqPack.T5.Cell19.CutGd.S15656e7e0831596e.fees.valid (1/2048) (1/1024) r1babbbaabbaabba = true := by rw [panel_eq (a := r1babbbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S15656e7e0831596e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15656e7e0831596e.valid
theorem cents1babbbaabbaabba : SqPack.T5.Cell19.CutGd.S15656e7e0831596e.fees.pass 25 6 (select hg1babbbaabbaabba hw) (select vg1babbbaabbaabba vw) = true := by decide +kernel
theorem g1babbbaabbaabba : At table 25 6 (1/2048) (1/1024) r1babbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaabba hg1babbbaabbaabba vg1babbbaabbaabba cents1babbbaabbaabba
noncomputable def r1babbbaabbaabbb : Panel := {r1babbbaabbaabb with xl := r1babbbaabbaabb.xl.mid r1babbbaabbaabb.xr}
noncomputable def hg1babbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabbaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaabbb : SqPack.T5.Cell19.CutGd.S72e4da8faa200872.fees.valid (1/2048) (1/1024) r1babbbaabbaabbb = true := by rw [panel_eq (a := r1babbbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S72e4da8faa200872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72e4da8faa200872.valid
theorem cents1babbbaabbaabbb : SqPack.T5.Cell19.CutGd.S72e4da8faa200872.fees.pass 25 6 (select hg1babbbaabbaabbb hw) (select vg1babbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbbaabbaabbb : At table 25 6 (1/2048) (1/1024) r1babbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaabbb hg1babbbaabbaabbb vg1babbbaabbaabbb cents1babbbaabbaabbb
theorem g1babbbaabbaabb : At table 25 6 (1/2048) (1/1024) r1babbbaabbaabb := cutX (region := r1babbbaabbaabb) g1babbbaabbaabba g1babbbaabbaabbb
theorem g1babbbaabbaab : At table 25 6 (1/2048) (1/1024) r1babbbaabbaab := cutY (region := r1babbbaabbaab) g1babbbaabbaaba g1babbbaabbaabb
theorem g1babbbaabbaa : At table 25 6 (1/2048) (1/1024) r1babbbaabbaa := cutX (region := r1babbbaabbaa) g1babbbaabbaaa g1babbbaabbaab
noncomputable def r1babbbaabbab : Panel := {r1babbbaabba with yl := r1babbbaabba.yl.mid r1babbbaabba.yr}
noncomputable def r1babbbaabbaba : Panel := {r1babbbaabbab with xr := r1babbbaabbab.xl.mid r1babbbaabbab.xr}
noncomputable def hg1babbbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaabbaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbaba : SqPack.T5.Cell19.CutGd.S23fccae2ca8b7cce.fees.valid (1/2048) (1/1024) r1babbbaabbaba = true := by rw [panel_eq (a := r1babbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S23fccae2ca8b7cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23fccae2ca8b7cce.valid
theorem cents1babbbaabbaba : SqPack.T5.Cell19.CutGd.S23fccae2ca8b7cce.fees.pass 25 6 (select hg1babbbaabbaba hw) (select vg1babbbaabbaba vw) = true := by decide +kernel
theorem g1babbbaabbaba : At table 25 6 (1/2048) (1/1024) r1babbbaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbaba hg1babbbaabbaba vg1babbbaabbaba cents1babbbaabbaba
noncomputable def r1babbbaabbabb : Panel := {r1babbbaabbab with xl := r1babbbaabbab.xl.mid r1babbbaabbab.xr}
noncomputable def hg1babbbaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbaabbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbabb : SqPack.T5.Cell19.CutGd.S6e9a7f5463c179b0.fees.valid (1/2048) (1/1024) r1babbbaabbabb = true := by rw [panel_eq (a := r1babbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S6e9a7f5463c179b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e9a7f5463c179b0.valid
theorem cents1babbbaabbabb : SqPack.T5.Cell19.CutGd.S6e9a7f5463c179b0.fees.pass 25 6 (select hg1babbbaabbabb hw) (select vg1babbbaabbabb vw) = true := by decide +kernel
theorem g1babbbaabbabb : At table 25 6 (1/2048) (1/1024) r1babbbaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbabb hg1babbbaabbabb vg1babbbaabbabb cents1babbbaabbabb
theorem g1babbbaabbab : At table 25 6 (1/2048) (1/1024) r1babbbaabbab := cutX (region := r1babbbaabbab) g1babbbaabbaba g1babbbaabbabb
theorem g1babbbaabba : At table 25 6 (1/2048) (1/1024) r1babbbaabba := cutY (region := r1babbbaabba) g1babbbaabbaa g1babbbaabbab
noncomputable def r1babbbaabbb : Panel := {r1babbbaabb with xl := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def hg1babbbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbb : SqPack.T5.Cell19.CutGd.Seec5f04c00a85a17.fees.valid (1/2048) (1/1024) r1babbbaabbb = true := by rw [panel_eq (a := r1babbbaabbb) (b := SqPack.T5.Cell19.CutGd.Seec5f04c00a85a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec5f04c00a85a17.valid
theorem cents1babbbaabbb : SqPack.T5.Cell19.CutGd.Seec5f04c00a85a17.fees.pass 25 6 (select hg1babbbaabbb hw) (select vg1babbbaabbb vw) = true := by decide +kernel
theorem g1babbbaabbb : At table 25 6 (1/2048) (1/1024) r1babbbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbb hg1babbbaabbb vg1babbbaabbb cents1babbbaabbb
theorem g1babbbaabb : At table 25 6 (1/2048) (1/1024) r1babbbaabb := cutX (region := r1babbbaabb) g1babbbaabba g1babbbaabbb
theorem g1babbbaab : At table 25 6 (1/2048) (1/1024) r1babbbaab := cutY (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 25 6 (1/2048) (1/1024) r1babbbaa := cutX (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with yr := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def hg1babbbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaa : SqPack.T5.Cell19.CutGd.S8077ad1d11743ffd.fees.valid (1/2048) (1/1024) r1babbbabaa = true := by rw [panel_eq (a := r1babbbabaa) (b := SqPack.T5.Cell19.CutGd.S8077ad1d11743ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8077ad1d11743ffd.valid
theorem cents1babbbabaa : SqPack.T5.Cell19.CutGd.S8077ad1d11743ffd.fees.pass 25 6 (select hg1babbbabaa hw) (select vg1babbbabaa vw) = true := by decide +kernel
theorem g1babbbabaa : At table 25 6 (1/2048) (1/1024) r1babbbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaa hg1babbbabaa vg1babbbabaa cents1babbbabaa
noncomputable def r1babbbabab : Panel := {r1babbbaba with yl := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with xr := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def hg1babbbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababa : SqPack.T5.Cell19.CutGd.S9ae3744516676f00.fees.valid (1/2048) (1/1024) r1babbbababa = true := by rw [panel_eq (a := r1babbbababa) (b := SqPack.T5.Cell19.CutGd.S9ae3744516676f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ae3744516676f00.valid
theorem cents1babbbababa : SqPack.T5.Cell19.CutGd.S9ae3744516676f00.fees.pass 25 6 (select hg1babbbababa hw) (select vg1babbbababa vw) = true := by decide +kernel
theorem g1babbbababa : At table 25 6 (1/2048) (1/1024) r1babbbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababa hg1babbbababa vg1babbbababa cents1babbbababa
noncomputable def r1babbbababb : Panel := {r1babbbabab with xl := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def r1babbbababba : Panel := {r1babbbababb with yr := r1babbbababb.yl.mid r1babbbababb.yr}
noncomputable def hg1babbbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbababba : List (List ℕ) := [[2,0,3,1,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababba : SqPack.T5.Cell19.CutGd.Sff8a1afdf896aeaf.fees.valid (1/2048) (1/1024) r1babbbababba = true := by rw [panel_eq (a := r1babbbababba) (b := SqPack.T5.Cell19.CutGd.Sff8a1afdf896aeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff8a1afdf896aeaf.valid
theorem cents1babbbababba : SqPack.T5.Cell19.CutGd.Sff8a1afdf896aeaf.fees.pass 25 6 (select hg1babbbababba hw) (select vg1babbbababba vw) = true := by decide +kernel
theorem g1babbbababba : At table 25 6 (1/2048) (1/1024) r1babbbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababba hg1babbbababba vg1babbbababba cents1babbbababba
noncomputable def r1babbbababbb : Panel := {r1babbbababb with yl := r1babbbababb.yl.mid r1babbbababb.yr}
noncomputable def r1babbbababbba : Panel := {r1babbbababbb with xr := r1babbbababbb.xl.mid r1babbbababbb.xr}
noncomputable def hg1babbbababbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbababbba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbba : SqPack.T5.Cell19.CutGd.Sf0e98172da5029b1.fees.valid (1/2048) (1/1024) r1babbbababbba = true := by rw [panel_eq (a := r1babbbababbba) (b := SqPack.T5.Cell19.CutGd.Sf0e98172da5029b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0e98172da5029b1.valid
theorem cents1babbbababbba : SqPack.T5.Cell19.CutGd.Sf0e98172da5029b1.fees.pass 25 6 (select hg1babbbababbba hw) (select vg1babbbababbba vw) = true := by decide +kernel
theorem g1babbbababbba : At table 25 6 (1/2048) (1/1024) r1babbbababbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbba hg1babbbababbba vg1babbbababbba cents1babbbababbba
noncomputable def r1babbbababbbb : Panel := {r1babbbababbb with xl := r1babbbababbb.xl.mid r1babbbababbb.xr}
noncomputable def r1babbbababbbba : Panel := {r1babbbababbbb with yr := r1babbbababbbb.yl.mid r1babbbababbbb.yr}
noncomputable def r1babbbababbbbaa : Panel := {r1babbbababbbba with xr := r1babbbababbbba.xl.mid r1babbbababbbba.xr}
noncomputable def hg1babbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbababbbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbaa : SqPack.T5.Cell19.CutGd.S9aedd34c9506d3a7.fees.valid (1/2048) (1/1024) r1babbbababbbbaa = true := by rw [panel_eq (a := r1babbbababbbbaa) (b := SqPack.T5.Cell19.CutGd.S9aedd34c9506d3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9aedd34c9506d3a7.valid
theorem cents1babbbababbbbaa : SqPack.T5.Cell19.CutGd.S9aedd34c9506d3a7.fees.pass 25 6 (select hg1babbbababbbbaa hw) (select vg1babbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbababbbbaa : At table 25 6 (1/2048) (1/1024) r1babbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbaa hg1babbbababbbbaa vg1babbbababbbbaa cents1babbbababbbbaa
noncomputable def r1babbbababbbbab : Panel := {r1babbbababbbba with xl := r1babbbababbbba.xl.mid r1babbbababbbba.xr}
noncomputable def hg1babbbababbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbababbbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbab : SqPack.T5.Cell19.CutGd.S5f7ad9fee1fa85e6.fees.valid (1/2048) (1/1024) r1babbbababbbbab = true := by rw [panel_eq (a := r1babbbababbbbab) (b := SqPack.T5.Cell19.CutGd.S5f7ad9fee1fa85e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f7ad9fee1fa85e6.valid
theorem cents1babbbababbbbab : SqPack.T5.Cell19.CutGd.S5f7ad9fee1fa85e6.fees.pass 25 6 (select hg1babbbababbbbab hw) (select vg1babbbababbbbab vw) = true := by decide +kernel
theorem g1babbbababbbbab : At table 25 6 (1/2048) (1/1024) r1babbbababbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbab hg1babbbababbbbab vg1babbbababbbbab cents1babbbababbbbab
theorem g1babbbababbbba : At table 25 6 (1/2048) (1/1024) r1babbbababbbba := cutX (region := r1babbbababbbba) g1babbbababbbbaa g1babbbababbbbab
noncomputable def r1babbbababbbbb : Panel := {r1babbbababbbb with yl := r1babbbababbbb.yl.mid r1babbbababbbb.yr}
noncomputable def hg1babbbababbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbababbbbb : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbbb : SqPack.T5.Cell19.CutGd.Sd3e5fc9818adb47e.fees.valid (1/2048) (1/1024) r1babbbababbbbb = true := by rw [panel_eq (a := r1babbbababbbbb) (b := SqPack.T5.Cell19.CutGd.Sd3e5fc9818adb47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3e5fc9818adb47e.valid
theorem cents1babbbababbbbb : SqPack.T5.Cell19.CutGd.Sd3e5fc9818adb47e.fees.pass 25 6 (select hg1babbbababbbbb hw) (select vg1babbbababbbbb vw) = true := by decide +kernel
theorem g1babbbababbbbb : At table 25 6 (1/2048) (1/1024) r1babbbababbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbbb hg1babbbababbbbb vg1babbbababbbbb cents1babbbababbbbb
theorem g1babbbababbbb : At table 25 6 (1/2048) (1/1024) r1babbbababbbb := cutY (region := r1babbbababbbb) g1babbbababbbba g1babbbababbbbb
theorem g1babbbababbb : At table 25 6 (1/2048) (1/1024) r1babbbababbb := cutX (region := r1babbbababbb) g1babbbababbba g1babbbababbbb
theorem g1babbbababb : At table 25 6 (1/2048) (1/1024) r1babbbababb := cutY (region := r1babbbababb) g1babbbababba g1babbbababbb
theorem g1babbbabab : At table 25 6 (1/2048) (1/1024) r1babbbabab := cutX (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 25 6 (1/2048) (1/1024) r1babbbaba := cutY (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with yr := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def r1babbbabbaa : Panel := {r1babbbabba with xr := r1babbbabba.xl.mid r1babbbabba.xr}
noncomputable def r1babbbabbaaa : Panel := {r1babbbabbaa with yr := r1babbbabbaa.yl.mid r1babbbabbaa.yr}
noncomputable def r1babbbabbaaaa : Panel := {r1babbbabbaaa with xr := r1babbbabbaaa.xl.mid r1babbbabbaaa.xr}
noncomputable def r1babbbabbaaaaa : Panel := {r1babbbabbaaaa with yr := r1babbbabbaaaa.yl.mid r1babbbabbaaaa.yr}
noncomputable def hg1babbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbabbaaaaa : List (List ℕ) := [[2,0,5,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaaaaa : SqPack.T5.Cell19.CutGd.Sc4a6a84dbf438bfa.fees.valid (1/2048) (1/1024) r1babbbabbaaaaa = true := by rw [panel_eq (a := r1babbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc4a6a84dbf438bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a6a84dbf438bfa.valid
theorem cents1babbbabbaaaaa : SqPack.T5.Cell19.CutGd.Sc4a6a84dbf438bfa.fees.pass 25 6 (select hg1babbbabbaaaaa hw) (select vg1babbbabbaaaaa vw) = true := by decide +kernel
theorem g1babbbabbaaaaa : At table 25 6 (1/2048) (1/1024) r1babbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaaaaa hg1babbbabbaaaaa vg1babbbabbaaaaa cents1babbbabbaaaaa
noncomputable def r1babbbabbaaaab : Panel := {r1babbbabbaaaa with yl := r1babbbabbaaaa.yl.mid r1babbbabbaaaa.yr}
noncomputable def r1babbbabbaaaaba : Panel := {r1babbbabbaaaab with xr := r1babbbabbaaaab.xl.mid r1babbbabbaaaab.xr}
noncomputable def hg1babbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbabbaaaaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaaaaba : SqPack.T5.Cell19.CutGd.Se931d35fd8994db0.fees.valid (1/2048) (1/1024) r1babbbabbaaaaba = true := by rw [panel_eq (a := r1babbbabbaaaaba) (b := SqPack.T5.Cell19.CutGd.Se931d35fd8994db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se931d35fd8994db0.valid
theorem cents1babbbabbaaaaba : SqPack.T5.Cell19.CutGd.Se931d35fd8994db0.fees.pass 25 6 (select hg1babbbabbaaaaba hw) (select vg1babbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbabbaaaaba : At table 25 6 (1/2048) (1/1024) r1babbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaaaaba hg1babbbabbaaaaba vg1babbbabbaaaaba cents1babbbabbaaaaba
noncomputable def r1babbbabbaaaabb : Panel := {r1babbbabbaaaab with xl := r1babbbabbaaaab.xl.mid r1babbbabbaaaab.xr}
noncomputable def hg1babbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbabbaaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaaaabb : SqPack.T5.Cell19.CutGd.S904a38b0310ba425.fees.valid (1/2048) (1/1024) r1babbbabbaaaabb = true := by rw [panel_eq (a := r1babbbabbaaaabb) (b := SqPack.T5.Cell19.CutGd.S904a38b0310ba425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S904a38b0310ba425.valid
theorem cents1babbbabbaaaabb : SqPack.T5.Cell19.CutGd.S904a38b0310ba425.fees.pass 25 6 (select hg1babbbabbaaaabb hw) (select vg1babbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbabbaaaabb : At table 25 6 (1/2048) (1/1024) r1babbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaaaabb hg1babbbabbaaaabb vg1babbbabbaaaabb cents1babbbabbaaaabb
theorem g1babbbabbaaaab : At table 25 6 (1/2048) (1/1024) r1babbbabbaaaab := cutX (region := r1babbbabbaaaab) g1babbbabbaaaaba g1babbbabbaaaabb
theorem g1babbbabbaaaa : At table 25 6 (1/2048) (1/1024) r1babbbabbaaaa := cutY (region := r1babbbabbaaaa) g1babbbabbaaaaa g1babbbabbaaaab
noncomputable def r1babbbabbaaab : Panel := {r1babbbabbaaa with xl := r1babbbabbaaa.xl.mid r1babbbabbaaa.xr}
noncomputable def hg1babbbabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbabbaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaaab : SqPack.T5.Cell19.CutGd.S2b3b994a0c5d99fe.fees.valid (1/2048) (1/1024) r1babbbabbaaab = true := by rw [panel_eq (a := r1babbbabbaaab) (b := SqPack.T5.Cell19.CutGd.S2b3b994a0c5d99fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b3b994a0c5d99fe.valid
theorem cents1babbbabbaaab : SqPack.T5.Cell19.CutGd.S2b3b994a0c5d99fe.fees.pass 25 6 (select hg1babbbabbaaab hw) (select vg1babbbabbaaab vw) = true := by decide +kernel
theorem g1babbbabbaaab : At table 25 6 (1/2048) (1/1024) r1babbbabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaaab hg1babbbabbaaab vg1babbbabbaaab cents1babbbabbaaab
theorem g1babbbabbaaa : At table 25 6 (1/2048) (1/1024) r1babbbabbaaa := cutX (region := r1babbbabbaaa) g1babbbabbaaaa g1babbbabbaaab
noncomputable def r1babbbabbaab : Panel := {r1babbbabbaa with yl := r1babbbabbaa.yl.mid r1babbbabbaa.yr}
noncomputable def hg1babbbabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbabbaab : List (List ℕ) := [[2,0,7,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbaab : SqPack.T5.Cell19.CutGd.Sb05b08027f3c5e73.fees.valid (1/2048) (1/1024) r1babbbabbaab = true := by rw [panel_eq (a := r1babbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sb05b08027f3c5e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb05b08027f3c5e73.valid
theorem cents1babbbabbaab : SqPack.T5.Cell19.CutGd.Sb05b08027f3c5e73.fees.pass 25 6 (select hg1babbbabbaab hw) (select vg1babbbabbaab vw) = true := by decide +kernel
theorem g1babbbabbaab : At table 25 6 (1/2048) (1/1024) r1babbbabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaab hg1babbbabbaab vg1babbbabbaab cents1babbbabbaab
theorem g1babbbabbaa : At table 25 6 (1/2048) (1/1024) r1babbbabbaa := cutY (region := r1babbbabbaa) g1babbbabbaaa g1babbbabbaab
noncomputable def r1babbbabbab : Panel := {r1babbbabba with xl := r1babbbabba.xl.mid r1babbbabba.xr}
noncomputable def hg1babbbabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbabbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbab : SqPack.T5.Cell19.CutGd.Sa791907c998a5c34.fees.valid (1/2048) (1/1024) r1babbbabbab = true := by rw [panel_eq (a := r1babbbabbab) (b := SqPack.T5.Cell19.CutGd.Sa791907c998a5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa791907c998a5c34.valid
theorem cents1babbbabbab : SqPack.T5.Cell19.CutGd.Sa791907c998a5c34.fees.pass 25 6 (select hg1babbbabbab hw) (select vg1babbbabbab vw) = true := by decide +kernel
theorem g1babbbabbab : At table 25 6 (1/2048) (1/1024) r1babbbabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbab hg1babbbabbab vg1babbbabbab cents1babbbabbab
theorem g1babbbabba : At table 25 6 (1/2048) (1/1024) r1babbbabba := cutX (region := r1babbbabba) g1babbbabbaa g1babbbabbab
noncomputable def r1babbbabbb : Panel := {r1babbbabb with yl := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def hg1babbbabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1babbbabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbb : SqPack.T5.Cell19.CutGd.S081bdb37dd7485d9.fees.valid (1/2048) (1/1024) r1babbbabbb = true := by rw [panel_eq (a := r1babbbabbb) (b := SqPack.T5.Cell19.CutGd.S081bdb37dd7485d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S081bdb37dd7485d9.valid
theorem cents1babbbabbb : SqPack.T5.Cell19.CutGd.S081bdb37dd7485d9.fees.pass 25 6 (select hg1babbbabbb hw) (select vg1babbbabbb vw) = true := by decide +kernel
theorem g1babbbabbb : At table 25 6 (1/2048) (1/1024) r1babbbabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbb hg1babbbabbb vg1babbbabbb cents1babbbabbb
theorem g1babbbabb : At table 25 6 (1/2048) (1/1024) r1babbbabb := cutY (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 25 6 (1/2048) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 25 6 (1/2048) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[3,7,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGd.S328fd15d61438363.fees.valid (1/2048) (1/1024) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGd.S328fd15d61438363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S328fd15d61438363.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGd.S328fd15d61438363.fees.pass 25 6 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 25 6 (1/2048) (1/1024) r1babbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 25 6 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
#print axioms g1babbb
end SqPack.T5.Cell19.Cut25N6B0
