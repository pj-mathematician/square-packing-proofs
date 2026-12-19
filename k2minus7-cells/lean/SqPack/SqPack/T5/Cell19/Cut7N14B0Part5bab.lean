import SqPack.T5.Cell19.Cut7N14B0Window
import SqPack.T5.Cell19.CutGb807
import SqPack.T5.Cell19.CutGb808
import SqPack.T5.Cell19.CutGb809
import SqPack.T5.Cell19.CutGb810
import SqPack.T5.Cell19.CutGb811
import SqPack.T5.Cell19.CutGb812
import SqPack.T5.Cell19.CutGb813
import SqPack.T5.Cell19.CutGb814
import SqPack.T5.Cell19.CutGb815
import SqPack.T5.Cell19.CutGb816
import SqPack.T5.Cell19.CutGb818
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N14B0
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
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babaaaa : SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.fees.valid (1/2048) (1/1024) r5babaaaa = true := by rw [panel_eq (a := r5babaaaa) (b := SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.valid
theorem cents5babaaaa : SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.fees.pass 7 14 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 7 14 (1/2048) (1/1024) r5babaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babaaabaa : SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.fees.valid (1/2048) (1/1024) r5babaaabaa = true := by rw [panel_eq (a := r5babaaabaa) (b := SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.valid
theorem cents5babaaabaa : SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.fees.pass 7 14 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 7 14 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0,1]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babaaabab : SqPack.T5.Cell19.CutGb.Sd0f2b47df637aa85.fees.valid (1/2048) (1/1024) r5babaaabab = true := by rw [panel_eq (a := r5babaaabab) (b := SqPack.T5.Cell19.CutGb.Sd0f2b47df637aa85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0f2b47df637aa85.valid
theorem cents5babaaabab : SqPack.T5.Cell19.CutGb.Sd0f2b47df637aa85.fees.pass 7 14 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 7 14 (1/2048) (1/1024) r5babaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 7 14 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babaaabba : SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.fees.valid (1/2048) (1/1024) r5babaaabba = true := by rw [panel_eq (a := r5babaaabba) (b := SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.valid
theorem cents5babaaabba : SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.fees.pass 7 14 (select hg5babaaabba hw) (select vg5babaaabba vw) = true := by decide +kernel
theorem g5babaaabba : At table 7 14 (1/2048) (1/1024) r5babaaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabba hg5babaaabba vg5babaaabba cents5babaaabba
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[9,0,0,0]]
noncomputable def vg5babaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
theorem geom5babaaabbb : SqPack.T5.Cell19.CutGb.Sa56bcf18cea3512d.fees.valid (1/2048) (1/1024) r5babaaabbb = true := by rw [panel_eq (a := r5babaaabbb) (b := SqPack.T5.Cell19.CutGb.Sa56bcf18cea3512d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa56bcf18cea3512d.valid
theorem cents5babaaabbb : SqPack.T5.Cell19.CutGb.Sa56bcf18cea3512d.fees.pass 7 14 (select hg5babaaabbb hw) (select vg5babaaabbb vw) = true := by decide +kernel
theorem g5babaaabbb : At table 7 14 (1/2048) (1/1024) r5babaaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbb hg5babaaabbb vg5babaaabbb cents5babaaabbb
theorem g5babaaabb : At table 7 14 (1/2048) (1/1024) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 7 14 (1/2048) (1/1024) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 7 14 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def hg5babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,9]]
noncomputable def vg5babaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babaab : SqPack.T5.Cell19.CutGb.Sa6dbd6e225bffa89.fees.valid (1/2048) (1/1024) r5babaab = true := by rw [panel_eq (a := r5babaab) (b := SqPack.T5.Cell19.CutGb.Sa6dbd6e225bffa89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6dbd6e225bffa89.valid
theorem cents5babaab : SqPack.T5.Cell19.CutGb.Sa6dbd6e225bffa89.fees.pass 7 14 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 7 14 (1/2048) (1/1024) r5babaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 7 14 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with yr := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def hg5bababaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bababaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababaaaaaa : SqPack.T5.Cell19.CutGb.Scca8e016592c6b23.fees.valid (1/2048) (1/1024) r5bababaaaaaa = true := by rw [panel_eq (a := r5bababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Scca8e016592c6b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scca8e016592c6b23.valid
theorem cents5bababaaaaaa : SqPack.T5.Cell19.CutGb.Scca8e016592c6b23.fees.pass 7 14 (select hg5bababaaaaaa hw) (select vg5bababaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaa : At table 7 14 (1/2048) (1/1024) r5bababaaaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaa hg5bababaaaaaa vg5bababaaaaaa cents5bababaaaaaa
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with xr := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabaa : Panel := {r5bababaaaaaba with yr := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def hg5bababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababaaaaabaa : SqPack.T5.Cell19.CutGb.S6cb6bfb76df7c77f.fees.valid (1/2048) (1/1024) r5bababaaaaabaa = true := by rw [panel_eq (a := r5bababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S6cb6bfb76df7c77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cb6bfb76df7c77f.valid
theorem cents5bababaaaaabaa : SqPack.T5.Cell19.CutGb.S6cb6bfb76df7c77f.fees.pass 7 14 (select hg5bababaaaaabaa hw) (select vg5bababaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaabaa : At table 7 14 (1/2048) (1/1024) r5bababaaaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabaa hg5bababaaaaabaa vg5bababaaaaabaa cents5bababaaaaabaa
noncomputable def r5bababaaaaabab : Panel := {r5bababaaaaaba with yl := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def hg5bababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bababaaaaabab : SqPack.T5.Cell19.CutGb.S218139e109c73580.fees.valid (1/2048) (1/1024) r5bababaaaaabab = true := by rw [panel_eq (a := r5bababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S218139e109c73580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S218139e109c73580.valid
theorem cents5bababaaaaabab : SqPack.T5.Cell19.CutGb.S218139e109c73580.fees.pass 7 14 (select hg5bababaaaaabab hw) (select vg5bababaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaaabab : At table 7 14 (1/2048) (1/1024) r5bababaaaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabab hg5bababaaaaabab vg5bababaaaaabab cents5bababaaaaabab
theorem g5bababaaaaaba : At table 7 14 (1/2048) (1/1024) r5bababaaaaaba := cutY (region := r5bababaaaaaba) g5bababaaaaabaa g5bababaaaaabab
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with xl := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def hg5bababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bababaaaaabb : SqPack.T5.Cell19.CutGb.S3071ed419abd6d46.fees.valid (1/2048) (1/1024) r5bababaaaaabb = true := by rw [panel_eq (a := r5bababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S3071ed419abd6d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3071ed419abd6d46.valid
theorem cents5bababaaaaabb : SqPack.T5.Cell19.CutGb.S3071ed419abd6d46.fees.pass 7 14 (select hg5bababaaaaabb hw) (select vg5bababaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaabb : At table 7 14 (1/2048) (1/1024) r5bababaaaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabb hg5bababaaaaabb vg5bababaaaaabb cents5bababaaaaabb
theorem g5bababaaaaab : At table 7 14 (1/2048) (1/1024) r5bababaaaaab := cutX (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
theorem g5bababaaaaa : At table 7 14 (1/2048) (1/1024) r5bababaaaaa := cutY (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def hg5bababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5bababaaaab : SqPack.T5.Cell19.CutGb.Sb9b1e73585e61991.fees.valid (1/2048) (1/1024) r5bababaaaab = true := by rw [panel_eq (a := r5bababaaaab) (b := SqPack.T5.Cell19.CutGb.Sb9b1e73585e61991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9b1e73585e61991.valid
theorem cents5bababaaaab : SqPack.T5.Cell19.CutGb.Sb9b1e73585e61991.fees.pass 7 14 (select hg5bababaaaab hw) (select vg5bababaaaab vw) = true := by decide +kernel
theorem g5bababaaaab : At table 7 14 (1/2048) (1/1024) r5bababaaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaab hg5bababaaaab vg5bababaaaab cents5bababaaaab
theorem g5bababaaaa : At table 7 14 (1/2048) (1/1024) r5bababaaaa := cutX (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababaaab : SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.fees.valid (1/2048) (1/1024) r5bababaaab = true := by rw [panel_eq (a := r5bababaaab) (b := SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.valid
theorem cents5bababaaab : SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.fees.pass 7 14 (select hg5bababaaab hw) (select vg5bababaaab vw) = true := by decide +kernel
theorem g5bababaaab : At table 7 14 (1/2048) (1/1024) r5bababaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaab hg5bababaaab vg5bababaaab cents5bababaaab
theorem g5bababaaa : At table 7 14 (1/2048) (1/1024) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababaaba : SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.fees.valid (1/2048) (1/1024) r5bababaaba = true := by rw [panel_eq (a := r5bababaaba) (b := SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.valid
theorem cents5bababaaba : SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.fees.pass 7 14 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 7 14 (1/2048) (1/1024) r5bababaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bababaabb : SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.fees.valid (1/2048) (1/1024) r5bababaabb = true := by rw [panel_eq (a := r5bababaabb) (b := SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.valid
theorem cents5bababaabb : SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.fees.pass 7 14 (select hg5bababaabb hw) (select vg5bababaabb vw) = true := by decide +kernel
theorem g5bababaabb : At table 7 14 (1/2048) (1/1024) r5bababaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabb hg5bababaabb vg5bababaabb cents5bababaabb
theorem g5bababaab : At table 7 14 (1/2048) (1/1024) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 7 14 (1/2048) (1/1024) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababab : SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.fees.valid (1/2048) (1/1024) r5bababab = true := by rw [panel_eq (a := r5bababab) (b := SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.valid
theorem cents5bababab : SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.fees.pass 7 14 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 7 14 (1/2048) (1/1024) r5bababab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 7 14 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def hg5bababbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5bababbaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbaaa : SqPack.T5.Cell19.CutGb.S6748c3196306683a.fees.valid (1/2048) (1/1024) r5bababbaaa = true := by rw [panel_eq (a := r5bababbaaa) (b := SqPack.T5.Cell19.CutGb.S6748c3196306683a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6748c3196306683a.valid
theorem cents5bababbaaa : SqPack.T5.Cell19.CutGb.S6748c3196306683a.fees.pass 7 14 (select hg5bababbaaa hw) (select vg5bababbaaa vw) = true := by decide +kernel
theorem g5bababbaaa : At table 7 14 (1/2048) (1/1024) r5bababbaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaa hg5bababbaaa vg5bababbaaa cents5bababbaaa
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with xr := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with yr := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def r5bababbaabaaa : Panel := {r5bababbaabaa with xr := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaaa : Panel := {r5bababbaabaaa with yr := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def hg5bababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbaabaaaa : SqPack.T5.Cell19.CutGb.S2116fc0fe9ecbc3d.fees.valid (1/2048) (1/1024) r5bababbaabaaaa = true := by rw [panel_eq (a := r5bababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S2116fc0fe9ecbc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2116fc0fe9ecbc3d.valid
theorem cents5bababbaabaaaa : SqPack.T5.Cell19.CutGb.S2116fc0fe9ecbc3d.fees.pass 7 14 (select hg5bababbaabaaaa hw) (select vg5bababbaabaaaa vw) = true := by decide +kernel
theorem g5bababbaabaaaa : At table 7 14 (1/2048) (1/1024) r5bababbaabaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaa hg5bababbaabaaaa vg5bababbaabaaaa cents5bababbaabaaaa
noncomputable def r5bababbaabaaab : Panel := {r5bababbaabaaa with yl := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def hg5bababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababbaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbaabaaab : SqPack.T5.Cell19.CutGb.Sdf902d28ad6596e7.fees.valid (1/2048) (1/1024) r5bababbaabaaab = true := by rw [panel_eq (a := r5bababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sdf902d28ad6596e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf902d28ad6596e7.valid
theorem cents5bababbaabaaab : SqPack.T5.Cell19.CutGb.Sdf902d28ad6596e7.fees.pass 7 14 (select hg5bababbaabaaab hw) (select vg5bababbaabaaab vw) = true := by decide +kernel
theorem g5bababbaabaaab : At table 7 14 (1/2048) (1/1024) r5bababbaabaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaab hg5bababbaabaaab vg5bababbaabaaab cents5bababbaabaaab
theorem g5bababbaabaaa : At table 7 14 (1/2048) (1/1024) r5bababbaabaaa := cutY (region := r5bababbaabaaa) g5bababbaabaaaa g5bababbaabaaab
noncomputable def r5bababbaabaab : Panel := {r5bababbaabaa with xl := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def hg5bababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bababbaabaab : SqPack.T5.Cell19.CutGb.S35be8da49ba51927.fees.valid (1/2048) (1/1024) r5bababbaabaab = true := by rw [panel_eq (a := r5bababbaabaab) (b := SqPack.T5.Cell19.CutGb.S35be8da49ba51927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35be8da49ba51927.valid
theorem cents5bababbaabaab : SqPack.T5.Cell19.CutGb.S35be8da49ba51927.fees.pass 7 14 (select hg5bababbaabaab hw) (select vg5bababbaabaab vw) = true := by decide +kernel
theorem g5bababbaabaab : At table 7 14 (1/2048) (1/1024) r5bababbaabaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaab hg5bababbaabaab vg5bababbaabaab cents5bababbaabaab
theorem g5bababbaabaa : At table 7 14 (1/2048) (1/1024) r5bababbaabaa := cutX (region := r5bababbaabaa) g5bababbaabaaa g5bababbaabaab
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with yl := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def hg5bababbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababbaabab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbaabab : SqPack.T5.Cell19.CutGb.S9bcc748a406359bc.fees.valid (1/2048) (1/1024) r5bababbaabab = true := by rw [panel_eq (a := r5bababbaabab) (b := SqPack.T5.Cell19.CutGb.S9bcc748a406359bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bcc748a406359bc.valid
theorem cents5bababbaabab : SqPack.T5.Cell19.CutGb.S9bcc748a406359bc.fees.pass 7 14 (select hg5bababbaabab hw) (select vg5bababbaabab vw) = true := by decide +kernel
theorem g5bababbaabab : At table 7 14 (1/2048) (1/1024) r5bababbaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabab hg5bababbaabab vg5bababbaabab cents5bababbaabab
theorem g5bababbaaba : At table 7 14 (1/2048) (1/1024) r5bababbaaba := cutY (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with xl := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with yr := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def hg5bababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bababbaabba : SqPack.T5.Cell19.CutGb.S6c5cfab07e69f55f.fees.valid (1/2048) (1/1024) r5bababbaabba = true := by rw [panel_eq (a := r5bababbaabba) (b := SqPack.T5.Cell19.CutGb.S6c5cfab07e69f55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c5cfab07e69f55f.valid
theorem cents5bababbaabba : SqPack.T5.Cell19.CutGb.S6c5cfab07e69f55f.fees.pass 7 14 (select hg5bababbaabba hw) (select vg5bababbaabba vw) = true := by decide +kernel
theorem g5bababbaabba : At table 7 14 (1/2048) (1/1024) r5bababbaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabba hg5bababbaabba vg5bababbaabba cents5bababbaabba
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with yl := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def hg5bababbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bababbaabbb : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbaabbb : SqPack.T5.Cell19.CutGb.S4d516486e536838d.fees.valid (1/2048) (1/1024) r5bababbaabbb = true := by rw [panel_eq (a := r5bababbaabbb) (b := SqPack.T5.Cell19.CutGb.S4d516486e536838d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d516486e536838d.valid
theorem cents5bababbaabbb : SqPack.T5.Cell19.CutGb.S4d516486e536838d.fees.pass 7 14 (select hg5bababbaabbb hw) (select vg5bababbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbb : At table 7 14 (1/2048) (1/1024) r5bababbaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbb hg5bababbaabbb vg5bababbaabbb cents5bababbaabbb
theorem g5bababbaabb : At table 7 14 (1/2048) (1/1024) r5bababbaabb := cutY (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 7 14 (1/2048) (1/1024) r5bababbaab := cutX (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 7 14 (1/2048) (1/1024) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5bababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbaba : SqPack.T5.Cell19.CutGb.S8310ff1623a02958.fees.valid (1/2048) (1/1024) r5bababbaba = true := by rw [panel_eq (a := r5bababbaba) (b := SqPack.T5.Cell19.CutGb.S8310ff1623a02958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8310ff1623a02958.valid
theorem cents5bababbaba : SqPack.T5.Cell19.CutGb.S8310ff1623a02958.fees.pass 7 14 (select hg5bababbaba hw) (select vg5bababbaba vw) = true := by decide +kernel
theorem g5bababbaba : At table 7 14 (1/2048) (1/1024) r5bababbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaba hg5bababbaba vg5bababbaba cents5bababbaba
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with xr := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with yr := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bababbabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbabbaa : SqPack.T5.Cell19.CutGb.S41b2597bde8b797a.fees.valid (1/2048) (1/1024) r5bababbabbaa = true := by rw [panel_eq (a := r5bababbabbaa) (b := SqPack.T5.Cell19.CutGb.S41b2597bde8b797a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41b2597bde8b797a.valid
theorem cents5bababbabbaa : SqPack.T5.Cell19.CutGb.S41b2597bde8b797a.fees.pass 7 14 (select hg5bababbabbaa hw) (select vg5bababbabbaa vw) = true := by decide +kernel
theorem g5bababbabbaa : At table 7 14 (1/2048) (1/1024) r5bababbabbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaa hg5bababbabbaa vg5bababbabbaa cents5bababbabbaa
noncomputable def r5bababbabbab : Panel := {r5bababbabba with yl := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bababbabbab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbabbab : SqPack.T5.Cell19.CutGb.Scf608dc551792517.fees.valid (1/2048) (1/1024) r5bababbabbab = true := by rw [panel_eq (a := r5bababbabbab) (b := SqPack.T5.Cell19.CutGb.Scf608dc551792517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf608dc551792517.valid
theorem cents5bababbabbab : SqPack.T5.Cell19.CutGb.Scf608dc551792517.fees.pass 7 14 (select hg5bababbabbab hw) (select vg5bababbabbab vw) = true := by decide +kernel
theorem g5bababbabbab : At table 7 14 (1/2048) (1/1024) r5bababbabbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbab hg5bababbabbab vg5bababbabbab cents5bababbabbab
theorem g5bababbabba : At table 7 14 (1/2048) (1/1024) r5bababbabba := cutY (region := r5bababbabba) g5bababbabbaa g5bababbabbab
noncomputable def r5bababbabbb : Panel := {r5bababbabb with xl := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with yr := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bababbabbba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbabbba : SqPack.T5.Cell19.CutGb.S57d60952fd0022c0.fees.valid (1/2048) (1/1024) r5bababbabbba = true := by rw [panel_eq (a := r5bababbabbba) (b := SqPack.T5.Cell19.CutGb.S57d60952fd0022c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57d60952fd0022c0.valid
theorem cents5bababbabbba : SqPack.T5.Cell19.CutGb.S57d60952fd0022c0.fees.pass 7 14 (select hg5bababbabbba hw) (select vg5bababbabbba vw) = true := by decide +kernel
theorem g5bababbabbba : At table 7 14 (1/2048) (1/1024) r5bababbabbba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbba hg5bababbabbba vg5bababbabbba cents5bababbabbba
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with yl := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bababbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbabbbb : SqPack.T5.Cell19.CutGb.S88f47991cd7a4745.fees.valid (1/2048) (1/1024) r5bababbabbbb = true := by rw [panel_eq (a := r5bababbabbbb) (b := SqPack.T5.Cell19.CutGb.S88f47991cd7a4745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88f47991cd7a4745.valid
theorem cents5bababbabbbb : SqPack.T5.Cell19.CutGb.S88f47991cd7a4745.fees.pass 7 14 (select hg5bababbabbbb hw) (select vg5bababbabbbb vw) = true := by decide +kernel
theorem g5bababbabbbb : At table 7 14 (1/2048) (1/1024) r5bababbabbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbb hg5bababbabbbb vg5bababbabbbb cents5bababbabbbb
theorem g5bababbabbb : At table 7 14 (1/2048) (1/1024) r5bababbabbb := cutY (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 7 14 (1/2048) (1/1024) r5bababbabb := cutX (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 7 14 (1/2048) (1/1024) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 7 14 (1/2048) (1/1024) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bababbb : SqPack.T5.Cell19.CutGb.S04deec3672e3671a.fees.valid (1/2048) (1/1024) r5bababbb = true := by rw [panel_eq (a := r5bababbb) (b := SqPack.T5.Cell19.CutGb.S04deec3672e3671a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04deec3672e3671a.valid
theorem cents5bababbb : SqPack.T5.Cell19.CutGb.S04deec3672e3671a.fees.pass 7 14 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 7 14 (1/2048) (1/1024) r5bababbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 7 14 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 7 14 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 7 14 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[],[],[],[3],[3],[4],[],[],[],[12,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGb.Sf1fc932e558d3173.fees.valid (1/2048) (1/1024) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGb.Sf1fc932e558d3173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1fc932e558d3173.valid
theorem cents5babba : SqPack.T5.Cell19.CutGb.Sf1fc932e558d3173.fees.pass 7 14 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 7 14 (1/2048) (1/1024) r5babba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,2,0,1,0,1,0]]
noncomputable def vg5babbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babbbaaaa : SqPack.T5.Cell19.CutGb.S534dc61a3eb51ae0.fees.valid (1/2048) (1/1024) r5babbbaaaa = true := by rw [panel_eq (a := r5babbbaaaa) (b := SqPack.T5.Cell19.CutGb.S534dc61a3eb51ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S534dc61a3eb51ae0.valid
theorem cents5babbbaaaa : SqPack.T5.Cell19.CutGb.S534dc61a3eb51ae0.fees.pass 7 14 (select hg5babbbaaaa hw) (select vg5babbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaa : At table 7 14 (1/2048) (1/1024) r5babbbaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaa hg5babbbaaaa vg5babbbaaaa cents5babbbaaaa
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with xr := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabaa : Panel := {r5babbbaaaba with yr := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5babbbaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babbbaaabaa : SqPack.T5.Cell19.CutGb.S963472575bcef084.fees.valid (1/2048) (1/1024) r5babbbaaabaa = true := by rw [panel_eq (a := r5babbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S963472575bcef084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S963472575bcef084.valid
theorem cents5babbbaaabaa : SqPack.T5.Cell19.CutGb.S963472575bcef084.fees.pass 7 14 (select hg5babbbaaabaa hw) (select vg5babbbaaabaa vw) = true := by decide +kernel
theorem g5babbbaaabaa : At table 7 14 (1/2048) (1/1024) r5babbbaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabaa hg5babbbaaabaa vg5babbbaaabaa cents5babbbaaabaa
noncomputable def r5babbbaaabab : Panel := {r5babbbaaaba with yl := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbbaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babbbaaabab : SqPack.T5.Cell19.CutGb.Sea506e4694cc8abd.fees.valid (1/2048) (1/1024) r5babbbaaabab = true := by rw [panel_eq (a := r5babbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sea506e4694cc8abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea506e4694cc8abd.valid
theorem cents5babbbaaabab : SqPack.T5.Cell19.CutGb.Sea506e4694cc8abd.fees.pass 7 14 (select hg5babbbaaabab hw) (select vg5babbbaaabab vw) = true := by decide +kernel
theorem g5babbbaaabab : At table 7 14 (1/2048) (1/1024) r5babbbaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabab hg5babbbaaabab vg5babbbaaabab cents5babbbaaabab
theorem g5babbbaaaba : At table 7 14 (1/2048) (1/1024) r5babbbaaaba := cutY (region := r5babbbaaaba) g5babbbaaabaa g5babbbaaabab
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with xl := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def hg5babbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5babbbaaabb : SqPack.T5.Cell19.CutGb.Sc239bbee71ac8498.fees.valid (1/2048) (1/1024) r5babbbaaabb = true := by rw [panel_eq (a := r5babbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc239bbee71ac8498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc239bbee71ac8498.valid
theorem cents5babbbaaabb : SqPack.T5.Cell19.CutGb.Sc239bbee71ac8498.fees.pass 7 14 (select hg5babbbaaabb hw) (select vg5babbbaaabb vw) = true := by decide +kernel
theorem g5babbbaaabb : At table 7 14 (1/2048) (1/1024) r5babbbaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabb hg5babbbaaabb vg5babbbaaabb cents5babbbaaabb
theorem g5babbbaaab : At table 7 14 (1/2048) (1/1024) r5babbbaaab := cutX (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 7 14 (1/2048) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def hg5babbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babbbaab : SqPack.T5.Cell19.CutGb.S80fb565f26338539.fees.valid (1/2048) (1/1024) r5babbbaab = true := by rw [panel_eq (a := r5babbbaab) (b := SqPack.T5.Cell19.CutGb.S80fb565f26338539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80fb565f26338539.valid
theorem cents5babbbaab : SqPack.T5.Cell19.CutGb.S80fb565f26338539.fees.pass 7 14 (select hg5babbbaab hw) (select vg5babbbaab vw) = true := by decide +kernel
theorem g5babbbaab : At table 7 14 (1/2048) (1/1024) r5babbbaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaab hg5babbbaab vg5babbbaab cents5babbbaab
theorem g5babbbaa : At table 7 14 (1/2048) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babbbab : SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.fees.valid (1/2048) (1/1024) r5babbbab = true := by rw [panel_eq (a := r5babbbab) (b := SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.valid
theorem cents5babbbab : SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.fees.pass 7 14 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 7 14 (1/2048) (1/1024) r5babbbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 7 14 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def hg5babbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5babbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babbbbaa : SqPack.T5.Cell19.CutGb.Sf06e934aea1d0760.fees.valid (1/2048) (1/1024) r5babbbbaa = true := by rw [panel_eq (a := r5babbbbaa) (b := SqPack.T5.Cell19.CutGb.Sf06e934aea1d0760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf06e934aea1d0760.valid
theorem cents5babbbbaa : SqPack.T5.Cell19.CutGb.Sf06e934aea1d0760.fees.pass 7 14 (select hg5babbbbaa hw) (select vg5babbbbaa vw) = true := by decide +kernel
theorem g5babbbbaa : At table 7 14 (1/2048) (1/1024) r5babbbbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaa hg5babbbbaa vg5babbbbaa cents5babbbbaa
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,8,0]]
noncomputable def vg5babbbbaba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babbbbaba : SqPack.T5.Cell19.CutGb.Sab0903f4f725d180.fees.valid (1/2048) (1/1024) r5babbbbaba = true := by rw [panel_eq (a := r5babbbbaba) (b := SqPack.T5.Cell19.CutGb.Sab0903f4f725d180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab0903f4f725d180.valid
theorem cents5babbbbaba : SqPack.T5.Cell19.CutGb.Sab0903f4f725d180.fees.pass 7 14 (select hg5babbbbaba hw) (select vg5babbbbaba vw) = true := by decide +kernel
theorem g5babbbbaba : At table 7 14 (1/2048) (1/1024) r5babbbbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaba hg5babbbbaba vg5babbbbaba cents5babbbbaba
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5babbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5babbbbabb : SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.fees.valid (1/2048) (1/1024) r5babbbbabb = true := by rw [panel_eq (a := r5babbbbabb) (b := SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.valid
theorem cents5babbbbabb : SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.fees.pass 7 14 (select hg5babbbbabb hw) (select vg5babbbbabb vw) = true := by decide +kernel
theorem g5babbbbabb : At table 7 14 (1/2048) (1/1024) r5babbbbabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabb hg5babbbbabb vg5babbbbabb cents5babbbbabb
theorem g5babbbbab : At table 7 14 (1/2048) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 7 14 (1/2048) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.fees.valid (1/2048) (1/1024) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.fees.pass 7 14 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 7 14 (1/2048) (1/1024) r5babbbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 7 14 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 7 14 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 7 14 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 7 14 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 7 14 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell19.Cut7N14B0
