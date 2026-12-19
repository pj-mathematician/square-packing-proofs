import SqPack.T5.Geo12.P01448
import SqPack.T5.Geo12.P01449
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbabab : Panel := {r5baabbaba with xl := r5baabbaba.xl.mid r5baabbaba.xr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with yr := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def r5baabbababaa : Panel := {r5baabbababa with yr := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def hg5baabbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababaa : SqPack.T5.Geo12.S7d22c1fe7f11290d.fees.valid (7/16384) (15/32768) r5baabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d22c1fe7f11290d.valid
theorem cents5baabbababaa : SqPack.T5.Geo12.S7d22c1fe7f11290d.fees.pass 5 14 (select hg5baabbababaa hw) (select vg5baabbababaa vw) = true := by decide +kernel
theorem g5baabbababaa : At table 5 14 (7/16384) (15/32768) r5baabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababaa hg5baabbababaa vg5baabbababaa cents5baabbababaa
noncomputable def r5baabbababab : Panel := {r5baabbababa with yl := r5baabbababa.yl.mid r5baabbababa.yr}
noncomputable def r5baabbabababa : Panel := {r5baabbababab with yr := r5baabbababab.yl.mid r5baabbababab.yr}
noncomputable def hg5baabbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababa : SqPack.T5.Geo12.S08f12107a27be25f.fees.valid (7/16384) (15/32768) r5baabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f12107a27be25f.valid
theorem cents5baabbabababa : SqPack.T5.Geo12.S08f12107a27be25f.fees.pass 5 14 (select hg5baabbabababa hw) (select vg5baabbabababa vw) = true := by decide +kernel
theorem g5baabbabababa : At table 5 14 (7/16384) (15/32768) r5baabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababa hg5baabbabababa vg5baabbabababa cents5baabbabababa
noncomputable def r5baabbabababb : Panel := {r5baabbababab with yl := r5baabbababab.yl.mid r5baabbababab.yr}
noncomputable def hg5baabbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabababb : SqPack.T5.Geo12.S3230e407233131cc.fees.valid (7/16384) (15/32768) r5baabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3230e407233131cc.valid
theorem cents5baabbabababb : SqPack.T5.Geo12.S3230e407233131cc.fees.pass 5 14 (select hg5baabbabababb hw) (select vg5baabbabababb vw) = true := by decide +kernel
theorem g5baabbabababb : At table 5 14 (7/16384) (15/32768) r5baabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabababb hg5baabbabababb vg5baabbabababb cents5baabbabababb
theorem g5baabbababab : At table 5 14 (7/16384) (15/32768) r5baabbababab := cutY (region := r5baabbababab) g5baabbabababa g5baabbabababb
theorem g5baabbababa : At table 5 14 (7/16384) (15/32768) r5baabbababa := cutY (region := r5baabbababa) g5baabbababaa g5baabbababab
noncomputable def r5baabbababb : Panel := {r5baabbabab with yl := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def r5baabbababba : Panel := {r5baabbababb with xr := r5baabbababb.xl.mid r5baabbababb.xr}
noncomputable def r5baabbababbaa : Panel := {r5baabbababba with yr := r5baabbababba.yl.mid r5baabbababba.yr}
noncomputable def r5baabbababbaaa : Panel := {r5baabbababbaa with xr := r5baabbababbaa.xl.mid r5baabbababbaa.xr}
noncomputable def r5baabbababbaaaa : Panel := {r5baabbababbaaa with yr := r5baabbababbaaa.yl.mid r5baabbababbaaa.yr}
noncomputable def hg5baabbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaaa : SqPack.T5.Geo12.Sfbb93ad7606b8765.fees.valid (7/16384) (15/32768) r5baabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb93ad7606b8765.valid
theorem cents5baabbababbaaaa : SqPack.T5.Geo12.Sfbb93ad7606b8765.fees.pass 5 14 (select hg5baabbababbaaaa hw) (select vg5baabbababbaaaa vw) = true := by decide +kernel
theorem g5baabbababbaaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaaa hg5baabbababbaaaa vg5baabbababbaaaa cents5baabbababbaaaa
noncomputable def r5baabbababbaaab : Panel := {r5baabbababbaaa with yl := r5baabbababbaaa.yl.mid r5baabbababbaaa.yr}
noncomputable def r5baabbababbaaaba : Panel := {r5baabbababbaaab with yr := r5baabbababbaaab.yl.mid r5baabbababbaaab.yr}
noncomputable def hg5baabbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaaba : SqPack.T5.Geo12.Se65cca5b0f08d184.fees.valid (7/16384) (15/32768) r5baabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65cca5b0f08d184.valid
theorem cents5baabbababbaaaba : SqPack.T5.Geo12.Se65cca5b0f08d184.fees.pass 5 14 (select hg5baabbababbaaaba hw) (select vg5baabbababbaaaba vw) = true := by decide +kernel
theorem g5baabbababbaaaba : At table 5 14 (7/16384) (15/32768) r5baabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaaba hg5baabbababbaaaba vg5baabbababbaaaba cents5baabbababbaaaba
noncomputable def r5baabbababbaaabb : Panel := {r5baabbababbaaab with yl := r5baabbababbaaab.yl.mid r5baabbababbaaab.yr}
noncomputable def r5baabbababbaaabba : Panel := {r5baabbababbaaabb with yr := r5baabbababbaaabb.yl.mid r5baabbababbaaabb.yr}
noncomputable def r5baabbababbaaabbaa : Panel := {r5baabbababbaaabba with yr := r5baabbababbaaabba.yl.mid r5baabbababbaaabba.yr}
noncomputable def hg5baabbababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaabbaa : SqPack.T5.Geo12.Sf3b9baaf2e41fdc8.fees.valid (7/16384) (15/32768) r5baabbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b9baaf2e41fdc8.valid
theorem cents5baabbababbaaabbaa : SqPack.T5.Geo12.Sf3b9baaf2e41fdc8.fees.pass 5 14 (select hg5baabbababbaaabbaa hw) (select vg5baabbababbaaabbaa vw) = true := by decide +kernel
theorem g5baabbababbaaabbaa : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaabbaa hg5baabbababbaaabbaa vg5baabbababbaaabbaa cents5baabbababbaaabbaa
noncomputable def r5baabbababbaaabbab : Panel := {r5baabbababbaaabba with yl := r5baabbababbaaabba.yl.mid r5baabbababbaaabba.yr}
noncomputable def r5baabbababbaaabbaba : Panel := {r5baabbababbaaabbab with xr := r5baabbababbaaabbab.xl.mid r5baabbababbaaabbab.xr}
noncomputable def r5baabbababbaaabbabaa : Panel := {r5baabbababbaaabbaba with xr := r5baabbababbaaabbaba.xl.mid r5baabbababbaaabbaba.xr}
noncomputable def hg5baabbababbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaabbabaa : SqPack.T5.Geo12.S16e6ef2495b59c2d.fees.valid (7/16384) (15/32768) r5baabbababbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e6ef2495b59c2d.valid
theorem cents5baabbababbaaabbabaa : SqPack.T5.Geo12.S16e6ef2495b59c2d.fees.pass 5 14 (select hg5baabbababbaaabbabaa hw) (select vg5baabbababbaaabbabaa vw) = true := by decide +kernel
theorem g5baabbababbaaabbabaa : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaabbabaa hg5baabbababbaaabbabaa vg5baabbababbaaabbabaa cents5baabbababbaaabbabaa
noncomputable def r5baabbababbaaabbabab : Panel := {r5baabbababbaaabbaba with xl := r5baabbababbaaabbaba.xl.mid r5baabbababbaaabbaba.xr}
noncomputable def r5baabbababbaaabbababa : Panel := {r5baabbababbaaabbabab with yr := r5baabbababbaaabbabab.yl.mid r5baabbababbaaabbabab.yr}
noncomputable def hg5baabbababbaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaabbababa : SqPack.T5.Geo12.Sa62cf05f7aec4cd4.fees.valid (7/16384) (15/32768) r5baabbababbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62cf05f7aec4cd4.valid
theorem cents5baabbababbaaabbababa : SqPack.T5.Geo12.Sa62cf05f7aec4cd4.fees.pass 5 14 (select hg5baabbababbaaabbababa hw) (select vg5baabbababbaaabbababa vw) = true := by decide +kernel
theorem g5baabbababbaaabbababa : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaabbababa hg5baabbababbaaabbababa vg5baabbababbaaabbababa cents5baabbababbaaabbababa
noncomputable def r5baabbababbaaabbababb : Panel := {r5baabbababbaaabbabab with yl := r5baabbababbaaabbabab.yl.mid r5baabbababbaaabbabab.yr}
noncomputable def hg5baabbababbaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaabbababb : SqPack.T5.Geo12.S77b9f738b064e880.fees.valid (7/16384) (15/32768) r5baabbababbaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b9f738b064e880.valid
theorem cents5baabbababbaaabbababb : SqPack.T5.Geo12.S77b9f738b064e880.fees.pass 5 14 (select hg5baabbababbaaabbababb hw) (select vg5baabbababbaaabbababb vw) = true := by decide +kernel
theorem g5baabbababbaaabbababb : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaabbababb hg5baabbababbaaabbababb vg5baabbababbaaabbababb cents5baabbababbaaabbababb
theorem g5baabbababbaaabbabab : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbabab := cutY (region := r5baabbababbaaabbabab) g5baabbababbaaabbababa g5baabbababbaaabbababb
theorem g5baabbababbaaabbaba : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbaba := cutX (region := r5baabbababbaaabbaba) g5baabbababbaaabbabaa g5baabbababbaaabbabab
noncomputable def r5baabbababbaaabbabb : Panel := {r5baabbababbaaabbab with xl := r5baabbababbaaabbab.xl.mid r5baabbababbaaabbab.xr}
noncomputable def r5baabbababbaaabbabba : Panel := {r5baabbababbaaabbabb with yr := r5baabbababbaaabbabb.yl.mid r5baabbababbaaabbabb.yr}
noncomputable def hg5baabbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaabbabba : SqPack.T5.Geo12.S6af7107d65af7bda.fees.valid (7/16384) (15/32768) r5baabbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af7107d65af7bda.valid
theorem cents5baabbababbaaabbabba : SqPack.T5.Geo12.S6af7107d65af7bda.fees.pass 5 14 (select hg5baabbababbaaabbabba hw) (select vg5baabbababbaaabbabba vw) = true := by decide +kernel
theorem g5baabbababbaaabbabba : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaabbabba hg5baabbababbaaabbabba vg5baabbababbaaabbabba cents5baabbababbaaabbabba
noncomputable def r5baabbababbaaabbabbb : Panel := {r5baabbababbaaabbabb with yl := r5baabbababbaaabbabb.yl.mid r5baabbababbaaabbabb.yr}
noncomputable def r5baabbababbaaabbabbba : Panel := {r5baabbababbaaabbabbb with xr := r5baabbababbaaabbabbb.xl.mid r5baabbababbaaabbabbb.xr}
noncomputable def hg5baabbababbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaabbabbba : SqPack.T5.Geo12.S26f7bbc0c737a41c.fees.valid (7/16384) (15/32768) r5baabbababbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f7bbc0c737a41c.valid
theorem cents5baabbababbaaabbabbba : SqPack.T5.Geo12.S26f7bbc0c737a41c.fees.pass 5 14 (select hg5baabbababbaaabbabbba hw) (select vg5baabbababbaaabbabbba vw) = true := by decide +kernel
theorem g5baabbababbaaabbabbba : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaabbabbba hg5baabbababbaaabbabbba vg5baabbababbaaabbabbba cents5baabbababbaaabbabbba
noncomputable def r5baabbababbaaabbabbbb : Panel := {r5baabbababbaaabbabbb with xl := r5baabbababbaaabbabbb.xl.mid r5baabbababbaaabbabbb.xr}
noncomputable def hg5baabbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaabbabbbb : SqPack.T5.Geo12.Sa21273788e28930f.fees.valid (7/16384) (15/32768) r5baabbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21273788e28930f.valid
theorem cents5baabbababbaaabbabbbb : SqPack.T5.Geo12.Sa21273788e28930f.fees.pass 5 14 (select hg5baabbababbaaabbabbbb hw) (select vg5baabbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5baabbababbaaabbabbbb : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaabbabbbb hg5baabbababbaaabbabbbb vg5baabbababbaaabbabbbb cents5baabbababbaaabbabbbb
theorem g5baabbababbaaabbabbb : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbabbb := cutX (region := r5baabbababbaaabbabbb) g5baabbababbaaabbabbba g5baabbababbaaabbabbbb
theorem g5baabbababbaaabbabb : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbabb := cutY (region := r5baabbababbaaabbabb) g5baabbababbaaabbabba g5baabbababbaaabbabbb
theorem g5baabbababbaaabbab : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbab := cutX (region := r5baabbababbaaabbab) g5baabbababbaaabbaba g5baabbababbaaabbabb
theorem g5baabbababbaaabba : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabba := cutY (region := r5baabbababbaaabba) g5baabbababbaaabbaa g5baabbababbaaabbab
noncomputable def r5baabbababbaaabbb : Panel := {r5baabbababbaaabb with yl := r5baabbababbaaabb.yl.mid r5baabbababbaaabb.yr}
noncomputable def hg5baabbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaabbb : SqPack.T5.Geo12.S9577e83714c44fc0.fees.valid (7/16384) (15/32768) r5baabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9577e83714c44fc0.valid
theorem cents5baabbababbaaabbb : SqPack.T5.Geo12.S9577e83714c44fc0.fees.pass 5 14 (select hg5baabbababbaaabbb hw) (select vg5baabbababbaaabbb vw) = true := by decide +kernel
theorem g5baabbababbaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaabbb hg5baabbababbaaabbb vg5baabbababbaaabbb cents5baabbababbaaabbb
theorem g5baabbababbaaabb : At table 5 14 (7/16384) (15/32768) r5baabbababbaaabb := cutY (region := r5baabbababbaaabb) g5baabbababbaaabba g5baabbababbaaabbb
theorem g5baabbababbaaab : At table 5 14 (7/16384) (15/32768) r5baabbababbaaab := cutY (region := r5baabbababbaaab) g5baabbababbaaaba g5baabbababbaaabb
theorem g5baabbababbaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbaaa := cutY (region := r5baabbababbaaa) g5baabbababbaaaa g5baabbababbaaab
noncomputable def r5baabbababbaab : Panel := {r5baabbababbaa with xl := r5baabbababbaa.xl.mid r5baabbababbaa.xr}
noncomputable def r5baabbababbaaba : Panel := {r5baabbababbaab with yr := r5baabbababbaab.yl.mid r5baabbababbaab.yr}
noncomputable def hg5baabbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaaba : SqPack.T5.Geo12.S79015c99ac59ea6d.fees.valid (7/16384) (15/32768) r5baabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79015c99ac59ea6d.valid
theorem cents5baabbababbaaba : SqPack.T5.Geo12.S79015c99ac59ea6d.fees.pass 5 14 (select hg5baabbababbaaba hw) (select vg5baabbababbaaba vw) = true := by decide +kernel
theorem g5baabbababbaaba : At table 5 14 (7/16384) (15/32768) r5baabbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaaba hg5baabbababbaaba vg5baabbababbaaba cents5baabbababbaaba
noncomputable def r5baabbababbaabb : Panel := {r5baabbababbaab with yl := r5baabbababbaab.yl.mid r5baabbababbaab.yr}
noncomputable def r5baabbababbaabba : Panel := {r5baabbababbaabb with yr := r5baabbababbaabb.yl.mid r5baabbababbaabb.yr}
noncomputable def hg5baabbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaabba : SqPack.T5.Geo12.S6fd842776963c039.fees.valid (7/16384) (15/32768) r5baabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd842776963c039.valid
theorem cents5baabbababbaabba : SqPack.T5.Geo12.S6fd842776963c039.fees.pass 5 14 (select hg5baabbababbaabba hw) (select vg5baabbababbaabba vw) = true := by decide +kernel
theorem g5baabbababbaabba : At table 5 14 (7/16384) (15/32768) r5baabbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaabba hg5baabbababbaabba vg5baabbababbaabba cents5baabbababbaabba
noncomputable def r5baabbababbaabbb : Panel := {r5baabbababbaabb with yl := r5baabbababbaabb.yl.mid r5baabbababbaabb.yr}
noncomputable def r5baabbababbaabbba : Panel := {r5baabbababbaabbb with yr := r5baabbababbaabbb.yl.mid r5baabbababbaabbb.yr}
noncomputable def hg5baabbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaabbba : SqPack.T5.Geo12.S39c4086b9a42e847.fees.valid (7/16384) (15/32768) r5baabbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c4086b9a42e847.valid
theorem cents5baabbababbaabbba : SqPack.T5.Geo12.S39c4086b9a42e847.fees.pass 5 14 (select hg5baabbababbaabbba hw) (select vg5baabbababbaabbba vw) = true := by decide +kernel
theorem g5baabbababbaabbba : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaabbba hg5baabbababbaabbba vg5baabbababbaabbba cents5baabbababbaabbba
noncomputable def r5baabbababbaabbbb : Panel := {r5baabbababbaabbb with yl := r5baabbababbaabbb.yl.mid r5baabbababbaabbb.yr}
noncomputable def r5baabbababbaabbbba : Panel := {r5baabbababbaabbbb with yr := r5baabbababbaabbbb.yl.mid r5baabbababbaabbbb.yr}
noncomputable def r5baabbababbaabbbbaa : Panel := {r5baabbababbaabbbba with xr := r5baabbababbaabbbba.xl.mid r5baabbababbaabbbba.xr}
noncomputable def r5baabbababbaabbbbaaa : Panel := {r5baabbababbaabbbbaa with yr := r5baabbababbaabbbbaa.yl.mid r5baabbababbaabbbbaa.yr}
noncomputable def hg5baabbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaabbbbaaa : SqPack.T5.Geo12.Se27c7016b06eed20.fees.valid (7/16384) (15/32768) r5baabbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27c7016b06eed20.valid
theorem cents5baabbababbaabbbbaaa : SqPack.T5.Geo12.Se27c7016b06eed20.fees.pass 5 14 (select hg5baabbababbaabbbbaaa hw) (select vg5baabbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5baabbababbaabbbbaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaabbbbaaa hg5baabbababbaabbbbaaa vg5baabbababbaabbbbaaa cents5baabbababbaabbbbaaa
noncomputable def r5baabbababbaabbbbaab : Panel := {r5baabbababbaabbbbaa with yl := r5baabbababbaabbbbaa.yl.mid r5baabbababbaabbbbaa.yr}
noncomputable def r5baabbababbaabbbbaaba : Panel := {r5baabbababbaabbbbaab with xr := r5baabbababbaabbbbaab.xl.mid r5baabbababbaabbbbaab.xr}
noncomputable def hg5baabbababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaabbbbaaba : SqPack.T5.Geo12.S9b055ce1435e277d.fees.valid (7/16384) (15/32768) r5baabbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b055ce1435e277d.valid
theorem cents5baabbababbaabbbbaaba : SqPack.T5.Geo12.S9b055ce1435e277d.fees.pass 5 14 (select hg5baabbababbaabbbbaaba hw) (select vg5baabbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5baabbababbaabbbbaaba : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaabbbbaaba hg5baabbababbaabbbbaaba vg5baabbababbaabbbbaaba cents5baabbababbaabbbbaaba
noncomputable def r5baabbababbaabbbbaabb : Panel := {r5baabbababbaabbbbaab with xl := r5baabbababbaabbbbaab.xl.mid r5baabbababbaabbbbaab.xr}
noncomputable def hg5baabbababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaabbbbaabb : SqPack.T5.Geo12.S687eef6d3e865d0b.fees.valid (7/16384) (15/32768) r5baabbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687eef6d3e865d0b.valid
theorem cents5baabbababbaabbbbaabb : SqPack.T5.Geo12.S687eef6d3e865d0b.fees.pass 5 14 (select hg5baabbababbaabbbbaabb hw) (select vg5baabbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5baabbababbaabbbbaabb : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaabbbbaabb hg5baabbababbaabbbbaabb vg5baabbababbaabbbbaabb cents5baabbababbaabbbbaabb
theorem g5baabbababbaabbbbaab : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbaab := cutX (region := r5baabbababbaabbbbaab) g5baabbababbaabbbbaaba g5baabbababbaabbbbaabb
theorem g5baabbababbaabbbbaa : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbaa := cutY (region := r5baabbababbaabbbbaa) g5baabbababbaabbbbaaa g5baabbababbaabbbbaab
noncomputable def r5baabbababbaabbbbab : Panel := {r5baabbababbaabbbba with xl := r5baabbababbaabbbba.xl.mid r5baabbababbaabbbba.xr}
noncomputable def hg5baabbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaabbbbab : SqPack.T5.Geo12.S9a270444f4194a7c.fees.valid (7/16384) (15/32768) r5baabbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a270444f4194a7c.valid
theorem cents5baabbababbaabbbbab : SqPack.T5.Geo12.S9a270444f4194a7c.fees.pass 5 14 (select hg5baabbababbaabbbbab hw) (select vg5baabbababbaabbbbab vw) = true := by decide +kernel
theorem g5baabbababbaabbbbab : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaabbbbab hg5baabbababbaabbbbab vg5baabbababbaabbbbab cents5baabbababbaabbbbab
theorem g5baabbababbaabbbba : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbba := cutX (region := r5baabbababbaabbbba) g5baabbababbaabbbbaa g5baabbababbaabbbbab
noncomputable def r5baabbababbaabbbbb : Panel := {r5baabbababbaabbbb with yl := r5baabbababbaabbbb.yl.mid r5baabbababbaabbbb.yr}
noncomputable def r5baabbababbaabbbbba : Panel := {r5baabbababbaabbbbb with xr := r5baabbababbaabbbbb.xl.mid r5baabbababbaabbbbb.xr}
noncomputable def hg5baabbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaabbbbba : SqPack.T5.Geo12.S6b991573b8e959fd.fees.valid (7/16384) (15/32768) r5baabbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b991573b8e959fd.valid
theorem cents5baabbababbaabbbbba : SqPack.T5.Geo12.S6b991573b8e959fd.fees.pass 5 14 (select hg5baabbababbaabbbbba hw) (select vg5baabbababbaabbbbba vw) = true := by decide +kernel
theorem g5baabbababbaabbbbba : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaabbbbba hg5baabbababbaabbbbba vg5baabbababbaabbbbba cents5baabbababbaabbbbba
noncomputable def r5baabbababbaabbbbbb : Panel := {r5baabbababbaabbbbb with xl := r5baabbababbaabbbbb.xl.mid r5baabbababbaabbbbb.xr}
noncomputable def r5baabbababbaabbbbbba : Panel := {r5baabbababbaabbbbbb with yr := r5baabbababbaabbbbbb.yl.mid r5baabbababbaabbbbbb.yr}
noncomputable def hg5baabbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaabbbbbba : SqPack.T5.Geo12.S82bd63d42b545b3f.fees.valid (7/16384) (15/32768) r5baabbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bd63d42b545b3f.valid
theorem cents5baabbababbaabbbbbba : SqPack.T5.Geo12.S82bd63d42b545b3f.fees.pass 5 14 (select hg5baabbababbaabbbbbba hw) (select vg5baabbababbaabbbbbba vw) = true := by decide +kernel
theorem g5baabbababbaabbbbbba : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaabbbbbba hg5baabbababbaabbbbbba vg5baabbababbaabbbbbba cents5baabbababbaabbbbbba
noncomputable def r5baabbababbaabbbbbbb : Panel := {r5baabbababbaabbbbbb with yl := r5baabbababbaabbbbbb.yl.mid r5baabbababbaabbbbbb.yr}
noncomputable def hg5baabbababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaabbbbbbb : SqPack.T5.Geo12.S7d414a50f6630a4a.fees.valid (7/16384) (15/32768) r5baabbababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d414a50f6630a4a.valid
theorem cents5baabbababbaabbbbbbb : SqPack.T5.Geo12.S7d414a50f6630a4a.fees.pass 5 14 (select hg5baabbababbaabbbbbbb hw) (select vg5baabbababbaabbbbbbb vw) = true := by decide +kernel
theorem g5baabbababbaabbbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaabbbbbbb hg5baabbababbaabbbbbbb vg5baabbababbaabbbbbbb cents5baabbababbaabbbbbbb
theorem g5baabbababbaabbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbbb := cutY (region := r5baabbababbaabbbbbb) g5baabbababbaabbbbbba g5baabbababbaabbbbbbb
theorem g5baabbababbaabbbbb : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbbb := cutX (region := r5baabbababbaabbbbb) g5baabbababbaabbbbba g5baabbababbaabbbbbb
theorem g5baabbababbaabbbb : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbbb := cutY (region := r5baabbababbaabbbb) g5baabbababbaabbbba g5baabbababbaabbbbb
theorem g5baabbababbaabbb : At table 5 14 (7/16384) (15/32768) r5baabbababbaabbb := cutY (region := r5baabbababbaabbb) g5baabbababbaabbba g5baabbababbaabbbb
theorem g5baabbababbaabb : At table 5 14 (7/16384) (15/32768) r5baabbababbaabb := cutY (region := r5baabbababbaabb) g5baabbababbaabba g5baabbababbaabbb
theorem g5baabbababbaab : At table 5 14 (7/16384) (15/32768) r5baabbababbaab := cutY (region := r5baabbababbaab) g5baabbababbaaba g5baabbababbaabb
theorem g5baabbababbaa : At table 5 14 (7/16384) (15/32768) r5baabbababbaa := cutX (region := r5baabbababbaa) g5baabbababbaaa g5baabbababbaab
noncomputable def r5baabbababbab : Panel := {r5baabbababba with yl := r5baabbababba.yl.mid r5baabbababba.yr}
noncomputable def hg5baabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbab : SqPack.T5.Geo12.S1adb202cf7dacfd1.fees.valid (7/16384) (15/32768) r5baabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adb202cf7dacfd1.valid
theorem cents5baabbababbab : SqPack.T5.Geo12.S1adb202cf7dacfd1.fees.pass 5 14 (select hg5baabbababbab hw) (select vg5baabbababbab vw) = true := by decide +kernel
theorem g5baabbababbab : At table 5 14 (7/16384) (15/32768) r5baabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbab hg5baabbababbab vg5baabbababbab cents5baabbababbab
theorem g5baabbababba : At table 5 14 (7/16384) (15/32768) r5baabbababba := cutY (region := r5baabbababba) g5baabbababbaa g5baabbababbab
noncomputable def r5baabbababbb : Panel := {r5baabbababb with xl := r5baabbababb.xl.mid r5baabbababb.xr}
noncomputable def r5baabbababbba : Panel := {r5baabbababbb with yr := r5baabbababbb.yl.mid r5baabbababbb.yr}
noncomputable def hg5baabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbba : SqPack.T5.Geo12.Sa7967b84ff2fc9b8.fees.valid (7/16384) (15/32768) r5baabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7967b84ff2fc9b8.valid
theorem cents5baabbababbba : SqPack.T5.Geo12.Sa7967b84ff2fc9b8.fees.pass 5 14 (select hg5baabbababbba hw) (select vg5baabbababbba vw) = true := by decide +kernel
theorem g5baabbababbba : At table 5 14 (7/16384) (15/32768) r5baabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbba hg5baabbababbba vg5baabbababbba cents5baabbababbba
noncomputable def r5baabbababbbb : Panel := {r5baabbababbb with yl := r5baabbababbb.yl.mid r5baabbababbb.yr}
noncomputable def r5baabbababbbba : Panel := {r5baabbababbbb with xr := r5baabbababbbb.xl.mid r5baabbababbbb.xr}
noncomputable def r5baabbababbbbaa : Panel := {r5baabbababbbba with yr := r5baabbababbbba.yl.mid r5baabbababbbba.yr}
noncomputable def r5baabbababbbbaaa : Panel := {r5baabbababbbbaa with yr := r5baabbababbbbaa.yl.mid r5baabbababbbbaa.yr}
noncomputable def r5baabbababbbbaaaa : Panel := {r5baabbababbbbaaa with yr := r5baabbababbbbaaa.yl.mid r5baabbababbbbaaa.yr}
noncomputable def r5baabbababbbbaaaaa : Panel := {r5baabbababbbbaaaa with yr := r5baabbababbbbaaaa.yl.mid r5baabbababbbbaaaa.yr}
noncomputable def r5baabbababbbbaaaaaa : Panel := {r5baabbababbbbaaaaa with xr := r5baabbababbbbaaaaa.xl.mid r5baabbababbbbaaaaa.xr}
noncomputable def r5baabbababbbbaaaaaaa : Panel := {r5baabbababbbbaaaaaa with yr := r5baabbababbbbaaaaaa.yl.mid r5baabbababbbbaaaaaa.yr}
noncomputable def r5baabbababbbbaaaaaaaa : Panel := {r5baabbababbbbaaaaaaa with xr := r5baabbababbbbaaaaaaa.xl.mid r5baabbababbbbaaaaaaa.xr}
noncomputable def hg5baabbababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbaaaaaaaa : SqPack.T5.Geo12.S131292d0e0ef583f.fees.valid (7/16384) (15/32768) r5baabbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131292d0e0ef583f.valid
theorem cents5baabbababbbbaaaaaaaa : SqPack.T5.Geo12.S131292d0e0ef583f.fees.pass 5 14 (select hg5baabbababbbbaaaaaaaa hw) (select vg5baabbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baabbababbbbaaaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbaaaaaaaa hg5baabbababbbbaaaaaaaa vg5baabbababbbbaaaaaaaa cents5baabbababbbbaaaaaaaa
noncomputable def r5baabbababbbbaaaaaaab : Panel := {r5baabbababbbbaaaaaaa with xl := r5baabbababbbbaaaaaaa.xl.mid r5baabbababbbbaaaaaaa.xr}
noncomputable def hg5baabbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbaaaaaaab : SqPack.T5.Geo12.S36ffc9529d753017.fees.valid (7/16384) (15/32768) r5baabbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ffc9529d753017.valid
theorem cents5baabbababbbbaaaaaaab : SqPack.T5.Geo12.S36ffc9529d753017.fees.pass 5 14 (select hg5baabbababbbbaaaaaaab hw) (select vg5baabbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baabbababbbbaaaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbaaaaaaab hg5baabbababbbbaaaaaaab vg5baabbababbbbaaaaaaab cents5baabbababbbbaaaaaaab
theorem g5baabbababbbbaaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaaaaaa := cutX (region := r5baabbababbbbaaaaaaa) g5baabbababbbbaaaaaaaa g5baabbababbbbaaaaaaab
noncomputable def r5baabbababbbbaaaaaab : Panel := {r5baabbababbbbaaaaaa with yl := r5baabbababbbbaaaaaa.yl.mid r5baabbababbbbaaaaaa.yr}
noncomputable def hg5baabbababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbaaaaaab : SqPack.T5.Geo12.S7cd7c02aecf97fde.fees.valid (7/16384) (15/32768) r5baabbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd7c02aecf97fde.valid
theorem cents5baabbababbbbaaaaaab : SqPack.T5.Geo12.S7cd7c02aecf97fde.fees.pass 5 14 (select hg5baabbababbbbaaaaaab hw) (select vg5baabbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5baabbababbbbaaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbaaaaaab hg5baabbababbbbaaaaaab vg5baabbababbbbaaaaaab cents5baabbababbbbaaaaaab
theorem g5baabbababbbbaaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaaaaa := cutY (region := r5baabbababbbbaaaaaa) g5baabbababbbbaaaaaaa g5baabbababbbbaaaaaab
noncomputable def r5baabbababbbbaaaaab : Panel := {r5baabbababbbbaaaaa with xl := r5baabbababbbbaaaaa.xl.mid r5baabbababbbbaaaaa.xr}
noncomputable def hg5baabbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbaaaaab : SqPack.T5.Geo12.S986eafb47c091147.fees.valid (7/16384) (15/32768) r5baabbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986eafb47c091147.valid
theorem cents5baabbababbbbaaaaab : SqPack.T5.Geo12.S986eafb47c091147.fees.pass 5 14 (select hg5baabbababbbbaaaaab hw) (select vg5baabbababbbbaaaaab vw) = true := by decide +kernel
theorem g5baabbababbbbaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbaaaaab hg5baabbababbbbaaaaab vg5baabbababbbbaaaaab cents5baabbababbbbaaaaab
theorem g5baabbababbbbaaaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaaaa := cutX (region := r5baabbababbbbaaaaa) g5baabbababbbbaaaaaa g5baabbababbbbaaaaab
noncomputable def r5baabbababbbbaaaab : Panel := {r5baabbababbbbaaaa with yl := r5baabbababbbbaaaa.yl.mid r5baabbababbbbaaaa.yr}
noncomputable def hg5baabbababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbaaaab : SqPack.T5.Geo12.S532acc530ca786a1.fees.valid (7/16384) (15/32768) r5baabbababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532acc530ca786a1.valid
theorem cents5baabbababbbbaaaab : SqPack.T5.Geo12.S532acc530ca786a1.fees.pass 5 14 (select hg5baabbababbbbaaaab hw) (select vg5baabbababbbbaaaab vw) = true := by decide +kernel
theorem g5baabbababbbbaaaab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbaaaab hg5baabbababbbbaaaab vg5baabbababbbbaaaab cents5baabbababbbbaaaab
theorem g5baabbababbbbaaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaaa := cutY (region := r5baabbababbbbaaaa) g5baabbababbbbaaaaa g5baabbababbbbaaaab
noncomputable def r5baabbababbbbaaab : Panel := {r5baabbababbbbaaa with yl := r5baabbababbbbaaa.yl.mid r5baabbababbbbaaa.yr}
noncomputable def hg5baabbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbaaab : SqPack.T5.Geo12.Se113b6eb52c39c66.fees.valid (7/16384) (15/32768) r5baabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se113b6eb52c39c66.valid
theorem cents5baabbababbbbaaab : SqPack.T5.Geo12.Se113b6eb52c39c66.fees.pass 5 14 (select hg5baabbababbbbaaab hw) (select vg5baabbababbbbaaab vw) = true := by decide +kernel
theorem g5baabbababbbbaaab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbaaab hg5baabbababbbbaaab vg5baabbababbbbaaab cents5baabbababbbbaaab
theorem g5baabbababbbbaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaaa := cutY (region := r5baabbababbbbaaa) g5baabbababbbbaaaa g5baabbababbbbaaab
noncomputable def r5baabbababbbbaab : Panel := {r5baabbababbbbaa with yl := r5baabbababbbbaa.yl.mid r5baabbababbbbaa.yr}
noncomputable def hg5baabbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbaab : SqPack.T5.Geo12.Saf6b2b5f73c6e6fe.fees.valid (7/16384) (15/32768) r5baabbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6b2b5f73c6e6fe.valid
theorem cents5baabbababbbbaab : SqPack.T5.Geo12.Saf6b2b5f73c6e6fe.fees.pass 5 14 (select hg5baabbababbbbaab hw) (select vg5baabbababbbbaab vw) = true := by decide +kernel
theorem g5baabbababbbbaab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbaab hg5baabbababbbbaab vg5baabbababbbbaab cents5baabbababbbbaab
theorem g5baabbababbbbaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbaa := cutY (region := r5baabbababbbbaa) g5baabbababbbbaaa g5baabbababbbbaab
noncomputable def r5baabbababbbbab : Panel := {r5baabbababbbba with yl := r5baabbababbbba.yl.mid r5baabbababbbba.yr}
noncomputable def hg5baabbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbab : SqPack.T5.Geo12.Se199f19be68817f5.fees.valid (7/16384) (15/32768) r5baabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se199f19be68817f5.valid
theorem cents5baabbababbbbab : SqPack.T5.Geo12.Se199f19be68817f5.fees.pass 5 14 (select hg5baabbababbbbab hw) (select vg5baabbababbbbab vw) = true := by decide +kernel
theorem g5baabbababbbbab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbab hg5baabbababbbbab vg5baabbababbbbab cents5baabbababbbbab
theorem g5baabbababbbba : At table 5 14 (7/16384) (15/32768) r5baabbababbbba := cutY (region := r5baabbababbbba) g5baabbababbbbaa g5baabbababbbbab
noncomputable def r5baabbababbbbb : Panel := {r5baabbababbbb with xl := r5baabbababbbb.xl.mid r5baabbababbbb.xr}
noncomputable def r5baabbababbbbba : Panel := {r5baabbababbbbb with yr := r5baabbababbbbb.yl.mid r5baabbababbbbb.yr}
noncomputable def r5baabbababbbbbaa : Panel := {r5baabbababbbbba with yr := r5baabbababbbbba.yl.mid r5baabbababbbbba.yr}
noncomputable def r5baabbababbbbbaaa : Panel := {r5baabbababbbbbaa with yr := r5baabbababbbbbaa.yl.mid r5baabbababbbbbaa.yr}
noncomputable def r5baabbababbbbbaaaa : Panel := {r5baabbababbbbbaaa with yr := r5baabbababbbbbaaa.yl.mid r5baabbababbbbbaaa.yr}
noncomputable def hg5baabbababbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbaaaa : SqPack.T5.Geo12.S976149ed4f75a23d.fees.valid (7/16384) (15/32768) r5baabbababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976149ed4f75a23d.valid
theorem cents5baabbababbbbbaaaa : SqPack.T5.Geo12.S976149ed4f75a23d.fees.pass 5 14 (select hg5baabbababbbbbaaaa hw) (select vg5baabbababbbbbaaaa vw) = true := by decide +kernel
theorem g5baabbababbbbbaaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbaaaa hg5baabbababbbbbaaaa vg5baabbababbbbbaaaa cents5baabbababbbbbaaaa
noncomputable def r5baabbababbbbbaaab : Panel := {r5baabbababbbbbaaa with yl := r5baabbababbbbbaaa.yl.mid r5baabbababbbbbaaa.yr}
noncomputable def r5baabbababbbbbaaaba : Panel := {r5baabbababbbbbaaab with xr := r5baabbababbbbbaaab.xl.mid r5baabbababbbbbaaab.xr}
noncomputable def r5baabbababbbbbaaabaa : Panel := {r5baabbababbbbbaaaba with xr := r5baabbababbbbbaaaba.xl.mid r5baabbababbbbbaaaba.xr}
noncomputable def r5baabbababbbbbaaabaaa : Panel := {r5baabbababbbbbaaabaa with yr := r5baabbababbbbbaaabaa.yl.mid r5baabbababbbbbaaabaa.yr}
noncomputable def hg5baabbababbbbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbaaabaaa : SqPack.T5.Geo12.S5320cd23ffd4db82.fees.valid (7/16384) (15/32768) r5baabbababbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5320cd23ffd4db82.valid
theorem cents5baabbababbbbbaaabaaa : SqPack.T5.Geo12.S5320cd23ffd4db82.fees.pass 5 14 (select hg5baabbababbbbbaaabaaa hw) (select vg5baabbababbbbbaaabaaa vw) = true := by decide +kernel
theorem g5baabbababbbbbaaabaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbaaabaaa hg5baabbababbbbbaaabaaa vg5baabbababbbbbaaabaaa cents5baabbababbbbbaaabaaa
noncomputable def r5baabbababbbbbaaabaab : Panel := {r5baabbababbbbbaaabaa with yl := r5baabbababbbbbaaabaa.yl.mid r5baabbababbbbbaaabaa.yr}
noncomputable def hg5baabbababbbbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbaaabaab : SqPack.T5.Geo12.S571485b1ace5298c.fees.valid (7/16384) (15/32768) r5baabbababbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571485b1ace5298c.valid
theorem cents5baabbababbbbbaaabaab : SqPack.T5.Geo12.S571485b1ace5298c.fees.pass 5 14 (select hg5baabbababbbbbaaabaab hw) (select vg5baabbababbbbbaaabaab vw) = true := by decide +kernel
theorem g5baabbababbbbbaaabaab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbaaabaab hg5baabbababbbbbaaabaab vg5baabbababbbbbaaabaab cents5baabbababbbbbaaabaab
theorem g5baabbababbbbbaaabaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaaabaa := cutY (region := r5baabbababbbbbaaabaa) g5baabbababbbbbaaabaaa g5baabbababbbbbaaabaab
noncomputable def r5baabbababbbbbaaabab : Panel := {r5baabbababbbbbaaaba with xl := r5baabbababbbbbaaaba.xl.mid r5baabbababbbbbaaaba.xr}
noncomputable def hg5baabbababbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbaaabab : SqPack.T5.Geo12.S322a5b4a6882d599.fees.valid (7/16384) (15/32768) r5baabbababbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322a5b4a6882d599.valid
theorem cents5baabbababbbbbaaabab : SqPack.T5.Geo12.S322a5b4a6882d599.fees.pass 5 14 (select hg5baabbababbbbbaaabab hw) (select vg5baabbababbbbbaaabab vw) = true := by decide +kernel
theorem g5baabbababbbbbaaabab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbaaabab hg5baabbababbbbbaaabab vg5baabbababbbbbaaabab cents5baabbababbbbbaaabab
theorem g5baabbababbbbbaaaba : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaaaba := cutX (region := r5baabbababbbbbaaaba) g5baabbababbbbbaaabaa g5baabbababbbbbaaabab
noncomputable def r5baabbababbbbbaaabb : Panel := {r5baabbababbbbbaaab with xl := r5baabbababbbbbaaab.xl.mid r5baabbababbbbbaaab.xr}
noncomputable def hg5baabbababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbaaabb : SqPack.T5.Geo12.Sabe635e2949a6f65.fees.valid (7/16384) (15/32768) r5baabbababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe635e2949a6f65.valid
theorem cents5baabbababbbbbaaabb : SqPack.T5.Geo12.Sabe635e2949a6f65.fees.pass 5 14 (select hg5baabbababbbbbaaabb hw) (select vg5baabbababbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbababbbbbaaabb : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbaaabb hg5baabbababbbbbaaabb vg5baabbababbbbbaaabb cents5baabbababbbbbaaabb
theorem g5baabbababbbbbaaab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaaab := cutX (region := r5baabbababbbbbaaab) g5baabbababbbbbaaaba g5baabbababbbbbaaabb
theorem g5baabbababbbbbaaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaaa := cutY (region := r5baabbababbbbbaaa) g5baabbababbbbbaaaa g5baabbababbbbbaaab
noncomputable def r5baabbababbbbbaab : Panel := {r5baabbababbbbbaa with yl := r5baabbababbbbbaa.yl.mid r5baabbababbbbbaa.yr}
noncomputable def r5baabbababbbbbaaba : Panel := {r5baabbababbbbbaab with yr := r5baabbababbbbbaab.yl.mid r5baabbababbbbbaab.yr}
noncomputable def r5baabbababbbbbaabaa : Panel := {r5baabbababbbbbaaba with xr := r5baabbababbbbbaaba.xl.mid r5baabbababbbbbaaba.xr}
noncomputable def hg5baabbababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbaabaa : SqPack.T5.Geo12.S332d47d8cc1b8da9.fees.valid (7/16384) (15/32768) r5baabbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332d47d8cc1b8da9.valid
theorem cents5baabbababbbbbaabaa : SqPack.T5.Geo12.S332d47d8cc1b8da9.fees.pass 5 14 (select hg5baabbababbbbbaabaa hw) (select vg5baabbababbbbbaabaa vw) = true := by decide +kernel
theorem g5baabbababbbbbaabaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbaabaa hg5baabbababbbbbaabaa vg5baabbababbbbbaabaa cents5baabbababbbbbaabaa
noncomputable def r5baabbababbbbbaabab : Panel := {r5baabbababbbbbaaba with xl := r5baabbababbbbbaaba.xl.mid r5baabbababbbbbaaba.xr}
noncomputable def r5baabbababbbbbaababa : Panel := {r5baabbababbbbbaabab with yr := r5baabbababbbbbaabab.yl.mid r5baabbababbbbbaabab.yr}
noncomputable def hg5baabbababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbaababa : SqPack.T5.Geo12.S4cc84e8d62b688c7.fees.valid (7/16384) (15/32768) r5baabbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc84e8d62b688c7.valid
theorem cents5baabbababbbbbaababa : SqPack.T5.Geo12.S4cc84e8d62b688c7.fees.pass 5 14 (select hg5baabbababbbbbaababa hw) (select vg5baabbababbbbbaababa vw) = true := by decide +kernel
theorem g5baabbababbbbbaababa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbaababa hg5baabbababbbbbaababa vg5baabbababbbbbaababa cents5baabbababbbbbaababa
noncomputable def r5baabbababbbbbaababb : Panel := {r5baabbababbbbbaabab with yl := r5baabbababbbbbaabab.yl.mid r5baabbababbbbbaabab.yr}
noncomputable def hg5baabbababbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbaababb : SqPack.T5.Geo12.S2fd53e9fb8938cd7.fees.valid (7/16384) (15/32768) r5baabbababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd53e9fb8938cd7.valid
theorem cents5baabbababbbbbaababb : SqPack.T5.Geo12.S2fd53e9fb8938cd7.fees.pass 5 14 (select hg5baabbababbbbbaababb hw) (select vg5baabbababbbbbaababb vw) = true := by decide +kernel
theorem g5baabbababbbbbaababb : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbaababb hg5baabbababbbbbaababb vg5baabbababbbbbaababb cents5baabbababbbbbaababb
theorem g5baabbababbbbbaabab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaabab := cutY (region := r5baabbababbbbbaabab) g5baabbababbbbbaababa g5baabbababbbbbaababb
theorem g5baabbababbbbbaaba : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaaba := cutX (region := r5baabbababbbbbaaba) g5baabbababbbbbaabaa g5baabbababbbbbaabab
noncomputable def r5baabbababbbbbaabb : Panel := {r5baabbababbbbbaab with yl := r5baabbababbbbbaab.yl.mid r5baabbababbbbbaab.yr}
noncomputable def hg5baabbababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbaabb : SqPack.T5.Geo12.S2f82a687b2adc408.fees.valid (7/16384) (15/32768) r5baabbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f82a687b2adc408.valid
theorem cents5baabbababbbbbaabb : SqPack.T5.Geo12.S2f82a687b2adc408.fees.pass 5 14 (select hg5baabbababbbbbaabb hw) (select vg5baabbababbbbbaabb vw) = true := by decide +kernel
theorem g5baabbababbbbbaabb : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbaabb hg5baabbababbbbbaabb vg5baabbababbbbbaabb cents5baabbababbbbbaabb
theorem g5baabbababbbbbaab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaab := cutY (region := r5baabbababbbbbaab) g5baabbababbbbbaaba g5baabbababbbbbaabb
theorem g5baabbababbbbbaa : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbaa := cutY (region := r5baabbababbbbbaa) g5baabbababbbbbaaa g5baabbababbbbbaab
noncomputable def r5baabbababbbbbab : Panel := {r5baabbababbbbba with yl := r5baabbababbbbba.yl.mid r5baabbababbbbba.yr}
noncomputable def hg5baabbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbab : SqPack.T5.Geo12.S14ba0320e78c18d0.fees.valid (7/16384) (15/32768) r5baabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ba0320e78c18d0.valid
theorem cents5baabbababbbbbab : SqPack.T5.Geo12.S14ba0320e78c18d0.fees.pass 5 14 (select hg5baabbababbbbbab hw) (select vg5baabbababbbbbab vw) = true := by decide +kernel
theorem g5baabbababbbbbab : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbab hg5baabbababbbbbab vg5baabbababbbbbab cents5baabbababbbbbab
theorem g5baabbababbbbba : At table 5 14 (7/16384) (15/32768) r5baabbababbbbba := cutY (region := r5baabbababbbbba) g5baabbababbbbbaa g5baabbababbbbbab
noncomputable def r5baabbababbbbbb : Panel := {r5baabbababbbbb with yl := r5baabbababbbbb.yl.mid r5baabbababbbbb.yr}
noncomputable def hg5baabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbbbb : SqPack.T5.Geo12.S4c37988e08ab8525.fees.valid (7/16384) (15/32768) r5baabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c37988e08ab8525.valid
theorem cents5baabbababbbbbb : SqPack.T5.Geo12.S4c37988e08ab8525.fees.pass 5 14 (select hg5baabbababbbbbb hw) (select vg5baabbababbbbbb vw) = true := by decide +kernel
theorem g5baabbababbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbbbb hg5baabbababbbbbb vg5baabbababbbbbb cents5baabbababbbbbb
theorem g5baabbababbbbb : At table 5 14 (7/16384) (15/32768) r5baabbababbbbb := cutY (region := r5baabbababbbbb) g5baabbababbbbba g5baabbababbbbbb
theorem g5baabbababbbb : At table 5 14 (7/16384) (15/32768) r5baabbababbbb := cutX (region := r5baabbababbbb) g5baabbababbbba g5baabbababbbbb
theorem g5baabbababbb : At table 5 14 (7/16384) (15/32768) r5baabbababbb := cutY (region := r5baabbababbb) g5baabbababbba g5baabbababbbb
theorem g5baabbababb : At table 5 14 (7/16384) (15/32768) r5baabbababb := cutX (region := r5baabbababb) g5baabbababba g5baabbababbb
theorem g5baabbabab : At table 5 14 (7/16384) (15/32768) r5baabbabab := cutY (region := r5baabbabab) g5baabbababa g5baabbababb
#print axioms g5baabbabab
end SqPack.T5.Cell20.Alt5N14B0
