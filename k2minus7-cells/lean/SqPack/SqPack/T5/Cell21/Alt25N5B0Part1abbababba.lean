import SqPack.T5.Geo12.P04217
import SqPack.T5.Geo12.P04218
import SqPack.T5.Geo12.P04219
import SqPack.T5.Geo12.P04220
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbaa : Panel := {r1abbababba with yr := r1abbababba.yl.mid r1abbababba.yr}
noncomputable def r1abbababbaaa : Panel := {r1abbababbaa with xr := r1abbababbaa.xl.mid r1abbababbaa.xr}
noncomputable def hg1abbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaa : SqPack.T5.Geo12.Sb07eb1d2aa6e45e4.fees.valid (5/32768) (11/65536) r1abbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb07eb1d2aa6e45e4.valid
theorem cents1abbababbaaa : SqPack.T5.Geo12.Sb07eb1d2aa6e45e4.fees.pass 25 5 (select hg1abbababbaaa hw) (select vg1abbababbaaa vw) = true := by decide +kernel
theorem g1abbababbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaa hg1abbababbaaa vg1abbababbaaa cents1abbababbaaa
noncomputable def r1abbababbaab : Panel := {r1abbababbaa with xl := r1abbababbaa.xl.mid r1abbababbaa.xr}
noncomputable def r1abbababbaaba : Panel := {r1abbababbaab with yr := r1abbababbaab.yl.mid r1abbababbaab.yr}
noncomputable def r1abbababbaabaa : Panel := {r1abbababbaaba with xr := r1abbababbaaba.xl.mid r1abbababbaaba.xr}
noncomputable def r1abbababbaabaaa : Panel := {r1abbababbaabaa with yr := r1abbababbaabaa.yl.mid r1abbababbaabaa.yr}
noncomputable def hg1abbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaa : SqPack.T5.Geo12.S8d047964d072c8d0.fees.valid (5/32768) (11/65536) r1abbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d047964d072c8d0.valid
theorem cents1abbababbaabaaa : SqPack.T5.Geo12.S8d047964d072c8d0.fees.pass 25 5 (select hg1abbababbaabaaa hw) (select vg1abbababbaabaaa vw) = true := by decide +kernel
theorem g1abbababbaabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaa hg1abbababbaabaaa vg1abbababbaabaaa cents1abbababbaabaaa
noncomputable def r1abbababbaabaab : Panel := {r1abbababbaabaa with yl := r1abbababbaabaa.yl.mid r1abbababbaabaa.yr}
noncomputable def r1abbababbaabaaba : Panel := {r1abbababbaabaab with xr := r1abbababbaabaab.xl.mid r1abbababbaabaab.xr}
noncomputable def hg1abbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaba : SqPack.T5.Geo12.S4f676715391747f4.fees.valid (5/32768) (11/65536) r1abbababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f676715391747f4.valid
theorem cents1abbababbaabaaba : SqPack.T5.Geo12.S4f676715391747f4.fees.pass 25 5 (select hg1abbababbaabaaba hw) (select vg1abbababbaabaaba vw) = true := by decide +kernel
theorem g1abbababbaabaaba : At table 25 5 (5/32768) (11/65536) r1abbababbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaba hg1abbababbaabaaba vg1abbababbaabaaba cents1abbababbaabaaba
noncomputable def r1abbababbaabaabb : Panel := {r1abbababbaabaab with xl := r1abbababbaabaab.xl.mid r1abbababbaabaab.xr}
noncomputable def r1abbababbaabaabba : Panel := {r1abbababbaabaabb with xr := r1abbababbaabaabb.xl.mid r1abbababbaabaabb.xr}
noncomputable def hg1abbababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabba : SqPack.T5.Geo12.Sc08e1ae7e9a851d3.fees.valid (5/32768) (11/65536) r1abbababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08e1ae7e9a851d3.valid
theorem cents1abbababbaabaabba : SqPack.T5.Geo12.Sc08e1ae7e9a851d3.fees.pass 25 5 (select hg1abbababbaabaabba hw) (select vg1abbababbaabaabba vw) = true := by decide +kernel
theorem g1abbababbaabaabba : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabba hg1abbababbaabaabba vg1abbababbaabaabba cents1abbababbaabaabba
noncomputable def r1abbababbaabaabbb : Panel := {r1abbababbaabaabb with xl := r1abbababbaabaabb.xl.mid r1abbababbaabaabb.xr}
noncomputable def r1abbababbaabaabbba : Panel := {r1abbababbaabaabbb with xr := r1abbababbaabaabbb.xl.mid r1abbababbaabaabbb.xr}
noncomputable def hg1abbababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbba : SqPack.T5.Geo12.Sa2759d079d3f8c90.fees.valid (5/32768) (11/65536) r1abbababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2759d079d3f8c90.valid
theorem cents1abbababbaabaabbba : SqPack.T5.Geo12.Sa2759d079d3f8c90.fees.pass 25 5 (select hg1abbababbaabaabbba hw) (select vg1abbababbaabaabbba vw) = true := by decide +kernel
theorem g1abbababbaabaabbba : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbba hg1abbababbaabaabbba vg1abbababbaabaabbba cents1abbababbaabaabbba
noncomputable def r1abbababbaabaabbbb : Panel := {r1abbababbaabaabbb with xl := r1abbababbaabaabbb.xl.mid r1abbababbaabaabbb.xr}
noncomputable def r1abbababbaabaabbbba : Panel := {r1abbababbaabaabbbb with yr := r1abbababbaabaabbbb.yl.mid r1abbababbaabaabbbb.yr}
noncomputable def r1abbababbaabaabbbbaa : Panel := {r1abbababbaabaabbbba with yr := r1abbababbaabaabbbba.yl.mid r1abbababbaabaabbbba.yr}
noncomputable def hg1abbababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbbbaa : SqPack.T5.Geo12.Sdd274126715099e8.fees.valid (5/32768) (11/65536) r1abbababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd274126715099e8.valid
theorem cents1abbababbaabaabbbbaa : SqPack.T5.Geo12.Sdd274126715099e8.fees.pass 25 5 (select hg1abbababbaabaabbbbaa hw) (select vg1abbababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbaabaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbbbaa hg1abbababbaabaabbbbaa vg1abbababbaabaabbbbaa cents1abbababbaabaabbbbaa
noncomputable def r1abbababbaabaabbbbab : Panel := {r1abbababbaabaabbbba with yl := r1abbababbaabaabbbba.yl.mid r1abbababbaabaabbbba.yr}
noncomputable def hg1abbababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbbbab : SqPack.T5.Geo12.Sc230e14cf2253907.fees.valid (5/32768) (11/65536) r1abbababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc230e14cf2253907.valid
theorem cents1abbababbaabaabbbbab : SqPack.T5.Geo12.Sc230e14cf2253907.fees.pass 25 5 (select hg1abbababbaabaabbbbab hw) (select vg1abbababbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbababbaabaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbbbab hg1abbababbaabaabbbbab vg1abbababbaabaabbbbab cents1abbababbaabaabbbbab
theorem g1abbababbaabaabbbba : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbbba := cutY (region := r1abbababbaabaabbbba) g1abbababbaabaabbbbaa g1abbababbaabaabbbbab
noncomputable def r1abbababbaabaabbbbb : Panel := {r1abbababbaabaabbbb with yl := r1abbababbaabaabbbb.yl.mid r1abbababbaabaabbbb.yr}
noncomputable def hg1abbababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaabbbbb : SqPack.T5.Geo12.S70e5872b0c0af6af.fees.valid (5/32768) (11/65536) r1abbababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e5872b0c0af6af.valid
theorem cents1abbababbaabaabbbbb : SqPack.T5.Geo12.S70e5872b0c0af6af.fees.pass 25 5 (select hg1abbababbaabaabbbbb hw) (select vg1abbababbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbababbaabaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaabbbbb hg1abbababbaabaabbbbb vg1abbababbaabaabbbbb cents1abbababbaabaabbbbb
theorem g1abbababbaabaabbbb : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbbb := cutY (region := r1abbababbaabaabbbb) g1abbababbaabaabbbba g1abbababbaabaabbbbb
theorem g1abbababbaabaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabbb := cutX (region := r1abbababbaabaabbb) g1abbababbaabaabbba g1abbababbaabaabbbb
theorem g1abbababbaabaabb : At table 25 5 (5/32768) (11/65536) r1abbababbaabaabb := cutX (region := r1abbababbaabaabb) g1abbababbaabaabba g1abbababbaabaabbb
theorem g1abbababbaabaab : At table 25 5 (5/32768) (11/65536) r1abbababbaabaab := cutX (region := r1abbababbaabaab) g1abbababbaabaaba g1abbababbaabaabb
theorem g1abbababbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabaa := cutY (region := r1abbababbaabaa) g1abbababbaabaaa g1abbababbaabaab
noncomputable def r1abbababbaabab : Panel := {r1abbababbaaba with xl := r1abbababbaaba.xl.mid r1abbababbaaba.xr}
noncomputable def r1abbababbaababa : Panel := {r1abbababbaabab with yr := r1abbababbaabab.yl.mid r1abbababbaabab.yr}
noncomputable def r1abbababbaababaa : Panel := {r1abbababbaababa with xr := r1abbababbaababa.xl.mid r1abbababbaababa.xr}
noncomputable def r1abbababbaababaaa : Panel := {r1abbababbaababaa with xr := r1abbababbaababaa.xl.mid r1abbababbaababaa.xr}
noncomputable def r1abbababbaababaaaa : Panel := {r1abbababbaababaaa with xr := r1abbababbaababaaa.xl.mid r1abbababbaababaaa.xr}
noncomputable def r1abbababbaababaaaaa : Panel := {r1abbababbaababaaaa with yr := r1abbababbaababaaaa.yl.mid r1abbababbaababaaaa.yr}
noncomputable def hg1abbababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaaaa : SqPack.T5.Geo12.S00274208c9405492.fees.valid (5/32768) (11/65536) r1abbababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00274208c9405492.valid
theorem cents1abbababbaababaaaaa : SqPack.T5.Geo12.S00274208c9405492.fees.pass 25 5 (select hg1abbababbaababaaaaa hw) (select vg1abbababbaababaaaaa vw) = true := by decide +kernel
theorem g1abbababbaababaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaaaa hg1abbababbaababaaaaa vg1abbababbaababaaaaa cents1abbababbaababaaaaa
noncomputable def r1abbababbaababaaaab : Panel := {r1abbababbaababaaaa with yl := r1abbababbaababaaaa.yl.mid r1abbababbaababaaaa.yr}
noncomputable def r1abbababbaababaaaaba : Panel := {r1abbababbaababaaaab with xr := r1abbababbaababaaaab.xl.mid r1abbababbaababaaaab.xr}
noncomputable def hg1abbababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaaaba : SqPack.T5.Geo12.S243470a80cc5b542.fees.valid (5/32768) (11/65536) r1abbababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243470a80cc5b542.valid
theorem cents1abbababbaababaaaaba : SqPack.T5.Geo12.S243470a80cc5b542.fees.pass 25 5 (select hg1abbababbaababaaaaba hw) (select vg1abbababbaababaaaaba vw) = true := by decide +kernel
theorem g1abbababbaababaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaaaba hg1abbababbaababaaaaba vg1abbababbaababaaaaba cents1abbababbaababaaaaba
noncomputable def r1abbababbaababaaaabb : Panel := {r1abbababbaababaaaab with xl := r1abbababbaababaaaab.xl.mid r1abbababbaababaaaab.xr}
noncomputable def hg1abbababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaaabb : SqPack.T5.Geo12.S25983734ad14e9c1.fees.valid (5/32768) (11/65536) r1abbababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25983734ad14e9c1.valid
theorem cents1abbababbaababaaaabb : SqPack.T5.Geo12.S25983734ad14e9c1.fees.pass 25 5 (select hg1abbababbaababaaaabb hw) (select vg1abbababbaababaaaabb vw) = true := by decide +kernel
theorem g1abbababbaababaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaaabb hg1abbababbaababaaaabb vg1abbababbaababaaaabb cents1abbababbaababaaaabb
theorem g1abbababbaababaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaab := cutX (region := r1abbababbaababaaaab) g1abbababbaababaaaaba g1abbababbaababaaaabb
theorem g1abbababbaababaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaaa := cutY (region := r1abbababbaababaaaa) g1abbababbaababaaaaa g1abbababbaababaaaab
noncomputable def r1abbababbaababaaab : Panel := {r1abbababbaababaaa with xl := r1abbababbaababaaa.xl.mid r1abbababbaababaaa.xr}
noncomputable def hg1abbababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaab : SqPack.T5.Geo12.Sa49a0db294e1601b.fees.valid (5/32768) (11/65536) r1abbababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49a0db294e1601b.valid
theorem cents1abbababbaababaaab : SqPack.T5.Geo12.Sa49a0db294e1601b.fees.pass 25 5 (select hg1abbababbaababaaab hw) (select vg1abbababbaababaaab vw) = true := by decide +kernel
theorem g1abbababbaababaaab : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaab hg1abbababbaababaaab vg1abbababbaababaaab cents1abbababbaababaaab
theorem g1abbababbaababaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaababaaa := cutX (region := r1abbababbaababaaa) g1abbababbaababaaaa g1abbababbaababaaab
noncomputable def r1abbababbaababaab : Panel := {r1abbababbaababaa with xl := r1abbababbaababaa.xl.mid r1abbababbaababaa.xr}
noncomputable def hg1abbababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaab : SqPack.T5.Geo12.S947624c3b2160c7e.fees.valid (5/32768) (11/65536) r1abbababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947624c3b2160c7e.valid
theorem cents1abbababbaababaab : SqPack.T5.Geo12.S947624c3b2160c7e.fees.pass 25 5 (select hg1abbababbaababaab hw) (select vg1abbababbaababaab vw) = true := by decide +kernel
theorem g1abbababbaababaab : At table 25 5 (5/32768) (11/65536) r1abbababbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaab hg1abbababbaababaab vg1abbababbaababaab cents1abbababbaababaab
theorem g1abbababbaababaa : At table 25 5 (5/32768) (11/65536) r1abbababbaababaa := cutX (region := r1abbababbaababaa) g1abbababbaababaaa g1abbababbaababaab
noncomputable def r1abbababbaababab : Panel := {r1abbababbaababa with xl := r1abbababbaababa.xl.mid r1abbababbaababa.xr}
noncomputable def hg1abbababbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababab : SqPack.T5.Geo12.S7538c87fa52aa352.fees.valid (5/32768) (11/65536) r1abbababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7538c87fa52aa352.valid
theorem cents1abbababbaababab : SqPack.T5.Geo12.S7538c87fa52aa352.fees.pass 25 5 (select hg1abbababbaababab hw) (select vg1abbababbaababab vw) = true := by decide +kernel
theorem g1abbababbaababab : At table 25 5 (5/32768) (11/65536) r1abbababbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababab hg1abbababbaababab vg1abbababbaababab cents1abbababbaababab
theorem g1abbababbaababa : At table 25 5 (5/32768) (11/65536) r1abbababbaababa := cutX (region := r1abbababbaababa) g1abbababbaababaa g1abbababbaababab
noncomputable def r1abbababbaababb : Panel := {r1abbababbaabab with yl := r1abbababbaabab.yl.mid r1abbababbaabab.yr}
noncomputable def hg1abbababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababb : SqPack.T5.Geo12.S4e2d50df307c2a4e.fees.valid (5/32768) (11/65536) r1abbababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2d50df307c2a4e.valid
theorem cents1abbababbaababb : SqPack.T5.Geo12.S4e2d50df307c2a4e.fees.pass 25 5 (select hg1abbababbaababb hw) (select vg1abbababbaababb vw) = true := by decide +kernel
theorem g1abbababbaababb : At table 25 5 (5/32768) (11/65536) r1abbababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababb hg1abbababbaababb vg1abbababbaababb cents1abbababbaababb
theorem g1abbababbaabab : At table 25 5 (5/32768) (11/65536) r1abbababbaabab := cutY (region := r1abbababbaabab) g1abbababbaababa g1abbababbaababb
theorem g1abbababbaaba : At table 25 5 (5/32768) (11/65536) r1abbababbaaba := cutX (region := r1abbababbaaba) g1abbababbaabaa g1abbababbaabab
noncomputable def r1abbababbaabb : Panel := {r1abbababbaab with yl := r1abbababbaab.yl.mid r1abbababbaab.yr}
noncomputable def r1abbababbaabba : Panel := {r1abbababbaabb with xr := r1abbababbaabb.xl.mid r1abbababbaabb.xr}
noncomputable def r1abbababbaabbaa : Panel := {r1abbababbaabba with xr := r1abbababbaabba.xl.mid r1abbababbaabba.xr}
noncomputable def hg1abbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaa : SqPack.T5.Geo12.Sf280f09727dd6da2.fees.valid (5/32768) (11/65536) r1abbababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf280f09727dd6da2.valid
theorem cents1abbababbaabbaa : SqPack.T5.Geo12.Sf280f09727dd6da2.fees.pass 25 5 (select hg1abbababbaabbaa hw) (select vg1abbababbaabbaa vw) = true := by decide +kernel
theorem g1abbababbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaa hg1abbababbaabbaa vg1abbababbaabbaa cents1abbababbaabbaa
noncomputable def r1abbababbaabbab : Panel := {r1abbababbaabba with xl := r1abbababbaabba.xl.mid r1abbababbaabba.xr}
noncomputable def r1abbababbaabbaba : Panel := {r1abbababbaabbab with xr := r1abbababbaabbab.xl.mid r1abbababbaabbab.xr}
noncomputable def r1abbababbaabbabaa : Panel := {r1abbababbaabbaba with yr := r1abbababbaabbaba.yl.mid r1abbababbaabbaba.yr}
noncomputable def r1abbababbaabbabaaa : Panel := {r1abbababbaabbabaa with yr := r1abbababbaabbabaa.yl.mid r1abbababbaabbabaa.yr}
noncomputable def hg1abbababbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabaaa : SqPack.T5.Geo12.S7a1e5fff2b938339.fees.valid (5/32768) (11/65536) r1abbababbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1e5fff2b938339.valid
theorem cents1abbababbaabbabaaa : SqPack.T5.Geo12.S7a1e5fff2b938339.fees.pass 25 5 (select hg1abbababbaabbabaaa hw) (select vg1abbababbaabbabaaa vw) = true := by decide +kernel
theorem g1abbababbaabbabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabaaa hg1abbababbaabbabaaa vg1abbababbaabbabaaa cents1abbababbaabbabaaa
noncomputable def r1abbababbaabbabaab : Panel := {r1abbababbaabbabaa with yl := r1abbababbaabbabaa.yl.mid r1abbababbaabbabaa.yr}
noncomputable def r1abbababbaabbabaaba : Panel := {r1abbababbaabbabaab with xr := r1abbababbaabbabaab.xl.mid r1abbababbaabbabaab.xr}
noncomputable def hg1abbababbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabaaba : SqPack.T5.Geo12.S3a41b9fe5b119a1a.fees.valid (5/32768) (11/65536) r1abbababbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a41b9fe5b119a1a.valid
theorem cents1abbababbaabbabaaba : SqPack.T5.Geo12.S3a41b9fe5b119a1a.fees.pass 25 5 (select hg1abbababbaabbabaaba hw) (select vg1abbababbaabbabaaba vw) = true := by decide +kernel
theorem g1abbababbaabbabaaba : At table 25 5 (5/32768) (11/65536) r1abbababbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabaaba hg1abbababbaabbabaaba vg1abbababbaabbabaaba cents1abbababbaabbabaaba
noncomputable def r1abbababbaabbabaabb : Panel := {r1abbababbaabbabaab with xl := r1abbababbaabbabaab.xl.mid r1abbababbaabbabaab.xr}
noncomputable def hg1abbababbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabaabb : SqPack.T5.Geo12.S2a74dec1a55ef9e7.fees.valid (5/32768) (11/65536) r1abbababbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a74dec1a55ef9e7.valid
theorem cents1abbababbaabbabaabb : SqPack.T5.Geo12.S2a74dec1a55ef9e7.fees.pass 25 5 (select hg1abbababbaabbabaabb hw) (select vg1abbababbaabbabaabb vw) = true := by decide +kernel
theorem g1abbababbaabbabaabb : At table 25 5 (5/32768) (11/65536) r1abbababbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabaabb hg1abbababbaabbabaabb vg1abbababbaabbabaabb cents1abbababbaabbabaabb
theorem g1abbababbaabbabaab : At table 25 5 (5/32768) (11/65536) r1abbababbaabbabaab := cutX (region := r1abbababbaabbabaab) g1abbababbaabbabaaba g1abbababbaabbabaabb
theorem g1abbababbaabbabaa : At table 25 5 (5/32768) (11/65536) r1abbababbaabbabaa := cutY (region := r1abbababbaabbabaa) g1abbababbaabbabaaa g1abbababbaabbabaab
noncomputable def r1abbababbaabbabab : Panel := {r1abbababbaabbaba with yl := r1abbababbaabbaba.yl.mid r1abbababbaabbaba.yr}
noncomputable def hg1abbababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabab : SqPack.T5.Geo12.S0955260d4fe2fdd4.fees.valid (5/32768) (11/65536) r1abbababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0955260d4fe2fdd4.valid
theorem cents1abbababbaabbabab : SqPack.T5.Geo12.S0955260d4fe2fdd4.fees.pass 25 5 (select hg1abbababbaabbabab hw) (select vg1abbababbaabbabab vw) = true := by decide +kernel
theorem g1abbababbaabbabab : At table 25 5 (5/32768) (11/65536) r1abbababbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabab hg1abbababbaabbabab vg1abbababbaabbabab cents1abbababbaabbabab
theorem g1abbababbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababbaabbaba := cutY (region := r1abbababbaabbaba) g1abbababbaabbabaa g1abbababbaabbabab
noncomputable def r1abbababbaabbabb : Panel := {r1abbababbaabbab with xl := r1abbababbaabbab.xl.mid r1abbababbaabbab.xr}
noncomputable def hg1abbababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabb : SqPack.T5.Geo12.S10085a6a7a26319b.fees.valid (5/32768) (11/65536) r1abbababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10085a6a7a26319b.valid
theorem cents1abbababbaabbabb : SqPack.T5.Geo12.S10085a6a7a26319b.fees.pass 25 5 (select hg1abbababbaabbabb hw) (select vg1abbababbaabbabb vw) = true := by decide +kernel
theorem g1abbababbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabb hg1abbababbaabbabb vg1abbababbaabbabb cents1abbababbaabbabb
theorem g1abbababbaabbab : At table 25 5 (5/32768) (11/65536) r1abbababbaabbab := cutX (region := r1abbababbaabbab) g1abbababbaabbaba g1abbababbaabbabb
theorem g1abbababbaabba : At table 25 5 (5/32768) (11/65536) r1abbababbaabba := cutX (region := r1abbababbaabba) g1abbababbaabbaa g1abbababbaabbab
noncomputable def r1abbababbaabbb : Panel := {r1abbababbaabb with xl := r1abbababbaabb.xl.mid r1abbababbaabb.xr}
noncomputable def hg1abbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbb : SqPack.T5.Geo12.S3c10d5ab9ad1cbdc.fees.valid (5/32768) (11/65536) r1abbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c10d5ab9ad1cbdc.valid
theorem cents1abbababbaabbb : SqPack.T5.Geo12.S3c10d5ab9ad1cbdc.fees.pass 25 5 (select hg1abbababbaabbb hw) (select vg1abbababbaabbb vw) = true := by decide +kernel
theorem g1abbababbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbb hg1abbababbaabbb vg1abbababbaabbb cents1abbababbaabbb
theorem g1abbababbaabb : At table 25 5 (5/32768) (11/65536) r1abbababbaabb := cutX (region := r1abbababbaabb) g1abbababbaabba g1abbababbaabbb
theorem g1abbababbaab : At table 25 5 (5/32768) (11/65536) r1abbababbaab := cutY (region := r1abbababbaab) g1abbababbaaba g1abbababbaabb
theorem g1abbababbaa : At table 25 5 (5/32768) (11/65536) r1abbababbaa := cutX (region := r1abbababbaa) g1abbababbaaa g1abbababbaab
noncomputable def r1abbababbab : Panel := {r1abbababba with yl := r1abbababba.yl.mid r1abbababba.yr}
noncomputable def r1abbababbaba : Panel := {r1abbababbab with xr := r1abbababbab.xl.mid r1abbababbab.xr}
noncomputable def r1abbababbabaa : Panel := {r1abbababbaba with yr := r1abbababbaba.yl.mid r1abbababbaba.yr}
noncomputable def hg1abbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaa : SqPack.T5.Geo12.S85f12b0143713631.fees.valid (5/32768) (11/65536) r1abbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f12b0143713631.valid
theorem cents1abbababbabaa : SqPack.T5.Geo12.S85f12b0143713631.fees.pass 25 5 (select hg1abbababbabaa hw) (select vg1abbababbabaa vw) = true := by decide +kernel
theorem g1abbababbabaa : At table 25 5 (5/32768) (11/65536) r1abbababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaa hg1abbababbabaa vg1abbababbabaa cents1abbababbabaa
noncomputable def r1abbababbabab : Panel := {r1abbababbaba with yl := r1abbababbaba.yl.mid r1abbababbaba.yr}
noncomputable def r1abbababbababa : Panel := {r1abbababbabab with xr := r1abbababbabab.xl.mid r1abbababbabab.xr}
noncomputable def hg1abbababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababa : SqPack.T5.Geo12.Seae36d2795b04f1e.fees.valid (5/32768) (11/65536) r1abbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae36d2795b04f1e.valid
theorem cents1abbababbababa : SqPack.T5.Geo12.Seae36d2795b04f1e.fees.pass 25 5 (select hg1abbababbababa hw) (select vg1abbababbababa vw) = true := by decide +kernel
theorem g1abbababbababa : At table 25 5 (5/32768) (11/65536) r1abbababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababa hg1abbababbababa vg1abbababbababa cents1abbababbababa
noncomputable def r1abbababbababb : Panel := {r1abbababbabab with xl := r1abbababbabab.xl.mid r1abbababbabab.xr}
noncomputable def r1abbababbababba : Panel := {r1abbababbababb with xr := r1abbababbababb.xl.mid r1abbababbababb.xr}
noncomputable def hg1abbababbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababba : SqPack.T5.Geo12.Sf3659632baee718d.fees.valid (5/32768) (11/65536) r1abbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3659632baee718d.valid
theorem cents1abbababbababba : SqPack.T5.Geo12.Sf3659632baee718d.fees.pass 25 5 (select hg1abbababbababba hw) (select vg1abbababbababba vw) = true := by decide +kernel
theorem g1abbababbababba : At table 25 5 (5/32768) (11/65536) r1abbababbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababba hg1abbababbababba vg1abbababbababba cents1abbababbababba
noncomputable def r1abbababbababbb : Panel := {r1abbababbababb with xl := r1abbababbababb.xl.mid r1abbababbababb.xr}
noncomputable def r1abbababbababbba : Panel := {r1abbababbababbb with xr := r1abbababbababbb.xl.mid r1abbababbababbb.xr}
noncomputable def r1abbababbababbbaa : Panel := {r1abbababbababbba with xr := r1abbababbababbba.xl.mid r1abbababbababbba.xr}
noncomputable def hg1abbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaa : SqPack.T5.Geo12.Sb11b18e35c1b147d.fees.valid (5/32768) (11/65536) r1abbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11b18e35c1b147d.valid
theorem cents1abbababbababbbaa : SqPack.T5.Geo12.Sb11b18e35c1b147d.fees.pass 25 5 (select hg1abbababbababbbaa hw) (select vg1abbababbababbbaa vw) = true := by decide +kernel
theorem g1abbababbababbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaa hg1abbababbababbbaa vg1abbababbababbbaa cents1abbababbababbbaa
noncomputable def r1abbababbababbbab : Panel := {r1abbababbababbba with xl := r1abbababbababbba.xl.mid r1abbababbababbba.xr}
noncomputable def r1abbababbababbbaba : Panel := {r1abbababbababbbab with xr := r1abbababbababbbab.xl.mid r1abbababbababbbab.xr}
noncomputable def hg1abbababbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbaba : SqPack.T5.Geo12.Sa34f8410ff5ad84a.fees.valid (5/32768) (11/65536) r1abbababbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34f8410ff5ad84a.valid
theorem cents1abbababbababbbaba : SqPack.T5.Geo12.Sa34f8410ff5ad84a.fees.pass 25 5 (select hg1abbababbababbbaba hw) (select vg1abbababbababbbaba vw) = true := by decide +kernel
theorem g1abbababbababbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbaba hg1abbababbababbbaba vg1abbababbababbbaba cents1abbababbababbbaba
noncomputable def r1abbababbababbbabb : Panel := {r1abbababbababbbab with xl := r1abbababbababbbab.xl.mid r1abbababbababbbab.xr}
noncomputable def r1abbababbababbbabba : Panel := {r1abbababbababbbabb with yr := r1abbababbababbbabb.yl.mid r1abbababbababbbabb.yr}
noncomputable def hg1abbababbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabba : SqPack.T5.Geo12.S26629be1c66685ee.fees.valid (5/32768) (11/65536) r1abbababbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26629be1c66685ee.valid
theorem cents1abbababbababbbabba : SqPack.T5.Geo12.S26629be1c66685ee.fees.pass 25 5 (select hg1abbababbababbbabba hw) (select vg1abbababbababbbabba vw) = true := by decide +kernel
theorem g1abbababbababbbabba : At table 25 5 (5/32768) (11/65536) r1abbababbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabba hg1abbababbababbbabba vg1abbababbababbbabba cents1abbababbababbbabba
noncomputable def r1abbababbababbbabbb : Panel := {r1abbababbababbbabb with yl := r1abbababbababbbabb.yl.mid r1abbababbababbbabb.yr}
noncomputable def hg1abbababbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbabbb : SqPack.T5.Geo12.Sc02b27180b6d8425.fees.valid (5/32768) (11/65536) r1abbababbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02b27180b6d8425.valid
theorem cents1abbababbababbbabbb : SqPack.T5.Geo12.Sc02b27180b6d8425.fees.pass 25 5 (select hg1abbababbababbbabbb hw) (select vg1abbababbababbbabbb vw) = true := by decide +kernel
theorem g1abbababbababbbabbb : At table 25 5 (5/32768) (11/65536) r1abbababbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbabbb hg1abbababbababbbabbb vg1abbababbababbbabbb cents1abbababbababbbabbb
theorem g1abbababbababbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbababbbabb := cutY (region := r1abbababbababbbabb) g1abbababbababbbabba g1abbababbababbbabbb
theorem g1abbababbababbbab : At table 25 5 (5/32768) (11/65536) r1abbababbababbbab := cutX (region := r1abbababbababbbab) g1abbababbababbbaba g1abbababbababbbabb
theorem g1abbababbababbba : At table 25 5 (5/32768) (11/65536) r1abbababbababbba := cutX (region := r1abbababbababbba) g1abbababbababbbaa g1abbababbababbbab
noncomputable def r1abbababbababbbb : Panel := {r1abbababbababbb with xl := r1abbababbababbb.xl.mid r1abbababbababbb.xr}
noncomputable def r1abbababbababbbba : Panel := {r1abbababbababbbb with yr := r1abbababbababbbb.yl.mid r1abbababbababbbb.yr}
noncomputable def r1abbababbababbbbaa : Panel := {r1abbababbababbbba with xr := r1abbababbababbbba.xl.mid r1abbababbababbbba.xr}
noncomputable def hg1abbababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaa : SqPack.T5.Geo12.S9dceb98007e06b0c.fees.valid (5/32768) (11/65536) r1abbababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dceb98007e06b0c.valid
theorem cents1abbababbababbbbaa : SqPack.T5.Geo12.S9dceb98007e06b0c.fees.pass 25 5 (select hg1abbababbababbbbaa hw) (select vg1abbababbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaa hg1abbababbababbbbaa vg1abbababbababbbbaa cents1abbababbababbbbaa
noncomputable def r1abbababbababbbbab : Panel := {r1abbababbababbbba with xl := r1abbababbababbbba.xl.mid r1abbababbababbbba.xr}
noncomputable def r1abbababbababbbbaba : Panel := {r1abbababbababbbbab with yr := r1abbababbababbbbab.yl.mid r1abbababbababbbbab.yr}
noncomputable def hg1abbababbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbaba : SqPack.T5.Geo12.Seb15a07af699f785.fees.valid (5/32768) (11/65536) r1abbababbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb15a07af699f785.valid
theorem cents1abbababbababbbbaba : SqPack.T5.Geo12.Seb15a07af699f785.fees.pass 25 5 (select hg1abbababbababbbbaba hw) (select vg1abbababbababbbbaba vw) = true := by decide +kernel
theorem g1abbababbababbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbaba hg1abbababbababbbbaba vg1abbababbababbbbaba cents1abbababbababbbbaba
noncomputable def r1abbababbababbbbabb : Panel := {r1abbababbababbbbab with yl := r1abbababbababbbbab.yl.mid r1abbababbababbbbab.yr}
noncomputable def hg1abbababbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbabb : SqPack.T5.Geo12.S80ae6c6fc17d3261.fees.valid (5/32768) (11/65536) r1abbababbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ae6c6fc17d3261.valid
theorem cents1abbababbababbbbabb : SqPack.T5.Geo12.S80ae6c6fc17d3261.fees.pass 25 5 (select hg1abbababbababbbbabb hw) (select vg1abbababbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbababbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbabb hg1abbababbababbbbabb vg1abbababbababbbbabb cents1abbababbababbbbabb
theorem g1abbababbababbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbab := cutY (region := r1abbababbababbbbab) g1abbababbababbbbaba g1abbababbababbbbabb
theorem g1abbababbababbbba : At table 25 5 (5/32768) (11/65536) r1abbababbababbbba := cutX (region := r1abbababbababbbba) g1abbababbababbbbaa g1abbababbababbbbab
noncomputable def r1abbababbababbbbb : Panel := {r1abbababbababbbb with yl := r1abbababbababbbb.yl.mid r1abbababbababbbb.yr}
noncomputable def hg1abbababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbababbbbb : SqPack.T5.Geo12.Sd6d91fc91449fbed.fees.valid (5/32768) (11/65536) r1abbababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d91fc91449fbed.valid
theorem cents1abbababbababbbbb : SqPack.T5.Geo12.Sd6d91fc91449fbed.fees.pass 25 5 (select hg1abbababbababbbbb hw) (select vg1abbababbababbbbb vw) = true := by decide +kernel
theorem g1abbababbababbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbababbbbb hg1abbababbababbbbb vg1abbababbababbbbb cents1abbababbababbbbb
theorem g1abbababbababbbb : At table 25 5 (5/32768) (11/65536) r1abbababbababbbb := cutY (region := r1abbababbababbbb) g1abbababbababbbba g1abbababbababbbbb
theorem g1abbababbababbb : At table 25 5 (5/32768) (11/65536) r1abbababbababbb := cutX (region := r1abbababbababbb) g1abbababbababbba g1abbababbababbbb
theorem g1abbababbababb : At table 25 5 (5/32768) (11/65536) r1abbababbababb := cutX (region := r1abbababbababb) g1abbababbababba g1abbababbababbb
theorem g1abbababbabab : At table 25 5 (5/32768) (11/65536) r1abbababbabab := cutX (region := r1abbababbabab) g1abbababbababa g1abbababbababb
theorem g1abbababbaba : At table 25 5 (5/32768) (11/65536) r1abbababbaba := cutY (region := r1abbababbaba) g1abbababbabaa g1abbababbabab
noncomputable def r1abbababbabb : Panel := {r1abbababbab with xl := r1abbababbab.xl.mid r1abbababbab.xr}
noncomputable def r1abbababbabba : Panel := {r1abbababbabb with yr := r1abbababbabb.yl.mid r1abbababbabb.yr}
noncomputable def r1abbababbabbaa : Panel := {r1abbababbabba with xr := r1abbababbabba.xl.mid r1abbababbabba.xr}
noncomputable def r1abbababbabbaaa : Panel := {r1abbababbabbaa with xr := r1abbababbabbaa.xl.mid r1abbababbabbaa.xr}
noncomputable def r1abbababbabbaaaa : Panel := {r1abbababbabbaaa with xr := r1abbababbabbaaa.xl.mid r1abbababbabbaaa.xr}
noncomputable def r1abbababbabbaaaaa : Panel := {r1abbababbabbaaaa with yr := r1abbababbabbaaaa.yl.mid r1abbababbabbaaaa.yr}
noncomputable def hg1abbababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaaaa : SqPack.T5.Geo12.S712f9e0fb8d08c6e.fees.valid (5/32768) (11/65536) r1abbababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712f9e0fb8d08c6e.valid
theorem cents1abbababbabbaaaaa : SqPack.T5.Geo12.S712f9e0fb8d08c6e.fees.pass 25 5 (select hg1abbababbabbaaaaa hw) (select vg1abbababbabbaaaaa vw) = true := by decide +kernel
theorem g1abbababbabbaaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaaaa hg1abbababbabbaaaaa vg1abbababbabbaaaaa cents1abbababbabbaaaaa
noncomputable def r1abbababbabbaaaab : Panel := {r1abbababbabbaaaa with yl := r1abbababbabbaaaa.yl.mid r1abbababbabbaaaa.yr}
noncomputable def r1abbababbabbaaaaba : Panel := {r1abbababbabbaaaab with xr := r1abbababbabbaaaab.xl.mid r1abbababbabbaaaab.xr}
noncomputable def r1abbababbabbaaaabaa : Panel := {r1abbababbabbaaaaba with yr := r1abbababbabbaaaaba.yl.mid r1abbababbabbaaaaba.yr}
noncomputable def hg1abbababbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaaabaa : SqPack.T5.Geo12.Sce163cc413276a34.fees.valid (5/32768) (11/65536) r1abbababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce163cc413276a34.valid
theorem cents1abbababbabbaaaabaa : SqPack.T5.Geo12.Sce163cc413276a34.fees.pass 25 5 (select hg1abbababbabbaaaabaa hw) (select vg1abbababbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbababbabbaaaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaaabaa hg1abbababbabbaaaabaa vg1abbababbabbaaaabaa cents1abbababbabbaaaabaa
noncomputable def r1abbababbabbaaaabab : Panel := {r1abbababbabbaaaaba with yl := r1abbababbabbaaaaba.yl.mid r1abbababbabbaaaaba.yr}
noncomputable def hg1abbababbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaaabab : SqPack.T5.Geo12.Sa8395b01ba0026bc.fees.valid (5/32768) (11/65536) r1abbababbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8395b01ba0026bc.valid
theorem cents1abbababbabbaaaabab : SqPack.T5.Geo12.Sa8395b01ba0026bc.fees.pass 25 5 (select hg1abbababbabbaaaabab hw) (select vg1abbababbabbaaaabab vw) = true := by decide +kernel
theorem g1abbababbabbaaaabab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaaabab hg1abbababbabbaaaabab vg1abbababbabbaaaabab cents1abbababbabbaaaabab
theorem g1abbababbabbaaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaaba := cutY (region := r1abbababbabbaaaaba) g1abbababbabbaaaabaa g1abbababbabbaaaabab
noncomputable def r1abbababbabbaaaabb : Panel := {r1abbababbabbaaaab with xl := r1abbababbabbaaaab.xl.mid r1abbababbabbaaaab.xr}
noncomputable def hg1abbababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaaabb : SqPack.T5.Geo12.S7406c66582905076.fees.valid (5/32768) (11/65536) r1abbababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7406c66582905076.valid
theorem cents1abbababbabbaaaabb : SqPack.T5.Geo12.S7406c66582905076.fees.pass 25 5 (select hg1abbababbabbaaaabb hw) (select vg1abbababbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbabbaaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaaabb hg1abbababbabbaaaabb vg1abbababbabbaaaabb cents1abbababbabbaaaabb
theorem g1abbababbabbaaaab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaab := cutX (region := r1abbababbabbaaaab) g1abbababbabbaaaaba g1abbababbabbaaaabb
theorem g1abbababbabbaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaa := cutY (region := r1abbababbabbaaaa) g1abbababbabbaaaaa g1abbababbabbaaaab
noncomputable def r1abbababbabbaaab : Panel := {r1abbababbabbaaa with xl := r1abbababbabbaaa.xl.mid r1abbababbabbaaa.xr}
noncomputable def r1abbababbabbaaaba : Panel := {r1abbababbabbaaab with yr := r1abbababbabbaaab.yl.mid r1abbababbabbaaab.yr}
noncomputable def r1abbababbabbaaabaa : Panel := {r1abbababbabbaaaba with yr := r1abbababbabbaaaba.yl.mid r1abbababbabbaaaba.yr}
noncomputable def r1abbababbabbaaabaaa : Panel := {r1abbababbabbaaabaa with xr := r1abbababbabbaaabaa.xl.mid r1abbababbabbaaabaa.xr}
noncomputable def hg1abbababbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaabaaa : SqPack.T5.Geo12.S05667a3a9354bd1c.fees.valid (5/32768) (11/65536) r1abbababbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05667a3a9354bd1c.valid
theorem cents1abbababbabbaaabaaa : SqPack.T5.Geo12.S05667a3a9354bd1c.fees.pass 25 5 (select hg1abbababbabbaaabaaa hw) (select vg1abbababbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbababbabbaaabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaabaaa hg1abbababbabbaaabaaa vg1abbababbabbaaabaaa cents1abbababbabbaaabaaa
noncomputable def r1abbababbabbaaabaab : Panel := {r1abbababbabbaaabaa with xl := r1abbababbabbaaabaa.xl.mid r1abbababbabbaaabaa.xr}
noncomputable def hg1abbababbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaabaab : SqPack.T5.Geo12.S9081621b1f8d7b7a.fees.valid (5/32768) (11/65536) r1abbababbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9081621b1f8d7b7a.valid
theorem cents1abbababbabbaaabaab : SqPack.T5.Geo12.S9081621b1f8d7b7a.fees.pass 25 5 (select hg1abbababbabbaaabaab hw) (select vg1abbababbabbaaabaab vw) = true := by decide +kernel
theorem g1abbababbabbaaabaab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaabaab hg1abbababbabbaaabaab vg1abbababbabbaaabaab cents1abbababbabbaaabaab
theorem g1abbababbabbaaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaabaa := cutX (region := r1abbababbabbaaabaa) g1abbababbabbaaabaaa g1abbababbabbaaabaab
noncomputable def r1abbababbabbaaabab : Panel := {r1abbababbabbaaaba with yl := r1abbababbabbaaaba.yl.mid r1abbababbabbaaaba.yr}
noncomputable def hg1abbababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaabab : SqPack.T5.Geo12.S8f54d2002de556d0.fees.valid (5/32768) (11/65536) r1abbababbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f54d2002de556d0.valid
theorem cents1abbababbabbaaabab : SqPack.T5.Geo12.S8f54d2002de556d0.fees.pass 25 5 (select hg1abbababbabbaaabab hw) (select vg1abbababbabbaaabab vw) = true := by decide +kernel
theorem g1abbababbabbaaabab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaabab hg1abbababbabbaaabab vg1abbababbabbaaabab cents1abbababbabbaaabab
theorem g1abbababbabbaaaba : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaaba := cutY (region := r1abbababbabbaaaba) g1abbababbabbaaabaa g1abbababbabbaaabab
noncomputable def r1abbababbabbaaabb : Panel := {r1abbababbabbaaab with yl := r1abbababbabbaaab.yl.mid r1abbababbabbaaab.yr}
noncomputable def hg1abbababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaaabb : SqPack.T5.Geo12.S11a3d43dabd80daf.fees.valid (5/32768) (11/65536) r1abbababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a3d43dabd80daf.valid
theorem cents1abbababbabbaaabb : SqPack.T5.Geo12.S11a3d43dabd80daf.fees.pass 25 5 (select hg1abbababbabbaaabb hw) (select vg1abbababbabbaaabb vw) = true := by decide +kernel
theorem g1abbababbabbaaabb : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaaabb hg1abbababbabbaaabb vg1abbababbabbaaabb cents1abbababbabbaaabb
theorem g1abbababbabbaaab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaab := cutY (region := r1abbababbabbaaab) g1abbababbabbaaaba g1abbababbabbaaabb
theorem g1abbababbabbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaaa := cutX (region := r1abbababbabbaaa) g1abbababbabbaaaa g1abbababbabbaaab
noncomputable def r1abbababbabbaab : Panel := {r1abbababbabbaa with xl := r1abbababbabbaa.xl.mid r1abbababbabbaa.xr}
noncomputable def hg1abbababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbaab : SqPack.T5.Geo12.S6d614784aa6b5ef9.fees.valid (5/32768) (11/65536) r1abbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d614784aa6b5ef9.valid
theorem cents1abbababbabbaab : SqPack.T5.Geo12.S6d614784aa6b5ef9.fees.pass 25 5 (select hg1abbababbabbaab hw) (select vg1abbababbabbaab vw) = true := by decide +kernel
theorem g1abbababbabbaab : At table 25 5 (5/32768) (11/65536) r1abbababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbaab hg1abbababbabbaab vg1abbababbabbaab cents1abbababbabbaab
theorem g1abbababbabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbabbaa := cutX (region := r1abbababbabbaa) g1abbababbabbaaa g1abbababbabbaab
noncomputable def r1abbababbabbab : Panel := {r1abbababbabba with xl := r1abbababbabba.xl.mid r1abbababbabba.xr}
noncomputable def hg1abbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbab : SqPack.T5.Geo12.Sc4459bc17ef1618f.fees.valid (5/32768) (11/65536) r1abbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4459bc17ef1618f.valid
theorem cents1abbababbabbab : SqPack.T5.Geo12.Sc4459bc17ef1618f.fees.pass 25 5 (select hg1abbababbabbab hw) (select vg1abbababbabbab vw) = true := by decide +kernel
theorem g1abbababbabbab : At table 25 5 (5/32768) (11/65536) r1abbababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbab hg1abbababbabbab vg1abbababbabbab cents1abbababbabbab
theorem g1abbababbabba : At table 25 5 (5/32768) (11/65536) r1abbababbabba := cutX (region := r1abbababbabba) g1abbababbabbaa g1abbababbabbab
noncomputable def r1abbababbabbb : Panel := {r1abbababbabb with yl := r1abbababbabb.yl.mid r1abbababbabb.yr}
noncomputable def hg1abbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbb : SqPack.T5.Geo12.Sb8a36418b2a6b881.fees.valid (5/32768) (11/65536) r1abbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a36418b2a6b881.valid
theorem cents1abbababbabbb : SqPack.T5.Geo12.Sb8a36418b2a6b881.fees.pass 25 5 (select hg1abbababbabbb hw) (select vg1abbababbabbb vw) = true := by decide +kernel
theorem g1abbababbabbb : At table 25 5 (5/32768) (11/65536) r1abbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbb hg1abbababbabbb vg1abbababbabbb cents1abbababbabbb
theorem g1abbababbabb : At table 25 5 (5/32768) (11/65536) r1abbababbabb := cutY (region := r1abbababbabb) g1abbababbabba g1abbababbabbb
theorem g1abbababbab : At table 25 5 (5/32768) (11/65536) r1abbababbab := cutX (region := r1abbababbab) g1abbababbaba g1abbababbabb
theorem g1abbababba : At table 25 5 (5/32768) (11/65536) r1abbababba := cutY (region := r1abbababba) g1abbababbaa g1abbababbab
#print axioms g1abbababba
end SqPack.T5.Cell21.Alt25N5B0
