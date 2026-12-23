import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01154
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01385
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababaa : Panel := {r1baababa with yr := r1baababa.yl.mid r1baababa.yr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Geo22.Se76b42dfe79d1940.fees.valid (13/32768) (7/16384) r1baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76b42dfe79d1940.valid
theorem cents1baababaa : SqPack.T5.Geo22.Se76b42dfe79d1940.fees.pass 15 5 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 15 5 (13/32768) (7/16384) r1baababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with yl := r1baababa.yl.mid r1baababa.yr}
noncomputable def r1baabababa : Panel := {r1baababab with xr := r1baababab.xl.mid r1baababab.xr}
noncomputable def hg1baabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1baabababa : SqPack.T5.Geo22.Sc5aee8daf6f60bbc.fees.valid (13/32768) (7/16384) r1baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5aee8daf6f60bbc.valid
theorem cents1baabababa : SqPack.T5.Geo22.Sc5aee8daf6f60bbc.fees.pass 15 5 (select hg1baabababa hw) (select vg1baabababa vw) = true := by decide +kernel
theorem g1baabababa : At table 15 5 (13/32768) (7/16384) r1baabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababa hg1baabababa vg1baabababa cents1baabababa
noncomputable def r1baabababb : Panel := {r1baababab with xl := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababba : Panel := {r1baabababb with yr := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def r1baabababbaa : Panel := {r1baabababba with xr := r1baabababba.xl.mid r1baabababba.xr}
noncomputable def hg1baabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1baabababbaa : SqPack.T5.Geo22.S7227500f45ea96d9.fees.valid (13/32768) (7/16384) r1baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7227500f45ea96d9.valid
theorem cents1baabababbaa : SqPack.T5.Geo22.S7227500f45ea96d9.fees.pass 15 5 (select hg1baabababbaa hw) (select vg1baabababbaa vw) = true := by decide +kernel
theorem g1baabababbaa : At table 15 5 (13/32768) (7/16384) r1baabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbaa hg1baabababbaa vg1baabababbaa cents1baabababbaa
noncomputable def r1baabababbab : Panel := {r1baabababba with xl := r1baabababba.xl.mid r1baabababba.xr}
noncomputable def r1baabababbaba : Panel := {r1baabababbab with yr := r1baabababbab.yl.mid r1baabababbab.yr}
noncomputable def r1baabababbabaa : Panel := {r1baabababbaba with xr := r1baabababbaba.xl.mid r1baabababbaba.xr}
noncomputable def hg1baabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbabaa : SqPack.T5.Geo22.Sb5716583ddb72c27.fees.valid (13/32768) (7/16384) r1baabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5716583ddb72c27.valid
theorem cents1baabababbabaa : SqPack.T5.Geo22.Sb5716583ddb72c27.fees.pass 15 5 (select hg1baabababbabaa hw) (select vg1baabababbabaa vw) = true := by decide +kernel
theorem g1baabababbabaa : At table 15 5 (13/32768) (7/16384) r1baabababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabaa hg1baabababbabaa vg1baabababbabaa cents1baabababbabaa
noncomputable def r1baabababbabab : Panel := {r1baabababbaba with xl := r1baabababbaba.xl.mid r1baabababbaba.xr}
noncomputable def r1baabababbababa : Panel := {r1baabababbabab with yr := r1baabababbabab.yl.mid r1baabababbabab.yr}
noncomputable def hg1baabababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbababa : SqPack.T5.Geo22.Sa10660f13855d88d.fees.valid (13/32768) (7/16384) r1baabababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10660f13855d88d.valid
theorem cents1baabababbababa : SqPack.T5.Geo22.Sa10660f13855d88d.fees.pass 15 5 (select hg1baabababbababa hw) (select vg1baabababbababa vw) = true := by decide +kernel
theorem g1baabababbababa : At table 15 5 (13/32768) (7/16384) r1baabababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababa hg1baabababbababa vg1baabababbababa cents1baabababbababa
noncomputable def r1baabababbababb : Panel := {r1baabababbabab with yl := r1baabababbabab.yl.mid r1baabababbabab.yr}
noncomputable def r1baabababbababba : Panel := {r1baabababbababb with xr := r1baabababbababb.xl.mid r1baabababbababb.xr}
noncomputable def hg1baabababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbababba : SqPack.T5.Geo22.Se58da0ea96ffb77c.fees.valid (13/32768) (7/16384) r1baabababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58da0ea96ffb77c.valid
theorem cents1baabababbababba : SqPack.T5.Geo22.Se58da0ea96ffb77c.fees.pass 15 5 (select hg1baabababbababba hw) (select vg1baabababbababba vw) = true := by decide +kernel
theorem g1baabababbababba : At table 15 5 (13/32768) (7/16384) r1baabababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababba hg1baabababbababba vg1baabababbababba cents1baabababbababba
noncomputable def r1baabababbababbb : Panel := {r1baabababbababb with xl := r1baabababbababb.xl.mid r1baabababbababb.xr}
noncomputable def hg1baabababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbababbb : SqPack.T5.Geo22.S9fba24556575c2d7.fees.valid (13/32768) (7/16384) r1baabababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fba24556575c2d7.valid
theorem cents1baabababbababbb : SqPack.T5.Geo22.S9fba24556575c2d7.fees.pass 15 5 (select hg1baabababbababbb hw) (select vg1baabababbababbb vw) = true := by decide +kernel
theorem g1baabababbababbb : At table 15 5 (13/32768) (7/16384) r1baabababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbababbb hg1baabababbababbb vg1baabababbababbb cents1baabababbababbb
theorem g1baabababbababb : At table 15 5 (13/32768) (7/16384) r1baabababbababb := cutX (region := r1baabababbababb) g1baabababbababba g1baabababbababbb
theorem g1baabababbabab : At table 15 5 (13/32768) (7/16384) r1baabababbabab := cutY (region := r1baabababbabab) g1baabababbababa g1baabababbababb
theorem g1baabababbaba : At table 15 5 (13/32768) (7/16384) r1baabababbaba := cutX (region := r1baabababbaba) g1baabababbabaa g1baabababbabab
noncomputable def r1baabababbabb : Panel := {r1baabababbab with yl := r1baabababbab.yl.mid r1baabababbab.yr}
noncomputable def r1baabababbabba : Panel := {r1baabababbabb with xr := r1baabababbabb.xl.mid r1baabababbabb.xr}
noncomputable def hg1baabababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbabba : SqPack.T5.Geo22.Sb9341977dbdf8473.fees.valid (13/32768) (7/16384) r1baabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9341977dbdf8473.valid
theorem cents1baabababbabba : SqPack.T5.Geo22.Sb9341977dbdf8473.fees.pass 15 5 (select hg1baabababbabba hw) (select vg1baabababbabba vw) = true := by decide +kernel
theorem g1baabababbabba : At table 15 5 (13/32768) (7/16384) r1baabababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabba hg1baabababbabba vg1baabababbabba cents1baabababbabba
noncomputable def r1baabababbabbb : Panel := {r1baabababbabb with xl := r1baabababbabb.xl.mid r1baabababbabb.xr}
noncomputable def r1baabababbabbba : Panel := {r1baabababbabbb with yr := r1baabababbabbb.yl.mid r1baabababbabbb.yr}
noncomputable def r1baabababbabbbaa : Panel := {r1baabababbabbba with xr := r1baabababbabbba.xl.mid r1baabababbabbba.xr}
noncomputable def hg1baabababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbaa : SqPack.T5.Geo22.S9973d8945fbac1fb.fees.valid (13/32768) (7/16384) r1baabababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9973d8945fbac1fb.valid
theorem cents1baabababbabbbaa : SqPack.T5.Geo22.S9973d8945fbac1fb.fees.pass 15 5 (select hg1baabababbabbbaa hw) (select vg1baabababbabbbaa vw) = true := by decide +kernel
theorem g1baabababbabbbaa : At table 15 5 (13/32768) (7/16384) r1baabababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbaa hg1baabababbabbbaa vg1baabababbabbbaa cents1baabababbabbbaa
noncomputable def r1baabababbabbbab : Panel := {r1baabababbabbba with xl := r1baabababbabbba.xl.mid r1baabababbabbba.xr}
noncomputable def hg1baabababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbab : SqPack.T5.Geo22.Sa33b5c80c23cb310.fees.valid (13/32768) (7/16384) r1baabababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa33b5c80c23cb310.valid
theorem cents1baabababbabbbab : SqPack.T5.Geo22.Sa33b5c80c23cb310.fees.pass 15 5 (select hg1baabababbabbbab hw) (select vg1baabababbabbbab vw) = true := by decide +kernel
theorem g1baabababbabbbab : At table 15 5 (13/32768) (7/16384) r1baabababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbab hg1baabababbabbbab vg1baabababbabbbab cents1baabababbabbbab
theorem g1baabababbabbba : At table 15 5 (13/32768) (7/16384) r1baabababbabbba := cutX (region := r1baabababbabbba) g1baabababbabbbaa g1baabababbabbbab
noncomputable def r1baabababbabbbb : Panel := {r1baabababbabbb with yl := r1baabababbabbb.yl.mid r1baabababbabbb.yr}
noncomputable def hg1baabababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbbb : SqPack.T5.Geo22.Sabc76a575fe84ac4.fees.valid (13/32768) (7/16384) r1baabababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc76a575fe84ac4.valid
theorem cents1baabababbabbbb : SqPack.T5.Geo22.Sabc76a575fe84ac4.fees.pass 15 5 (select hg1baabababbabbbb hw) (select vg1baabababbabbbb vw) = true := by decide +kernel
theorem g1baabababbabbbb : At table 15 5 (13/32768) (7/16384) r1baabababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbbb hg1baabababbabbbb vg1baabababbabbbb cents1baabababbabbbb
theorem g1baabababbabbb : At table 15 5 (13/32768) (7/16384) r1baabababbabbb := cutY (region := r1baabababbabbb) g1baabababbabbba g1baabababbabbbb
theorem g1baabababbabb : At table 15 5 (13/32768) (7/16384) r1baabababbabb := cutX (region := r1baabababbabb) g1baabababbabba g1baabababbabbb
theorem g1baabababbab : At table 15 5 (13/32768) (7/16384) r1baabababbab := cutY (region := r1baabababbab) g1baabababbaba g1baabababbabb
theorem g1baabababba : At table 15 5 (13/32768) (7/16384) r1baabababba := cutX (region := r1baabababba) g1baabababbaa g1baabababbab
noncomputable def r1baabababbb : Panel := {r1baabababb with yl := r1baabababb.yl.mid r1baabababb.yr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with xr := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def hg1baabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbba : SqPack.T5.Geo22.Sad8ae0d0b41360fa.fees.valid (13/32768) (7/16384) r1baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8ae0d0b41360fa.valid
theorem cents1baabababbba : SqPack.T5.Geo22.Sad8ae0d0b41360fa.fees.pass 15 5 (select hg1baabababbba hw) (select vg1baabababbba vw) = true := by decide +kernel
theorem g1baabababbba : At table 15 5 (13/32768) (7/16384) r1baabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbba hg1baabababbba vg1baabababbba cents1baabababbba
noncomputable def r1baabababbbb : Panel := {r1baabababbb with xl := r1baabababbb.xl.mid r1baabababbb.xr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with yr := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with xr := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def hg1baabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaa : SqPack.T5.Geo22.S537671730d1e38e2.fees.valid (13/32768) (7/16384) r1baabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537671730d1e38e2.valid
theorem cents1baabababbbbaa : SqPack.T5.Geo22.S537671730d1e38e2.fees.pass 15 5 (select hg1baabababbbbaa hw) (select vg1baabababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbaa : At table 15 5 (13/32768) (7/16384) r1baabababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaa hg1baabababbbbaa vg1baabababbbbaa cents1baabababbbbaa
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with xl := r1baabababbbba.xl.mid r1baabababbbba.xr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with yr := r1baabababbbbab.yl.mid r1baabababbbbab.yr}
noncomputable def r1baabababbbbabaa : Panel := {r1baabababbbbaba with xr := r1baabababbbbaba.xl.mid r1baabababbbbaba.xr}
noncomputable def r1baabababbbbabaaa : Panel := {r1baabababbbbabaa with yr := r1baabababbbbabaa.yl.mid r1baabababbbbabaa.yr}
noncomputable def r1baabababbbbabaaaa : Panel := {r1baabababbbbabaaa with xr := r1baabababbbbabaaa.xl.mid r1baabababbbbabaaa.xr}
noncomputable def hg1baabababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabaaaa : SqPack.T5.Geo22.S5707b53588609e19.fees.valid (13/32768) (7/16384) r1baabababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5707b53588609e19.valid
theorem cents1baabababbbbabaaaa : SqPack.T5.Geo22.S5707b53588609e19.fees.pass 15 5 (select hg1baabababbbbabaaaa hw) (select vg1baabababbbbabaaaa vw) = true := by decide +kernel
theorem g1baabababbbbabaaaa : At table 15 5 (13/32768) (7/16384) r1baabababbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabaaaa hg1baabababbbbabaaaa vg1baabababbbbabaaaa cents1baabababbbbabaaaa
noncomputable def r1baabababbbbabaaab : Panel := {r1baabababbbbabaaa with xl := r1baabababbbbabaaa.xl.mid r1baabababbbbabaaa.xr}
noncomputable def hg1baabababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabaaab : SqPack.T5.Geo22.S4d286ac1d38eb763.fees.valid (13/32768) (7/16384) r1baabababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d286ac1d38eb763.valid
theorem cents1baabababbbbabaaab : SqPack.T5.Geo22.S4d286ac1d38eb763.fees.pass 15 5 (select hg1baabababbbbabaaab hw) (select vg1baabababbbbabaaab vw) = true := by decide +kernel
theorem g1baabababbbbabaaab : At table 15 5 (13/32768) (7/16384) r1baabababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabaaab hg1baabababbbbabaaab vg1baabababbbbabaaab cents1baabababbbbabaaab
theorem g1baabababbbbabaaa : At table 15 5 (13/32768) (7/16384) r1baabababbbbabaaa := cutX (region := r1baabababbbbabaaa) g1baabababbbbabaaaa g1baabababbbbabaaab
noncomputable def r1baabababbbbabaab : Panel := {r1baabababbbbabaa with yl := r1baabababbbbabaa.yl.mid r1baabababbbbabaa.yr}
noncomputable def hg1baabababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabaab : SqPack.T5.Geo22.S52394df557457400.fees.valid (13/32768) (7/16384) r1baabababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52394df557457400.valid
theorem cents1baabababbbbabaab : SqPack.T5.Geo22.S52394df557457400.fees.pass 15 5 (select hg1baabababbbbabaab hw) (select vg1baabababbbbabaab vw) = true := by decide +kernel
theorem g1baabababbbbabaab : At table 15 5 (13/32768) (7/16384) r1baabababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabaab hg1baabababbbbabaab vg1baabababbbbabaab cents1baabababbbbabaab
theorem g1baabababbbbabaa : At table 15 5 (13/32768) (7/16384) r1baabababbbbabaa := cutY (region := r1baabababbbbabaa) g1baabababbbbabaaa g1baabababbbbabaab
noncomputable def r1baabababbbbabab : Panel := {r1baabababbbbaba with xl := r1baabababbbbaba.xl.mid r1baabababbbbaba.xr}
noncomputable def hg1baabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabab : SqPack.T5.Geo22.S52e709bd05ab42db.fees.valid (13/32768) (7/16384) r1baabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e709bd05ab42db.valid
theorem cents1baabababbbbabab : SqPack.T5.Geo22.S52e709bd05ab42db.fees.pass 15 5 (select hg1baabababbbbabab hw) (select vg1baabababbbbabab vw) = true := by decide +kernel
theorem g1baabababbbbabab : At table 15 5 (13/32768) (7/16384) r1baabababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabab hg1baabababbbbabab vg1baabababbbbabab cents1baabababbbbabab
theorem g1baabababbbbaba : At table 15 5 (13/32768) (7/16384) r1baabababbbbaba := cutX (region := r1baabababbbbaba) g1baabababbbbabaa g1baabababbbbabab
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with yl := r1baabababbbbab.yl.mid r1baabababbbbab.yr}
noncomputable def hg1baabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabb : SqPack.T5.Geo22.Sd15a1866b7e0dcc9.fees.valid (13/32768) (7/16384) r1baabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15a1866b7e0dcc9.valid
theorem cents1baabababbbbabb : SqPack.T5.Geo22.Sd15a1866b7e0dcc9.fees.pass 15 5 (select hg1baabababbbbabb hw) (select vg1baabababbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbabb : At table 15 5 (13/32768) (7/16384) r1baabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabb hg1baabababbbbabb vg1baabababbbbabb cents1baabababbbbabb
theorem g1baabababbbbab : At table 15 5 (13/32768) (7/16384) r1baabababbbbab := cutY (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 15 5 (13/32768) (7/16384) r1baabababbbba := cutX (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with yl := r1baabababbbb.yl.mid r1baabababbbb.yr}
noncomputable def r1baabababbbbba : Panel := {r1baabababbbbb with xr := r1baabababbbbb.xl.mid r1baabababbbbb.xr}
noncomputable def r1baabababbbbbaa : Panel := {r1baabababbbbba with yr := r1baabababbbbba.yl.mid r1baabababbbbba.yr}
noncomputable def r1baabababbbbbaaa : Panel := {r1baabababbbbbaa with xr := r1baabababbbbbaa.xl.mid r1baabababbbbbaa.xr}
noncomputable def hg1baabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaaa : SqPack.T5.Geo22.Sca7e4ccdf5ca0c27.fees.valid (13/32768) (7/16384) r1baabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7e4ccdf5ca0c27.valid
theorem cents1baabababbbbbaaa : SqPack.T5.Geo22.Sca7e4ccdf5ca0c27.fees.pass 15 5 (select hg1baabababbbbbaaa hw) (select vg1baabababbbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbbaaa : At table 15 5 (13/32768) (7/16384) r1baabababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaaa hg1baabababbbbbaaa vg1baabababbbbbaaa cents1baabababbbbbaaa
noncomputable def r1baabababbbbbaab : Panel := {r1baabababbbbbaa with xl := r1baabababbbbbaa.xl.mid r1baabababbbbbaa.xr}
noncomputable def r1baabababbbbbaaba : Panel := {r1baabababbbbbaab with yr := r1baabababbbbbaab.yl.mid r1baabababbbbbaab.yr}
noncomputable def hg1baabababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaaba : SqPack.T5.Geo22.Sb81d13f8b5859316.fees.valid (13/32768) (7/16384) r1baabababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb81d13f8b5859316.valid
theorem cents1baabababbbbbaaba : SqPack.T5.Geo22.Sb81d13f8b5859316.fees.pass 15 5 (select hg1baabababbbbbaaba hw) (select vg1baabababbbbbaaba vw) = true := by decide +kernel
theorem g1baabababbbbbaaba : At table 15 5 (13/32768) (7/16384) r1baabababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaaba hg1baabababbbbbaaba vg1baabababbbbbaaba cents1baabababbbbbaaba
noncomputable def r1baabababbbbbaabb : Panel := {r1baabababbbbbaab with yl := r1baabababbbbbaab.yl.mid r1baabababbbbbaab.yr}
noncomputable def r1baabababbbbbaabba : Panel := {r1baabababbbbbaabb with xr := r1baabababbbbbaabb.xl.mid r1baabababbbbbaabb.xr}
noncomputable def hg1baabababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaabba : SqPack.T5.Geo22.S90eeb3c1d2123341.fees.valid (13/32768) (7/16384) r1baabababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90eeb3c1d2123341.valid
theorem cents1baabababbbbbaabba : SqPack.T5.Geo22.S90eeb3c1d2123341.fees.pass 15 5 (select hg1baabababbbbbaabba hw) (select vg1baabababbbbbaabba vw) = true := by decide +kernel
theorem g1baabababbbbbaabba : At table 15 5 (13/32768) (7/16384) r1baabababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaabba hg1baabababbbbbaabba vg1baabababbbbbaabba cents1baabababbbbbaabba
noncomputable def r1baabababbbbbaabbb : Panel := {r1baabababbbbbaabb with xl := r1baabababbbbbaabb.xl.mid r1baabababbbbbaabb.xr}
noncomputable def hg1baabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaabbb : SqPack.T5.Geo22.Sd3a3567615e8be77.fees.valid (13/32768) (7/16384) r1baabababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a3567615e8be77.valid
theorem cents1baabababbbbbaabbb : SqPack.T5.Geo22.Sd3a3567615e8be77.fees.pass 15 5 (select hg1baabababbbbbaabbb hw) (select vg1baabababbbbbaabbb vw) = true := by decide +kernel
theorem g1baabababbbbbaabbb : At table 15 5 (13/32768) (7/16384) r1baabababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaabbb hg1baabababbbbbaabbb vg1baabababbbbbaabbb cents1baabababbbbbaabbb
theorem g1baabababbbbbaabb : At table 15 5 (13/32768) (7/16384) r1baabababbbbbaabb := cutX (region := r1baabababbbbbaabb) g1baabababbbbbaabba g1baabababbbbbaabbb
theorem g1baabababbbbbaab : At table 15 5 (13/32768) (7/16384) r1baabababbbbbaab := cutY (region := r1baabababbbbbaab) g1baabababbbbbaaba g1baabababbbbbaabb
theorem g1baabababbbbbaa : At table 15 5 (13/32768) (7/16384) r1baabababbbbbaa := cutX (region := r1baabababbbbbaa) g1baabababbbbbaaa g1baabababbbbbaab
noncomputable def r1baabababbbbbab : Panel := {r1baabababbbbba with yl := r1baabababbbbba.yl.mid r1baabababbbbba.yr}
noncomputable def r1baabababbbbbaba : Panel := {r1baabababbbbbab with xr := r1baabababbbbbab.xl.mid r1baabababbbbbab.xr}
noncomputable def hg1baabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbaba : SqPack.T5.Geo22.Sc3e0536478f38351.fees.valid (13/32768) (7/16384) r1baabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e0536478f38351.valid
theorem cents1baabababbbbbaba : SqPack.T5.Geo22.Sc3e0536478f38351.fees.pass 15 5 (select hg1baabababbbbbaba hw) (select vg1baabababbbbbaba vw) = true := by decide +kernel
theorem g1baabababbbbbaba : At table 15 5 (13/32768) (7/16384) r1baabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbaba hg1baabababbbbbaba vg1baabababbbbbaba cents1baabababbbbbaba
noncomputable def r1baabababbbbbabb : Panel := {r1baabababbbbbab with xl := r1baabababbbbbab.xl.mid r1baabababbbbbab.xr}
noncomputable def hg1baabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbabb : SqPack.T5.Geo22.S6c63198eabeaea08.fees.valid (13/32768) (7/16384) r1baabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c63198eabeaea08.valid
theorem cents1baabababbbbbabb : SqPack.T5.Geo22.S6c63198eabeaea08.fees.pass 15 5 (select hg1baabababbbbbabb hw) (select vg1baabababbbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbbabb : At table 15 5 (13/32768) (7/16384) r1baabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbabb hg1baabababbbbbabb vg1baabababbbbbabb cents1baabababbbbbabb
theorem g1baabababbbbbab : At table 15 5 (13/32768) (7/16384) r1baabababbbbbab := cutX (region := r1baabababbbbbab) g1baabababbbbbaba g1baabababbbbbabb
theorem g1baabababbbbba : At table 15 5 (13/32768) (7/16384) r1baabababbbbba := cutY (region := r1baabababbbbba) g1baabababbbbbaa g1baabababbbbbab
noncomputable def r1baabababbbbbb : Panel := {r1baabababbbbb with xl := r1baabababbbbb.xl.mid r1baabababbbbb.xr}
noncomputable def hg1baabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbbb : SqPack.T5.Geo22.Sebaff2229367edc0.fees.valid (13/32768) (7/16384) r1baabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebaff2229367edc0.valid
theorem cents1baabababbbbbb : SqPack.T5.Geo22.Sebaff2229367edc0.fees.pass 15 5 (select hg1baabababbbbbb hw) (select vg1baabababbbbbb vw) = true := by decide +kernel
theorem g1baabababbbbbb : At table 15 5 (13/32768) (7/16384) r1baabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbbb hg1baabababbbbbb vg1baabababbbbbb cents1baabababbbbbb
theorem g1baabababbbbb : At table 15 5 (13/32768) (7/16384) r1baabababbbbb := cutX (region := r1baabababbbbb) g1baabababbbbba g1baabababbbbbb
theorem g1baabababbbb : At table 15 5 (13/32768) (7/16384) r1baabababbbb := cutY (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 15 5 (13/32768) (7/16384) r1baabababbb := cutX (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 15 5 (13/32768) (7/16384) r1baabababb := cutY (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 15 5 (13/32768) (7/16384) r1baababab := cutX (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 15 5 (13/32768) (7/16384) r1baababa := cutY (region := r1baababa) g1baababaa g1baababab
#print axioms g1baababa
end SqPack.T5.Cell22.Cut15N5B0
