import SqPack.T5.Cell19.Cut25N5B1Frame0
import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1484
import SqPack.T5.Cell19.CutGd1486
import SqPack.T5.Cell19.CutGd1487
import SqPack.T5.Cell19.CutGd1488
import SqPack.T5.Cell19.CutGd1490
import SqPack.T5.Cell19.CutGd1493
import SqPack.T5.Cell19.CutGd1494
import SqPack.T5.Cell19.CutGd1495
import SqPack.T5.Cell19.CutGd1496
import SqPack.T5.Cell19.CutGd1497
import SqPack.T5.Cell19.CutGd1498
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with yr := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def r1aababaaaaaa : Panel := {r1aababaaaaa with xr := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaaaaa : SqPack.T5.Cell19.CutGd.S5d969cbd3b20c9c0.fees.valid (5/512) (3/256) r1aababaaaaaa = true := by rw [panel_eq (a := r1aababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S5d969cbd3b20c9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d969cbd3b20c9c0.valid
theorem cents1aababaaaaaa : SqPack.T5.Cell19.CutGd.S5d969cbd3b20c9c0.fees.pass 25 5 (select hg1aababaaaaaa hw) (select vg1aababaaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaaa : At table 25 5 (5/512) (3/256) r1aababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaaa hg1aababaaaaaa vg1aababaaaaaa cents1aababaaaaaa
noncomputable def r1aababaaaaab : Panel := {r1aababaaaaa with xl := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaab : SqPack.T5.Cell19.CutGd.S69e1501a770a3bb7.fees.valid (5/512) (3/256) r1aababaaaaab = true := by rw [panel_eq (a := r1aababaaaaab) (b := SqPack.T5.Cell19.CutGd.S69e1501a770a3bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69e1501a770a3bb7.valid
theorem cents1aababaaaaab : SqPack.T5.Cell19.CutGd.S69e1501a770a3bb7.fees.pass 25 5 (select hg1aababaaaaab hw) (select vg1aababaaaaab vw) = true := by decide +kernel
theorem g1aababaaaaab : At table 25 5 (5/512) (3/256) r1aababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaab hg1aababaaaaab vg1aababaaaaab cents1aababaaaaab
theorem g1aababaaaaa : At table 25 5 (5/512) (3/256) r1aababaaaaa := cutX (region := r1aababaaaaa) g1aababaaaaaa g1aababaaaaab
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with yl := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def r1aababaaaaba : Panel := {r1aababaaaab with xr := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def hg1aababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaaaba : SqPack.T5.Cell19.CutGd.Sb4901f4706d16bda.fees.valid (5/512) (3/256) r1aababaaaaba = true := by rw [panel_eq (a := r1aababaaaaba) (b := SqPack.T5.Cell19.CutGd.Sb4901f4706d16bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4901f4706d16bda.valid
theorem cents1aababaaaaba : SqPack.T5.Cell19.CutGd.Sb4901f4706d16bda.fees.pass 25 5 (select hg1aababaaaaba hw) (select vg1aababaaaaba vw) = true := by decide +kernel
theorem g1aababaaaaba : At table 25 5 (5/512) (3/256) r1aababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaba hg1aababaaaaba vg1aababaaaaba cents1aababaaaaba
noncomputable def r1aababaaaabb : Panel := {r1aababaaaab with xl := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def hg1aababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaaabb : SqPack.T5.Cell19.CutGd.Sdc01812a0c53cf23.fees.valid (5/512) (3/256) r1aababaaaabb = true := by rw [panel_eq (a := r1aababaaaabb) (b := SqPack.T5.Cell19.CutGd.Sdc01812a0c53cf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc01812a0c53cf23.valid
theorem cents1aababaaaabb : SqPack.T5.Cell19.CutGd.Sdc01812a0c53cf23.fees.pass 25 5 (select hg1aababaaaabb hw) (select vg1aababaaaabb vw) = true := by decide +kernel
theorem g1aababaaaabb : At table 25 5 (5/512) (3/256) r1aababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabb hg1aababaaaabb vg1aababaaaabb cents1aababaaaabb
theorem g1aababaaaab : At table 25 5 (5/512) (3/256) r1aababaaaab := cutX (region := r1aababaaaab) g1aababaaaaba g1aababaaaabb
theorem g1aababaaaa : At table 25 5 (5/512) (3/256) r1aababaaaa := cutY (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def hg1aababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaab : SqPack.T5.Cell19.CutGd.S8a39e040dc11499d.fees.valid (5/512) (3/256) r1aababaaab = true := by rw [panel_eq (a := r1aababaaab) (b := SqPack.T5.Cell19.CutGd.S8a39e040dc11499d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a39e040dc11499d.valid
theorem cents1aababaaab : SqPack.T5.Cell19.CutGd.S8a39e040dc11499d.fees.pass 25 5 (select hg1aababaaab hw) (select vg1aababaaab vw) = true := by decide +kernel
theorem g1aababaaab : At table 25 5 (5/512) (3/256) r1aababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaab hg1aababaaab vg1aababaaab cents1aababaaab
theorem g1aababaaa : At table 25 5 (5/512) (3/256) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def hg1aababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaaba : SqPack.T5.Cell19.CutGd.S2486c3f4552d2277.fees.valid (5/512) (3/256) r1aababaaba = true := by rw [panel_eq (a := r1aababaaba) (b := SqPack.T5.Cell19.CutGd.S2486c3f4552d2277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2486c3f4552d2277.valid
theorem cents1aababaaba : SqPack.T5.Cell19.CutGd.S2486c3f4552d2277.fees.pass 25 5 (select hg1aababaaba hw) (select vg1aababaaba vw) = true := by decide +kernel
theorem g1aababaaba : At table 25 5 (5/512) (3/256) r1aababaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaba hg1aababaaba vg1aababaaba cents1aababaaba
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with yr := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def hg1aababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabba : SqPack.T5.Cell19.CutGd.S4c4ba4a71723f984.fees.valid (5/512) (3/256) r1aababaabba = true := by rw [panel_eq (a := r1aababaabba) (b := SqPack.T5.Cell19.CutGd.S4c4ba4a71723f984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c4ba4a71723f984.valid
theorem cents1aababaabba : SqPack.T5.Cell19.CutGd.S4c4ba4a71723f984.fees.pass 25 5 (select hg1aababaabba hw) (select vg1aababaabba vw) = true := by decide +kernel
theorem g1aababaabba : At table 25 5 (5/512) (3/256) r1aababaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabba hg1aababaabba vg1aababaabba cents1aababaabba
noncomputable def r1aababaabbb : Panel := {r1aababaabb with yl := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with xr := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabbba : SqPack.T5.Cell19.CutGd.S71182e8731291e4d.fees.valid (5/512) (3/256) r1aababaabbba = true := by rw [panel_eq (a := r1aababaabbba) (b := SqPack.T5.Cell19.CutGd.S71182e8731291e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71182e8731291e4d.valid
theorem cents1aababaabbba : SqPack.T5.Cell19.CutGd.S71182e8731291e4d.fees.pass 25 5 (select hg1aababaabbba hw) (select vg1aababaabbba vw) = true := by decide +kernel
theorem g1aababaabbba : At table 25 5 (5/512) (3/256) r1aababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbba hg1aababaabbba vg1aababaabbba cents1aababaabbba
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with xl := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbb : SqPack.T5.Cell19.CutGd.Sfc09bd9a70cdba1d.fees.valid (5/512) (3/256) r1aababaabbbb = true := by rw [panel_eq (a := r1aababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sfc09bd9a70cdba1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc09bd9a70cdba1d.valid
theorem cents1aababaabbbb : SqPack.T5.Cell19.CutGd.Sfc09bd9a70cdba1d.fees.pass 25 5 (select hg1aababaabbbb hw) (select vg1aababaabbbb vw) = true := by decide +kernel
theorem g1aababaabbbb : At table 25 5 (5/512) (3/256) r1aababaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbb hg1aababaabbbb vg1aababaabbbb cents1aababaabbbb
theorem g1aababaabbb : At table 25 5 (5/512) (3/256) r1aababaabbb := cutX (region := r1aababaabbb) g1aababaabbba g1aababaabbbb
theorem g1aababaabb : At table 25 5 (5/512) (3/256) r1aababaabb := cutY (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 25 5 (5/512) (3/256) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 25 5 (5/512) (3/256) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaa : SqPack.T5.Cell19.CutGd.Scc58db658ce87a1d.fees.valid (5/512) (3/256) r1aabababaa = true := by rw [panel_eq (a := r1aabababaa) (b := SqPack.T5.Cell19.CutGd.Scc58db658ce87a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc58db658ce87a1d.valid
theorem cents1aabababaa : SqPack.T5.Cell19.CutGd.Scc58db658ce87a1d.fees.pass 25 5 (select hg1aabababaa hw) (select vg1aabababaa vw) = true := by decide +kernel
theorem g1aabababaa : At table 25 5 (5/512) (3/256) r1aabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaa hg1aabababaa vg1aabababaa cents1aabababaa
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aababababa : Panel := {r1aabababab with yr := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababaa : Panel := {r1aababababa with xr := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def hg1aababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababababaa : SqPack.T5.Cell19.CutGd.Sc1c057d8732ecde1.fees.valid (5/512) (3/256) r1aababababaa = true := by rw [panel_eq (a := r1aababababaa) (b := SqPack.T5.Cell19.CutGd.Sc1c057d8732ecde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1c057d8732ecde1.valid
theorem cents1aababababaa : SqPack.T5.Cell19.CutGd.Sc1c057d8732ecde1.fees.pass 25 5 (select hg1aababababaa hw) (select vg1aababababaa vw) = true := by decide +kernel
theorem g1aababababaa : At table 25 5 (5/512) (3/256) r1aababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaa hg1aababababaa vg1aababababaa cents1aababababaa
noncomputable def r1aababababab : Panel := {r1aababababa with xl := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def r1aabababababa : Panel := {r1aababababab with yr := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababaa : Panel := {r1aabababababa with xr := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababababaa : SqPack.T5.Cell19.CutGd.Sac22769dacae6584.fees.valid (5/512) (3/256) r1aabababababaa = true := by rw [panel_eq (a := r1aabababababaa) (b := SqPack.T5.Cell19.CutGd.Sac22769dacae6584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac22769dacae6584.valid
theorem cents1aabababababaa : SqPack.T5.Cell19.CutGd.Sac22769dacae6584.fees.pass 25 5 (select hg1aabababababaa hw) (select vg1aabababababaa vw) = true := by decide +kernel
theorem g1aabababababaa : At table 25 5 (5/512) (3/256) r1aabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababaa hg1aabababababaa vg1aabababababaa cents1aabababababaa
noncomputable def r1aabababababab : Panel := {r1aabababababa with xl := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def r1aababababababa : Panel := {r1aabababababab with yr := r1aabababababab.yl.mid r1aabababababab.yr}
noncomputable def r1aababababababaa : Panel := {r1aababababababa with xr := r1aababababababa.xl.mid r1aababababababa.xr}
noncomputable def hg1aababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababaa : SqPack.T5.Cell19.CutGd.Sb1b78f0f7b9541e2.fees.valid (5/512) (3/256) r1aababababababaa = true := by rw [panel_eq (a := r1aababababababaa) (b := SqPack.T5.Cell19.CutGd.Sb1b78f0f7b9541e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1b78f0f7b9541e2.valid
theorem cents1aababababababaa : SqPack.T5.Cell19.CutGd.Sb1b78f0f7b9541e2.fees.pass 25 5 (select hg1aababababababaa hw) (select vg1aababababababaa vw) = true := by decide +kernel
theorem g1aababababababaa : At table 25 5 (5/512) (3/256) r1aababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababaa hg1aababababababaa vg1aababababababaa cents1aababababababaa
noncomputable def r1aababababababab : Panel := {r1aababababababa with xl := r1aababababababa.xl.mid r1aababababababa.xr}
noncomputable def hg1aababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababab : SqPack.T5.Cell19.CutGd.Sd4ffd31766e10ff7.fees.valid (5/512) (3/256) r1aababababababab = true := by rw [panel_eq (a := r1aababababababab) (b := SqPack.T5.Cell19.CutGd.Sd4ffd31766e10ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4ffd31766e10ff7.valid
theorem cents1aababababababab : SqPack.T5.Cell19.CutGd.Sd4ffd31766e10ff7.fees.pass 25 5 (select hg1aababababababab hw) (select vg1aababababababab vw) = true := by decide +kernel
theorem g1aababababababab : At table 25 5 (5/512) (3/256) r1aababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababab hg1aababababababab vg1aababababababab cents1aababababababab
theorem g1aababababababa : At table 25 5 (5/512) (3/256) r1aababababababa := cutX (region := r1aababababababa) g1aababababababaa g1aababababababab
noncomputable def r1aababababababb : Panel := {r1aabababababab with yl := r1aabababababab.yl.mid r1aabababababab.yr}
noncomputable def hg1aababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababb : SqPack.T5.Cell19.CutGd.Sa812f4043d565fbe.fees.valid (5/512) (3/256) r1aababababababb = true := by rw [panel_eq (a := r1aababababababb) (b := SqPack.T5.Cell19.CutGd.Sa812f4043d565fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa812f4043d565fbe.valid
theorem cents1aababababababb : SqPack.T5.Cell19.CutGd.Sa812f4043d565fbe.fees.pass 25 5 (select hg1aababababababb hw) (select vg1aababababababb vw) = true := by decide +kernel
theorem g1aababababababb : At table 25 5 (5/512) (3/256) r1aababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababb hg1aababababababb vg1aababababababb cents1aababababababb
theorem g1aabababababab : At table 25 5 (5/512) (3/256) r1aabababababab := cutY (region := r1aabababababab) g1aababababababa g1aababababababb
theorem g1aabababababa : At table 25 5 (5/512) (3/256) r1aabababababa := cutX (region := r1aabababababa) g1aabababababaa g1aabababababab
noncomputable def r1aabababababb : Panel := {r1aababababab with yl := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababba : Panel := {r1aabababababb with xr := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababba : SqPack.T5.Cell19.CutGd.S7977170327e09a66.fees.valid (5/512) (3/256) r1aabababababba = true := by rw [panel_eq (a := r1aabababababba) (b := SqPack.T5.Cell19.CutGd.S7977170327e09a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7977170327e09a66.valid
theorem cents1aabababababba : SqPack.T5.Cell19.CutGd.S7977170327e09a66.fees.pass 25 5 (select hg1aabababababba hw) (select vg1aabababababba vw) = true := by decide +kernel
theorem g1aabababababba : At table 25 5 (5/512) (3/256) r1aabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababba hg1aabababababba vg1aabababababba cents1aabababababba
noncomputable def r1aabababababbb : Panel := {r1aabababababb with xl := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbb : SqPack.T5.Cell19.CutGd.Sc5baff302cb4e8c2.fees.valid (5/512) (3/256) r1aabababababbb = true := by rw [panel_eq (a := r1aabababababbb) (b := SqPack.T5.Cell19.CutGd.Sc5baff302cb4e8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5baff302cb4e8c2.valid
theorem cents1aabababababbb : SqPack.T5.Cell19.CutGd.Sc5baff302cb4e8c2.fees.pass 25 5 (select hg1aabababababbb hw) (select vg1aabababababbb vw) = true := by decide +kernel
theorem g1aabababababbb : At table 25 5 (5/512) (3/256) r1aabababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbb hg1aabababababbb vg1aabababababbb cents1aabababababbb
theorem g1aabababababb : At table 25 5 (5/512) (3/256) r1aabababababb := cutX (region := r1aabababababb) g1aabababababba g1aabababababbb
theorem g1aababababab : At table 25 5 (5/512) (3/256) r1aababababab := cutY (region := r1aababababab) g1aabababababa g1aabababababb
theorem g1aababababa : At table 25 5 (5/512) (3/256) r1aababababa := cutX (region := r1aababababa) g1aababababaa g1aababababab
noncomputable def r1aababababb : Panel := {r1aabababab with yl := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababba : Panel := {r1aababababb with xr := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Cell19.CutGd.S94ba42e1d1318c5b.fees.valid (5/512) (3/256) r1aababababba = true := by rw [panel_eq (a := r1aababababba) (b := SqPack.T5.Cell19.CutGd.S94ba42e1d1318c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94ba42e1d1318c5b.valid
theorem cents1aababababba : SqPack.T5.Cell19.CutGd.S94ba42e1d1318c5b.fees.pass 25 5 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 25 5 (5/512) (3/256) r1aababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
noncomputable def r1aababababbb : Panel := {r1aababababb with xl := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with yr := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaaa : Panel := {r1aababababbbaa with yr := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def r1aababababbbaaaa : Panel := {r1aababababbbaaa with xr := r1aababababbbaaa.xl.mid r1aababababbbaaa.xr}
noncomputable def hg1aababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaaa : SqPack.T5.Cell19.CutGd.Sfd66e1f0cbe05ce3.fees.valid (5/512) (3/256) r1aababababbbaaaa = true := by rw [panel_eq (a := r1aababababbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sfd66e1f0cbe05ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd66e1f0cbe05ce3.valid
theorem cents1aababababbbaaaa : SqPack.T5.Cell19.CutGd.Sfd66e1f0cbe05ce3.fees.pass 25 5 (select hg1aababababbbaaaa hw) (select vg1aababababbbaaaa vw) = true := by decide +kernel
theorem g1aababababbbaaaa : At table 25 5 (5/512) (3/256) r1aababababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaaa hg1aababababbbaaaa vg1aababababbbaaaa cents1aababababbbaaaa
noncomputable def r1aababababbbaaab : Panel := {r1aababababbbaaa with xl := r1aababababbbaaa.xl.mid r1aababababbbaaa.xr}
noncomputable def hg1aababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaab : SqPack.T5.Cell19.CutGd.Sc7b89e94ceeb9545.fees.valid (5/512) (3/256) r1aababababbbaaab = true := by rw [panel_eq (a := r1aababababbbaaab) (b := SqPack.T5.Cell19.CutGd.Sc7b89e94ceeb9545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7b89e94ceeb9545.valid
theorem cents1aababababbbaaab : SqPack.T5.Cell19.CutGd.Sc7b89e94ceeb9545.fees.pass 25 5 (select hg1aababababbbaaab hw) (select vg1aababababbbaaab vw) = true := by decide +kernel
theorem g1aababababbbaaab : At table 25 5 (5/512) (3/256) r1aababababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaab hg1aababababbbaaab vg1aababababbbaaab cents1aababababbbaaab
theorem g1aababababbbaaa : At table 25 5 (5/512) (3/256) r1aababababbbaaa := cutX (region := r1aababababbbaaa) g1aababababbbaaaa g1aababababbbaaab
noncomputable def r1aababababbbaab : Panel := {r1aababababbbaa with yl := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def r1aababababbbaaba : Panel := {r1aababababbbaab with xr := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaba : SqPack.T5.Cell19.CutGd.S9a452fcdcd47e26d.fees.valid (5/512) (3/256) r1aababababbbaaba = true := by rw [panel_eq (a := r1aababababbbaaba) (b := SqPack.T5.Cell19.CutGd.S9a452fcdcd47e26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a452fcdcd47e26d.valid
theorem cents1aababababbbaaba : SqPack.T5.Cell19.CutGd.S9a452fcdcd47e26d.fees.pass 25 5 (select hg1aababababbbaaba hw) (select vg1aababababbbaaba vw) = true := by decide +kernel
theorem g1aababababbbaaba : At table 25 5 (5/512) (3/256) r1aababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaba hg1aababababbbaaba vg1aababababbbaaba cents1aababababbbaaba
noncomputable def r1aababababbbaabb : Panel := {r1aababababbbaab with xl := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabb : SqPack.T5.Cell19.CutGd.Se7d0b79fd2a8d56a.fees.valid (5/512) (3/256) r1aababababbbaabb = true := by rw [panel_eq (a := r1aababababbbaabb) (b := SqPack.T5.Cell19.CutGd.Se7d0b79fd2a8d56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7d0b79fd2a8d56a.valid
theorem cents1aababababbbaabb : SqPack.T5.Cell19.CutGd.Se7d0b79fd2a8d56a.fees.pass 25 5 (select hg1aababababbbaabb hw) (select vg1aababababbbaabb vw) = true := by decide +kernel
theorem g1aababababbbaabb : At table 25 5 (5/512) (3/256) r1aababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabb hg1aababababbbaabb vg1aababababbbaabb cents1aababababbbaabb
theorem g1aababababbbaab : At table 25 5 (5/512) (3/256) r1aababababbbaab := cutX (region := r1aababababbbaab) g1aababababbbaaba g1aababababbbaabb
theorem g1aababababbbaa : At table 25 5 (5/512) (3/256) r1aababababbbaa := cutY (region := r1aababababbbaa) g1aababababbbaaa g1aababababbbaab
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def hg1aababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbab : SqPack.T5.Cell19.CutGd.S4debf4df942ded6e.fees.valid (5/512) (3/256) r1aababababbbab = true := by rw [panel_eq (a := r1aababababbbab) (b := SqPack.T5.Cell19.CutGd.S4debf4df942ded6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4debf4df942ded6e.valid
theorem cents1aababababbbab : SqPack.T5.Cell19.CutGd.S4debf4df942ded6e.fees.pass 25 5 (select hg1aababababbbab hw) (select vg1aababababbbab vw) = true := by decide +kernel
theorem g1aababababbbab : At table 25 5 (5/512) (3/256) r1aababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbab hg1aababababbbab vg1aababababbbab cents1aababababbbab
theorem g1aababababbba : At table 25 5 (5/512) (3/256) r1aababababbba := cutX (region := r1aababababbba) g1aababababbbaa g1aababababbbab
noncomputable def r1aababababbbb : Panel := {r1aababababbb with yl := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbba : Panel := {r1aababababbbb with xr := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def r1aababababbbbaa : Panel := {r1aababababbbba with yr := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaaa : Panel := {r1aababababbbbaa with xr := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def hg1aababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaaa : SqPack.T5.Cell19.CutGd.S18112ad424ea16bb.fees.valid (5/512) (3/256) r1aababababbbbaaa = true := by rw [panel_eq (a := r1aababababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S18112ad424ea16bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18112ad424ea16bb.valid
theorem cents1aababababbbbaaa : SqPack.T5.Cell19.CutGd.S18112ad424ea16bb.fees.pass 25 5 (select hg1aababababbbbaaa hw) (select vg1aababababbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbbaaa : At table 25 5 (5/512) (3/256) r1aababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaaa hg1aababababbbbaaa vg1aababababbbbaaa cents1aababababbbbaaa
noncomputable def r1aababababbbbaab : Panel := {r1aababababbbbaa with xl := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def hg1aababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaab : SqPack.T5.Cell19.CutGd.S0f9718b9c44ff274.fees.valid (5/512) (3/256) r1aababababbbbaab = true := by rw [panel_eq (a := r1aababababbbbaab) (b := SqPack.T5.Cell19.CutGd.S0f9718b9c44ff274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f9718b9c44ff274.valid
theorem cents1aababababbbbaab : SqPack.T5.Cell19.CutGd.S0f9718b9c44ff274.fees.pass 25 5 (select hg1aababababbbbaab hw) (select vg1aababababbbbaab vw) = true := by decide +kernel
theorem g1aababababbbbaab : At table 25 5 (5/512) (3/256) r1aababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaab hg1aababababbbbaab vg1aababababbbbaab cents1aababababbbbaab
theorem g1aababababbbbaa : At table 25 5 (5/512) (3/256) r1aababababbbbaa := cutX (region := r1aababababbbbaa) g1aababababbbbaaa g1aababababbbbaab
noncomputable def r1aababababbbbab : Panel := {r1aababababbbba with yl := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def hg1aababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbab : SqPack.T5.Cell19.CutGd.S698247145f984827.fees.valid (5/512) (3/256) r1aababababbbbab = true := by rw [panel_eq (a := r1aababababbbbab) (b := SqPack.T5.Cell19.CutGd.S698247145f984827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S698247145f984827.valid
theorem cents1aababababbbbab : SqPack.T5.Cell19.CutGd.S698247145f984827.fees.pass 25 5 (select hg1aababababbbbab hw) (select vg1aababababbbbab vw) = true := by decide +kernel
theorem g1aababababbbbab : At table 25 5 (5/512) (3/256) r1aababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbab hg1aababababbbbab vg1aababababbbbab cents1aababababbbbab
theorem g1aababababbbba : At table 25 5 (5/512) (3/256) r1aababababbbba := cutY (region := r1aababababbbba) g1aababababbbbaa g1aababababbbbab
noncomputable def r1aababababbbbb : Panel := {r1aababababbbb with xl := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def hg1aababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbb : SqPack.T5.Cell19.CutGd.S270c9d3f07ad612d.fees.valid (5/512) (3/256) r1aababababbbbb = true := by rw [panel_eq (a := r1aababababbbbb) (b := SqPack.T5.Cell19.CutGd.S270c9d3f07ad612d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S270c9d3f07ad612d.valid
theorem cents1aababababbbbb : SqPack.T5.Cell19.CutGd.S270c9d3f07ad612d.fees.pass 25 5 (select hg1aababababbbbb hw) (select vg1aababababbbbb vw) = true := by decide +kernel
theorem g1aababababbbbb : At table 25 5 (5/512) (3/256) r1aababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbb hg1aababababbbbb vg1aababababbbbb cents1aababababbbbb
theorem g1aababababbbb : At table 25 5 (5/512) (3/256) r1aababababbbb := cutX (region := r1aababababbbb) g1aababababbbba g1aababababbbbb
theorem g1aababababbb : At table 25 5 (5/512) (3/256) r1aababababbb := cutY (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 25 5 (5/512) (3/256) r1aababababb := cutX (region := r1aababababb) g1aababababba g1aababababbb
theorem g1aabababab : At table 25 5 (5/512) (3/256) r1aabababab := cutY (region := r1aabababab) g1aababababa g1aababababb
theorem g1aabababa : At table 25 5 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Cell19.CutGd.Sa691dcd5a1792175.fees.valid (5/512) (3/256) r1aabababba = true := by rw [panel_eq (a := r1aabababba) (b := SqPack.T5.Cell19.CutGd.Sa691dcd5a1792175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa691dcd5a1792175.valid
theorem cents1aabababba : SqPack.T5.Cell19.CutGd.Sa691dcd5a1792175.fees.pass 25 5 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 25 5 (5/512) (3/256) r1aabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with yr := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with xr := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaaa : Panel := {r1aabababbbaa with yr := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def hg1aabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaa : SqPack.T5.Cell19.CutGd.Sb82137b72a722e67.fees.valid (5/512) (3/256) r1aabababbbaaa = true := by rw [panel_eq (a := r1aabababbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb82137b72a722e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb82137b72a722e67.valid
theorem cents1aabababbbaaa : SqPack.T5.Cell19.CutGd.Sb82137b72a722e67.fees.pass 25 5 (select hg1aabababbbaaa hw) (select vg1aabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaaa : At table 25 5 (5/512) (3/256) r1aabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaa hg1aabababbbaaa vg1aabababbbaaa cents1aabababbbaaa
noncomputable def r1aabababbbaab : Panel := {r1aabababbbaa with yl := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def r1aabababbbaaba : Panel := {r1aabababbbaab with xr := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def hg1aabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaba : SqPack.T5.Cell19.CutGd.S3b7e4469a5ca339c.fees.valid (5/512) (3/256) r1aabababbbaaba = true := by rw [panel_eq (a := r1aabababbbaaba) (b := SqPack.T5.Cell19.CutGd.S3b7e4469a5ca339c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b7e4469a5ca339c.valid
theorem cents1aabababbbaaba : SqPack.T5.Cell19.CutGd.S3b7e4469a5ca339c.fees.pass 25 5 (select hg1aabababbbaaba hw) (select vg1aabababbbaaba vw) = true := by decide +kernel
theorem g1aabababbbaaba : At table 25 5 (5/512) (3/256) r1aabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaba hg1aabababbbaaba vg1aabababbbaaba cents1aabababbbaaba
noncomputable def r1aabababbbaabb : Panel := {r1aabababbbaab with xl := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def r1aabababbbaabba : Panel := {r1aabababbbaabb with yr := r1aabababbbaabb.yl.mid r1aabababbbaabb.yr}
noncomputable def r1aabababbbaabbaa : Panel := {r1aabababbbaabba with xr := r1aabababbbaabba.xl.mid r1aabababbbaabba.xr}
noncomputable def hg1aabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaa : SqPack.T5.Cell19.CutGd.S30e71d3b28923180.fees.valid (5/512) (3/256) r1aabababbbaabbaa = true := by rw [panel_eq (a := r1aabababbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S30e71d3b28923180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30e71d3b28923180.valid
theorem cents1aabababbbaabbaa : SqPack.T5.Cell19.CutGd.S30e71d3b28923180.fees.pass 25 5 (select hg1aabababbbaabbaa hw) (select vg1aabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbaa : At table 25 5 (5/512) (3/256) r1aabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaa hg1aabababbbaabbaa vg1aabababbbaabbaa cents1aabababbbaabbaa
noncomputable def r1aabababbbaabbab : Panel := {r1aabababbbaabba with xl := r1aabababbbaabba.xl.mid r1aabababbbaabba.xr}
noncomputable def hg1aabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbab : SqPack.T5.Cell19.CutGd.S869f0fda4f2a2dd8.fees.valid (5/512) (3/256) r1aabababbbaabbab = true := by rw [panel_eq (a := r1aabababbbaabbab) (b := SqPack.T5.Cell19.CutGd.S869f0fda4f2a2dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S869f0fda4f2a2dd8.valid
theorem cents1aabababbbaabbab : SqPack.T5.Cell19.CutGd.S869f0fda4f2a2dd8.fees.pass 25 5 (select hg1aabababbbaabbab hw) (select vg1aabababbbaabbab vw) = true := by decide +kernel
theorem g1aabababbbaabbab : At table 25 5 (5/512) (3/256) r1aabababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbab hg1aabababbbaabbab vg1aabababbbaabbab cents1aabababbbaabbab
theorem g1aabababbbaabba : At table 25 5 (5/512) (3/256) r1aabababbbaabba := cutX (region := r1aabababbbaabba) g1aabababbbaabbaa g1aabababbbaabbab
noncomputable def r1aabababbbaabbb : Panel := {r1aabababbbaabb with yl := r1aabababbbaabb.yl.mid r1aabababbbaabb.yr}
noncomputable def r1aabababbbaabbba : Panel := {r1aabababbbaabbb with xr := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def hg1aabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbba : SqPack.T5.Cell19.CutGd.Sa2197dbee4a1fa14.fees.valid (5/512) (3/256) r1aabababbbaabbba = true := by rw [panel_eq (a := r1aabababbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sa2197dbee4a1fa14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2197dbee4a1fa14.valid
theorem cents1aabababbbaabbba : SqPack.T5.Cell19.CutGd.Sa2197dbee4a1fa14.fees.pass 25 5 (select hg1aabababbbaabbba hw) (select vg1aabababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabbba : At table 25 5 (5/512) (3/256) r1aabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbba hg1aabababbbaabbba vg1aabababbbaabbba cents1aabababbbaabbba
noncomputable def r1aabababbbaabbbb : Panel := {r1aabababbbaabbb with xl := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def hg1aabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbb : SqPack.T5.Cell19.CutGd.Sbaaedafccc53d3d0.fees.valid (5/512) (3/256) r1aabababbbaabbbb = true := by rw [panel_eq (a := r1aabababbbaabbbb) (b := SqPack.T5.Cell19.CutGd.Sbaaedafccc53d3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaaedafccc53d3d0.valid
theorem cents1aabababbbaabbbb : SqPack.T5.Cell19.CutGd.Sbaaedafccc53d3d0.fees.pass 25 5 (select hg1aabababbbaabbbb hw) (select vg1aabababbbaabbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbb : At table 25 5 (5/512) (3/256) r1aabababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbb hg1aabababbbaabbbb vg1aabababbbaabbbb cents1aabababbbaabbbb
theorem g1aabababbbaabbb : At table 25 5 (5/512) (3/256) r1aabababbbaabbb := cutX (region := r1aabababbbaabbb) g1aabababbbaabbba g1aabababbbaabbbb
theorem g1aabababbbaabb : At table 25 5 (5/512) (3/256) r1aabababbbaabb := cutY (region := r1aabababbbaabb) g1aabababbbaabba g1aabababbbaabbb
theorem g1aabababbbaab : At table 25 5 (5/512) (3/256) r1aabababbbaab := cutX (region := r1aabababbbaab) g1aabababbbaaba g1aabababbbaabb
theorem g1aabababbbaa : At table 25 5 (5/512) (3/256) r1aabababbbaa := cutY (region := r1aabababbbaa) g1aabababbbaaa g1aabababbbaab
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def hg1aabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbab : SqPack.T5.Cell19.CutGd.Sa9473df962db0b2e.fees.valid (5/512) (3/256) r1aabababbbab = true := by rw [panel_eq (a := r1aabababbbab) (b := SqPack.T5.Cell19.CutGd.Sa9473df962db0b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9473df962db0b2e.valid
theorem cents1aabababbbab : SqPack.T5.Cell19.CutGd.Sa9473df962db0b2e.fees.pass 25 5 (select hg1aabababbbab hw) (select vg1aabababbbab vw) = true := by decide +kernel
theorem g1aabababbbab : At table 25 5 (5/512) (3/256) r1aabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbab hg1aabababbbab vg1aabababbbab cents1aabababbbab
theorem g1aabababbba : At table 25 5 (5/512) (3/256) r1aabababbba := cutX (region := r1aabababbba) g1aabababbbaa g1aabababbbab
noncomputable def r1aabababbbb : Panel := {r1aabababbb with yl := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with yr := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with xr := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Cell19.CutGd.Sb00ac531a9d3ec41.fees.valid (5/512) (3/256) r1aabababbbbaaa = true := by rw [panel_eq (a := r1aabababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb00ac531a9d3ec41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb00ac531a9d3ec41.valid
theorem cents1aabababbbbaaa : SqPack.T5.Cell19.CutGd.Sb00ac531a9d3ec41.fees.pass 25 5 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 25 5 (5/512) (3/256) r1aabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with xl := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def r1aabababbbbaaba : Panel := {r1aabababbbbaab with yr := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabaa : Panel := {r1aabababbbbaaba with xr := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def hg1aabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaa : SqPack.T5.Cell19.CutGd.Sbc3d5b6278dcf029.fees.valid (5/512) (3/256) r1aabababbbbaabaa = true := by rw [panel_eq (a := r1aabababbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sbc3d5b6278dcf029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc3d5b6278dcf029.valid
theorem cents1aabababbbbaabaa : SqPack.T5.Cell19.CutGd.Sbc3d5b6278dcf029.fees.pass 25 5 (select hg1aabababbbbaabaa hw) (select vg1aabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaa : At table 25 5 (5/512) (3/256) r1aabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaa hg1aabababbbbaabaa vg1aabababbbbaabaa cents1aabababbbbaabaa
noncomputable def r1aabababbbbaabab : Panel := {r1aabababbbbaaba with xl := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def hg1aabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabab : SqPack.T5.Cell19.CutGd.Sfd5a995d35f0c7a6.fees.valid (5/512) (3/256) r1aabababbbbaabab = true := by rw [panel_eq (a := r1aabababbbbaabab) (b := SqPack.T5.Cell19.CutGd.Sfd5a995d35f0c7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd5a995d35f0c7a6.valid
theorem cents1aabababbbbaabab : SqPack.T5.Cell19.CutGd.Sfd5a995d35f0c7a6.fees.pass 25 5 (select hg1aabababbbbaabab hw) (select vg1aabababbbbaabab vw) = true := by decide +kernel
theorem g1aabababbbbaabab : At table 25 5 (5/512) (3/256) r1aabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabab hg1aabababbbbaabab vg1aabababbbbaabab cents1aabababbbbaabab
theorem g1aabababbbbaaba : At table 25 5 (5/512) (3/256) r1aabababbbbaaba := cutX (region := r1aabababbbbaaba) g1aabababbbbaabaa g1aabababbbbaabab
noncomputable def r1aabababbbbaabb : Panel := {r1aabababbbbaab with yl := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def hg1aabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabb : SqPack.T5.Cell19.CutGd.Sf19c551bf0d87405.fees.valid (5/512) (3/256) r1aabababbbbaabb = true := by rw [panel_eq (a := r1aabababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf19c551bf0d87405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf19c551bf0d87405.valid
theorem cents1aabababbbbaabb : SqPack.T5.Cell19.CutGd.Sf19c551bf0d87405.fees.pass 25 5 (select hg1aabababbbbaabb hw) (select vg1aabababbbbaabb vw) = true := by decide +kernel
theorem g1aabababbbbaabb : At table 25 5 (5/512) (3/256) r1aabababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabb hg1aabababbbbaabb vg1aabababbbbaabb cents1aabababbbbaabb
theorem g1aabababbbbaab : At table 25 5 (5/512) (3/256) r1aabababbbbaab := cutY (region := r1aabababbbbaab) g1aabababbbbaaba g1aabababbbbaabb
theorem g1aabababbbbaa : At table 25 5 (5/512) (3/256) r1aabababbbbaa := cutX (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with yl := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaba : SqPack.T5.Cell19.CutGd.S22f88f270f582083.fees.valid (5/512) (3/256) r1aabababbbbaba = true := by rw [panel_eq (a := r1aabababbbbaba) (b := SqPack.T5.Cell19.CutGd.S22f88f270f582083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22f88f270f582083.valid
theorem cents1aabababbbbaba : SqPack.T5.Cell19.CutGd.S22f88f270f582083.fees.pass 25 5 (select hg1aabababbbbaba hw) (select vg1aabababbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbaba : At table 25 5 (5/512) (3/256) r1aabababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaba hg1aabababbbbaba vg1aabababbbbaba cents1aabababbbbaba
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabb : SqPack.T5.Cell19.CutGd.Sdd419c968b927079.fees.valid (5/512) (3/256) r1aabababbbbabb = true := by rw [panel_eq (a := r1aabababbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdd419c968b927079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd419c968b927079.valid
theorem cents1aabababbbbabb : SqPack.T5.Cell19.CutGd.Sdd419c968b927079.fees.pass 25 5 (select hg1aabababbbbabb hw) (select vg1aabababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbabb : At table 25 5 (5/512) (3/256) r1aabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabb hg1aabababbbbabb vg1aabababbbbabb cents1aabababbbbabb
theorem g1aabababbbbab : At table 25 5 (5/512) (3/256) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 25 5 (5/512) (3/256) r1aabababbbba := cutY (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Cell19.CutGd.S8de924336172cfb5.fees.valid (5/512) (3/256) r1aabababbbbb = true := by rw [panel_eq (a := r1aabababbbbb) (b := SqPack.T5.Cell19.CutGd.S8de924336172cfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de924336172cfb5.valid
theorem cents1aabababbbbb : SqPack.T5.Cell19.CutGd.S8de924336172cfb5.fees.pass 25 5 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 25 5 (5/512) (3/256) r1aabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 25 5 (5/512) (3/256) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 25 5 (5/512) (3/256) r1aabababbb := cutY (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 25 5 (5/512) (3/256) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 25 5 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 25 5 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
#print axioms g1aababa
end SqPack.T5.Cell19.Cut25N5B1
