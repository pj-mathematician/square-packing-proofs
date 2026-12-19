import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1351
import SqPack.T5.Cell19.CutGn1352
import SqPack.T5.Cell19.CutGn1353
import SqPack.T5.Cell19.CutGn1354
import SqPack.T5.Cell19.CutGn1355
import SqPack.T5.Cell19.CutGn1356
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
noncomputable def r1baabbababbbb : Panel := {r1baabbababbb with yl := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def r1baabbababbbba : Panel := {r1baabbababbbb with xr := r1baabbababbbb.xl.mid r1baabbababbbb.xr}
noncomputable def r1baabbababbbbaa : Panel := {r1baabbababbbba with yr := r1baabbababbbba.yl.mid r1baabbababbbba.yr}
noncomputable def r1baabbababbbbaaa : Panel := {r1baabbababbbbaa with xr := r1baabbababbbbaa.xl.mid r1baabbababbbbaa.xr}
noncomputable def hg1baabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaaa : SqPack.T5.Cell19.CutGn.S7afe383f897ad70b.fees.valid (7/16384) (15/32768) r1baabbababbbbaaa = true := by rw [panel_eq (a := r1baabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7afe383f897ad70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7afe383f897ad70b.valid
theorem cents1baabbababbbbaaa : SqPack.T5.Cell19.CutGn.S7afe383f897ad70b.fees.pass 15 5 (select hg1baabbababbbbaaa hw) (select vg1baabbababbbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaaa hg1baabbababbbbaaa vg1baabbababbbbaaa cents1baabbababbbbaaa
noncomputable def r1baabbababbbbaab : Panel := {r1baabbababbbbaa with xl := r1baabbababbbbaa.xl.mid r1baabbababbbbaa.xr}
noncomputable def r1baabbababbbbaaba : Panel := {r1baabbababbbbaab with yr := r1baabbababbbbaab.yl.mid r1baabbababbbbaab.yr}
noncomputable def r1baabbababbbbaabaa : Panel := {r1baabbababbbbaaba with xr := r1baabbababbbbaaba.xl.mid r1baabbababbbbaaba.xr}
noncomputable def r1baabbababbbbaabaaa : Panel := {r1baabbababbbbaabaa with yr := r1baabbababbbbaabaa.yl.mid r1baabbababbbbaabaa.yr}
noncomputable def hg1baabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd85edfd310c44545.fees.valid (7/16384) (15/32768) r1baabbababbbbaabaaa = true := by rw [panel_eq (a := r1baabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sd85edfd310c44545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd85edfd310c44545.valid
theorem cents1baabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd85edfd310c44545.fees.pass 15 5 (select hg1baabbababbbbaabaaa hw) (select vg1baabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbababbbbaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabaaa hg1baabbababbbbaabaaa vg1baabbababbbbaabaaa cents1baabbababbbbaabaaa
noncomputable def r1baabbababbbbaabaab : Panel := {r1baabbababbbbaabaa with yl := r1baabbababbbbaabaa.yl.mid r1baabbababbbbaabaa.yr}
noncomputable def r1baabbababbbbaabaaba : Panel := {r1baabbababbbbaabaab with xr := r1baabbababbbbaabaab.xl.mid r1baabbababbbbaabaab.xr}
noncomputable def hg1baabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S9458ca2510380c59.fees.valid (7/16384) (15/32768) r1baabbababbbbaabaaba = true := by rw [panel_eq (a := r1baabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S9458ca2510380c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9458ca2510380c59.valid
theorem cents1baabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S9458ca2510380c59.fees.pass 15 5 (select hg1baabbababbbbaabaaba hw) (select vg1baabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbababbbbaabaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabaaba hg1baabbababbbbaabaaba vg1baabbababbbbaabaaba cents1baabbababbbbaabaaba
noncomputable def r1baabbababbbbaabaabb : Panel := {r1baabbababbbbaabaab with xl := r1baabbababbbbaabaab.xl.mid r1baabbababbbbaabaab.xr}
noncomputable def r1baabbababbbbaabaabba : Panel := {r1baabbababbbbaabaabb with yr := r1baabbababbbbaabaabb.yl.mid r1baabbababbbbaabaabb.yr}
noncomputable def hg1baabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S450089cc28767cf0.fees.valid (7/16384) (15/32768) r1baabbababbbbaabaabba = true := by rw [panel_eq (a := r1baabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S450089cc28767cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S450089cc28767cf0.valid
theorem cents1baabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S450089cc28767cf0.fees.pass 15 5 (select hg1baabbababbbbaabaabba hw) (select vg1baabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbababbbbaabaabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabaabba hg1baabbababbbbaabaabba vg1baabbababbbbaabaabba cents1baabbababbbbaabaabba
noncomputable def r1baabbababbbbaabaabbb : Panel := {r1baabbababbbbaabaabb with yl := r1baabbababbbbaabaabb.yl.mid r1baabbababbbbaabaabb.yr}
noncomputable def r1baabbababbbbaabaabbba : Panel := {r1baabbababbbbaabaabbb with xr := r1baabbababbbbaabaabbb.xl.mid r1baabbababbbbaabaabbb.xr}
noncomputable def hg1baabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5823b1c3c22a6325.fees.valid (7/16384) (15/32768) r1baabbababbbbaabaabbba = true := by rw [panel_eq (a := r1baabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S5823b1c3c22a6325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5823b1c3c22a6325.valid
theorem cents1baabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5823b1c3c22a6325.fees.pass 15 5 (select hg1baabbababbbbaabaabbba hw) (select vg1baabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbababbbbaabaabbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabaabbba hg1baabbababbbbaabaabbba vg1baabbababbbbaabaabbba cents1baabbababbbbaabaabbba
noncomputable def r1baabbababbbbaabaabbbb : Panel := {r1baabbababbbbaabaabbb with xl := r1baabbababbbbaabaabbb.xl.mid r1baabbababbbbaabaabbb.xr}
noncomputable def hg1baabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S3cddf9efaa92c309.fees.valid (7/16384) (15/32768) r1baabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S3cddf9efaa92c309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cddf9efaa92c309.valid
theorem cents1baabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S3cddf9efaa92c309.fees.pass 15 5 (select hg1baabbababbbbaabaabbbb hw) (select vg1baabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabbababbbbaabaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabaabbbb hg1baabbababbbbaabaabbbb vg1baabbababbbbaabaabbbb cents1baabbababbbbaabaabbbb
theorem g1baabbababbbbaabaabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabaabbb := cutX (region := r1baabbababbbbaabaabbb) g1baabbababbbbaabaabbba g1baabbababbbbaabaabbbb
theorem g1baabbababbbbaabaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabaabb := cutY (region := r1baabbababbbbaabaabb) g1baabbababbbbaabaabba g1baabbababbbbaabaabbb
theorem g1baabbababbbbaabaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabaab := cutX (region := r1baabbababbbbaabaab) g1baabbababbbbaabaaba g1baabbababbbbaabaabb
theorem g1baabbababbbbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabaa := cutY (region := r1baabbababbbbaabaa) g1baabbababbbbaabaaa g1baabbababbbbaabaab
noncomputable def r1baabbababbbbaabab : Panel := {r1baabbababbbbaaba with xl := r1baabbababbbbaaba.xl.mid r1baabbababbbbaaba.xr}
noncomputable def r1baabbababbbbaababa : Panel := {r1baabbababbbbaabab with yr := r1baabbababbbbaabab.yl.mid r1baabbababbbbaabab.yr}
noncomputable def r1baabbababbbbaababaa : Panel := {r1baabbababbbbaababa with xr := r1baabbababbbbaababa.xl.mid r1baabbababbbbaababa.xr}
noncomputable def r1baabbababbbbaababaaa : Panel := {r1baabbababbbbaababaa with yr := r1baabbababbbbaababaa.yl.mid r1baabbababbbbaababaa.yr}
noncomputable def r1baabbababbbbaababaaaa : Panel := {r1baabbababbbbaababaaa with xr := r1baabbababbbbaababaaa.xl.mid r1baabbababbbbaababaaa.xr}
noncomputable def r1baabbababbbbaababaaaaa : Panel := {r1baabbababbbbaababaaaa with yr := r1baabbababbbbaababaaaa.yl.mid r1baabbababbbbaababaaaa.yr}
noncomputable def hg1baabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaababaaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S587a48bda6a9db66.fees.valid (7/16384) (15/32768) r1baabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1baabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S587a48bda6a9db66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S587a48bda6a9db66.valid
theorem cents1baabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S587a48bda6a9db66.fees.pass 15 5 (select hg1baabbababbbbaababaaaaa hw) (select vg1baabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabbababbbbaababaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaababaaaaa hg1baabbababbbbaababaaaaa vg1baabbababbbbaababaaaaa cents1baabbababbbbaababaaaaa
noncomputable def r1baabbababbbbaababaaaab : Panel := {r1baabbababbbbaababaaaa with yl := r1baabbababbbbaababaaaa.yl.mid r1baabbababbbbaababaaaa.yr}
noncomputable def hg1baabbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaababaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S431eeafb77d198bb.fees.valid (7/16384) (15/32768) r1baabbababbbbaababaaaab = true := by rw [panel_eq (a := r1baabbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S431eeafb77d198bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S431eeafb77d198bb.valid
theorem cents1baabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S431eeafb77d198bb.fees.pass 15 5 (select hg1baabbababbbbaababaaaab hw) (select vg1baabbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1baabbababbbbaababaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaababaaaab hg1baabbababbbbaababaaaab vg1baabbababbbbaababaaaab cents1baabbababbbbaababaaaab
theorem g1baabbababbbbaababaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaababaaaa := cutY (region := r1baabbababbbbaababaaaa) g1baabbababbbbaababaaaaa g1baabbababbbbaababaaaab
noncomputable def r1baabbababbbbaababaaab : Panel := {r1baabbababbbbaababaaa with xl := r1baabbababbbbaababaaa.xl.mid r1baabbababbbbaababaaa.xr}
noncomputable def hg1baabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sae5e9f41ee42802d.fees.valid (7/16384) (15/32768) r1baabbababbbbaababaaab = true := by rw [panel_eq (a := r1baabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sae5e9f41ee42802d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae5e9f41ee42802d.valid
theorem cents1baabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sae5e9f41ee42802d.fees.pass 15 5 (select hg1baabbababbbbaababaaab hw) (select vg1baabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbababbbbaababaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaababaaab hg1baabbababbbbaababaaab vg1baabbababbbbaababaaab cents1baabbababbbbaababaaab
theorem g1baabbababbbbaababaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaababaaa := cutX (region := r1baabbababbbbaababaaa) g1baabbababbbbaababaaaa g1baabbababbbbaababaaab
noncomputable def r1baabbababbbbaababaab : Panel := {r1baabbababbbbaababaa with yl := r1baabbababbbbaababaa.yl.mid r1baabbababbbbaababaa.yr}
noncomputable def hg1baabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sbffef33e5bc7a329.fees.valid (7/16384) (15/32768) r1baabbababbbbaababaab = true := by rw [panel_eq (a := r1baabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sbffef33e5bc7a329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbffef33e5bc7a329.valid
theorem cents1baabbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sbffef33e5bc7a329.fees.pass 15 5 (select hg1baabbababbbbaababaab hw) (select vg1baabbababbbbaababaab vw) = true := by decide +kernel
theorem g1baabbababbbbaababaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaababaab hg1baabbababbbbaababaab vg1baabbababbbbaababaab cents1baabbababbbbaababaab
theorem g1baabbababbbbaababaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaababaa := cutY (region := r1baabbababbbbaababaa) g1baabbababbbbaababaaa g1baabbababbbbaababaab
noncomputable def r1baabbababbbbaababab : Panel := {r1baabbababbbbaababa with xl := r1baabbababbbbaababa.xl.mid r1baabbababbbbaababa.xr}
noncomputable def hg1baabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaababab : SqPack.T5.Cell19.CutGn.S400f81d7976f8345.fees.valid (7/16384) (15/32768) r1baabbababbbbaababab = true := by rw [panel_eq (a := r1baabbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S400f81d7976f8345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S400f81d7976f8345.valid
theorem cents1baabbababbbbaababab : SqPack.T5.Cell19.CutGn.S400f81d7976f8345.fees.pass 15 5 (select hg1baabbababbbbaababab hw) (select vg1baabbababbbbaababab vw) = true := by decide +kernel
theorem g1baabbababbbbaababab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaababab hg1baabbababbbbaababab vg1baabbababbbbaababab cents1baabbababbbbaababab
theorem g1baabbababbbbaababa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaababa := cutX (region := r1baabbababbbbaababa) g1baabbababbbbaababaa g1baabbababbbbaababab
noncomputable def r1baabbababbbbaababb : Panel := {r1baabbababbbbaabab with yl := r1baabbababbbbaabab.yl.mid r1baabbababbbbaabab.yr}
noncomputable def hg1baabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaababb : SqPack.T5.Cell19.CutGn.S8f1d829034e575c0.fees.valid (7/16384) (15/32768) r1baabbababbbbaababb = true := by rw [panel_eq (a := r1baabbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S8f1d829034e575c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f1d829034e575c0.valid
theorem cents1baabbababbbbaababb : SqPack.T5.Cell19.CutGn.S8f1d829034e575c0.fees.pass 15 5 (select hg1baabbababbbbaababb hw) (select vg1baabbababbbbaababb vw) = true := by decide +kernel
theorem g1baabbababbbbaababb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaababb hg1baabbababbbbaababb vg1baabbababbbbaababb cents1baabbababbbbaababb
theorem g1baabbababbbbaabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabab := cutY (region := r1baabbababbbbaabab) g1baabbababbbbaababa g1baabbababbbbaababb
theorem g1baabbababbbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaaba := cutX (region := r1baabbababbbbaaba) g1baabbababbbbaabaa g1baabbababbbbaabab
noncomputable def r1baabbababbbbaabb : Panel := {r1baabbababbbbaab with yl := r1baabbababbbbaab.yl.mid r1baabbababbbbaab.yr}
noncomputable def r1baabbababbbbaabba : Panel := {r1baabbababbbbaabb with xr := r1baabbababbbbaabb.xl.mid r1baabbababbbbaabb.xr}
noncomputable def r1baabbababbbbaabbaa : Panel := {r1baabbababbbbaabba with yr := r1baabbababbbbaabba.yl.mid r1baabbababbbbaabba.yr}
noncomputable def r1baabbababbbbaabbaaa : Panel := {r1baabbababbbbaabbaa with xr := r1baabbababbbbaabbaa.xl.mid r1baabbababbbbaabbaa.xr}
noncomputable def hg1baabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S66560ced7d676f24.fees.valid (7/16384) (15/32768) r1baabbababbbbaabbaaa = true := by rw [panel_eq (a := r1baabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S66560ced7d676f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66560ced7d676f24.valid
theorem cents1baabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S66560ced7d676f24.fees.pass 15 5 (select hg1baabbababbbbaabbaaa hw) (select vg1baabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaaa hg1baabbababbbbaabbaaa vg1baabbababbbbaabbaaa cents1baabbababbbbaabbaaa
noncomputable def r1baabbababbbbaabbaab : Panel := {r1baabbababbbbaabbaa with xl := r1baabbababbbbaabbaa.xl.mid r1baabbababbbbaabbaa.xr}
noncomputable def r1baabbababbbbaabbaaba : Panel := {r1baabbababbbbaabbaab with yr := r1baabbababbbbaabbaab.yl.mid r1baabbababbbbaabbaab.yr}
noncomputable def r1baabbababbbbaabbaabaa : Panel := {r1baabbababbbbaabbaaba with xr := r1baabbababbbbaabbaaba.xl.mid r1baabbababbbbaabbaaba.xr}
noncomputable def hg1baabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scf63bc734b33e793.fees.valid (7/16384) (15/32768) r1baabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1baabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Scf63bc734b33e793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf63bc734b33e793.valid
theorem cents1baabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scf63bc734b33e793.fees.pass 15 5 (select hg1baabbababbbbaabbaabaa hw) (select vg1baabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaabaa hg1baabbababbbbaabbaabaa vg1baabbababbbbaabbaabaa cents1baabbababbbbaabbaabaa
noncomputable def r1baabbababbbbaabbaabab : Panel := {r1baabbababbbbaabbaaba with xl := r1baabbababbbbaabbaaba.xl.mid r1baabbababbbbaabbaaba.xr}
noncomputable def hg1baabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S569bfb2e0ae5ecae.fees.valid (7/16384) (15/32768) r1baabbababbbbaabbaabab = true := by rw [panel_eq (a := r1baabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S569bfb2e0ae5ecae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S569bfb2e0ae5ecae.valid
theorem cents1baabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S569bfb2e0ae5ecae.fees.pass 15 5 (select hg1baabbababbbbaabbaabab hw) (select vg1baabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaabab hg1baabbababbbbaabbaabab vg1baabbababbbbaabbaabab cents1baabbababbbbaabbaabab
theorem g1baabbababbbbaabbaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaaba := cutX (region := r1baabbababbbbaabbaaba) g1baabbababbbbaabbaabaa g1baabbababbbbaabbaabab
noncomputable def r1baabbababbbbaabbaabb : Panel := {r1baabbababbbbaabbaab with yl := r1baabbababbbbaabbaab.yl.mid r1baabbababbbbaabbaab.yr}
noncomputable def r1baabbababbbbaabbaabba : Panel := {r1baabbababbbbaabbaabb with xr := r1baabbababbbbaabbaabb.xl.mid r1baabbababbbbaabbaabb.xr}
noncomputable def r1baabbababbbbaabbaabbaa : Panel := {r1baabbababbbbaabbaabba with yr := r1baabbababbbbaabbaabba.yl.mid r1baabbababbbbaabbaabba.yr}
noncomputable def hg1baabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Saaf2cffbb8cc0e2e.fees.valid (7/16384) (15/32768) r1baabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1baabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Saaf2cffbb8cc0e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaf2cffbb8cc0e2e.valid
theorem cents1baabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Saaf2cffbb8cc0e2e.fees.pass 15 5 (select hg1baabbababbbbaabbaabbaa hw) (select vg1baabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaabbaa hg1baabbababbbbaabbaabbaa vg1baabbababbbbaabbaabbaa cents1baabbababbbbaabbaabbaa
noncomputable def r1baabbababbbbaabbaabbab : Panel := {r1baabbababbbbaabbaabba with yl := r1baabbababbbbaabbaabba.yl.mid r1baabbababbbbaabbaabba.yr}
noncomputable def hg1baabbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S5fbc9d029d1bb317.fees.valid (7/16384) (15/32768) r1baabbababbbbaabbaabbab = true := by rw [panel_eq (a := r1baabbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S5fbc9d029d1bb317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fbc9d029d1bb317.valid
theorem cents1baabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S5fbc9d029d1bb317.fees.pass 15 5 (select hg1baabbababbbbaabbaabbab hw) (select vg1baabbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaabbab hg1baabbababbbbaabbaabbab vg1baabbababbbbaabbaabbab cents1baabbababbbbaabbaabbab
theorem g1baabbababbbbaabbaabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaabba := cutY (region := r1baabbababbbbaabbaabba) g1baabbababbbbaabbaabbaa g1baabbababbbbaabbaabbab
noncomputable def r1baabbababbbbaabbaabbb : Panel := {r1baabbababbbbaabbaabb with xl := r1baabbababbbbaabbaabb.xl.mid r1baabbababbbbaabbaabb.xr}
noncomputable def hg1baabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S10ef7358a1d87c8f.fees.valid (7/16384) (15/32768) r1baabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1baabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S10ef7358a1d87c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10ef7358a1d87c8f.valid
theorem cents1baabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S10ef7358a1d87c8f.fees.pass 15 5 (select hg1baabbababbbbaabbaabbb hw) (select vg1baabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaabbb hg1baabbababbbbaabbaabbb vg1baabbababbbbaabbaabbb cents1baabbababbbbaabbaabbb
theorem g1baabbababbbbaabbaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaabb := cutX (region := r1baabbababbbbaabbaabb) g1baabbababbbbaabbaabba g1baabbababbbbaabbaabbb
theorem g1baabbababbbbaabbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaab := cutY (region := r1baabbababbbbaabbaab) g1baabbababbbbaabbaaba g1baabbababbbbaabbaabb
theorem g1baabbababbbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaa := cutX (region := r1baabbababbbbaabbaa) g1baabbababbbbaabbaaa g1baabbababbbbaabbaab
noncomputable def r1baabbababbbbaabbab : Panel := {r1baabbababbbbaabba with yl := r1baabbababbbbaabba.yl.mid r1baabbababbbbaabba.yr}
noncomputable def r1baabbababbbbaabbaba : Panel := {r1baabbababbbbaabbab with xr := r1baabbababbbbaabbab.xl.mid r1baabbababbbbaabbab.xr}
noncomputable def hg1baabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S91b0e6e490855212.fees.valid (7/16384) (15/32768) r1baabbababbbbaabbaba = true := by rw [panel_eq (a := r1baabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S91b0e6e490855212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91b0e6e490855212.valid
theorem cents1baabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S91b0e6e490855212.fees.pass 15 5 (select hg1baabbababbbbaabbaba hw) (select vg1baabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbababbbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbaba hg1baabbababbbbaabbaba vg1baabbababbbbaabbaba cents1baabbababbbbaabbaba
noncomputable def r1baabbababbbbaabbabb : Panel := {r1baabbababbbbaabbab with xl := r1baabbababbbbaabbab.xl.mid r1baabbababbbbaabbab.xr}
noncomputable def hg1baabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb3bce3687a80260f.fees.valid (7/16384) (15/32768) r1baabbababbbbaabbabb = true := by rw [panel_eq (a := r1baabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb3bce3687a80260f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3bce3687a80260f.valid
theorem cents1baabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb3bce3687a80260f.fees.pass 15 5 (select hg1baabbababbbbaabbabb hw) (select vg1baabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbababbbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbabb hg1baabbababbbbaabbabb vg1baabbababbbbaabbabb cents1baabbababbbbaabbabb
theorem g1baabbababbbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbab := cutX (region := r1baabbababbbbaabbab) g1baabbababbbbaabbaba g1baabbababbbbaabbabb
theorem g1baabbababbbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabba := cutY (region := r1baabbababbbbaabba) g1baabbababbbbaabbaa g1baabbababbbbaabbab
noncomputable def r1baabbababbbbaabbb : Panel := {r1baabbababbbbaabb with xl := r1baabbababbbbaabb.xl.mid r1baabbababbbbaabb.xr}
noncomputable def hg1baabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S7340b2a89434bb81.fees.valid (7/16384) (15/32768) r1baabbababbbbaabbb = true := by rw [panel_eq (a := r1baabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7340b2a89434bb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7340b2a89434bb81.valid
theorem cents1baabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S7340b2a89434bb81.fees.pass 15 5 (select hg1baabbababbbbaabbb hw) (select vg1baabbababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbababbbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaabbb hg1baabbababbbbaabbb vg1baabbababbbbaabbb cents1baabbababbbbaabbb
theorem g1baabbababbbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaabb := cutX (region := r1baabbababbbbaabb) g1baabbababbbbaabba g1baabbababbbbaabbb
theorem g1baabbababbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaab := cutY (region := r1baabbababbbbaab) g1baabbababbbbaaba g1baabbababbbbaabb
theorem g1baabbababbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaa := cutX (region := r1baabbababbbbaa) g1baabbababbbbaaa g1baabbababbbbaab
noncomputable def r1baabbababbbbab : Panel := {r1baabbababbbba with yl := r1baabbababbbba.yl.mid r1baabbababbbba.yr}
noncomputable def r1baabbababbbbaba : Panel := {r1baabbababbbbab with xr := r1baabbababbbbab.xl.mid r1baabbababbbbab.xr}
noncomputable def r1baabbababbbbabaa : Panel := {r1baabbababbbbaba with yr := r1baabbababbbbaba.yl.mid r1baabbababbbbaba.yr}
noncomputable def hg1baabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabaa : SqPack.T5.Cell19.CutGn.S7d4764c0df07c295.fees.valid (7/16384) (15/32768) r1baabbababbbbabaa = true := by rw [panel_eq (a := r1baabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7d4764c0df07c295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d4764c0df07c295.valid
theorem cents1baabbababbbbabaa : SqPack.T5.Cell19.CutGn.S7d4764c0df07c295.fees.pass 15 5 (select hg1baabbababbbbabaa hw) (select vg1baabbababbbbabaa vw) = true := by decide +kernel
theorem g1baabbababbbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabaa hg1baabbababbbbabaa vg1baabbababbbbabaa cents1baabbababbbbabaa
noncomputable def r1baabbababbbbabab : Panel := {r1baabbababbbbaba with yl := r1baabbababbbbaba.yl.mid r1baabbababbbbaba.yr}
noncomputable def r1baabbababbbbababa : Panel := {r1baabbababbbbabab with xr := r1baabbababbbbabab.xl.mid r1baabbababbbbabab.xr}
noncomputable def hg1baabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababa : SqPack.T5.Cell19.CutGn.S5d71c41022573a41.fees.valid (7/16384) (15/32768) r1baabbababbbbababa = true := by rw [panel_eq (a := r1baabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S5d71c41022573a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d71c41022573a41.valid
theorem cents1baabbababbbbababa : SqPack.T5.Cell19.CutGn.S5d71c41022573a41.fees.pass 15 5 (select hg1baabbababbbbababa hw) (select vg1baabbababbbbababa vw) = true := by decide +kernel
theorem g1baabbababbbbababa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababa hg1baabbababbbbababa vg1baabbababbbbababa cents1baabbababbbbababa
noncomputable def r1baabbababbbbababb : Panel := {r1baabbababbbbabab with xl := r1baabbababbbbabab.xl.mid r1baabbababbbbabab.xr}
noncomputable def r1baabbababbbbababba : Panel := {r1baabbababbbbababb with yr := r1baabbababbbbababb.yl.mid r1baabbababbbbababb.yr}
noncomputable def r1baabbababbbbababbaa : Panel := {r1baabbababbbbababba with xr := r1baabbababbbbababba.xl.mid r1baabbababbbbababba.xr}
noncomputable def hg1baabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sff1de30e219c8d0d.fees.valid (7/16384) (15/32768) r1baabbababbbbababbaa = true := by rw [panel_eq (a := r1baabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sff1de30e219c8d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff1de30e219c8d0d.valid
theorem cents1baabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sff1de30e219c8d0d.fees.pass 15 5 (select hg1baabbababbbbababbaa hw) (select vg1baabbababbbbababbaa vw) = true := by decide +kernel
theorem g1baabbababbbbababbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababbaa hg1baabbababbbbababbaa vg1baabbababbbbababbaa cents1baabbababbbbababbaa
noncomputable def r1baabbababbbbababbab : Panel := {r1baabbababbbbababba with xl := r1baabbababbbbababba.xl.mid r1baabbababbbbababba.xr}
noncomputable def r1baabbababbbbababbaba : Panel := {r1baabbababbbbababbab with yr := r1baabbababbbbababbab.yl.mid r1baabbababbbbababbab.yr}
noncomputable def hg1baabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S1f3fb20eb0af17da.fees.valid (7/16384) (15/32768) r1baabbababbbbababbaba = true := by rw [panel_eq (a := r1baabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S1f3fb20eb0af17da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f3fb20eb0af17da.valid
theorem cents1baabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S1f3fb20eb0af17da.fees.pass 15 5 (select hg1baabbababbbbababbaba hw) (select vg1baabbababbbbababbaba vw) = true := by decide +kernel
theorem g1baabbababbbbababbaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababbaba hg1baabbababbbbababbaba vg1baabbababbbbababbaba cents1baabbababbbbababbaba
noncomputable def r1baabbababbbbababbabb : Panel := {r1baabbababbbbababbab with yl := r1baabbababbbbababbab.yl.mid r1baabbababbbbababbab.yr}
noncomputable def r1baabbababbbbababbabba : Panel := {r1baabbababbbbababbabb with xr := r1baabbababbbbababbabb.xl.mid r1baabbababbbbababbabb.xr}
noncomputable def hg1baabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S814db9a276e4c53c.fees.valid (7/16384) (15/32768) r1baabbababbbbababbabba = true := by rw [panel_eq (a := r1baabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S814db9a276e4c53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S814db9a276e4c53c.valid
theorem cents1baabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S814db9a276e4c53c.fees.pass 15 5 (select hg1baabbababbbbababbabba hw) (select vg1baabbababbbbababbabba vw) = true := by decide +kernel
theorem g1baabbababbbbababbabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababbabba hg1baabbababbbbababbabba vg1baabbababbbbababbabba cents1baabbababbbbababbabba
noncomputable def r1baabbababbbbababbabbb : Panel := {r1baabbababbbbababbabb with xl := r1baabbababbbbababbabb.xl.mid r1baabbababbbbababbabb.xr}
noncomputable def hg1baabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf0ae3868297eb7d7.fees.valid (7/16384) (15/32768) r1baabbababbbbababbabbb = true := by rw [panel_eq (a := r1baabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sf0ae3868297eb7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0ae3868297eb7d7.valid
theorem cents1baabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf0ae3868297eb7d7.fees.pass 15 5 (select hg1baabbababbbbababbabbb hw) (select vg1baabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baabbababbbbababbabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababbabbb hg1baabbababbbbababbabbb vg1baabbababbbbababbabbb cents1baabbababbbbababbabbb
theorem g1baabbababbbbababbabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbabb := cutX (region := r1baabbababbbbababbabb) g1baabbababbbbababbabba g1baabbababbbbababbabbb
theorem g1baabbababbbbababbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbab := cutY (region := r1baabbababbbbababbab) g1baabbababbbbababbaba g1baabbababbbbababbabb
theorem g1baabbababbbbababba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababba := cutX (region := r1baabbababbbbababba) g1baabbababbbbababbaa g1baabbababbbbababbab
noncomputable def r1baabbababbbbababbb : Panel := {r1baabbababbbbababb with yl := r1baabbababbbbababb.yl.mid r1baabbababbbbababb.yr}
noncomputable def r1baabbababbbbababbba : Panel := {r1baabbababbbbababbb with xr := r1baabbababbbbababbb.xl.mid r1baabbababbbbababbb.xr}
noncomputable def hg1baabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababbba : SqPack.T5.Cell19.CutGn.S3d12c8a6cd3def2e.fees.valid (7/16384) (15/32768) r1baabbababbbbababbba = true := by rw [panel_eq (a := r1baabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S3d12c8a6cd3def2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d12c8a6cd3def2e.valid
theorem cents1baabbababbbbababbba : SqPack.T5.Cell19.CutGn.S3d12c8a6cd3def2e.fees.pass 15 5 (select hg1baabbababbbbababbba hw) (select vg1baabbababbbbababbba vw) = true := by decide +kernel
theorem g1baabbababbbbababbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababbba hg1baabbababbbbababbba vg1baabbababbbbababbba cents1baabbababbbbababbba
noncomputable def r1baabbababbbbababbbb : Panel := {r1baabbababbbbababbb with xl := r1baabbababbbbababbb.xl.mid r1baabbababbbbababbb.xr}
noncomputable def r1baabbababbbbababbbba : Panel := {r1baabbababbbbababbbb with yr := r1baabbababbbbababbbb.yl.mid r1baabbababbbbababbbb.yr}
noncomputable def r1baabbababbbbababbbbaa : Panel := {r1baabbababbbbababbbba with xr := r1baabbababbbbababbbba.xl.mid r1baabbababbbbababbbba.xr}
noncomputable def hg1baabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5138f1af44834fe0.fees.valid (7/16384) (15/32768) r1baabbababbbbababbbbaa = true := by rw [panel_eq (a := r1baabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S5138f1af44834fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5138f1af44834fe0.valid
theorem cents1baabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5138f1af44834fe0.fees.pass 15 5 (select hg1baabbababbbbababbbbaa hw) (select vg1baabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbababbbbababbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababbbbaa hg1baabbababbbbababbbbaa vg1baabbababbbbababbbbaa cents1baabbababbbbababbbbaa
noncomputable def r1baabbababbbbababbbbab : Panel := {r1baabbababbbbababbbba with xl := r1baabbababbbbababbbba.xl.mid r1baabbababbbbababbbba.xr}
noncomputable def hg1baabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S29060f0350395bcc.fees.valid (7/16384) (15/32768) r1baabbababbbbababbbbab = true := by rw [panel_eq (a := r1baabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S29060f0350395bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29060f0350395bcc.valid
theorem cents1baabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S29060f0350395bcc.fees.pass 15 5 (select hg1baabbababbbbababbbbab hw) (select vg1baabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1baabbababbbbababbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababbbbab hg1baabbababbbbababbbbab vg1baabbababbbbababbbbab cents1baabbababbbbababbbbab
theorem g1baabbababbbbababbbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbbba := cutX (region := r1baabbababbbbababbbba) g1baabbababbbbababbbbaa g1baabbababbbbababbbbab
noncomputable def r1baabbababbbbababbbbb : Panel := {r1baabbababbbbababbbb with yl := r1baabbababbbbababbbb.yl.mid r1baabbababbbbababbbb.yr}
noncomputable def r1baabbababbbbababbbbba : Panel := {r1baabbababbbbababbbbb with xr := r1baabbababbbbababbbbb.xl.mid r1baabbababbbbababbbbb.xr}
noncomputable def r1baabbababbbbababbbbbaa : Panel := {r1baabbababbbbababbbbba with yr := r1baabbababbbbababbbbba.yl.mid r1baabbababbbbababbbbba.yr}
noncomputable def hg1baabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S9834f86081597b62.fees.valid (7/16384) (15/32768) r1baabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1baabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S9834f86081597b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9834f86081597b62.valid
theorem cents1baabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S9834f86081597b62.fees.pass 15 5 (select hg1baabbababbbbababbbbbaa hw) (select vg1baabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baabbababbbbababbbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababbbbbaa hg1baabbababbbbababbbbbaa vg1baabbababbbbababbbbbaa cents1baabbababbbbababbbbbaa
noncomputable def r1baabbababbbbababbbbbab : Panel := {r1baabbababbbbababbbbba with yl := r1baabbababbbbababbbbba.yl.mid r1baabbababbbbababbbbba.yr}
noncomputable def hg1baabbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sd2ce14403cb14b8d.fees.valid (7/16384) (15/32768) r1baabbababbbbababbbbbab = true := by rw [panel_eq (a := r1baabbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sd2ce14403cb14b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2ce14403cb14b8d.valid
theorem cents1baabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sd2ce14403cb14b8d.fees.pass 15 5 (select hg1baabbababbbbababbbbbab hw) (select vg1baabbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1baabbababbbbababbbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababbbbbab hg1baabbababbbbababbbbbab vg1baabbababbbbababbbbbab cents1baabbababbbbababbbbbab
theorem g1baabbababbbbababbbbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbbbba := cutY (region := r1baabbababbbbababbbbba) g1baabbababbbbababbbbbaa g1baabbababbbbababbbbbab
noncomputable def r1baabbababbbbababbbbbb : Panel := {r1baabbababbbbababbbbb with xl := r1baabbababbbbababbbbb.xl.mid r1baabbababbbbababbbbb.xr}
noncomputable def hg1baabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sa83df308a0364885.fees.valid (7/16384) (15/32768) r1baabbababbbbababbbbbb = true := by rw [panel_eq (a := r1baabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa83df308a0364885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa83df308a0364885.valid
theorem cents1baabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sa83df308a0364885.fees.pass 15 5 (select hg1baabbababbbbababbbbbb hw) (select vg1baabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baabbababbbbababbbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbababbbbbb hg1baabbababbbbababbbbbb vg1baabbababbbbababbbbbb cents1baabbababbbbababbbbbb
theorem g1baabbababbbbababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbbbb := cutX (region := r1baabbababbbbababbbbb) g1baabbababbbbababbbbba g1baabbababbbbababbbbbb
theorem g1baabbababbbbababbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbbb := cutY (region := r1baabbababbbbababbbb) g1baabbababbbbababbbba g1baabbababbbbababbbbb
theorem g1baabbababbbbababbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababbb := cutX (region := r1baabbababbbbababbb) g1baabbababbbbababbba g1baabbababbbbababbbb
theorem g1baabbababbbbababb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbababb := cutY (region := r1baabbababbbbababb) g1baabbababbbbababba g1baabbababbbbababbb
theorem g1baabbababbbbabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabab := cutX (region := r1baabbababbbbabab) g1baabbababbbbababa g1baabbababbbbababb
theorem g1baabbababbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbaba := cutY (region := r1baabbababbbbaba) g1baabbababbbbabaa g1baabbababbbbabab
noncomputable def r1baabbababbbbabb : Panel := {r1baabbababbbbab with xl := r1baabbababbbbab.xl.mid r1baabbababbbbab.xr}
noncomputable def r1baabbababbbbabba : Panel := {r1baabbababbbbabb with yr := r1baabbababbbbabb.yl.mid r1baabbababbbbabb.yr}
noncomputable def r1baabbababbbbabbaa : Panel := {r1baabbababbbbabba with xr := r1baabbababbbbabba.xl.mid r1baabbababbbbabba.xr}
noncomputable def r1baabbababbbbabbaaa : Panel := {r1baabbababbbbabbaa with yr := r1baabbababbbbabbaa.yl.mid r1baabbababbbbabbaa.yr}
noncomputable def r1baabbababbbbabbaaaa : Panel := {r1baabbababbbbabbaaa with xr := r1baabbababbbbabbaaa.xl.mid r1baabbababbbbabbaaa.xr}
noncomputable def r1baabbababbbbabbaaaaa : Panel := {r1baabbababbbbabbaaaa with yr := r1baabbababbbbabbaaaa.yl.mid r1baabbababbbbabbaaaa.yr}
noncomputable def r1baabbababbbbabbaaaaaa : Panel := {r1baabbababbbbabbaaaaa with xr := r1baabbababbbbabbaaaaa.xl.mid r1baabbababbbbabbaaaaa.xr}
noncomputable def hg1baabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0440d04a2375e5c0.fees.valid (7/16384) (15/32768) r1baabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0440d04a2375e5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0440d04a2375e5c0.valid
theorem cents1baabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0440d04a2375e5c0.fees.pass 15 5 (select hg1baabbababbbbabbaaaaaa hw) (select vg1baabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbababbbbabbaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbaaaaaa hg1baabbababbbbabbaaaaaa vg1baabbababbbbabbaaaaaa cents1baabbababbbbabbaaaaaa
noncomputable def r1baabbababbbbabbaaaaab : Panel := {r1baabbababbbbabbaaaaa with xl := r1baabbababbbbabbaaaaa.xl.mid r1baabbababbbbabbaaaaa.xr}
noncomputable def hg1baabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S4f607fc740badbab.fees.valid (7/16384) (15/32768) r1baabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S4f607fc740badbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f607fc740badbab.valid
theorem cents1baabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S4f607fc740badbab.fees.pass 15 5 (select hg1baabbababbbbabbaaaaab hw) (select vg1baabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baabbababbbbabbaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbaaaaab hg1baabbababbbbabbaaaaab vg1baabbababbbbabbaaaaab cents1baabbababbbbabbaaaaab
theorem g1baabbababbbbabbaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaaaaa := cutX (region := r1baabbababbbbabbaaaaa) g1baabbababbbbabbaaaaaa g1baabbababbbbabbaaaaab
noncomputable def r1baabbababbbbabbaaaab : Panel := {r1baabbababbbbabbaaaa with yl := r1baabbababbbbabbaaaa.yl.mid r1baabbababbbbabbaaaa.yr}
noncomputable def r1baabbababbbbabbaaaaba : Panel := {r1baabbababbbbabbaaaab with xr := r1baabbababbbbabbaaaab.xl.mid r1baabbababbbbabbaaaab.xr}
noncomputable def hg1baabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S40ba82fe2b74f9ae.fees.valid (7/16384) (15/32768) r1baabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1baabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S40ba82fe2b74f9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40ba82fe2b74f9ae.valid
theorem cents1baabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S40ba82fe2b74f9ae.fees.pass 15 5 (select hg1baabbababbbbabbaaaaba hw) (select vg1baabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbababbbbabbaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbaaaaba hg1baabbababbbbabbaaaaba vg1baabbababbbbabbaaaaba cents1baabbababbbbabbaaaaba
noncomputable def r1baabbababbbbabbaaaabb : Panel := {r1baabbababbbbabbaaaab with xl := r1baabbababbbbabbaaaab.xl.mid r1baabbababbbbabbaaaab.xr}
noncomputable def hg1baabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S2af5305d5607ab59.fees.valid (7/16384) (15/32768) r1baabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1baabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S2af5305d5607ab59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2af5305d5607ab59.valid
theorem cents1baabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S2af5305d5607ab59.fees.pass 15 5 (select hg1baabbababbbbabbaaaabb hw) (select vg1baabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbababbbbabbaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbaaaabb hg1baabbababbbbabbaaaabb vg1baabbababbbbabbaaaabb cents1baabbababbbbabbaaaabb
theorem g1baabbababbbbabbaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaaaab := cutX (region := r1baabbababbbbabbaaaab) g1baabbababbbbabbaaaaba g1baabbababbbbabbaaaabb
theorem g1baabbababbbbabbaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaaaa := cutY (region := r1baabbababbbbabbaaaa) g1baabbababbbbabbaaaaa g1baabbababbbbabbaaaab
noncomputable def r1baabbababbbbabbaaab : Panel := {r1baabbababbbbabbaaa with xl := r1baabbababbbbabbaaa.xl.mid r1baabbababbbbabbaaa.xr}
noncomputable def hg1baabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S239b86cc985bcc84.fees.valid (7/16384) (15/32768) r1baabbababbbbabbaaab = true := by rw [panel_eq (a := r1baabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S239b86cc985bcc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S239b86cc985bcc84.valid
theorem cents1baabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S239b86cc985bcc84.fees.pass 15 5 (select hg1baabbababbbbabbaaab hw) (select vg1baabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbababbbbabbaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbaaab hg1baabbababbbbabbaaab vg1baabbababbbbabbaaab cents1baabbababbbbabbaaab
theorem g1baabbababbbbabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaaa := cutX (region := r1baabbababbbbabbaaa) g1baabbababbbbabbaaaa g1baabbababbbbabbaaab
noncomputable def r1baabbababbbbabbaab : Panel := {r1baabbababbbbabbaa with yl := r1baabbababbbbabbaa.yl.mid r1baabbababbbbabbaa.yr}
noncomputable def r1baabbababbbbabbaaba : Panel := {r1baabbababbbbabbaab with xr := r1baabbababbbbabbaab.xl.mid r1baabbababbbbabbaab.xr}
noncomputable def r1baabbababbbbabbaabaa : Panel := {r1baabbababbbbabbaaba with yr := r1baabbababbbbabbaaba.yl.mid r1baabbababbbbabbaaba.yr}
noncomputable def r1baabbababbbbabbaabaaa : Panel := {r1baabbababbbbabbaabaa with xr := r1baabbababbbbabbaabaa.xl.mid r1baabbababbbbabbaabaa.xr}
noncomputable def r1baabbababbbbabbaabaaaa : Panel := {r1baabbababbbbabbaabaaa with yr := r1baabbababbbbabbaabaaa.yl.mid r1baabbababbbbabbaabaaa.yr}
noncomputable def hg1baabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8c963a19efb600e3.fees.valid (7/16384) (15/32768) r1baabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1baabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S8c963a19efb600e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c963a19efb600e3.valid
theorem cents1baabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8c963a19efb600e3.fees.pass 15 5 (select hg1baabbababbbbabbaabaaaa hw) (select vg1baabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabbababbbbabbaabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbaabaaaa hg1baabbababbbbabbaabaaaa vg1baabbababbbbabbaabaaaa cents1baabbababbbbabbaabaaaa
noncomputable def r1baabbababbbbabbaabaaab : Panel := {r1baabbababbbbabbaabaaa with yl := r1baabbababbbbabbaabaaa.yl.mid r1baabbababbbbabbaabaaa.yr}
noncomputable def hg1baabbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S0ab333e2b93750dc.fees.valid (7/16384) (15/32768) r1baabbababbbbabbaabaaab = true := by rw [panel_eq (a := r1baabbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S0ab333e2b93750dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ab333e2b93750dc.valid
theorem cents1baabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S0ab333e2b93750dc.fees.pass 15 5 (select hg1baabbababbbbabbaabaaab hw) (select vg1baabbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1baabbababbbbabbaabaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbaabaaab hg1baabbababbbbabbaabaaab vg1baabbababbbbabbaabaaab cents1baabbababbbbabbaabaaab
theorem g1baabbababbbbabbaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaabaaa := cutY (region := r1baabbababbbbabbaabaaa) g1baabbababbbbabbaabaaaa g1baabbababbbbabbaabaaab
noncomputable def r1baabbababbbbabbaabaab : Panel := {r1baabbababbbbabbaabaa with xl := r1baabbababbbbabbaabaa.xl.mid r1baabbababbbbabbaabaa.xr}
noncomputable def hg1baabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S568976c1c7adb664.fees.valid (7/16384) (15/32768) r1baabbababbbbabbaabaab = true := by rw [panel_eq (a := r1baabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S568976c1c7adb664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S568976c1c7adb664.valid
theorem cents1baabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S568976c1c7adb664.fees.pass 15 5 (select hg1baabbababbbbabbaabaab hw) (select vg1baabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baabbababbbbabbaabaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbaabaab hg1baabbababbbbabbaabaab vg1baabbababbbbabbaabaab cents1baabbababbbbabbaabaab
theorem g1baabbababbbbabbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaabaa := cutX (region := r1baabbababbbbabbaabaa) g1baabbababbbbabbaabaaa g1baabbababbbbabbaabaab
noncomputable def r1baabbababbbbabbaabab : Panel := {r1baabbababbbbabbaaba with yl := r1baabbababbbbabbaaba.yl.mid r1baabbababbbbabbaaba.yr}
noncomputable def hg1baabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S3444635e43e5d687.fees.valid (7/16384) (15/32768) r1baabbababbbbabbaabab = true := by rw [panel_eq (a := r1baabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S3444635e43e5d687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3444635e43e5d687.valid
theorem cents1baabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S3444635e43e5d687.fees.pass 15 5 (select hg1baabbababbbbabbaabab hw) (select vg1baabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1baabbababbbbabbaabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbaabab hg1baabbababbbbabbaabab vg1baabbababbbbabbaabab cents1baabbababbbbabbaabab
theorem g1baabbababbbbabbaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaaba := cutY (region := r1baabbababbbbabbaaba) g1baabbababbbbabbaabaa g1baabbababbbbabbaabab
noncomputable def r1baabbababbbbabbaabb : Panel := {r1baabbababbbbabbaab with xl := r1baabbababbbbabbaab.xl.mid r1baabbababbbbabbaab.xr}
noncomputable def hg1baabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S589525c2d2d9f1a1.fees.valid (7/16384) (15/32768) r1baabbababbbbabbaabb = true := by rw [panel_eq (a := r1baabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S589525c2d2d9f1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S589525c2d2d9f1a1.valid
theorem cents1baabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S589525c2d2d9f1a1.fees.pass 15 5 (select hg1baabbababbbbabbaabb hw) (select vg1baabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1baabbababbbbabbaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbaabb hg1baabbababbbbabbaabb vg1baabbababbbbabbaabb cents1baabbababbbbabbaabb
theorem g1baabbababbbbabbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaab := cutX (region := r1baabbababbbbabbaab) g1baabbababbbbabbaaba g1baabbababbbbabbaabb
theorem g1baabbababbbbabbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbaa := cutY (region := r1baabbababbbbabbaa) g1baabbababbbbabbaaa g1baabbababbbbabbaab
noncomputable def r1baabbababbbbabbab : Panel := {r1baabbababbbbabba with xl := r1baabbababbbbabba.xl.mid r1baabbababbbbabba.xr}
noncomputable def hg1baabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbab : SqPack.T5.Cell19.CutGn.S523fbf64264d4919.fees.valid (7/16384) (15/32768) r1baabbababbbbabbab = true := by rw [panel_eq (a := r1baabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S523fbf64264d4919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S523fbf64264d4919.valid
theorem cents1baabbababbbbabbab : SqPack.T5.Cell19.CutGn.S523fbf64264d4919.fees.pass 15 5 (select hg1baabbababbbbabbab hw) (select vg1baabbababbbbabbab vw) = true := by decide +kernel
theorem g1baabbababbbbabbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbab hg1baabbababbbbabbab vg1baabbababbbbabbab cents1baabbababbbbabbab
theorem g1baabbababbbbabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabba := cutX (region := r1baabbababbbbabba) g1baabbababbbbabbaa g1baabbababbbbabbab
noncomputable def r1baabbababbbbabbb : Panel := {r1baabbababbbbabb with yl := r1baabbababbbbabb.yl.mid r1baabbababbbbabb.yr}
noncomputable def hg1baabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabbb : SqPack.T5.Cell19.CutGn.S9f43f993e6d801ff.fees.valid (7/16384) (15/32768) r1baabbababbbbabbb = true := by rw [panel_eq (a := r1baabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9f43f993e6d801ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f43f993e6d801ff.valid
theorem cents1baabbababbbbabbb : SqPack.T5.Cell19.CutGn.S9f43f993e6d801ff.fees.pass 15 5 (select hg1baabbababbbbabbb hw) (select vg1baabbababbbbabbb vw) = true := by decide +kernel
theorem g1baabbababbbbabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabbb hg1baabbababbbbabbb vg1baabbababbbbabbb cents1baabbababbbbabbb
theorem g1baabbababbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbabb := cutY (region := r1baabbababbbbabb) g1baabbababbbbabba g1baabbababbbbabbb
theorem g1baabbababbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbbab := cutX (region := r1baabbababbbbab) g1baabbababbbbaba g1baabbababbbbabb
theorem g1baabbababbbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbba := cutY (region := r1baabbababbbba) g1baabbababbbbaa g1baabbababbbbab
noncomputable def r1baabbababbbbb : Panel := {r1baabbababbbb with xl := r1baabbababbbb.xl.mid r1baabbababbbb.xr}
noncomputable def hg1baabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbb : SqPack.T5.Cell19.CutGn.S702ca0cedcf8f4f9.fees.valid (7/16384) (15/32768) r1baabbababbbbb = true := by rw [panel_eq (a := r1baabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S702ca0cedcf8f4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S702ca0cedcf8f4f9.valid
theorem cents1baabbababbbbb : SqPack.T5.Cell19.CutGn.S702ca0cedcf8f4f9.fees.pass 15 5 (select hg1baabbababbbbb hw) (select vg1baabbababbbbb vw) = true := by decide +kernel
theorem g1baabbababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbb hg1baabbababbbbb vg1baabbababbbbb cents1baabbababbbbb
theorem g1baabbababbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbb := cutX (region := r1baabbababbbb) g1baabbababbbba g1baabbababbbbb
#print axioms g1baabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
