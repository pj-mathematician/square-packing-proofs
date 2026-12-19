import SqPack.T5.Geo12.P04425
import SqPack.T5.Geo12.P04426
import SqPack.T5.Geo12.P04427
import SqPack.T5.Geo12.P04428
import SqPack.T5.Geo12.P04429
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaaaabbbb : Panel := {r1abaaaabbb with yl := r1abaaaabbb.yl.mid r1abaaaabbb.yr}
noncomputable def r1abaaaabbbba : Panel := {r1abaaaabbbb with xr := r1abaaaabbbb.xl.mid r1abaaaabbbb.xr}
noncomputable def r1abaaaabbbbaa : Panel := {r1abaaaabbbba with yr := r1abaaaabbbba.yl.mid r1abaaaabbbba.yr}
noncomputable def r1abaaaabbbbaaa : Panel := {r1abaaaabbbbaa with xr := r1abaaaabbbbaa.xl.mid r1abaaaabbbbaa.xr}
noncomputable def hg1abaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaaa : SqPack.T5.Geo12.Sbd18194dbd10f71d.fees.valid (1/16384) (9/131072) r1abaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd18194dbd10f71d.valid
theorem cents1abaaaabbbbaaa : SqPack.T5.Geo12.Sbd18194dbd10f71d.fees.pass 15 5 (select hg1abaaaabbbbaaa hw) (select vg1abaaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaaa hg1abaaaabbbbaaa vg1abaaaabbbbaaa cents1abaaaabbbbaaa
noncomputable def r1abaaaabbbbaab : Panel := {r1abaaaabbbbaa with xl := r1abaaaabbbbaa.xl.mid r1abaaaabbbbaa.xr}
noncomputable def r1abaaaabbbbaaba : Panel := {r1abaaaabbbbaab with yr := r1abaaaabbbbaab.yl.mid r1abaaaabbbbaab.yr}
noncomputable def r1abaaaabbbbaabaa : Panel := {r1abaaaabbbbaaba with xr := r1abaaaabbbbaaba.xl.mid r1abaaaabbbbaaba.xr}
noncomputable def r1abaaaabbbbaabaaa : Panel := {r1abaaaabbbbaabaa with yr := r1abaaaabbbbaabaa.yl.mid r1abaaaabbbbaabaa.yr}
noncomputable def hg1abaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaaa : SqPack.T5.Geo12.S684f7247da2bb828.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684f7247da2bb828.valid
theorem cents1abaaaabbbbaabaaa : SqPack.T5.Geo12.S684f7247da2bb828.fees.pass 15 5 (select hg1abaaaabbbbaabaaa hw) (select vg1abaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaaa hg1abaaaabbbbaabaaa vg1abaaaabbbbaabaaa cents1abaaaabbbbaabaaa
noncomputable def r1abaaaabbbbaabaab : Panel := {r1abaaaabbbbaabaa with yl := r1abaaaabbbbaabaa.yl.mid r1abaaaabbbbaabaa.yr}
noncomputable def r1abaaaabbbbaabaaba : Panel := {r1abaaaabbbbaabaab with xr := r1abaaaabbbbaabaab.xl.mid r1abaaaabbbbaabaab.xr}
noncomputable def hg1abaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaaba : SqPack.T5.Geo12.S73c7a8c73fbbcc29.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c7a8c73fbbcc29.valid
theorem cents1abaaaabbbbaabaaba : SqPack.T5.Geo12.S73c7a8c73fbbcc29.fees.pass 15 5 (select hg1abaaaabbbbaabaaba hw) (select vg1abaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaaba hg1abaaaabbbbaabaaba vg1abaaaabbbbaabaaba cents1abaaaabbbbaabaaba
noncomputable def r1abaaaabbbbaabaabb : Panel := {r1abaaaabbbbaabaab with xl := r1abaaaabbbbaabaab.xl.mid r1abaaaabbbbaabaab.xr}
noncomputable def r1abaaaabbbbaabaabba : Panel := {r1abaaaabbbbaabaabb with xr := r1abaaaabbbbaabaabb.xl.mid r1abaaaabbbbaabaabb.xr}
noncomputable def hg1abaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabba : SqPack.T5.Geo12.S94f24a387651faa2.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f24a387651faa2.valid
theorem cents1abaaaabbbbaabaabba : SqPack.T5.Geo12.S94f24a387651faa2.fees.pass 15 5 (select hg1abaaaabbbbaabaabba hw) (select vg1abaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabba hg1abaaaabbbbaabaabba vg1abaaaabbbbaabaabba cents1abaaaabbbbaabaabba
noncomputable def r1abaaaabbbbaabaabbb : Panel := {r1abaaaabbbbaabaabb with xl := r1abaaaabbbbaabaabb.xl.mid r1abaaaabbbbaabaabb.xr}
noncomputable def r1abaaaabbbbaabaabbba : Panel := {r1abaaaabbbbaabaabbb with xr := r1abaaaabbbbaabaabbb.xl.mid r1abaaaabbbbaabaabbb.xr}
noncomputable def r1abaaaabbbbaabaabbbaa : Panel := {r1abaaaabbbbaabaabbba with xr := r1abaaaabbbbaabaabbba.xl.mid r1abaaaabbbbaabaabbba.xr}
noncomputable def hg1abaaaabbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbaa : SqPack.T5.Geo12.S5773bda5bfda3219.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5773bda5bfda3219.valid
theorem cents1abaaaabbbbaabaabbbaa : SqPack.T5.Geo12.S5773bda5bfda3219.fees.pass 15 5 (select hg1abaaaabbbbaabaabbbaa hw) (select vg1abaaaabbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbaa hg1abaaaabbbbaabaabbbaa vg1abaaaabbbbaabaabbbaa cents1abaaaabbbbaabaabbbaa
noncomputable def r1abaaaabbbbaabaabbbab : Panel := {r1abaaaabbbbaabaabbba with xl := r1abaaaabbbbaabaabbba.xl.mid r1abaaaabbbbaabaabbba.xr}
noncomputable def r1abaaaabbbbaabaabbbaba : Panel := {r1abaaaabbbbaabaabbbab with yr := r1abaaaabbbbaabaabbbab.yl.mid r1abaaaabbbbaabaabbbab.yr}
noncomputable def hg1abaaaabbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbaba : SqPack.T5.Geo12.S25a5c7a2e0d46e83.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a5c7a2e0d46e83.valid
theorem cents1abaaaabbbbaabaabbbaba : SqPack.T5.Geo12.S25a5c7a2e0d46e83.fees.pass 15 5 (select hg1abaaaabbbbaabaabbbaba hw) (select vg1abaaaabbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbaba hg1abaaaabbbbaabaabbbaba vg1abaaaabbbbaabaabbbaba cents1abaaaabbbbaabaabbbaba
noncomputable def r1abaaaabbbbaabaabbbabb : Panel := {r1abaaaabbbbaabaabbbab with yl := r1abaaaabbbbaabaabbbab.yl.mid r1abaaaabbbbaabaabbbab.yr}
noncomputable def hg1abaaaabbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbabb : SqPack.T5.Geo12.Scd27e3e8d606a2ff.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd27e3e8d606a2ff.valid
theorem cents1abaaaabbbbaabaabbbabb : SqPack.T5.Geo12.Scd27e3e8d606a2ff.fees.pass 15 5 (select hg1abaaaabbbbaabaabbbabb hw) (select vg1abaaaabbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbabb hg1abaaaabbbbaabaabbbabb vg1abaaaabbbbaabaabbbabb cents1abaaaabbbbaabaabbbabb
theorem g1abaaaabbbbaabaabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbab := cutY (region := r1abaaaabbbbaabaabbbab) g1abaaaabbbbaabaabbbaba g1abaaaabbbbaabaabbbabb
theorem g1abaaaabbbbaabaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbba := cutX (region := r1abaaaabbbbaabaabbba) g1abaaaabbbbaabaabbbaa g1abaaaabbbbaabaabbbab
noncomputable def r1abaaaabbbbaabaabbbb : Panel := {r1abaaaabbbbaabaabbb with xl := r1abaaaabbbbaabaabbb.xl.mid r1abaaaabbbbaabaabbb.xr}
noncomputable def r1abaaaabbbbaabaabbbba : Panel := {r1abaaaabbbbaabaabbbb with yr := r1abaaaabbbbaabaabbbb.yl.mid r1abaaaabbbbaabaabbbb.yr}
noncomputable def r1abaaaabbbbaabaabbbbaa : Panel := {r1abaaaabbbbaabaabbbba with yr := r1abaaaabbbbaabaabbbba.yl.mid r1abaaaabbbbaabaabbbba.yr}
noncomputable def hg1abaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.Sb2c935caebbcdc3a.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c935caebbcdc3a.valid
theorem cents1abaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.Sb2c935caebbcdc3a.fees.pass 15 5 (select hg1abaaaabbbbaabaabbbbaa hw) (select vg1abaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbbaa hg1abaaaabbbbaabaabbbbaa vg1abaaaabbbbaabaabbbbaa cents1abaaaabbbbaabaabbbbaa
noncomputable def r1abaaaabbbbaabaabbbbab : Panel := {r1abaaaabbbbaabaabbbba with yl := r1abaaaabbbbaabaabbbba.yl.mid r1abaaaabbbbaabaabbbba.yr}
noncomputable def hg1abaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbbab : SqPack.T5.Geo12.S47d10b8178057ff8.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d10b8178057ff8.valid
theorem cents1abaaaabbbbaabaabbbbab : SqPack.T5.Geo12.S47d10b8178057ff8.fees.pass 15 5 (select hg1abaaaabbbbaabaabbbbab hw) (select vg1abaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbbab hg1abaaaabbbbaabaabbbbab vg1abaaaabbbbaabaabbbbab cents1abaaaabbbbaabaabbbbab
theorem g1abaaaabbbbaabaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbba := cutY (region := r1abaaaabbbbaabaabbbba) g1abaaaabbbbaabaabbbbaa g1abaaaabbbbaabaabbbbab
noncomputable def r1abaaaabbbbaabaabbbbb : Panel := {r1abaaaabbbbaabaabbbb with yl := r1abaaaabbbbaabaabbbb.yl.mid r1abaaaabbbbaabaabbbb.yr}
noncomputable def hg1abaaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sc796c60d515f1711.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc796c60d515f1711.valid
theorem cents1abaaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sc796c60d515f1711.fees.pass 15 5 (select hg1abaaaabbbbaabaabbbbb hw) (select vg1abaaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabaabbbbb hg1abaaaabbbbaabaabbbbb vg1abaaaabbbbaabaabbbbb cents1abaaaabbbbaabaabbbbb
theorem g1abaaaabbbbaabaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbbb := cutY (region := r1abaaaabbbbaabaabbbb) g1abaaaabbbbaabaabbbba g1abaaaabbbbaabaabbbbb
theorem g1abaaaabbbbaabaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabbb := cutX (region := r1abaaaabbbbaabaabbb) g1abaaaabbbbaabaabbba g1abaaaabbbbaabaabbbb
theorem g1abaaaabbbbaabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaabb := cutX (region := r1abaaaabbbbaabaabb) g1abaaaabbbbaabaabba g1abaaaabbbbaabaabbb
theorem g1abaaaabbbbaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaab := cutX (region := r1abaaaabbbbaabaab) g1abaaaabbbbaabaaba g1abaaaabbbbaabaabb
theorem g1abaaaabbbbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabaa := cutY (region := r1abaaaabbbbaabaa) g1abaaaabbbbaabaaa g1abaaaabbbbaabaab
noncomputable def r1abaaaabbbbaabab : Panel := {r1abaaaabbbbaaba with xl := r1abaaaabbbbaaba.xl.mid r1abaaaabbbbaaba.xr}
noncomputable def r1abaaaabbbbaababa : Panel := {r1abaaaabbbbaabab with yr := r1abaaaabbbbaabab.yl.mid r1abaaaabbbbaabab.yr}
noncomputable def r1abaaaabbbbaababaa : Panel := {r1abaaaabbbbaababa with xr := r1abaaaabbbbaababa.xl.mid r1abaaaabbbbaababa.xr}
noncomputable def r1abaaaabbbbaababaaa : Panel := {r1abaaaabbbbaababaa with xr := r1abaaaabbbbaababaa.xl.mid r1abaaaabbbbaababaa.xr}
noncomputable def r1abaaaabbbbaababaaaa : Panel := {r1abaaaabbbbaababaaa with xr := r1abaaaabbbbaababaaa.xl.mid r1abaaaabbbbaababaaa.xr}
noncomputable def r1abaaaabbbbaababaaaaa : Panel := {r1abaaaabbbbaababaaaa with yr := r1abaaaabbbbaababaaaa.yl.mid r1abaaaabbbbaababaaaa.yr}
noncomputable def hg1abaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaaa : SqPack.T5.Geo12.Se3028f9aca2987b3.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3028f9aca2987b3.valid
theorem cents1abaaaabbbbaababaaaaa : SqPack.T5.Geo12.Se3028f9aca2987b3.fees.pass 15 5 (select hg1abaaaabbbbaababaaaaa hw) (select vg1abaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaaa hg1abaaaabbbbaababaaaaa vg1abaaaabbbbaababaaaaa cents1abaaaabbbbaababaaaaa
noncomputable def r1abaaaabbbbaababaaaab : Panel := {r1abaaaabbbbaababaaaa with yl := r1abaaaabbbbaababaaaa.yl.mid r1abaaaabbbbaababaaaa.yr}
noncomputable def r1abaaaabbbbaababaaaaba : Panel := {r1abaaaabbbbaababaaaab with xr := r1abaaaabbbbaababaaaab.xl.mid r1abaaaabbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaaba : SqPack.T5.Geo12.Sf644e6466e35d180.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf644e6466e35d180.valid
theorem cents1abaaaabbbbaababaaaaba : SqPack.T5.Geo12.Sf644e6466e35d180.fees.pass 15 5 (select hg1abaaaabbbbaababaaaaba hw) (select vg1abaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaaba hg1abaaaabbbbaababaaaaba vg1abaaaabbbbaababaaaaba cents1abaaaabbbbaababaaaaba
noncomputable def r1abaaaabbbbaababaaaabb : Panel := {r1abaaaabbbbaababaaaab with xl := r1abaaaabbbbaababaaaab.xl.mid r1abaaaabbbbaababaaaab.xr}
noncomputable def hg1abaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaaabb : SqPack.T5.Geo12.Sf6af8dead2e6f731.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6af8dead2e6f731.valid
theorem cents1abaaaabbbbaababaaaabb : SqPack.T5.Geo12.Sf6af8dead2e6f731.fees.pass 15 5 (select hg1abaaaabbbbaababaaaabb hw) (select vg1abaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaaabb hg1abaaaabbbbaababaaaabb vg1abaaaabbbbaababaaaabb cents1abaaaabbbbaababaaaabb
theorem g1abaaaabbbbaababaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaab := cutX (region := r1abaaaabbbbaababaaaab) g1abaaaabbbbaababaaaaba g1abaaaabbbbaababaaaabb
theorem g1abaaaabbbbaababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaaa := cutY (region := r1abaaaabbbbaababaaaa) g1abaaaabbbbaababaaaaa g1abaaaabbbbaababaaaab
noncomputable def r1abaaaabbbbaababaaab : Panel := {r1abaaaabbbbaababaaa with xl := r1abaaaabbbbaababaaa.xl.mid r1abaaaabbbbaababaaa.xr}
noncomputable def hg1abaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaaab : SqPack.T5.Geo12.Se8e272f90c8764ce.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e272f90c8764ce.valid
theorem cents1abaaaabbbbaababaaab : SqPack.T5.Geo12.Se8e272f90c8764ce.fees.pass 15 5 (select hg1abaaaabbbbaababaaab hw) (select vg1abaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaaab hg1abaaaabbbbaababaaab vg1abaaaabbbbaababaaab cents1abaaaabbbbaababaaab
theorem g1abaaaabbbbaababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaaa := cutX (region := r1abaaaabbbbaababaaa) g1abaaaabbbbaababaaaa g1abaaaabbbbaababaaab
noncomputable def r1abaaaabbbbaababaab : Panel := {r1abaaaabbbbaababaa with xl := r1abaaaabbbbaababaa.xl.mid r1abaaaabbbbaababaa.xr}
noncomputable def hg1abaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababaab : SqPack.T5.Geo12.S92d51734cf878261.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d51734cf878261.valid
theorem cents1abaaaabbbbaababaab : SqPack.T5.Geo12.S92d51734cf878261.fees.pass 15 5 (select hg1abaaaabbbbaababaab hw) (select vg1abaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababaab hg1abaaaabbbbaababaab vg1abaaaabbbbaababaab cents1abaaaabbbbaababaab
theorem g1abaaaabbbbaababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababaa := cutX (region := r1abaaaabbbbaababaa) g1abaaaabbbbaababaaa g1abaaaabbbbaababaab
noncomputable def r1abaaaabbbbaababab : Panel := {r1abaaaabbbbaababa with xl := r1abaaaabbbbaababa.xl.mid r1abaaaabbbbaababa.xr}
noncomputable def hg1abaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababab : SqPack.T5.Geo12.S97f8cda1b6b4e6dc.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f8cda1b6b4e6dc.valid
theorem cents1abaaaabbbbaababab : SqPack.T5.Geo12.S97f8cda1b6b4e6dc.fees.pass 15 5 (select hg1abaaaabbbbaababab hw) (select vg1abaaaabbbbaababab vw) = true := by decide +kernel
theorem g1abaaaabbbbaababab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababab hg1abaaaabbbbaababab vg1abaaaabbbbaababab cents1abaaaabbbbaababab
theorem g1abaaaabbbbaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababa := cutX (region := r1abaaaabbbbaababa) g1abaaaabbbbaababaa g1abaaaabbbbaababab
noncomputable def r1abaaaabbbbaababb : Panel := {r1abaaaabbbbaabab with yl := r1abaaaabbbbaabab.yl.mid r1abaaaabbbbaabab.yr}
noncomputable def hg1abaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaababb : SqPack.T5.Geo12.Sff2bfc9c65d247aa.fees.valid (1/16384) (9/131072) r1abaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2bfc9c65d247aa.valid
theorem cents1abaaaabbbbaababb : SqPack.T5.Geo12.Sff2bfc9c65d247aa.fees.pass 15 5 (select hg1abaaaabbbbaababb hw) (select vg1abaaaabbbbaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaababb hg1abaaaabbbbaababb vg1abaaaabbbbaababb cents1abaaaabbbbaababb
theorem g1abaaaabbbbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabab := cutY (region := r1abaaaabbbbaabab) g1abaaaabbbbaababa g1abaaaabbbbaababb
theorem g1abaaaabbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaaba := cutX (region := r1abaaaabbbbaaba) g1abaaaabbbbaabaa g1abaaaabbbbaabab
noncomputable def r1abaaaabbbbaabb : Panel := {r1abaaaabbbbaab with yl := r1abaaaabbbbaab.yl.mid r1abaaaabbbbaab.yr}
noncomputable def r1abaaaabbbbaabba : Panel := {r1abaaaabbbbaabb with xr := r1abaaaabbbbaabb.xl.mid r1abaaaabbbbaabb.xr}
noncomputable def r1abaaaabbbbaabbaa : Panel := {r1abaaaabbbbaabba with xr := r1abaaaabbbbaabba.xl.mid r1abaaaabbbbaabba.xr}
noncomputable def r1abaaaabbbbaabbaaa : Panel := {r1abaaaabbbbaabbaa with xr := r1abaaaabbbbaabbaa.xl.mid r1abaaaabbbbaabbaa.xr}
noncomputable def hg1abaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaaa : SqPack.T5.Geo12.Se8f779440f912496.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f779440f912496.valid
theorem cents1abaaaabbbbaabbaaa : SqPack.T5.Geo12.Se8f779440f912496.fees.pass 15 5 (select hg1abaaaabbbbaabbaaa hw) (select vg1abaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaaa hg1abaaaabbbbaabbaaa vg1abaaaabbbbaabbaaa cents1abaaaabbbbaabbaaa
noncomputable def r1abaaaabbbbaabbaab : Panel := {r1abaaaabbbbaabbaa with xl := r1abaaaabbbbaabbaa.xl.mid r1abaaaabbbbaabbaa.xr}
noncomputable def r1abaaaabbbbaabbaaba : Panel := {r1abaaaabbbbaabbaab with xr := r1abaaaabbbbaabbaab.xl.mid r1abaaaabbbbaabbaab.xr}
noncomputable def hg1abaaaabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaaba : SqPack.T5.Geo12.S9e61af77d0224723.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e61af77d0224723.valid
theorem cents1abaaaabbbbaabbaaba : SqPack.T5.Geo12.S9e61af77d0224723.fees.pass 15 5 (select hg1abaaaabbbbaabbaaba hw) (select vg1abaaaabbbbaabbaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaaba hg1abaaaabbbbaabbaaba vg1abaaaabbbbaabbaaba cents1abaaaabbbbaabbaaba
noncomputable def r1abaaaabbbbaabbaabb : Panel := {r1abaaaabbbbaabbaab with xl := r1abaaaabbbbaabbaab.xl.mid r1abaaaabbbbaabbaab.xr}
noncomputable def r1abaaaabbbbaabbaabba : Panel := {r1abaaaabbbbaabbaabb with yr := r1abaaaabbbbaabbaabb.yl.mid r1abaaaabbbbaabbaabb.yr}
noncomputable def hg1abaaaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabba : SqPack.T5.Geo12.S7b8d0192cb5b0f6f.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8d0192cb5b0f6f.valid
theorem cents1abaaaabbbbaabbaabba : SqPack.T5.Geo12.S7b8d0192cb5b0f6f.fees.pass 15 5 (select hg1abaaaabbbbaabbaabba hw) (select vg1abaaaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabba hg1abaaaabbbbaabbaabba vg1abaaaabbbbaabbaabba cents1abaaaabbbbaabbaabba
noncomputable def r1abaaaabbbbaabbaabbb : Panel := {r1abaaaabbbbaabbaabb with yl := r1abaaaabbbbaabbaabb.yl.mid r1abaaaabbbbaabbaabb.yr}
noncomputable def r1abaaaabbbbaabbaabbba : Panel := {r1abaaaabbbbaabbaabbb with xr := r1abaaaabbbbaabbaabbb.xl.mid r1abaaaabbbbaabbaabbb.xr}
noncomputable def hg1abaaaabbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbba : SqPack.T5.Geo12.Sb6f0c8991ab2d708.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f0c8991ab2d708.valid
theorem cents1abaaaabbbbaabbaabbba : SqPack.T5.Geo12.Sb6f0c8991ab2d708.fees.pass 15 5 (select hg1abaaaabbbbaabbaabbba hw) (select vg1abaaaabbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbba hg1abaaaabbbbaabbaabbba vg1abaaaabbbbaabbaabbba cents1abaaaabbbbaabbaabbba
noncomputable def r1abaaaabbbbaabbaabbbb : Panel := {r1abaaaabbbbaabbaabbb with xl := r1abaaaabbbbaabbaabbb.xl.mid r1abaaaabbbbaabbaabbb.xr}
noncomputable def r1abaaaabbbbaabbaabbbba : Panel := {r1abaaaabbbbaabbaabbbb with yr := r1abaaaabbbbaabbaabbbb.yl.mid r1abaaaabbbbaabbaabbbb.yr}
noncomputable def hg1abaaaabbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbbba : SqPack.T5.Geo12.Se08859ed8c5dcef2.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08859ed8c5dcef2.valid
theorem cents1abaaaabbbbaabbaabbbba : SqPack.T5.Geo12.Se08859ed8c5dcef2.fees.pass 15 5 (select hg1abaaaabbbbaabbaabbbba hw) (select vg1abaaaabbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbbba hg1abaaaabbbbaabbaabbbba vg1abaaaabbbbaabbaabbbba cents1abaaaabbbbaabbaabbbba
noncomputable def r1abaaaabbbbaabbaabbbbb : Panel := {r1abaaaabbbbaabbaabbbb with yl := r1abaaaabbbbaabbaabbbb.yl.mid r1abaaaabbbbaabbaabbbb.yr}
noncomputable def hg1abaaaabbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaabbbbb : SqPack.T5.Geo12.S6875a83ad231e916.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6875a83ad231e916.valid
theorem cents1abaaaabbbbaabbaabbbbb : SqPack.T5.Geo12.S6875a83ad231e916.fees.pass 15 5 (select hg1abaaaabbbbaabbaabbbbb hw) (select vg1abaaaabbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaabbbbb hg1abaaaabbbbaabbaabbbbb vg1abaaaabbbbaabbaabbbbb cents1abaaaabbbbaabbaabbbbb
theorem g1abaaaabbbbaabbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbbb := cutY (region := r1abaaaabbbbaabbaabbbb) g1abaaaabbbbaabbaabbbba g1abaaaabbbbaabbaabbbbb
theorem g1abaaaabbbbaabbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabbb := cutX (region := r1abaaaabbbbaabbaabbb) g1abaaaabbbbaabbaabbba g1abaaaabbbbaabbaabbbb
theorem g1abaaaabbbbaabbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaabb := cutY (region := r1abaaaabbbbaabbaabb) g1abaaaabbbbaabbaabba g1abaaaabbbbaabbaabbb
theorem g1abaaaabbbbaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaab := cutX (region := r1abaaaabbbbaabbaab) g1abaaaabbbbaabbaaba g1abaaaabbbbaabbaabb
theorem g1abaaaabbbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaa := cutX (region := r1abaaaabbbbaabbaa) g1abaaaabbbbaabbaaa g1abaaaabbbbaabbaab
noncomputable def r1abaaaabbbbaabbab : Panel := {r1abaaaabbbbaabba with xl := r1abaaaabbbbaabba.xl.mid r1abaaaabbbbaabba.xr}
noncomputable def r1abaaaabbbbaabbaba : Panel := {r1abaaaabbbbaabbab with xr := r1abaaaabbbbaabbab.xl.mid r1abaaaabbbbaabbab.xr}
noncomputable def r1abaaaabbbbaabbabaa : Panel := {r1abaaaabbbbaabbaba with yr := r1abaaaabbbbaabbaba.yl.mid r1abaaaabbbbaabbaba.yr}
noncomputable def r1abaaaabbbbaabbabaaa : Panel := {r1abaaaabbbbaabbabaa with xr := r1abaaaabbbbaabbabaa.xl.mid r1abaaaabbbbaabbabaa.xr}
noncomputable def hg1abaaaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabaaa : SqPack.T5.Geo12.S1b88df68c7cec75e.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b88df68c7cec75e.valid
theorem cents1abaaaabbbbaabbabaaa : SqPack.T5.Geo12.S1b88df68c7cec75e.fees.pass 15 5 (select hg1abaaaabbbbaabbabaaa hw) (select vg1abaaaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabaaa hg1abaaaabbbbaabbabaaa vg1abaaaabbbbaabbabaaa cents1abaaaabbbbaabbabaaa
noncomputable def r1abaaaabbbbaabbabaab : Panel := {r1abaaaabbbbaabbabaa with xl := r1abaaaabbbbaabbabaa.xl.mid r1abaaaabbbbaabbabaa.xr}
noncomputable def r1abaaaabbbbaabbabaaba : Panel := {r1abaaaabbbbaabbabaab with yr := r1abaaaabbbbaabbabaab.yl.mid r1abaaaabbbbaabbabaab.yr}
noncomputable def hg1abaaaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabaaba : SqPack.T5.Geo12.Sd93ce6870e15e439.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93ce6870e15e439.valid
theorem cents1abaaaabbbbaabbabaaba : SqPack.T5.Geo12.Sd93ce6870e15e439.fees.pass 15 5 (select hg1abaaaabbbbaabbabaaba hw) (select vg1abaaaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabaaba hg1abaaaabbbbaabbabaaba vg1abaaaabbbbaabbabaaba cents1abaaaabbbbaabbabaaba
noncomputable def r1abaaaabbbbaabbabaabb : Panel := {r1abaaaabbbbaabbabaab with yl := r1abaaaabbbbaabbabaab.yl.mid r1abaaaabbbbaabbabaab.yr}
noncomputable def hg1abaaaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabaabb : SqPack.T5.Geo12.S4dd01a59cbdd3884.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd01a59cbdd3884.valid
theorem cents1abaaaabbbbaabbabaabb : SqPack.T5.Geo12.S4dd01a59cbdd3884.fees.pass 15 5 (select hg1abaaaabbbbaabbabaabb hw) (select vg1abaaaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabaabb hg1abaaaabbbbaabbabaabb vg1abaaaabbbbaabbabaabb cents1abaaaabbbbaabbabaabb
theorem g1abaaaabbbbaabbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabaab := cutY (region := r1abaaaabbbbaabbabaab) g1abaaaabbbbaabbabaaba g1abaaaabbbbaabbabaabb
theorem g1abaaaabbbbaabbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabaa := cutX (region := r1abaaaabbbbaabbabaa) g1abaaaabbbbaabbabaaa g1abaaaabbbbaabbabaab
noncomputable def r1abaaaabbbbaabbabab : Panel := {r1abaaaabbbbaabbaba with yl := r1abaaaabbbbaabbaba.yl.mid r1abaaaabbbbaabbaba.yr}
noncomputable def r1abaaaabbbbaabbababa : Panel := {r1abaaaabbbbaabbabab with xr := r1abaaaabbbbaabbabab.xl.mid r1abaaaabbbbaabbabab.xr}
noncomputable def r1abaaaabbbbaabbababaa : Panel := {r1abaaaabbbbaabbababa with yr := r1abaaaabbbbaabbababa.yl.mid r1abaaaabbbbaabbababa.yr}
noncomputable def r1abaaaabbbbaabbababaaa : Panel := {r1abaaaabbbbaabbababaa with xr := r1abaaaabbbbaabbababaa.xl.mid r1abaaaabbbbaabbababaa.xr}
noncomputable def hg1abaaaabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababaaa : SqPack.T5.Geo12.S281909810fd4e89d.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281909810fd4e89d.valid
theorem cents1abaaaabbbbaabbababaaa : SqPack.T5.Geo12.S281909810fd4e89d.fees.pass 15 5 (select hg1abaaaabbbbaabbababaaa hw) (select vg1abaaaabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababaaa hg1abaaaabbbbaabbababaaa vg1abaaaabbbbaabbababaaa cents1abaaaabbbbaabbababaaa
noncomputable def r1abaaaabbbbaabbababaab : Panel := {r1abaaaabbbbaabbababaa with xl := r1abaaaabbbbaabbababaa.xl.mid r1abaaaabbbbaabbababaa.xr}
noncomputable def hg1abaaaabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababaab : SqPack.T5.Geo12.S133afaa2c2703d3b.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133afaa2c2703d3b.valid
theorem cents1abaaaabbbbaabbababaab : SqPack.T5.Geo12.S133afaa2c2703d3b.fees.pass 15 5 (select hg1abaaaabbbbaabbababaab hw) (select vg1abaaaabbbbaabbababaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababaab hg1abaaaabbbbaabbababaab vg1abaaaabbbbaabbababaab cents1abaaaabbbbaabbababaab
theorem g1abaaaabbbbaabbababaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababaa := cutX (region := r1abaaaabbbbaabbababaa) g1abaaaabbbbaabbababaaa g1abaaaabbbbaabbababaab
noncomputable def r1abaaaabbbbaabbababab : Panel := {r1abaaaabbbbaabbababa with yl := r1abaaaabbbbaabbababa.yl.mid r1abaaaabbbbaabbababa.yr}
noncomputable def hg1abaaaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababab : SqPack.T5.Geo12.Scc4498b99d867d86.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4498b99d867d86.valid
theorem cents1abaaaabbbbaabbababab : SqPack.T5.Geo12.Scc4498b99d867d86.fees.pass 15 5 (select hg1abaaaabbbbaabbababab hw) (select vg1abaaaabbbbaabbababab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababab hg1abaaaabbbbaabbababab vg1abaaaabbbbaabbababab cents1abaaaabbbbaabbababab
theorem g1abaaaabbbbaabbababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababa := cutY (region := r1abaaaabbbbaabbababa) g1abaaaabbbbaabbababaa g1abaaaabbbbaabbababab
noncomputable def r1abaaaabbbbaabbababb : Panel := {r1abaaaabbbbaabbabab with xl := r1abaaaabbbbaabbabab.xl.mid r1abaaaabbbbaabbabab.xr}
noncomputable def hg1abaaaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababb : SqPack.T5.Geo12.Sa40720df714eec70.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40720df714eec70.valid
theorem cents1abaaaabbbbaabbababb : SqPack.T5.Geo12.Sa40720df714eec70.fees.pass 15 5 (select hg1abaaaabbbbaabbababb hw) (select vg1abaaaabbbbaabbababb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababb hg1abaaaabbbbaabbababb vg1abaaaabbbbaabbababb cents1abaaaabbbbaabbababb
theorem g1abaaaabbbbaabbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabab := cutX (region := r1abaaaabbbbaabbabab) g1abaaaabbbbaabbababa g1abaaaabbbbaabbababb
theorem g1abaaaabbbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbaba := cutY (region := r1abaaaabbbbaabbaba) g1abaaaabbbbaabbabaa g1abaaaabbbbaabbabab
noncomputable def r1abaaaabbbbaabbabb : Panel := {r1abaaaabbbbaabbab with xl := r1abaaaabbbbaabbab.xl.mid r1abaaaabbbbaabbab.xr}
noncomputable def hg1abaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabb : SqPack.T5.Geo12.S90b10dcc85b78071.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b10dcc85b78071.valid
theorem cents1abaaaabbbbaabbabb : SqPack.T5.Geo12.S90b10dcc85b78071.fees.pass 15 5 (select hg1abaaaabbbbaabbabb hw) (select vg1abaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabb hg1abaaaabbbbaabbabb vg1abaaaabbbbaabbabb cents1abaaaabbbbaabbabb
theorem g1abaaaabbbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbab := cutX (region := r1abaaaabbbbaabbab) g1abaaaabbbbaabbaba g1abaaaabbbbaabbabb
theorem g1abaaaabbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabba := cutX (region := r1abaaaabbbbaabba) g1abaaaabbbbaabbaa g1abaaaabbbbaabbab
noncomputable def r1abaaaabbbbaabbb : Panel := {r1abaaaabbbbaabb with xl := r1abaaaabbbbaabb.xl.mid r1abaaaabbbbaabb.xr}
noncomputable def hg1abaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbb : SqPack.T5.Geo12.S2cb2732cdc62c5c6.fees.valid (1/16384) (9/131072) r1abaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb2732cdc62c5c6.valid
theorem cents1abaaaabbbbaabbb : SqPack.T5.Geo12.S2cb2732cdc62c5c6.fees.pass 15 5 (select hg1abaaaabbbbaabbb hw) (select vg1abaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbb hg1abaaaabbbbaabbb vg1abaaaabbbbaabbb cents1abaaaabbbbaabbb
theorem g1abaaaabbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaabb := cutX (region := r1abaaaabbbbaabb) g1abaaaabbbbaabba g1abaaaabbbbaabbb
theorem g1abaaaabbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaab := cutY (region := r1abaaaabbbbaab) g1abaaaabbbbaaba g1abaaaabbbbaabb
theorem g1abaaaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaa := cutX (region := r1abaaaabbbbaa) g1abaaaabbbbaaa g1abaaaabbbbaab
noncomputable def r1abaaaabbbbab : Panel := {r1abaaaabbbba with yl := r1abaaaabbbba.yl.mid r1abaaaabbbba.yr}
noncomputable def r1abaaaabbbbaba : Panel := {r1abaaaabbbbab with xr := r1abaaaabbbbab.xl.mid r1abaaaabbbbab.xr}
noncomputable def r1abaaaabbbbabaa : Panel := {r1abaaaabbbbaba with yr := r1abaaaabbbbaba.yl.mid r1abaaaabbbbaba.yr}
noncomputable def hg1abaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabaa : SqPack.T5.Geo12.S657c09a212eb2e08.fees.valid (1/16384) (9/131072) r1abaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657c09a212eb2e08.valid
theorem cents1abaaaabbbbabaa : SqPack.T5.Geo12.S657c09a212eb2e08.fees.pass 15 5 (select hg1abaaaabbbbabaa hw) (select vg1abaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabaa hg1abaaaabbbbabaa vg1abaaaabbbbabaa cents1abaaaabbbbabaa
noncomputable def r1abaaaabbbbabab : Panel := {r1abaaaabbbbaba with yl := r1abaaaabbbbaba.yl.mid r1abaaaabbbbaba.yr}
noncomputable def r1abaaaabbbbababa : Panel := {r1abaaaabbbbabab with xr := r1abaaaabbbbabab.xl.mid r1abaaaabbbbabab.xr}
noncomputable def hg1abaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababa : SqPack.T5.Geo12.S24e55aadf171b3c5.fees.valid (1/16384) (9/131072) r1abaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e55aadf171b3c5.valid
theorem cents1abaaaabbbbababa : SqPack.T5.Geo12.S24e55aadf171b3c5.fees.pass 15 5 (select hg1abaaaabbbbababa hw) (select vg1abaaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbbbababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababa hg1abaaaabbbbababa vg1abaaaabbbbababa cents1abaaaabbbbababa
noncomputable def r1abaaaabbbbababb : Panel := {r1abaaaabbbbabab with xl := r1abaaaabbbbabab.xl.mid r1abaaaabbbbabab.xr}
noncomputable def r1abaaaabbbbababba : Panel := {r1abaaaabbbbababb with xr := r1abaaaabbbbababb.xl.mid r1abaaaabbbbababb.xr}
noncomputable def hg1abaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababba : SqPack.T5.Geo12.S539b8cd1a27d0dd8.fees.valid (1/16384) (9/131072) r1abaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539b8cd1a27d0dd8.valid
theorem cents1abaaaabbbbababba : SqPack.T5.Geo12.S539b8cd1a27d0dd8.fees.pass 15 5 (select hg1abaaaabbbbababba hw) (select vg1abaaaabbbbababba vw) = true := by decide +kernel
theorem g1abaaaabbbbababba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababba hg1abaaaabbbbababba vg1abaaaabbbbababba cents1abaaaabbbbababba
noncomputable def r1abaaaabbbbababbb : Panel := {r1abaaaabbbbababb with xl := r1abaaaabbbbababb.xl.mid r1abaaaabbbbababb.xr}
noncomputable def r1abaaaabbbbababbba : Panel := {r1abaaaabbbbababbb with xr := r1abaaaabbbbababbb.xl.mid r1abaaaabbbbababbb.xr}
noncomputable def r1abaaaabbbbababbbaa : Panel := {r1abaaaabbbbababbba with xr := r1abaaaabbbbababbba.xl.mid r1abaaaabbbbababbba.xr}
noncomputable def hg1abaaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbaa : SqPack.T5.Geo12.S630679fa0a9cd5e5.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630679fa0a9cd5e5.valid
theorem cents1abaaaabbbbababbbaa : SqPack.T5.Geo12.S630679fa0a9cd5e5.fees.pass 15 5 (select hg1abaaaabbbbababbbaa hw) (select vg1abaaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbaa hg1abaaaabbbbababbbaa vg1abaaaabbbbababbbaa cents1abaaaabbbbababbbaa
noncomputable def r1abaaaabbbbababbbab : Panel := {r1abaaaabbbbababbba with xl := r1abaaaabbbbababbba.xl.mid r1abaaaabbbbababbba.xr}
noncomputable def r1abaaaabbbbababbbaba : Panel := {r1abaaaabbbbababbbab with yr := r1abaaaabbbbababbbab.yl.mid r1abaaaabbbbababbbab.yr}
noncomputable def hg1abaaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbaba : SqPack.T5.Geo12.Sab363d9f889eff4e.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab363d9f889eff4e.valid
theorem cents1abaaaabbbbababbbaba : SqPack.T5.Geo12.Sab363d9f889eff4e.fees.pass 15 5 (select hg1abaaaabbbbababbbaba hw) (select vg1abaaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbaba hg1abaaaabbbbababbbaba vg1abaaaabbbbababbbaba cents1abaaaabbbbababbbaba
noncomputable def r1abaaaabbbbababbbabb : Panel := {r1abaaaabbbbababbbab with yl := r1abaaaabbbbababbbab.yl.mid r1abaaaabbbbababbbab.yr}
noncomputable def r1abaaaabbbbababbbabba : Panel := {r1abaaaabbbbababbbabb with yr := r1abaaaabbbbababbbabb.yl.mid r1abaaaabbbbababbbabb.yr}
noncomputable def hg1abaaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbabba : SqPack.T5.Geo12.Sc8033e3f9bf4f275.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8033e3f9bf4f275.valid
theorem cents1abaaaabbbbababbbabba : SqPack.T5.Geo12.Sc8033e3f9bf4f275.fees.pass 15 5 (select hg1abaaaabbbbababbbabba hw) (select vg1abaaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbabba hg1abaaaabbbbababbbabba vg1abaaaabbbbababbbabba cents1abaaaabbbbababbbabba
noncomputable def r1abaaaabbbbababbbabbb : Panel := {r1abaaaabbbbababbbabb with yl := r1abaaaabbbbababbbabb.yl.mid r1abaaaabbbbababbbabb.yr}
noncomputable def hg1abaaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbabbb : SqPack.T5.Geo12.S5fd5607a154ff190.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd5607a154ff190.valid
theorem cents1abaaaabbbbababbbabbb : SqPack.T5.Geo12.S5fd5607a154ff190.fees.pass 15 5 (select hg1abaaaabbbbababbbabbb hw) (select vg1abaaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbabbb hg1abaaaabbbbababbbabbb vg1abaaaabbbbababbbabbb cents1abaaaabbbbababbbabbb
theorem g1abaaaabbbbababbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbabb := cutY (region := r1abaaaabbbbababbbabb) g1abaaaabbbbababbbabba g1abaaaabbbbababbbabbb
theorem g1abaaaabbbbababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbab := cutY (region := r1abaaaabbbbababbbab) g1abaaaabbbbababbbaba g1abaaaabbbbababbbabb
theorem g1abaaaabbbbababbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbba := cutX (region := r1abaaaabbbbababbba) g1abaaaabbbbababbbaa g1abaaaabbbbababbbab
noncomputable def r1abaaaabbbbababbbb : Panel := {r1abaaaabbbbababbb with xl := r1abaaaabbbbababbb.xl.mid r1abaaaabbbbababbb.xr}
noncomputable def r1abaaaabbbbababbbba : Panel := {r1abaaaabbbbababbbb with yr := r1abaaaabbbbababbbb.yl.mid r1abaaaabbbbababbbb.yr}
noncomputable def r1abaaaabbbbababbbbaa : Panel := {r1abaaaabbbbababbbba with xr := r1abaaaabbbbababbbba.xl.mid r1abaaaabbbbababbbba.xr}
noncomputable def hg1abaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbaa : SqPack.T5.Geo12.S1f770eb25c6bcc70.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f770eb25c6bcc70.valid
theorem cents1abaaaabbbbababbbbaa : SqPack.T5.Geo12.S1f770eb25c6bcc70.fees.pass 15 5 (select hg1abaaaabbbbababbbbaa hw) (select vg1abaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbaa hg1abaaaabbbbababbbbaa vg1abaaaabbbbababbbbaa cents1abaaaabbbbababbbbaa
noncomputable def r1abaaaabbbbababbbbab : Panel := {r1abaaaabbbbababbbba with xl := r1abaaaabbbbababbbba.xl.mid r1abaaaabbbbababbbba.xr}
noncomputable def r1abaaaabbbbababbbbaba : Panel := {r1abaaaabbbbababbbbab with yr := r1abaaaabbbbababbbbab.yl.mid r1abaaaabbbbababbbbab.yr}
noncomputable def r1abaaaabbbbababbbbabaa : Panel := {r1abaaaabbbbababbbbaba with yr := r1abaaaabbbbababbbbaba.yl.mid r1abaaaabbbbababbbbaba.yr}
noncomputable def hg1abaaaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbabaa : SqPack.T5.Geo12.Sfd810fc62dca02bf.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd810fc62dca02bf.valid
theorem cents1abaaaabbbbababbbbabaa : SqPack.T5.Geo12.Sfd810fc62dca02bf.fees.pass 15 5 (select hg1abaaaabbbbababbbbabaa hw) (select vg1abaaaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbabaa hg1abaaaabbbbababbbbabaa vg1abaaaabbbbababbbbabaa cents1abaaaabbbbababbbbabaa
noncomputable def r1abaaaabbbbababbbbabab : Panel := {r1abaaaabbbbababbbbaba with yl := r1abaaaabbbbababbbbaba.yl.mid r1abaaaabbbbababbbbaba.yr}
noncomputable def hg1abaaaabbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbabab : SqPack.T5.Geo12.S88c29a11b7f95589.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c29a11b7f95589.valid
theorem cents1abaaaabbbbababbbbabab : SqPack.T5.Geo12.S88c29a11b7f95589.fees.pass 15 5 (select hg1abaaaabbbbababbbbabab hw) (select vg1abaaaabbbbababbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbabab hg1abaaaabbbbababbbbabab vg1abaaaabbbbababbbbabab cents1abaaaabbbbababbbbabab
theorem g1abaaaabbbbababbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbaba := cutY (region := r1abaaaabbbbababbbbaba) g1abaaaabbbbababbbbabaa g1abaaaabbbbababbbbabab
noncomputable def r1abaaaabbbbababbbbabb : Panel := {r1abaaaabbbbababbbbab with yl := r1abaaaabbbbababbbbab.yl.mid r1abaaaabbbbababbbbab.yr}
noncomputable def hg1abaaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbabb : SqPack.T5.Geo12.S614c8f2ee648c49f.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614c8f2ee648c49f.valid
theorem cents1abaaaabbbbababbbbabb : SqPack.T5.Geo12.S614c8f2ee648c49f.fees.pass 15 5 (select hg1abaaaabbbbababbbbabb hw) (select vg1abaaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbabb hg1abaaaabbbbababbbbabb vg1abaaaabbbbababbbbabb cents1abaaaabbbbababbbbabb
theorem g1abaaaabbbbababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbab := cutY (region := r1abaaaabbbbababbbbab) g1abaaaabbbbababbbbaba g1abaaaabbbbababbbbabb
theorem g1abaaaabbbbababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbba := cutX (region := r1abaaaabbbbababbbba) g1abaaaabbbbababbbbaa g1abaaaabbbbababbbbab
noncomputable def r1abaaaabbbbababbbbb : Panel := {r1abaaaabbbbababbbb with yl := r1abaaaabbbbababbbb.yl.mid r1abaaaabbbbababbbb.yr}
noncomputable def hg1abaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbababbbbb : SqPack.T5.Geo12.S99207310d2f5396d.fees.valid (1/16384) (9/131072) r1abaaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99207310d2f5396d.valid
theorem cents1abaaaabbbbababbbbb : SqPack.T5.Geo12.S99207310d2f5396d.fees.pass 15 5 (select hg1abaaaabbbbababbbbb hw) (select vg1abaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbababbbbb hg1abaaaabbbbababbbbb vg1abaaaabbbbababbbbb cents1abaaaabbbbababbbbb
theorem g1abaaaabbbbababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbbb := cutY (region := r1abaaaabbbbababbbb) g1abaaaabbbbababbbba g1abaaaabbbbababbbbb
theorem g1abaaaabbbbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababbb := cutX (region := r1abaaaabbbbababbb) g1abaaaabbbbababbba g1abaaaabbbbababbbb
theorem g1abaaaabbbbababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbababb := cutX (region := r1abaaaabbbbababb) g1abaaaabbbbababba g1abaaaabbbbababbb
theorem g1abaaaabbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabab := cutX (region := r1abaaaabbbbabab) g1abaaaabbbbababa g1abaaaabbbbababb
theorem g1abaaaabbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbaba := cutY (region := r1abaaaabbbbaba) g1abaaaabbbbabaa g1abaaaabbbbabab
noncomputable def r1abaaaabbbbabb : Panel := {r1abaaaabbbbab with xl := r1abaaaabbbbab.xl.mid r1abaaaabbbbab.xr}
noncomputable def r1abaaaabbbbabba : Panel := {r1abaaaabbbbabb with yr := r1abaaaabbbbabb.yl.mid r1abaaaabbbbabb.yr}
noncomputable def r1abaaaabbbbabbaa : Panel := {r1abaaaabbbbabba with xr := r1abaaaabbbbabba.xl.mid r1abaaaabbbbabba.xr}
noncomputable def r1abaaaabbbbabbaaa : Panel := {r1abaaaabbbbabbaa with xr := r1abaaaabbbbabbaa.xl.mid r1abaaaabbbbabbaa.xr}
noncomputable def r1abaaaabbbbabbaaaa : Panel := {r1abaaaabbbbabbaaa with xr := r1abaaaabbbbabbaaa.xl.mid r1abaaaabbbbabbaaa.xr}
noncomputable def r1abaaaabbbbabbaaaaa : Panel := {r1abaaaabbbbabbaaaa with yr := r1abaaaabbbbabbaaaa.yl.mid r1abaaaabbbbabbaaaa.yr}
noncomputable def hg1abaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaaa : SqPack.T5.Geo12.Sa7f684f1a7851e53.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f684f1a7851e53.valid
theorem cents1abaaaabbbbabbaaaaa : SqPack.T5.Geo12.Sa7f684f1a7851e53.fees.pass 15 5 (select hg1abaaaabbbbabbaaaaa hw) (select vg1abaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaaa hg1abaaaabbbbabbaaaaa vg1abaaaabbbbabbaaaaa cents1abaaaabbbbabbaaaaa
noncomputable def r1abaaaabbbbabbaaaab : Panel := {r1abaaaabbbbabbaaaa with yl := r1abaaaabbbbabbaaaa.yl.mid r1abaaaabbbbabbaaaa.yr}
noncomputable def r1abaaaabbbbabbaaaaba : Panel := {r1abaaaabbbbabbaaaab with xr := r1abaaaabbbbabbaaaab.xl.mid r1abaaaabbbbabbaaaab.xr}
noncomputable def r1abaaaabbbbabbaaaabaa : Panel := {r1abaaaabbbbabbaaaaba with yr := r1abaaaabbbbabbaaaaba.yl.mid r1abaaaabbbbabbaaaaba.yr}
noncomputable def hg1abaaaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaabaa : SqPack.T5.Geo12.S0b06d22b82d88942.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b06d22b82d88942.valid
theorem cents1abaaaabbbbabbaaaabaa : SqPack.T5.Geo12.S0b06d22b82d88942.fees.pass 15 5 (select hg1abaaaabbbbabbaaaabaa hw) (select vg1abaaaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaabaa hg1abaaaabbbbabbaaaabaa vg1abaaaabbbbabbaaaabaa cents1abaaaabbbbabbaaaabaa
noncomputable def r1abaaaabbbbabbaaaabab : Panel := {r1abaaaabbbbabbaaaaba with yl := r1abaaaabbbbabbaaaaba.yl.mid r1abaaaabbbbabbaaaaba.yr}
noncomputable def r1abaaaabbbbabbaaaababa : Panel := {r1abaaaabbbbabbaaaabab with yr := r1abaaaabbbbabbaaaabab.yl.mid r1abaaaabbbbabbaaaabab.yr}
noncomputable def hg1abaaaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaababa : SqPack.T5.Geo12.S609f027aa51cdece.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609f027aa51cdece.valid
theorem cents1abaaaabbbbabbaaaababa : SqPack.T5.Geo12.S609f027aa51cdece.fees.pass 15 5 (select hg1abaaaabbbbabbaaaababa hw) (select vg1abaaaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaababa hg1abaaaabbbbabbaaaababa vg1abaaaabbbbabbaaaababa cents1abaaaabbbbabbaaaababa
noncomputable def r1abaaaabbbbabbaaaababb : Panel := {r1abaaaabbbbabbaaaabab with yl := r1abaaaabbbbabbaaaabab.yl.mid r1abaaaabbbbabbaaaabab.yr}
noncomputable def hg1abaaaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaababb : SqPack.T5.Geo12.Sc11560cfc3c9282a.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11560cfc3c9282a.valid
theorem cents1abaaaabbbbabbaaaababb : SqPack.T5.Geo12.Sc11560cfc3c9282a.fees.pass 15 5 (select hg1abaaaabbbbabbaaaababb hw) (select vg1abaaaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaababb hg1abaaaabbbbabbaaaababb vg1abaaaabbbbabbaaaababb cents1abaaaabbbbabbaaaababb
theorem g1abaaaabbbbabbaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaabab := cutY (region := r1abaaaabbbbabbaaaabab) g1abaaaabbbbabbaaaababa g1abaaaabbbbabbaaaababb
theorem g1abaaaabbbbabbaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaaba := cutY (region := r1abaaaabbbbabbaaaaba) g1abaaaabbbbabbaaaabaa g1abaaaabbbbabbaaaabab
noncomputable def r1abaaaabbbbabbaaaabb : Panel := {r1abaaaabbbbabbaaaab with xl := r1abaaaabbbbabbaaaab.xl.mid r1abaaaabbbbabbaaaab.xr}
noncomputable def hg1abaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaaabb : SqPack.T5.Geo12.S0efdc3d8fd8ea705.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efdc3d8fd8ea705.valid
theorem cents1abaaaabbbbabbaaaabb : SqPack.T5.Geo12.S0efdc3d8fd8ea705.fees.pass 15 5 (select hg1abaaaabbbbabbaaaabb hw) (select vg1abaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaaabb hg1abaaaabbbbabbaaaabb vg1abaaaabbbbabbaaaabb cents1abaaaabbbbabbaaaabb
theorem g1abaaaabbbbabbaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaab := cutX (region := r1abaaaabbbbabbaaaab) g1abaaaabbbbabbaaaaba g1abaaaabbbbabbaaaabb
theorem g1abaaaabbbbabbaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaa := cutY (region := r1abaaaabbbbabbaaaa) g1abaaaabbbbabbaaaaa g1abaaaabbbbabbaaaab
noncomputable def r1abaaaabbbbabbaaab : Panel := {r1abaaaabbbbabbaaa with xl := r1abaaaabbbbabbaaa.xl.mid r1abaaaabbbbabbaaa.xr}
noncomputable def r1abaaaabbbbabbaaaba : Panel := {r1abaaaabbbbabbaaab with yr := r1abaaaabbbbabbaaab.yl.mid r1abaaaabbbbabbaaab.yr}
noncomputable def r1abaaaabbbbabbaaabaa : Panel := {r1abaaaabbbbabbaaaba with yr := r1abaaaabbbbabbaaaba.yl.mid r1abaaaabbbbabbaaaba.yr}
noncomputable def r1abaaaabbbbabbaaabaaa : Panel := {r1abaaaabbbbabbaaabaa with xr := r1abaaaabbbbabbaaabaa.xl.mid r1abaaaabbbbabbaaabaa.xr}
noncomputable def hg1abaaaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaabaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaabaaa : SqPack.T5.Geo12.S48fbc65ad95063c7.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fbc65ad95063c7.valid
theorem cents1abaaaabbbbabbaaabaaa : SqPack.T5.Geo12.S48fbc65ad95063c7.fees.pass 15 5 (select hg1abaaaabbbbabbaaabaaa hw) (select vg1abaaaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaabaaa hg1abaaaabbbbabbaaabaaa vg1abaaaabbbbabbaaabaaa cents1abaaaabbbbabbaaabaaa
noncomputable def r1abaaaabbbbabbaaabaab : Panel := {r1abaaaabbbbabbaaabaa with xl := r1abaaaabbbbabbaaabaa.xl.mid r1abaaaabbbbabbaaabaa.xr}
noncomputable def hg1abaaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaabaab : SqPack.T5.Geo12.S0a204379360df162.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a204379360df162.valid
theorem cents1abaaaabbbbabbaaabaab : SqPack.T5.Geo12.S0a204379360df162.fees.pass 15 5 (select hg1abaaaabbbbabbaaabaab hw) (select vg1abaaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaabaab hg1abaaaabbbbabbaaabaab vg1abaaaabbbbabbaaabaab cents1abaaaabbbbabbaaabaab
theorem g1abaaaabbbbabbaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaabaa := cutX (region := r1abaaaabbbbabbaaabaa) g1abaaaabbbbabbaaabaaa g1abaaaabbbbabbaaabaab
noncomputable def r1abaaaabbbbabbaaabab : Panel := {r1abaaaabbbbabbaaaba with yl := r1abaaaabbbbabbaaaba.yl.mid r1abaaaabbbbabbaaaba.yr}
noncomputable def hg1abaaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaabab : SqPack.T5.Geo12.Sac0696b39308d4aa.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0696b39308d4aa.valid
theorem cents1abaaaabbbbabbaaabab : SqPack.T5.Geo12.Sac0696b39308d4aa.fees.pass 15 5 (select hg1abaaaabbbbabbaaabab hw) (select vg1abaaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaabab hg1abaaaabbbbabbaaabab vg1abaaaabbbbabbaaabab cents1abaaaabbbbabbaaabab
theorem g1abaaaabbbbabbaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaaba := cutY (region := r1abaaaabbbbabbaaaba) g1abaaaabbbbabbaaabaa g1abaaaabbbbabbaaabab
noncomputable def r1abaaaabbbbabbaaabb : Panel := {r1abaaaabbbbabbaaab with yl := r1abaaaabbbbabbaaab.yl.mid r1abaaaabbbbabbaaab.yr}
noncomputable def hg1abaaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaaabb : SqPack.T5.Geo12.Se81c3b6b9edf8e65.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81c3b6b9edf8e65.valid
theorem cents1abaaaabbbbabbaaabb : SqPack.T5.Geo12.Se81c3b6b9edf8e65.fees.pass 15 5 (select hg1abaaaabbbbabbaaabb hw) (select vg1abaaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaaabb hg1abaaaabbbbabbaaabb vg1abaaaabbbbabbaaabb cents1abaaaabbbbabbaaabb
theorem g1abaaaabbbbabbaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaab := cutY (region := r1abaaaabbbbabbaaab) g1abaaaabbbbabbaaaba g1abaaaabbbbabbaaabb
theorem g1abaaaabbbbabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaaa := cutX (region := r1abaaaabbbbabbaaa) g1abaaaabbbbabbaaaa g1abaaaabbbbabbaaab
noncomputable def r1abaaaabbbbabbaab : Panel := {r1abaaaabbbbabbaa with xl := r1abaaaabbbbabbaa.xl.mid r1abaaaabbbbabbaa.xr}
noncomputable def hg1abaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbaab : SqPack.T5.Geo12.S35a638ad672dd081.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a638ad672dd081.valid
theorem cents1abaaaabbbbabbaab : SqPack.T5.Geo12.S35a638ad672dd081.fees.pass 15 5 (select hg1abaaaabbbbabbaab hw) (select vg1abaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbaab hg1abaaaabbbbabbaab vg1abaaaabbbbabbaab cents1abaaaabbbbabbaab
theorem g1abaaaabbbbabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbaa := cutX (region := r1abaaaabbbbabbaa) g1abaaaabbbbabbaaa g1abaaaabbbbabbaab
noncomputable def r1abaaaabbbbabbab : Panel := {r1abaaaabbbbabba with xl := r1abaaaabbbbabba.xl.mid r1abaaaabbbbabba.xr}
noncomputable def hg1abaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbab : SqPack.T5.Geo12.S9a0c731970651c15.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0c731970651c15.valid
theorem cents1abaaaabbbbabbab : SqPack.T5.Geo12.S9a0c731970651c15.fees.pass 15 5 (select hg1abaaaabbbbabbab hw) (select vg1abaaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbab hg1abaaaabbbbabbab vg1abaaaabbbbabbab cents1abaaaabbbbabbab
theorem g1abaaaabbbbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabba := cutX (region := r1abaaaabbbbabba) g1abaaaabbbbabbaa g1abaaaabbbbabbab
noncomputable def r1abaaaabbbbabbb : Panel := {r1abaaaabbbbabb with yl := r1abaaaabbbbabb.yl.mid r1abaaaabbbbabb.yr}
noncomputable def hg1abaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbabbb : SqPack.T5.Geo12.S1a6f2b01cf77ee7b.fees.valid (1/16384) (9/131072) r1abaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6f2b01cf77ee7b.valid
theorem cents1abaaaabbbbabbb : SqPack.T5.Geo12.S1a6f2b01cf77ee7b.fees.pass 15 5 (select hg1abaaaabbbbabbb hw) (select vg1abaaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbabbb hg1abaaaabbbbabbb vg1abaaaabbbbabbb cents1abaaaabbbbabbb
theorem g1abaaaabbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbabb := cutY (region := r1abaaaabbbbabb) g1abaaaabbbbabba g1abaaaabbbbabbb
theorem g1abaaaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbab := cutX (region := r1abaaaabbbbab) g1abaaaabbbbaba g1abaaaabbbbabb
theorem g1abaaaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbba := cutY (region := r1abaaaabbbba) g1abaaaabbbbaa g1abaaaabbbbab
noncomputable def r1abaaaabbbbb : Panel := {r1abaaaabbbb with xl := r1abaaaabbbb.xl.mid r1abaaaabbbb.xr}
noncomputable def hg1abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbb : SqPack.T5.Geo12.S5438ea480ac68b67.fees.valid (1/16384) (9/131072) r1abaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5438ea480ac68b67.valid
theorem cents1abaaaabbbbb : SqPack.T5.Geo12.S5438ea480ac68b67.fees.pass 15 5 (select hg1abaaaabbbbb hw) (select vg1abaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbb hg1abaaaabbbbb vg1abaaaabbbbb cents1abaaaabbbbb
theorem g1abaaaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbb := cutX (region := r1abaaaabbbb) g1abaaaabbbba g1abaaaabbbbb
#print axioms g1abaaaabbbb
end SqPack.T5.Cell20.Alt15N5B0
