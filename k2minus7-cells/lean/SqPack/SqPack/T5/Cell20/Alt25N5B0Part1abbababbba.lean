import SqPack.T5.Geo12.P02447
import SqPack.T5.Geo12.P02448
import SqPack.T5.Geo12.P02449
import SqPack.T5.Geo12.P02450
import SqPack.T5.Geo12.P02451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with yr := r1abbababbba.yl.mid r1abbababbba.yr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with xr := r1abbababbbaa.xl.mid r1abbababbbaa.xr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Geo12.S647d08149b344fc7.fees.valid (21/131072) (11/65536) r1abbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647d08149b344fc7.valid
theorem cents1abbababbbaaa : SqPack.T5.Geo12.S647d08149b344fc7.fees.pass 25 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with xl := r1abbababbbaa.xl.mid r1abbababbbaa.xr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with yr := r1abbababbbaab.yl.mid r1abbababbbaab.yr}
noncomputable def r1abbababbbaabaa : Panel := {r1abbababbbaaba with xr := r1abbababbbaaba.xl.mid r1abbababbbaaba.xr}
noncomputable def r1abbababbbaabaaa : Panel := {r1abbababbbaabaa with yr := r1abbababbbaabaa.yl.mid r1abbababbbaabaa.yr}
noncomputable def hg1abbababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaaa : SqPack.T5.Geo12.Sbe98c70739ba1dc3.fees.valid (21/131072) (11/65536) r1abbababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe98c70739ba1dc3.valid
theorem cents1abbababbbaabaaa : SqPack.T5.Geo12.Sbe98c70739ba1dc3.fees.pass 25 5 (select hg1abbababbbaabaaa hw) (select vg1abbababbbaabaaa vw) = true := by decide +kernel
theorem g1abbababbbaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaaa hg1abbababbbaabaaa vg1abbababbbaabaaa cents1abbababbbaabaaa
noncomputable def r1abbababbbaabaab : Panel := {r1abbababbbaabaa with yl := r1abbababbbaabaa.yl.mid r1abbababbbaabaa.yr}
noncomputable def r1abbababbbaabaaba : Panel := {r1abbababbbaabaab with xr := r1abbababbbaabaab.xl.mid r1abbababbbaabaab.xr}
noncomputable def hg1abbababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaaba : SqPack.T5.Geo12.Sfcd2efa0c9656176.fees.valid (21/131072) (11/65536) r1abbababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd2efa0c9656176.valid
theorem cents1abbababbbaabaaba : SqPack.T5.Geo12.Sfcd2efa0c9656176.fees.pass 25 5 (select hg1abbababbbaabaaba hw) (select vg1abbababbbaabaaba vw) = true := by decide +kernel
theorem g1abbababbbaabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaaba hg1abbababbbaabaaba vg1abbababbbaabaaba cents1abbababbbaabaaba
noncomputable def r1abbababbbaabaabb : Panel := {r1abbababbbaabaab with xl := r1abbababbbaabaab.xl.mid r1abbababbbaabaab.xr}
noncomputable def r1abbababbbaabaabba : Panel := {r1abbababbbaabaabb with xr := r1abbababbbaabaabb.xl.mid r1abbababbbaabaabb.xr}
noncomputable def hg1abbababbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabba : SqPack.T5.Geo12.Sdb326266ea5181b3.fees.valid (21/131072) (11/65536) r1abbababbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb326266ea5181b3.valid
theorem cents1abbababbbaabaabba : SqPack.T5.Geo12.Sdb326266ea5181b3.fees.pass 25 5 (select hg1abbababbbaabaabba hw) (select vg1abbababbbaabaabba vw) = true := by decide +kernel
theorem g1abbababbbaabaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabba hg1abbababbbaabaabba vg1abbababbbaabaabba cents1abbababbbaabaabba
noncomputable def r1abbababbbaabaabbb : Panel := {r1abbababbbaabaabb with xl := r1abbababbbaabaabb.xl.mid r1abbababbbaabaabb.xr}
noncomputable def r1abbababbbaabaabbba : Panel := {r1abbababbbaabaabbb with xr := r1abbababbbaabaabbb.xl.mid r1abbababbbaabaabbb.xr}
noncomputable def hg1abbababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbba : SqPack.T5.Geo12.S43a5e00123202701.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a5e00123202701.valid
theorem cents1abbababbbaabaabbba : SqPack.T5.Geo12.S43a5e00123202701.fees.pass 25 5 (select hg1abbababbbaabaabbba hw) (select vg1abbababbbaabaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbba hg1abbababbbaabaabbba vg1abbababbbaabaabbba cents1abbababbbaabaabbba
noncomputable def r1abbababbbaabaabbbb : Panel := {r1abbababbbaabaabbb with xl := r1abbababbbaabaabbb.xl.mid r1abbababbbaabaabbb.xr}
noncomputable def r1abbababbbaabaabbbba : Panel := {r1abbababbbaabaabbbb with yr := r1abbababbbaabaabbbb.yl.mid r1abbababbbaabaabbbb.yr}
noncomputable def r1abbababbbaabaabbbbaa : Panel := {r1abbababbbaabaabbbba with yr := r1abbababbbaabaabbbba.yl.mid r1abbababbbaabaabbbba.yr}
noncomputable def hg1abbababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbbbaa : SqPack.T5.Geo12.Se6066f58826b89cf.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6066f58826b89cf.valid
theorem cents1abbababbbaabaabbbbaa : SqPack.T5.Geo12.Se6066f58826b89cf.fees.pass 25 5 (select hg1abbababbbaabaabbbbaa hw) (select vg1abbababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbbbaa hg1abbababbbaabaabbbbaa vg1abbababbbaabaabbbbaa cents1abbababbbaabaabbbbaa
noncomputable def r1abbababbbaabaabbbbab : Panel := {r1abbababbbaabaabbbba with yl := r1abbababbbaabaabbbba.yl.mid r1abbababbbaabaabbbba.yr}
noncomputable def hg1abbababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbbbab : SqPack.T5.Geo12.S81048b8843042760.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81048b8843042760.valid
theorem cents1abbababbbaabaabbbbab : SqPack.T5.Geo12.S81048b8843042760.fees.pass 25 5 (select hg1abbababbbaabaabbbbab hw) (select vg1abbababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbababbbaabaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbbbab hg1abbababbbaabaabbbbab vg1abbababbbaabaabbbbab cents1abbababbbaabaabbbbab
theorem g1abbababbbaabaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbba := cutY (region := r1abbababbbaabaabbbba) g1abbababbbaabaabbbbaa g1abbababbbaabaabbbbab
noncomputable def r1abbababbbaabaabbbbb : Panel := {r1abbababbbaabaabbbb with yl := r1abbababbbaabaabbbb.yl.mid r1abbababbbaabaabbbb.yr}
noncomputable def hg1abbababbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbbbb : SqPack.T5.Geo12.S1596992f53b475a4.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1596992f53b475a4.valid
theorem cents1abbababbbaabaabbbbb : SqPack.T5.Geo12.S1596992f53b475a4.fees.pass 25 5 (select hg1abbababbbaabaabbbbb hw) (select vg1abbababbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbbbb hg1abbababbbaabaabbbbb vg1abbababbbaabaabbbbb cents1abbababbbaabaabbbbb
theorem g1abbababbbaabaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbb := cutY (region := r1abbababbbaabaabbbb) g1abbababbbaabaabbbba g1abbababbbaabaabbbbb
theorem g1abbababbbaabaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbb := cutX (region := r1abbababbbaabaabbb) g1abbababbbaabaabbba g1abbababbbaabaabbbb
theorem g1abbababbbaabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabb := cutX (region := r1abbababbbaabaabb) g1abbababbbaabaabba g1abbababbbaabaabbb
theorem g1abbababbbaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaab := cutX (region := r1abbababbbaabaab) g1abbababbbaabaaba g1abbababbbaabaabb
theorem g1abbababbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaa := cutY (region := r1abbababbbaabaa) g1abbababbbaabaaa g1abbababbbaabaab
noncomputable def r1abbababbbaabab : Panel := {r1abbababbbaaba with xl := r1abbababbbaaba.xl.mid r1abbababbbaaba.xr}
noncomputable def r1abbababbbaababa : Panel := {r1abbababbbaabab with yr := r1abbababbbaabab.yl.mid r1abbababbbaabab.yr}
noncomputable def r1abbababbbaababaa : Panel := {r1abbababbbaababa with xr := r1abbababbbaababa.xl.mid r1abbababbbaababa.xr}
noncomputable def r1abbababbbaababaaa : Panel := {r1abbababbbaababaa with xr := r1abbababbbaababaa.xl.mid r1abbababbbaababaa.xr}
noncomputable def r1abbababbbaababaaaa : Panel := {r1abbababbbaababaaa with xr := r1abbababbbaababaaa.xl.mid r1abbababbbaababaaa.xr}
noncomputable def r1abbababbbaababaaaaa : Panel := {r1abbababbbaababaaaa with yr := r1abbababbbaababaaaa.yl.mid r1abbababbbaababaaaa.yr}
noncomputable def hg1abbababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaaaaa : SqPack.T5.Geo12.S6f0787c5a1638d77.fees.valid (21/131072) (11/65536) r1abbababbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0787c5a1638d77.valid
theorem cents1abbababbbaababaaaaa : SqPack.T5.Geo12.S6f0787c5a1638d77.fees.pass 25 5 (select hg1abbababbbaababaaaaa hw) (select vg1abbababbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbababbbaababaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaaaaa hg1abbababbbaababaaaaa vg1abbababbbaababaaaaa cents1abbababbbaababaaaaa
noncomputable def r1abbababbbaababaaaab : Panel := {r1abbababbbaababaaaa with yl := r1abbababbbaababaaaa.yl.mid r1abbababbbaababaaaa.yr}
noncomputable def r1abbababbbaababaaaaba : Panel := {r1abbababbbaababaaaab with yr := r1abbababbbaababaaaab.yl.mid r1abbababbbaababaaaab.yr}
noncomputable def hg1abbababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaaaaba : SqPack.T5.Geo12.Se9055bde56826430.fees.valid (21/131072) (11/65536) r1abbababbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9055bde56826430.valid
theorem cents1abbababbbaababaaaaba : SqPack.T5.Geo12.Se9055bde56826430.fees.pass 25 5 (select hg1abbababbbaababaaaaba hw) (select vg1abbababbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbababbbaababaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaaaaba hg1abbababbbaababaaaaba vg1abbababbbaababaaaaba cents1abbababbbaababaaaaba
noncomputable def r1abbababbbaababaaaabb : Panel := {r1abbababbbaababaaaab with yl := r1abbababbbaababaaaab.yl.mid r1abbababbbaababaaaab.yr}
noncomputable def hg1abbababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaaaabb : SqPack.T5.Geo12.S51ef99762ad4bd29.fees.valid (21/131072) (11/65536) r1abbababbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ef99762ad4bd29.valid
theorem cents1abbababbbaababaaaabb : SqPack.T5.Geo12.S51ef99762ad4bd29.fees.pass 25 5 (select hg1abbababbbaababaaaabb hw) (select vg1abbababbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbababbbaababaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaaaabb hg1abbababbbaababaaaabb vg1abbababbbaababaaaabb cents1abbababbbaababaaaabb
theorem g1abbababbbaababaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaab := cutY (region := r1abbababbbaababaaaab) g1abbababbbaababaaaaba g1abbababbbaababaaaabb
theorem g1abbababbbaababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaa := cutY (region := r1abbababbbaababaaaa) g1abbababbbaababaaaaa g1abbababbbaababaaaab
noncomputable def r1abbababbbaababaaab : Panel := {r1abbababbbaababaaa with xl := r1abbababbbaababaaa.xl.mid r1abbababbbaababaaa.xr}
noncomputable def hg1abbababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaaab : SqPack.T5.Geo12.S8b4d5e7e9273f8de.fees.valid (21/131072) (11/65536) r1abbababbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4d5e7e9273f8de.valid
theorem cents1abbababbbaababaaab : SqPack.T5.Geo12.S8b4d5e7e9273f8de.fees.pass 25 5 (select hg1abbababbbaababaaab hw) (select vg1abbababbbaababaaab vw) = true := by decide +kernel
theorem g1abbababbbaababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaaab hg1abbababbbaababaaab vg1abbababbbaababaaab cents1abbababbbaababaaab
theorem g1abbababbbaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaa := cutX (region := r1abbababbbaababaaa) g1abbababbbaababaaaa g1abbababbbaababaaab
noncomputable def r1abbababbbaababaab : Panel := {r1abbababbbaababaa with xl := r1abbababbbaababaa.xl.mid r1abbababbbaababaa.xr}
noncomputable def hg1abbababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaab : SqPack.T5.Geo12.S445abd43ef07f3e3.fees.valid (21/131072) (11/65536) r1abbababbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445abd43ef07f3e3.valid
theorem cents1abbababbbaababaab : SqPack.T5.Geo12.S445abd43ef07f3e3.fees.pass 25 5 (select hg1abbababbbaababaab hw) (select vg1abbababbbaababaab vw) = true := by decide +kernel
theorem g1abbababbbaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaab hg1abbababbbaababaab vg1abbababbbaababaab cents1abbababbbaababaab
theorem g1abbababbbaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaa := cutX (region := r1abbababbbaababaa) g1abbababbbaababaaa g1abbababbbaababaab
noncomputable def r1abbababbbaababab : Panel := {r1abbababbbaababa with xl := r1abbababbbaababa.xl.mid r1abbababbbaababa.xr}
noncomputable def hg1abbababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababab : SqPack.T5.Geo12.Sab95c87e6f4c15a4.fees.valid (21/131072) (11/65536) r1abbababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab95c87e6f4c15a4.valid
theorem cents1abbababbbaababab : SqPack.T5.Geo12.Sab95c87e6f4c15a4.fees.pass 25 5 (select hg1abbababbbaababab hw) (select vg1abbababbbaababab vw) = true := by decide +kernel
theorem g1abbababbbaababab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababab hg1abbababbbaababab vg1abbababbbaababab cents1abbababbbaababab
theorem g1abbababbbaababa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababa := cutX (region := r1abbababbbaababa) g1abbababbbaababaa g1abbababbbaababab
noncomputable def r1abbababbbaababb : Panel := {r1abbababbbaabab with yl := r1abbababbbaabab.yl.mid r1abbababbbaabab.yr}
noncomputable def hg1abbababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababb : SqPack.T5.Geo12.Sf14667062eb9928a.fees.valid (21/131072) (11/65536) r1abbababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14667062eb9928a.valid
theorem cents1abbababbbaababb : SqPack.T5.Geo12.Sf14667062eb9928a.fees.pass 25 5 (select hg1abbababbbaababb hw) (select vg1abbababbbaababb vw) = true := by decide +kernel
theorem g1abbababbbaababb : At table 25 5 (21/131072) (11/65536) r1abbababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababb hg1abbababbbaababb vg1abbababbbaababb cents1abbababbbaababb
theorem g1abbababbbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabab := cutY (region := r1abbababbbaabab) g1abbababbbaababa g1abbababbbaababb
theorem g1abbababbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaaba := cutX (region := r1abbababbbaaba) g1abbababbbaabaa g1abbababbbaabab
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with yl := r1abbababbbaab.yl.mid r1abbababbbaab.yr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with xr := r1abbababbbaabb.xl.mid r1abbababbbaabb.xr}
noncomputable def r1abbababbbaabbaa : Panel := {r1abbababbbaabba with xr := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def hg1abbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaa : SqPack.T5.Geo12.S36b74bc4a70aca55.fees.valid (21/131072) (11/65536) r1abbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b74bc4a70aca55.valid
theorem cents1abbababbbaabbaa : SqPack.T5.Geo12.S36b74bc4a70aca55.fees.pass 25 5 (select hg1abbababbbaabbaa hw) (select vg1abbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaa hg1abbababbbaabbaa vg1abbababbbaabbaa cents1abbababbbaabbaa
noncomputable def r1abbababbbaabbab : Panel := {r1abbababbbaabba with xl := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def r1abbababbbaabbaba : Panel := {r1abbababbbaabbab with xr := r1abbababbbaabbab.xl.mid r1abbababbbaabbab.xr}
noncomputable def r1abbababbbaabbabaa : Panel := {r1abbababbbaabbaba with yr := r1abbababbbaabbaba.yl.mid r1abbababbbaabbaba.yr}
noncomputable def r1abbababbbaabbabaaa : Panel := {r1abbababbbaabbabaa with yr := r1abbababbbaabbabaa.yl.mid r1abbababbbaabbabaa.yr}
noncomputable def hg1abbababbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabaaa : SqPack.T5.Geo12.S899f807e78d3e393.fees.valid (21/131072) (11/65536) r1abbababbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899f807e78d3e393.valid
theorem cents1abbababbbaabbabaaa : SqPack.T5.Geo12.S899f807e78d3e393.fees.pass 25 5 (select hg1abbababbbaabbabaaa hw) (select vg1abbababbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabaaa hg1abbababbbaabbabaaa vg1abbababbbaabbabaaa cents1abbababbbaabbabaaa
noncomputable def r1abbababbbaabbabaab : Panel := {r1abbababbbaabbabaa with yl := r1abbababbbaabbabaa.yl.mid r1abbababbbaabbabaa.yr}
noncomputable def r1abbababbbaabbabaaba : Panel := {r1abbababbbaabbabaab with xr := r1abbababbbaabbabaab.xl.mid r1abbababbbaabbabaab.xr}
noncomputable def hg1abbababbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabaaba : SqPack.T5.Geo12.Sc5f9fd0cd98c9f7f.fees.valid (21/131072) (11/65536) r1abbababbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f9fd0cd98c9f7f.valid
theorem cents1abbababbbaabbabaaba : SqPack.T5.Geo12.Sc5f9fd0cd98c9f7f.fees.pass 25 5 (select hg1abbababbbaabbabaaba hw) (select vg1abbababbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbababbbaabbabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabaaba hg1abbababbbaabbabaaba vg1abbababbbaabbabaaba cents1abbababbbaabbabaaba
noncomputable def r1abbababbbaabbabaabb : Panel := {r1abbababbbaabbabaab with xl := r1abbababbbaabbabaab.xl.mid r1abbababbbaabbabaab.xr}
noncomputable def hg1abbababbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabaabb : SqPack.T5.Geo12.S4f3dd0f5af5c85f8.fees.valid (21/131072) (11/65536) r1abbababbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3dd0f5af5c85f8.valid
theorem cents1abbababbbaabbabaabb : SqPack.T5.Geo12.S4f3dd0f5af5c85f8.fees.pass 25 5 (select hg1abbababbbaabbabaabb hw) (select vg1abbababbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbababbbaabbabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabaabb hg1abbababbbaabbabaabb vg1abbababbbaabbabaabb cents1abbababbbaabbabaabb
theorem g1abbababbbaabbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbabaab := cutX (region := r1abbababbbaabbabaab) g1abbababbbaabbabaaba g1abbababbbaabbabaabb
theorem g1abbababbbaabbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbabaa := cutY (region := r1abbababbbaabbabaa) g1abbababbbaabbabaaa g1abbababbbaabbabaab
noncomputable def r1abbababbbaabbabab : Panel := {r1abbababbbaabbaba with yl := r1abbababbbaabbaba.yl.mid r1abbababbbaabbaba.yr}
noncomputable def r1abbababbbaabbababa : Panel := {r1abbababbbaabbabab with xr := r1abbababbbaabbabab.xl.mid r1abbababbbaabbabab.xr}
noncomputable def r1abbababbbaabbababaa : Panel := {r1abbababbbaabbababa with xr := r1abbababbbaabbababa.xl.mid r1abbababbbaabbababa.xr}
noncomputable def r1abbababbbaabbababaaa : Panel := {r1abbababbbaabbababaa with yr := r1abbababbbaabbababaa.yl.mid r1abbababbbaabbababaa.yr}
noncomputable def hg1abbababbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababaaa : SqPack.T5.Geo12.Scc3db0303afc5536.fees.valid (21/131072) (11/65536) r1abbababbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3db0303afc5536.valid
theorem cents1abbababbbaabbababaaa : SqPack.T5.Geo12.Scc3db0303afc5536.fees.pass 25 5 (select hg1abbababbbaabbababaaa hw) (select vg1abbababbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababaaa hg1abbababbbaabbababaaa vg1abbababbbaabbababaaa cents1abbababbbaabbababaaa
noncomputable def r1abbababbbaabbababaab : Panel := {r1abbababbbaabbababaa with yl := r1abbababbbaabbababaa.yl.mid r1abbababbbaabbababaa.yr}
noncomputable def hg1abbababbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababaab : SqPack.T5.Geo12.S0aff558b5d7e434f.fees.valid (21/131072) (11/65536) r1abbababbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aff558b5d7e434f.valid
theorem cents1abbababbbaabbababaab : SqPack.T5.Geo12.S0aff558b5d7e434f.fees.pass 25 5 (select hg1abbababbbaabbababaab hw) (select vg1abbababbbaabbababaab vw) = true := by decide +kernel
theorem g1abbababbbaabbababaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababaab hg1abbababbbaabbababaab vg1abbababbbaabbababaab cents1abbababbbaabbababaab
theorem g1abbababbbaabbababaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbababaa := cutY (region := r1abbababbbaabbababaa) g1abbababbbaabbababaaa g1abbababbbaabbababaab
noncomputable def r1abbababbbaabbababab : Panel := {r1abbababbbaabbababa with xl := r1abbababbbaabbababa.xl.mid r1abbababbbaabbababa.xr}
noncomputable def hg1abbababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababab : SqPack.T5.Geo12.S3f5cbd79d591c0f9.fees.valid (21/131072) (11/65536) r1abbababbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5cbd79d591c0f9.valid
theorem cents1abbababbbaabbababab : SqPack.T5.Geo12.S3f5cbd79d591c0f9.fees.pass 25 5 (select hg1abbababbbaabbababab hw) (select vg1abbababbbaabbababab vw) = true := by decide +kernel
theorem g1abbababbbaabbababab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababab hg1abbababbbaabbababab vg1abbababbbaabbababab cents1abbababbbaabbababab
theorem g1abbababbbaabbababa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbababa := cutX (region := r1abbababbbaabbababa) g1abbababbbaabbababaa g1abbababbbaabbababab
noncomputable def r1abbababbbaabbababb : Panel := {r1abbababbbaabbabab with xl := r1abbababbbaabbabab.xl.mid r1abbababbbaabbabab.xr}
noncomputable def hg1abbababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababb : SqPack.T5.Geo12.S02c7ff07cf3e8165.fees.valid (21/131072) (11/65536) r1abbababbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c7ff07cf3e8165.valid
theorem cents1abbababbbaabbababb : SqPack.T5.Geo12.S02c7ff07cf3e8165.fees.pass 25 5 (select hg1abbababbbaabbababb hw) (select vg1abbababbbaabbababb vw) = true := by decide +kernel
theorem g1abbababbbaabbababb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababb hg1abbababbbaabbababb vg1abbababbbaabbababb cents1abbababbbaabbababb
theorem g1abbababbbaabbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbabab := cutX (region := r1abbababbbaabbabab) g1abbababbbaabbababa g1abbababbbaabbababb
theorem g1abbababbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaba := cutY (region := r1abbababbbaabbaba) g1abbababbbaabbabaa g1abbababbbaabbabab
noncomputable def r1abbababbbaabbabb : Panel := {r1abbababbbaabbab with xl := r1abbababbbaabbab.xl.mid r1abbababbbaabbab.xr}
noncomputable def hg1abbababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabb : SqPack.T5.Geo12.S047addd9621fe784.fees.valid (21/131072) (11/65536) r1abbababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047addd9621fe784.valid
theorem cents1abbababbbaabbabb : SqPack.T5.Geo12.S047addd9621fe784.fees.pass 25 5 (select hg1abbababbbaabbabb hw) (select vg1abbababbbaabbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabb hg1abbababbbaabbabb vg1abbababbbaabbabb cents1abbababbbaabbabb
theorem g1abbababbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbab := cutX (region := r1abbababbbaabbab) g1abbababbbaabbaba g1abbababbbaabbabb
theorem g1abbababbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabba := cutX (region := r1abbababbbaabba) g1abbababbbaabbaa g1abbababbbaabbab
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with xl := r1abbababbbaabb.xl.mid r1abbababbbaabb.xr}
noncomputable def hg1abbababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbb : SqPack.T5.Geo12.S5994360c20328232.fees.valid (21/131072) (11/65536) r1abbababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5994360c20328232.valid
theorem cents1abbababbbaabbb : SqPack.T5.Geo12.S5994360c20328232.fees.pass 25 5 (select hg1abbababbbaabbb hw) (select vg1abbababbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbb hg1abbababbbaabbb vg1abbababbbaabbb cents1abbababbbaabbb
theorem g1abbababbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabb := cutX (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaab := cutY (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaa := cutX (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
noncomputable def r1abbababbbab : Panel := {r1abbababbba with yl := r1abbababbba.yl.mid r1abbababbba.yr}
noncomputable def r1abbababbbaba : Panel := {r1abbababbbab with xr := r1abbababbbab.xl.mid r1abbababbbab.xr}
noncomputable def r1abbababbbabaa : Panel := {r1abbababbbaba with yr := r1abbababbbaba.yl.mid r1abbababbbaba.yr}
noncomputable def hg1abbababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaa : SqPack.T5.Geo12.Sbb7a9fbf57893f0b.fees.valid (21/131072) (11/65536) r1abbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7a9fbf57893f0b.valid
theorem cents1abbababbbabaa : SqPack.T5.Geo12.Sbb7a9fbf57893f0b.fees.pass 25 5 (select hg1abbababbbabaa hw) (select vg1abbababbbabaa vw) = true := by decide +kernel
theorem g1abbababbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaa hg1abbababbbabaa vg1abbababbbabaa cents1abbababbbabaa
noncomputable def r1abbababbbabab : Panel := {r1abbababbbaba with yl := r1abbababbbaba.yl.mid r1abbababbbaba.yr}
noncomputable def r1abbababbbababa : Panel := {r1abbababbbabab with xr := r1abbababbbabab.xl.mid r1abbababbbabab.xr}
noncomputable def hg1abbababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababa : SqPack.T5.Geo12.S8e3ad72d848253b0.fees.valid (21/131072) (11/65536) r1abbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3ad72d848253b0.valid
theorem cents1abbababbbababa : SqPack.T5.Geo12.S8e3ad72d848253b0.fees.pass 25 5 (select hg1abbababbbababa hw) (select vg1abbababbbababa vw) = true := by decide +kernel
theorem g1abbababbbababa : At table 25 5 (21/131072) (11/65536) r1abbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababa hg1abbababbbababa vg1abbababbbababa cents1abbababbbababa
noncomputable def r1abbababbbababb : Panel := {r1abbababbbabab with xl := r1abbababbbabab.xl.mid r1abbababbbabab.xr}
noncomputable def r1abbababbbababba : Panel := {r1abbababbbababb with xr := r1abbababbbababb.xl.mid r1abbababbbababb.xr}
noncomputable def hg1abbababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababba : SqPack.T5.Geo12.Sd85912a4eaf6dcfb.fees.valid (21/131072) (11/65536) r1abbababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85912a4eaf6dcfb.valid
theorem cents1abbababbbababba : SqPack.T5.Geo12.Sd85912a4eaf6dcfb.fees.pass 25 5 (select hg1abbababbbababba hw) (select vg1abbababbbababba vw) = true := by decide +kernel
theorem g1abbababbbababba : At table 25 5 (21/131072) (11/65536) r1abbababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababba hg1abbababbbababba vg1abbababbbababba cents1abbababbbababba
noncomputable def r1abbababbbababbb : Panel := {r1abbababbbababb with xl := r1abbababbbababb.xl.mid r1abbababbbababb.xr}
noncomputable def r1abbababbbababbba : Panel := {r1abbababbbababbb with xr := r1abbababbbababbb.xl.mid r1abbababbbababbb.xr}
noncomputable def r1abbababbbababbbaa : Panel := {r1abbababbbababbba with yr := r1abbababbbababbba.yl.mid r1abbababbbababbba.yr}
noncomputable def hg1abbababbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbaa : SqPack.T5.Geo12.Saab02880c69f4f11.fees.valid (21/131072) (11/65536) r1abbababbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab02880c69f4f11.valid
theorem cents1abbababbbababbbaa : SqPack.T5.Geo12.Saab02880c69f4f11.fees.pass 25 5 (select hg1abbababbbababbbaa hw) (select vg1abbababbbababbbaa vw) = true := by decide +kernel
theorem g1abbababbbababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbaa hg1abbababbbababbbaa vg1abbababbbababbbaa cents1abbababbbababbbaa
noncomputable def r1abbababbbababbbab : Panel := {r1abbababbbababbba with yl := r1abbababbbababbba.yl.mid r1abbababbbababbba.yr}
noncomputable def r1abbababbbababbbaba : Panel := {r1abbababbbababbbab with yr := r1abbababbbababbbab.yl.mid r1abbababbbababbbab.yr}
noncomputable def hg1abbababbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbaba : SqPack.T5.Geo12.S179c9429b32b707e.fees.valid (21/131072) (11/65536) r1abbababbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179c9429b32b707e.valid
theorem cents1abbababbbababbbaba : SqPack.T5.Geo12.S179c9429b32b707e.fees.pass 25 5 (select hg1abbababbbababbbaba hw) (select vg1abbababbbababbbaba vw) = true := by decide +kernel
theorem g1abbababbbababbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbaba hg1abbababbbababbbaba vg1abbababbbababbbaba cents1abbababbbababbbaba
noncomputable def r1abbababbbababbbabb : Panel := {r1abbababbbababbbab with yl := r1abbababbbababbbab.yl.mid r1abbababbbababbbab.yr}
noncomputable def r1abbababbbababbbabba : Panel := {r1abbababbbababbbabb with xr := r1abbababbbababbbabb.xl.mid r1abbababbbababbbabb.xr}
noncomputable def hg1abbababbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbabba : SqPack.T5.Geo12.S5b74c7c75efab6be.fees.valid (21/131072) (11/65536) r1abbababbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b74c7c75efab6be.valid
theorem cents1abbababbbababbbabba : SqPack.T5.Geo12.S5b74c7c75efab6be.fees.pass 25 5 (select hg1abbababbbababbbabba hw) (select vg1abbababbbababbbabba vw) = true := by decide +kernel
theorem g1abbababbbababbbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbabba hg1abbababbbababbbabba vg1abbababbbababbbabba cents1abbababbbababbbabba
noncomputable def r1abbababbbababbbabbb : Panel := {r1abbababbbababbbabb with xl := r1abbababbbababbbabb.xl.mid r1abbababbbababbbabb.xr}
noncomputable def hg1abbababbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbabbb : SqPack.T5.Geo12.Sd491fe6792e1c102.fees.valid (21/131072) (11/65536) r1abbababbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd491fe6792e1c102.valid
theorem cents1abbababbbababbbabbb : SqPack.T5.Geo12.Sd491fe6792e1c102.fees.pass 25 5 (select hg1abbababbbababbbabbb hw) (select vg1abbababbbababbbabbb vw) = true := by decide +kernel
theorem g1abbababbbababbbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbabbb hg1abbababbbababbbabbb vg1abbababbbababbbabbb cents1abbababbbababbbabbb
theorem g1abbababbbababbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbabb := cutX (region := r1abbababbbababbbabb) g1abbababbbababbbabba g1abbababbbababbbabbb
theorem g1abbababbbababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbab := cutY (region := r1abbababbbababbbab) g1abbababbbababbbaba g1abbababbbababbbabb
theorem g1abbababbbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbba := cutY (region := r1abbababbbababbba) g1abbababbbababbbaa g1abbababbbababbbab
noncomputable def r1abbababbbababbbb : Panel := {r1abbababbbababbb with xl := r1abbababbbababbb.xl.mid r1abbababbbababbb.xr}
noncomputable def r1abbababbbababbbba : Panel := {r1abbababbbababbbb with yr := r1abbababbbababbbb.yl.mid r1abbababbbababbbb.yr}
noncomputable def r1abbababbbababbbbaa : Panel := {r1abbababbbababbbba with xr := r1abbababbbababbbba.xl.mid r1abbababbbababbbba.xr}
noncomputable def hg1abbababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbbaa : SqPack.T5.Geo12.S0a9ac4bfb3ea4ee4.fees.valid (21/131072) (11/65536) r1abbababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9ac4bfb3ea4ee4.valid
theorem cents1abbababbbababbbbaa : SqPack.T5.Geo12.S0a9ac4bfb3ea4ee4.fees.pass 25 5 (select hg1abbababbbababbbbaa hw) (select vg1abbababbbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbbaa hg1abbababbbababbbbaa vg1abbababbbababbbbaa cents1abbababbbababbbbaa
noncomputable def r1abbababbbababbbbab : Panel := {r1abbababbbababbbba with xl := r1abbababbbababbbba.xl.mid r1abbababbbababbbba.xr}
noncomputable def r1abbababbbababbbbaba : Panel := {r1abbababbbababbbbab with yr := r1abbababbbababbbbab.yl.mid r1abbababbbababbbbab.yr}
noncomputable def hg1abbababbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbbaba : SqPack.T5.Geo12.Sb82bb8457d87dc4a.fees.valid (21/131072) (11/65536) r1abbababbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82bb8457d87dc4a.valid
theorem cents1abbababbbababbbbaba : SqPack.T5.Geo12.Sb82bb8457d87dc4a.fees.pass 25 5 (select hg1abbababbbababbbbaba hw) (select vg1abbababbbababbbbaba vw) = true := by decide +kernel
theorem g1abbababbbababbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbbaba hg1abbababbbababbbbaba vg1abbababbbababbbbaba cents1abbababbbababbbbaba
noncomputable def r1abbababbbababbbbabb : Panel := {r1abbababbbababbbbab with yl := r1abbababbbababbbbab.yl.mid r1abbababbbababbbbab.yr}
noncomputable def hg1abbababbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbbabb : SqPack.T5.Geo12.Sbf77285e35b8d4e7.fees.valid (21/131072) (11/65536) r1abbababbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf77285e35b8d4e7.valid
theorem cents1abbababbbababbbbabb : SqPack.T5.Geo12.Sbf77285e35b8d4e7.fees.pass 25 5 (select hg1abbababbbababbbbabb hw) (select vg1abbababbbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbbababbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbbabb hg1abbababbbababbbbabb vg1abbababbbababbbbabb cents1abbababbbababbbbabb
theorem g1abbababbbababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbab := cutY (region := r1abbababbbababbbbab) g1abbababbbababbbbaba g1abbababbbababbbbabb
theorem g1abbababbbababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbba := cutX (region := r1abbababbbababbbba) g1abbababbbababbbbaa g1abbababbbababbbbab
noncomputable def r1abbababbbababbbbb : Panel := {r1abbababbbababbbb with yl := r1abbababbbababbbb.yl.mid r1abbababbbababbbb.yr}
noncomputable def hg1abbababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbbb : SqPack.T5.Geo12.S4c0527248cfe41bc.fees.valid (21/131072) (11/65536) r1abbababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0527248cfe41bc.valid
theorem cents1abbababbbababbbbb : SqPack.T5.Geo12.S4c0527248cfe41bc.fees.pass 25 5 (select hg1abbababbbababbbbb hw) (select vg1abbababbbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbbb hg1abbababbbababbbbb vg1abbababbbababbbbb cents1abbababbbababbbbb
theorem g1abbababbbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbb := cutY (region := r1abbababbbababbbb) g1abbababbbababbbba g1abbababbbababbbbb
theorem g1abbababbbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbb := cutX (region := r1abbababbbababbb) g1abbababbbababbba g1abbababbbababbbb
theorem g1abbababbbababb : At table 25 5 (21/131072) (11/65536) r1abbababbbababb := cutX (region := r1abbababbbababb) g1abbababbbababba g1abbababbbababbb
theorem g1abbababbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbabab := cutX (region := r1abbababbbabab) g1abbababbbababa g1abbababbbababb
theorem g1abbababbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaba := cutY (region := r1abbababbbaba) g1abbababbbabaa g1abbababbbabab
noncomputable def r1abbababbbabb : Panel := {r1abbababbbab with xl := r1abbababbbab.xl.mid r1abbababbbab.xr}
noncomputable def r1abbababbbabba : Panel := {r1abbababbbabb with yr := r1abbababbbabb.yl.mid r1abbababbbabb.yr}
noncomputable def r1abbababbbabbaa : Panel := {r1abbababbbabba with xr := r1abbababbbabba.xl.mid r1abbababbbabba.xr}
noncomputable def r1abbababbbabbaaa : Panel := {r1abbababbbabbaa with xr := r1abbababbbabbaa.xl.mid r1abbababbbabbaa.xr}
noncomputable def r1abbababbbabbaaaa : Panel := {r1abbababbbabbaaa with xr := r1abbababbbabbaaa.xl.mid r1abbababbbabbaaa.xr}
noncomputable def r1abbababbbabbaaaaa : Panel := {r1abbababbbabbaaaa with yr := r1abbababbbabbaaaa.yl.mid r1abbababbbabbaaaa.yr}
noncomputable def hg1abbababbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaaaa : SqPack.T5.Geo12.S300eed3c5a367d1e.fees.valid (21/131072) (11/65536) r1abbababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300eed3c5a367d1e.valid
theorem cents1abbababbbabbaaaaa : SqPack.T5.Geo12.S300eed3c5a367d1e.fees.pass 25 5 (select hg1abbababbbabbaaaaa hw) (select vg1abbababbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaaaa hg1abbababbbabbaaaaa vg1abbababbbabbaaaaa cents1abbababbbabbaaaaa
noncomputable def r1abbababbbabbaaaab : Panel := {r1abbababbbabbaaaa with yl := r1abbababbbabbaaaa.yl.mid r1abbababbbabbaaaa.yr}
noncomputable def r1abbababbbabbaaaaba : Panel := {r1abbababbbabbaaaab with xr := r1abbababbbabbaaaab.xl.mid r1abbababbbabbaaaab.xr}
noncomputable def r1abbababbbabbaaaabaa : Panel := {r1abbababbbabbaaaaba with yr := r1abbababbbabbaaaaba.yl.mid r1abbababbbabbaaaaba.yr}
noncomputable def hg1abbababbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaaabaa : SqPack.T5.Geo12.S7505edc19f550506.fees.valid (21/131072) (11/65536) r1abbababbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7505edc19f550506.valid
theorem cents1abbababbbabbaaaabaa : SqPack.T5.Geo12.S7505edc19f550506.fees.pass 25 5 (select hg1abbababbbabbaaaabaa hw) (select vg1abbababbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabbaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaaabaa hg1abbababbbabbaaaabaa vg1abbababbbabbaaaabaa cents1abbababbbabbaaaabaa
noncomputable def r1abbababbbabbaaaabab : Panel := {r1abbababbbabbaaaaba with yl := r1abbababbbabbaaaaba.yl.mid r1abbababbbabbaaaaba.yr}
noncomputable def hg1abbababbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaaabab : SqPack.T5.Geo12.S12391b2e54cefa39.fees.valid (21/131072) (11/65536) r1abbababbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12391b2e54cefa39.valid
theorem cents1abbababbbabbaaaabab : SqPack.T5.Geo12.S12391b2e54cefa39.fees.pass 25 5 (select hg1abbababbbabbaaaabab hw) (select vg1abbababbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbababbbabbaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaaabab hg1abbababbbabbaaaabab vg1abbababbbabbaaaabab cents1abbababbbabbaaaabab
theorem g1abbababbbabbaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaaba := cutY (region := r1abbababbbabbaaaaba) g1abbababbbabbaaaabaa g1abbababbbabbaaaabab
noncomputable def r1abbababbbabbaaaabb : Panel := {r1abbababbbabbaaaab with xl := r1abbababbbabbaaaab.xl.mid r1abbababbbabbaaaab.xr}
noncomputable def hg1abbababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaaabb : SqPack.T5.Geo12.S06f381930a3e2012.fees.valid (21/131072) (11/65536) r1abbababbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f381930a3e2012.valid
theorem cents1abbababbbabbaaaabb : SqPack.T5.Geo12.S06f381930a3e2012.fees.pass 25 5 (select hg1abbababbbabbaaaabb hw) (select vg1abbababbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabbaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaaabb hg1abbababbbabbaaaabb vg1abbababbbabbaaaabb cents1abbababbbabbaaaabb
theorem g1abbababbbabbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaab := cutX (region := r1abbababbbabbaaaab) g1abbababbbabbaaaaba g1abbababbbabbaaaabb
theorem g1abbababbbabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaa := cutY (region := r1abbababbbabbaaaa) g1abbababbbabbaaaaa g1abbababbbabbaaaab
noncomputable def r1abbababbbabbaaab : Panel := {r1abbababbbabbaaa with xl := r1abbababbbabbaaa.xl.mid r1abbababbbabbaaa.xr}
noncomputable def r1abbababbbabbaaaba : Panel := {r1abbababbbabbaaab with yr := r1abbababbbabbaaab.yl.mid r1abbababbbabbaaab.yr}
noncomputable def r1abbababbbabbaaabaa : Panel := {r1abbababbbabbaaaba with xr := r1abbababbbabbaaaba.xl.mid r1abbababbbabbaaaba.xr}
noncomputable def r1abbababbbabbaaabaaa : Panel := {r1abbababbbabbaaabaa with yr := r1abbababbbabbaaabaa.yl.mid r1abbababbbabbaaabaa.yr}
noncomputable def hg1abbababbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaabaaa : SqPack.T5.Geo12.Sa6d2d5166178f80f.fees.valid (21/131072) (11/65536) r1abbababbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d2d5166178f80f.valid
theorem cents1abbababbbabbaaabaaa : SqPack.T5.Geo12.Sa6d2d5166178f80f.fees.pass 25 5 (select hg1abbababbbabbaaabaaa hw) (select vg1abbababbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbababbbabbaaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaabaaa hg1abbababbbabbaaabaaa vg1abbababbbabbaaabaaa cents1abbababbbabbaaabaaa
noncomputable def r1abbababbbabbaaabaab : Panel := {r1abbababbbabbaaabaa with yl := r1abbababbbabbaaabaa.yl.mid r1abbababbbabbaaabaa.yr}
noncomputable def hg1abbababbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaabaab : SqPack.T5.Geo12.S2a7dba3b9a793102.fees.valid (21/131072) (11/65536) r1abbababbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7dba3b9a793102.valid
theorem cents1abbababbbabbaaabaab : SqPack.T5.Geo12.S2a7dba3b9a793102.fees.pass 25 5 (select hg1abbababbbabbaaabaab hw) (select vg1abbababbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbababbbabbaaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaabaab hg1abbababbbabbaaabaab vg1abbababbbabbaaabaab cents1abbababbbabbaaabaab
theorem g1abbababbbabbaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaabaa := cutY (region := r1abbababbbabbaaabaa) g1abbababbbabbaaabaaa g1abbababbbabbaaabaab
noncomputable def r1abbababbbabbaaabab : Panel := {r1abbababbbabbaaaba with xl := r1abbababbbabbaaaba.xl.mid r1abbababbbabbaaaba.xr}
noncomputable def hg1abbababbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaabab : SqPack.T5.Geo12.S3e4a6cfe162a7227.fees.valid (21/131072) (11/65536) r1abbababbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4a6cfe162a7227.valid
theorem cents1abbababbbabbaaabab : SqPack.T5.Geo12.S3e4a6cfe162a7227.fees.pass 25 5 (select hg1abbababbbabbaaabab hw) (select vg1abbababbbabbaaabab vw) = true := by decide +kernel
theorem g1abbababbbabbaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaabab hg1abbababbbabbaaabab vg1abbababbbabbaaabab cents1abbababbbabbaaabab
theorem g1abbababbbabbaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaba := cutX (region := r1abbababbbabbaaaba) g1abbababbbabbaaabaa g1abbababbbabbaaabab
noncomputable def r1abbababbbabbaaabb : Panel := {r1abbababbbabbaaab with yl := r1abbababbbabbaaab.yl.mid r1abbababbbabbaaab.yr}
noncomputable def hg1abbababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaabb : SqPack.T5.Geo12.Sf80fef6b5f17a6f2.fees.valid (21/131072) (11/65536) r1abbababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80fef6b5f17a6f2.valid
theorem cents1abbababbbabbaaabb : SqPack.T5.Geo12.Sf80fef6b5f17a6f2.fees.pass 25 5 (select hg1abbababbbabbaaabb hw) (select vg1abbababbbabbaaabb vw) = true := by decide +kernel
theorem g1abbababbbabbaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaabb hg1abbababbbabbaaabb vg1abbababbbabbaaabb cents1abbababbbabbaaabb
theorem g1abbababbbabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaab := cutY (region := r1abbababbbabbaaab) g1abbababbbabbaaaba g1abbababbbabbaaabb
theorem g1abbababbbabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaa := cutX (region := r1abbababbbabbaaa) g1abbababbbabbaaaa g1abbababbbabbaaab
noncomputable def r1abbababbbabbaab : Panel := {r1abbababbbabbaa with xl := r1abbababbbabbaa.xl.mid r1abbababbbabbaa.xr}
noncomputable def hg1abbababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaab : SqPack.T5.Geo12.Sbc319b7a40b7a908.fees.valid (21/131072) (11/65536) r1abbababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc319b7a40b7a908.valid
theorem cents1abbababbbabbaab : SqPack.T5.Geo12.Sbc319b7a40b7a908.fees.pass 25 5 (select hg1abbababbbabbaab hw) (select vg1abbababbbabbaab vw) = true := by decide +kernel
theorem g1abbababbbabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaab hg1abbababbbabbaab vg1abbababbbabbaab cents1abbababbbabbaab
theorem g1abbababbbabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaa := cutX (region := r1abbababbbabbaa) g1abbababbbabbaaa g1abbababbbabbaab
noncomputable def r1abbababbbabbab : Panel := {r1abbababbbabba with xl := r1abbababbbabba.xl.mid r1abbababbbabba.xr}
noncomputable def hg1abbababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbab : SqPack.T5.Geo12.Sf66d57596f8a963a.fees.valid (21/131072) (11/65536) r1abbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66d57596f8a963a.valid
theorem cents1abbababbbabbab : SqPack.T5.Geo12.Sf66d57596f8a963a.fees.pass 25 5 (select hg1abbababbbabbab hw) (select vg1abbababbbabbab vw) = true := by decide +kernel
theorem g1abbababbbabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbab hg1abbababbbabbab vg1abbababbbabbab cents1abbababbbabbab
theorem g1abbababbbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbabba := cutX (region := r1abbababbbabba) g1abbababbbabbaa g1abbababbbabbab
noncomputable def r1abbababbbabbb : Panel := {r1abbababbbabb with yl := r1abbababbbabb.yl.mid r1abbababbbabb.yr}
noncomputable def hg1abbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbb : SqPack.T5.Geo12.S2751c7ff4660b440.fees.valid (21/131072) (11/65536) r1abbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2751c7ff4660b440.valid
theorem cents1abbababbbabbb : SqPack.T5.Geo12.S2751c7ff4660b440.fees.pass 25 5 (select hg1abbababbbabbb hw) (select vg1abbababbbabbb vw) = true := by decide +kernel
theorem g1abbababbbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbb hg1abbababbbabbb vg1abbababbbabbb cents1abbababbbabbb
theorem g1abbababbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbabb := cutY (region := r1abbababbbabb) g1abbababbbabba g1abbababbbabbb
theorem g1abbababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbab := cutX (region := r1abbababbbab) g1abbababbbaba g1abbababbbabb
theorem g1abbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbba := cutY (region := r1abbababbba) g1abbababbbaa g1abbababbbab
#print axioms g1abbababbba
end SqPack.T5.Cell20.Alt25N5B0
