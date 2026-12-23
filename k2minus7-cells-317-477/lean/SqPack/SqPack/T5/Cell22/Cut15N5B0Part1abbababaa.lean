import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with yr := r1abbababaa.yl.mid r1abbababaa.yr}
noncomputable def r1abbababaaaa : Panel := {r1abbababaaa with xr := r1abbababaaa.xl.mid r1abbababaaa.xr}
noncomputable def r1abbababaaaaa : Panel := {r1abbababaaaa with yr := r1abbababaaaa.yl.mid r1abbababaaaa.yr}
noncomputable def r1abbababaaaaaa : Panel := {r1abbababaaaaa with xr := r1abbababaaaaa.xl.mid r1abbababaaaaa.xr}
noncomputable def hg1abbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaaa : SqPack.T5.Geo22.S6394db8a4a9a275a.fees.valid (5/32768) (11/65536) r1abbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6394db8a4a9a275a.valid
theorem cents1abbababaaaaaa : SqPack.T5.Geo22.S6394db8a4a9a275a.fees.pass 15 5 (select hg1abbababaaaaaa hw) (select vg1abbababaaaaaa vw) = true := by decide +kernel
theorem g1abbababaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaaa hg1abbababaaaaaa vg1abbababaaaaaa cents1abbababaaaaaa
noncomputable def r1abbababaaaaab : Panel := {r1abbababaaaaa with xl := r1abbababaaaaa.xl.mid r1abbababaaaaa.xr}
noncomputable def r1abbababaaaaaba : Panel := {r1abbababaaaaab with yr := r1abbababaaaaab.yl.mid r1abbababaaaaab.yr}
noncomputable def r1abbababaaaaabaa : Panel := {r1abbababaaaaaba with xr := r1abbababaaaaaba.xl.mid r1abbababaaaaaba.xr}
noncomputable def r1abbababaaaaabaaa : Panel := {r1abbababaaaaabaa with yr := r1abbababaaaaabaa.yl.mid r1abbababaaaaabaa.yr}
noncomputable def hg1abbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabaaa : SqPack.T5.Geo22.Se167de29f8470433.fees.valid (5/32768) (11/65536) r1abbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se167de29f8470433.valid
theorem cents1abbababaaaaabaaa : SqPack.T5.Geo22.Se167de29f8470433.fees.pass 15 5 (select hg1abbababaaaaabaaa hw) (select vg1abbababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbababaaaaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabaaa hg1abbababaaaaabaaa vg1abbababaaaaabaaa cents1abbababaaaaabaaa
noncomputable def r1abbababaaaaabaab : Panel := {r1abbababaaaaabaa with yl := r1abbababaaaaabaa.yl.mid r1abbababaaaaabaa.yr}
noncomputable def r1abbababaaaaabaaba : Panel := {r1abbababaaaaabaab with xr := r1abbababaaaaabaab.xl.mid r1abbababaaaaabaab.xr}
noncomputable def hg1abbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabaaba : SqPack.T5.Geo22.Sf7ac13ef19c11a28.fees.valid (5/32768) (11/65536) r1abbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ac13ef19c11a28.valid
theorem cents1abbababaaaaabaaba : SqPack.T5.Geo22.Sf7ac13ef19c11a28.fees.pass 15 5 (select hg1abbababaaaaabaaba hw) (select vg1abbababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbababaaaaabaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabaaba hg1abbababaaaaabaaba vg1abbababaaaaabaaba cents1abbababaaaaabaaba
noncomputable def r1abbababaaaaabaabb : Panel := {r1abbababaaaaabaab with xl := r1abbababaaaaabaab.xl.mid r1abbababaaaaabaab.xr}
noncomputable def r1abbababaaaaabaabba : Panel := {r1abbababaaaaabaabb with yr := r1abbababaaaaabaabb.yl.mid r1abbababaaaaabaabb.yr}
noncomputable def hg1abbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabaabba : SqPack.T5.Geo22.S0426659f50ca95b0.fees.valid (5/32768) (11/65536) r1abbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0426659f50ca95b0.valid
theorem cents1abbababaaaaabaabba : SqPack.T5.Geo22.S0426659f50ca95b0.fees.pass 15 5 (select hg1abbababaaaaabaabba hw) (select vg1abbababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbababaaaaabaabba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabaabba hg1abbababaaaaabaabba vg1abbababaaaaabaabba cents1abbababaaaaabaabba
noncomputable def r1abbababaaaaabaabbb : Panel := {r1abbababaaaaabaabb with yl := r1abbababaaaaabaabb.yl.mid r1abbababaaaaabaabb.yr}
noncomputable def r1abbababaaaaabaabbba : Panel := {r1abbababaaaaabaabbb with xr := r1abbababaaaaabaabbb.xl.mid r1abbababaaaaabaabbb.xr}
noncomputable def hg1abbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabaabbba : SqPack.T5.Geo22.Sacbf93c5ace3227c.fees.valid (5/32768) (11/65536) r1abbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacbf93c5ace3227c.valid
theorem cents1abbababaaaaabaabbba : SqPack.T5.Geo22.Sacbf93c5ace3227c.fees.pass 15 5 (select hg1abbababaaaaabaabbba hw) (select vg1abbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbababaaaaabaabbba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabaabbba hg1abbababaaaaabaabbba vg1abbababaaaaabaabbba cents1abbababaaaaabaabbba
noncomputable def r1abbababaaaaabaabbbb : Panel := {r1abbababaaaaabaabbb with xl := r1abbababaaaaabaabbb.xl.mid r1abbababaaaaabaabbb.xr}
noncomputable def r1abbababaaaaabaabbbba : Panel := {r1abbababaaaaabaabbbb with yr := r1abbababaaaaabaabbbb.yl.mid r1abbababaaaaabaabbbb.yr}
noncomputable def hg1abbababaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabaabbbba : SqPack.T5.Geo22.S457ec40b469022b2.fees.valid (5/32768) (11/65536) r1abbababaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457ec40b469022b2.valid
theorem cents1abbababaaaaabaabbbba : SqPack.T5.Geo22.S457ec40b469022b2.fees.pass 15 5 (select hg1abbababaaaaabaabbbba hw) (select vg1abbababaaaaabaabbbba vw) = true := by decide +kernel
theorem g1abbababaaaaabaabbbba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabaabbbba hg1abbababaaaaabaabbbba vg1abbababaaaaabaabbbba cents1abbababaaaaabaabbbba
noncomputable def r1abbababaaaaabaabbbbb : Panel := {r1abbababaaaaabaabbbb with yl := r1abbababaaaaabaabbbb.yl.mid r1abbababaaaaabaabbbb.yr}
noncomputable def hg1abbababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabaabbbbb : SqPack.T5.Geo22.S3e6577e020ca9f05.fees.valid (5/32768) (11/65536) r1abbababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6577e020ca9f05.valid
theorem cents1abbababaaaaabaabbbbb : SqPack.T5.Geo22.S3e6577e020ca9f05.fees.pass 15 5 (select hg1abbababaaaaabaabbbbb hw) (select vg1abbababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbababaaaaabaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabaabbbbb hg1abbababaaaaabaabbbbb vg1abbababaaaaabaabbbbb cents1abbababaaaaabaabbbbb
theorem g1abbababaaaaabaabbbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaabbbb := cutY (region := r1abbababaaaaabaabbbb) g1abbababaaaaabaabbbba g1abbababaaaaabaabbbbb
theorem g1abbababaaaaabaabbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaabbb := cutX (region := r1abbababaaaaabaabbb) g1abbababaaaaabaabbba g1abbababaaaaabaabbbb
theorem g1abbababaaaaabaabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaabb := cutY (region := r1abbababaaaaabaabb) g1abbababaaaaabaabba g1abbababaaaaabaabbb
theorem g1abbababaaaaabaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaab := cutX (region := r1abbababaaaaabaab) g1abbababaaaaabaaba g1abbababaaaaabaabb
theorem g1abbababaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabaa := cutY (region := r1abbababaaaaabaa) g1abbababaaaaabaaa g1abbababaaaaabaab
noncomputable def r1abbababaaaaabab : Panel := {r1abbababaaaaaba with xl := r1abbababaaaaaba.xl.mid r1abbababaaaaaba.xr}
noncomputable def r1abbababaaaaababa : Panel := {r1abbababaaaaabab with yr := r1abbababaaaaabab.yl.mid r1abbababaaaaabab.yr}
noncomputable def r1abbababaaaaababaa : Panel := {r1abbababaaaaababa with xr := r1abbababaaaaababa.xl.mid r1abbababaaaaababa.xr}
noncomputable def r1abbababaaaaababaaa : Panel := {r1abbababaaaaababaa with yr := r1abbababaaaaababaa.yl.mid r1abbababaaaaababaa.yr}
noncomputable def r1abbababaaaaababaaaa : Panel := {r1abbababaaaaababaaa with xr := r1abbababaaaaababaaa.xl.mid r1abbababaaaaababaaa.xr}
noncomputable def r1abbababaaaaababaaaaa : Panel := {r1abbababaaaaababaaaa with yr := r1abbababaaaaababaaaa.yl.mid r1abbababaaaaababaaaa.yr}
noncomputable def hg1abbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaaaaa : SqPack.T5.Geo22.S163f4148157db661.fees.valid (5/32768) (11/65536) r1abbababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S163f4148157db661.valid
theorem cents1abbababaaaaababaaaaa : SqPack.T5.Geo22.S163f4148157db661.fees.pass 15 5 (select hg1abbababaaaaababaaaaa hw) (select vg1abbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbababaaaaababaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaaaaa hg1abbababaaaaababaaaaa vg1abbababaaaaababaaaaa cents1abbababaaaaababaaaaa
noncomputable def r1abbababaaaaababaaaab : Panel := {r1abbababaaaaababaaaa with yl := r1abbababaaaaababaaaa.yl.mid r1abbababaaaaababaaaa.yr}
noncomputable def r1abbababaaaaababaaaaba : Panel := {r1abbababaaaaababaaaab with xr := r1abbababaaaaababaaaab.xl.mid r1abbababaaaaababaaaab.xr}
noncomputable def hg1abbababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaaaaba : SqPack.T5.Geo22.S09ab7bdd6221cee2.fees.valid (5/32768) (11/65536) r1abbababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ab7bdd6221cee2.valid
theorem cents1abbababaaaaababaaaaba : SqPack.T5.Geo22.S09ab7bdd6221cee2.fees.pass 15 5 (select hg1abbababaaaaababaaaaba hw) (select vg1abbababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abbababaaaaababaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaaaaba hg1abbababaaaaababaaaaba vg1abbababaaaaababaaaaba cents1abbababaaaaababaaaaba
noncomputable def r1abbababaaaaababaaaabb : Panel := {r1abbababaaaaababaaaab with xl := r1abbababaaaaababaaaab.xl.mid r1abbababaaaaababaaaab.xr}
noncomputable def hg1abbababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaaaabb : SqPack.T5.Geo22.S9b0c8fa99bbd1ffe.fees.valid (5/32768) (11/65536) r1abbababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0c8fa99bbd1ffe.valid
theorem cents1abbababaaaaababaaaabb : SqPack.T5.Geo22.S9b0c8fa99bbd1ffe.fees.pass 15 5 (select hg1abbababaaaaababaaaabb hw) (select vg1abbababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abbababaaaaababaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaaaabb hg1abbababaaaaababaaaabb vg1abbababaaaaababaaaabb cents1abbababaaaaababaaaabb
theorem g1abbababaaaaababaaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaaaab := cutX (region := r1abbababaaaaababaaaab) g1abbababaaaaababaaaaba g1abbababaaaaababaaaabb
theorem g1abbababaaaaababaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaaaa := cutY (region := r1abbababaaaaababaaaa) g1abbababaaaaababaaaaa g1abbababaaaaababaaaab
noncomputable def r1abbababaaaaababaaab : Panel := {r1abbababaaaaababaaa with xl := r1abbababaaaaababaaa.xl.mid r1abbababaaaaababaaa.xr}
noncomputable def hg1abbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaaab : SqPack.T5.Geo22.S081b8b0ffc94c7ce.fees.valid (5/32768) (11/65536) r1abbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S081b8b0ffc94c7ce.valid
theorem cents1abbababaaaaababaaab : SqPack.T5.Geo22.S081b8b0ffc94c7ce.fees.pass 15 5 (select hg1abbababaaaaababaaab hw) (select vg1abbababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbababaaaaababaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaaab hg1abbababaaaaababaaab vg1abbababaaaaababaaab cents1abbababaaaaababaaab
theorem g1abbababaaaaababaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaaa := cutX (region := r1abbababaaaaababaaa) g1abbababaaaaababaaaa g1abbababaaaaababaaab
noncomputable def r1abbababaaaaababaab : Panel := {r1abbababaaaaababaa with yl := r1abbababaaaaababaa.yl.mid r1abbababaaaaababaa.yr}
noncomputable def hg1abbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababaab : SqPack.T5.Geo22.S8734cb4560e3c429.fees.valid (5/32768) (11/65536) r1abbababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8734cb4560e3c429.valid
theorem cents1abbababaaaaababaab : SqPack.T5.Geo22.S8734cb4560e3c429.fees.pass 15 5 (select hg1abbababaaaaababaab hw) (select vg1abbababaaaaababaab vw) = true := by decide +kernel
theorem g1abbababaaaaababaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababaab hg1abbababaaaaababaab vg1abbababaaaaababaab cents1abbababaaaaababaab
theorem g1abbababaaaaababaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababaa := cutY (region := r1abbababaaaaababaa) g1abbababaaaaababaaa g1abbababaaaaababaab
noncomputable def r1abbababaaaaababab : Panel := {r1abbababaaaaababa with xl := r1abbababaaaaababa.xl.mid r1abbababaaaaababa.xr}
noncomputable def hg1abbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababab : SqPack.T5.Geo22.S0aaecaf9f5457555.fees.valid (5/32768) (11/65536) r1abbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aaecaf9f5457555.valid
theorem cents1abbababaaaaababab : SqPack.T5.Geo22.S0aaecaf9f5457555.fees.pass 15 5 (select hg1abbababaaaaababab hw) (select vg1abbababaaaaababab vw) = true := by decide +kernel
theorem g1abbababaaaaababab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababab hg1abbababaaaaababab vg1abbababaaaaababab cents1abbababaaaaababab
theorem g1abbababaaaaababa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababa := cutX (region := r1abbababaaaaababa) g1abbababaaaaababaa g1abbababaaaaababab
noncomputable def r1abbababaaaaababb : Panel := {r1abbababaaaaabab with yl := r1abbababaaaaabab.yl.mid r1abbababaaaaabab.yr}
noncomputable def hg1abbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaababb : SqPack.T5.Geo22.S3563e439d155e96f.fees.valid (5/32768) (11/65536) r1abbababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3563e439d155e96f.valid
theorem cents1abbababaaaaababb : SqPack.T5.Geo22.S3563e439d155e96f.fees.pass 15 5 (select hg1abbababaaaaababb hw) (select vg1abbababaaaaababb vw) = true := by decide +kernel
theorem g1abbababaaaaababb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaababb hg1abbababaaaaababb vg1abbababaaaaababb cents1abbababaaaaababb
theorem g1abbababaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabab := cutY (region := r1abbababaaaaabab) g1abbababaaaaababa g1abbababaaaaababb
theorem g1abbababaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaaba := cutX (region := r1abbababaaaaaba) g1abbababaaaaabaa g1abbababaaaaabab
noncomputable def r1abbababaaaaabb : Panel := {r1abbababaaaaab with yl := r1abbababaaaaab.yl.mid r1abbababaaaaab.yr}
noncomputable def r1abbababaaaaabba : Panel := {r1abbababaaaaabb with xr := r1abbababaaaaabb.xl.mid r1abbababaaaaabb.xr}
noncomputable def r1abbababaaaaabbaa : Panel := {r1abbababaaaaabba with yr := r1abbababaaaaabba.yl.mid r1abbababaaaaabba.yr}
noncomputable def r1abbababaaaaabbaaa : Panel := {r1abbababaaaaabbaa with xr := r1abbababaaaaabbaa.xl.mid r1abbababaaaaabbaa.xr}
noncomputable def hg1abbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaaa : SqPack.T5.Geo22.S83b64255bc1760d3.fees.valid (5/32768) (11/65536) r1abbababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b64255bc1760d3.valid
theorem cents1abbababaaaaabbaaa : SqPack.T5.Geo22.S83b64255bc1760d3.fees.pass 15 5 (select hg1abbababaaaaabbaaa hw) (select vg1abbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbababaaaaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaaa hg1abbababaaaaabbaaa vg1abbababaaaaabbaaa cents1abbababaaaaabbaaa
noncomputable def r1abbababaaaaabbaab : Panel := {r1abbababaaaaabbaa with xl := r1abbababaaaaabbaa.xl.mid r1abbababaaaaabbaa.xr}
noncomputable def r1abbababaaaaabbaaba : Panel := {r1abbababaaaaabbaab with yr := r1abbababaaaaabbaab.yl.mid r1abbababaaaaabbaab.yr}
noncomputable def r1abbababaaaaabbaabaa : Panel := {r1abbababaaaaabbaaba with xr := r1abbababaaaaabbaaba.xl.mid r1abbababaaaaabbaaba.xr}
noncomputable def hg1abbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaabaa : SqPack.T5.Geo22.S41e6ba460b16dddf.fees.valid (5/32768) (11/65536) r1abbababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e6ba460b16dddf.valid
theorem cents1abbababaaaaabbaabaa : SqPack.T5.Geo22.S41e6ba460b16dddf.fees.pass 15 5 (select hg1abbababaaaaabbaabaa hw) (select vg1abbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbababaaaaabbaabaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaabaa hg1abbababaaaaabbaabaa vg1abbababaaaaabbaabaa cents1abbababaaaaabbaabaa
noncomputable def r1abbababaaaaabbaabab : Panel := {r1abbababaaaaabbaaba with xl := r1abbababaaaaabbaaba.xl.mid r1abbababaaaaabbaaba.xr}
noncomputable def hg1abbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaabab : SqPack.T5.Geo22.S2b2dd62f3c22f10d.fees.valid (5/32768) (11/65536) r1abbababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2dd62f3c22f10d.valid
theorem cents1abbababaaaaabbaabab : SqPack.T5.Geo22.S2b2dd62f3c22f10d.fees.pass 15 5 (select hg1abbababaaaaabbaabab hw) (select vg1abbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbababaaaaabbaabab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaabab hg1abbababaaaaabbaabab vg1abbababaaaaabbaabab cents1abbababaaaaabbaabab
theorem g1abbababaaaaabbaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbaaba := cutX (region := r1abbababaaaaabbaaba) g1abbababaaaaabbaabaa g1abbababaaaaabbaabab
noncomputable def r1abbababaaaaabbaabb : Panel := {r1abbababaaaaabbaab with yl := r1abbababaaaaabbaab.yl.mid r1abbababaaaaabbaab.yr}
noncomputable def hg1abbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaabb : SqPack.T5.Geo22.Sd25297feead7979a.fees.valid (5/32768) (11/65536) r1abbababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25297feead7979a.valid
theorem cents1abbababaaaaabbaabb : SqPack.T5.Geo22.Sd25297feead7979a.fees.pass 15 5 (select hg1abbababaaaaabbaabb hw) (select vg1abbababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbababaaaaabbaabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaabb hg1abbababaaaaabbaabb vg1abbababaaaaabbaabb cents1abbababaaaaabbaabb
theorem g1abbababaaaaabbaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbaab := cutY (region := r1abbababaaaaabbaab) g1abbababaaaaabbaaba g1abbababaaaaabbaabb
theorem g1abbababaaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbaa := cutX (region := r1abbababaaaaabbaa) g1abbababaaaaabbaaa g1abbababaaaaabbaab
noncomputable def r1abbababaaaaabbab : Panel := {r1abbababaaaaabba with yl := r1abbababaaaaabba.yl.mid r1abbababaaaaabba.yr}
noncomputable def r1abbababaaaaabbaba : Panel := {r1abbababaaaaabbab with xr := r1abbababaaaaabbab.xl.mid r1abbababaaaaabbab.xr}
noncomputable def hg1abbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbaba : SqPack.T5.Geo22.Sc74fb53862dc02cc.fees.valid (5/32768) (11/65536) r1abbababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74fb53862dc02cc.valid
theorem cents1abbababaaaaabbaba : SqPack.T5.Geo22.Sc74fb53862dc02cc.fees.pass 15 5 (select hg1abbababaaaaabbaba hw) (select vg1abbababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbababaaaaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbaba hg1abbababaaaaabbaba vg1abbababaaaaabbaba cents1abbababaaaaabbaba
noncomputable def r1abbababaaaaabbabb : Panel := {r1abbababaaaaabbab with xl := r1abbababaaaaabbab.xl.mid r1abbababaaaaabbab.xr}
noncomputable def r1abbababaaaaabbabba : Panel := {r1abbababaaaaabbabb with yr := r1abbababaaaaabbabb.yl.mid r1abbababaaaaabbabb.yr}
noncomputable def hg1abbababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbabba : SqPack.T5.Geo22.S53c7c665cb9a2fe7.fees.valid (5/32768) (11/65536) r1abbababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53c7c665cb9a2fe7.valid
theorem cents1abbababaaaaabbabba : SqPack.T5.Geo22.S53c7c665cb9a2fe7.fees.pass 15 5 (select hg1abbababaaaaabbabba hw) (select vg1abbababaaaaabbabba vw) = true := by decide +kernel
theorem g1abbababaaaaabbabba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbabba hg1abbababaaaaabbabba vg1abbababaaaaabbabba cents1abbababaaaaabbabba
noncomputable def r1abbababaaaaabbabbb : Panel := {r1abbababaaaaabbabb with yl := r1abbababaaaaabbabb.yl.mid r1abbababaaaaabbabb.yr}
noncomputable def hg1abbababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbabbb : SqPack.T5.Geo22.S8d4e83e36df9deae.fees.valid (5/32768) (11/65536) r1abbababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4e83e36df9deae.valid
theorem cents1abbababaaaaabbabbb : SqPack.T5.Geo22.S8d4e83e36df9deae.fees.pass 15 5 (select hg1abbababaaaaabbabbb hw) (select vg1abbababaaaaabbabbb vw) = true := by decide +kernel
theorem g1abbababaaaaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbabbb hg1abbababaaaaabbabbb vg1abbababaaaaabbabbb cents1abbababaaaaabbabbb
theorem g1abbababaaaaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbabb := cutY (region := r1abbababaaaaabbabb) g1abbababaaaaabbabba g1abbababaaaaabbabbb
theorem g1abbababaaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbab := cutX (region := r1abbababaaaaabbab) g1abbababaaaaabbaba g1abbababaaaaabbabb
theorem g1abbababaaaaabba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabba := cutY (region := r1abbababaaaaabba) g1abbababaaaaabbaa g1abbababaaaaabbab
noncomputable def r1abbababaaaaabbb : Panel := {r1abbababaaaaabb with xl := r1abbababaaaaabb.xl.mid r1abbababaaaaabb.xr}
noncomputable def hg1abbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaaabbb : SqPack.T5.Geo22.S5c235289b594b94f.fees.valid (5/32768) (11/65536) r1abbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c235289b594b94f.valid
theorem cents1abbababaaaaabbb : SqPack.T5.Geo22.S5c235289b594b94f.fees.pass 15 5 (select hg1abbababaaaaabbb hw) (select vg1abbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbababaaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaaabbb hg1abbababaaaaabbb vg1abbababaaaaabbb cents1abbababaaaaabbb
theorem g1abbababaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaaabb := cutX (region := r1abbababaaaaabb) g1abbababaaaaabba g1abbababaaaaabbb
theorem g1abbababaaaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaaab := cutY (region := r1abbababaaaaab) g1abbababaaaaaba g1abbababaaaaabb
theorem g1abbababaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaaa := cutX (region := r1abbababaaaaa) g1abbababaaaaaa g1abbababaaaaab
noncomputable def r1abbababaaaab : Panel := {r1abbababaaaa with yl := r1abbababaaaa.yl.mid r1abbababaaaa.yr}
noncomputable def r1abbababaaaaba : Panel := {r1abbababaaaab with xr := r1abbababaaaab.xl.mid r1abbababaaaab.xr}
noncomputable def r1abbababaaaabaa : Panel := {r1abbababaaaaba with yr := r1abbababaaaaba.yl.mid r1abbababaaaaba.yr}
noncomputable def hg1abbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabaa : SqPack.T5.Geo22.S950873920e4a1282.fees.valid (5/32768) (11/65536) r1abbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950873920e4a1282.valid
theorem cents1abbababaaaabaa : SqPack.T5.Geo22.S950873920e4a1282.fees.pass 15 5 (select hg1abbababaaaabaa hw) (select vg1abbababaaaabaa vw) = true := by decide +kernel
theorem g1abbababaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabaa hg1abbababaaaabaa vg1abbababaaaabaa cents1abbababaaaabaa
noncomputable def r1abbababaaaabab : Panel := {r1abbababaaaaba with yl := r1abbababaaaaba.yl.mid r1abbababaaaaba.yr}
noncomputable def r1abbababaaaababa : Panel := {r1abbababaaaabab with xr := r1abbababaaaabab.xl.mid r1abbababaaaabab.xr}
noncomputable def hg1abbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaababa : SqPack.T5.Geo22.S6c5008ebf273e56e.fees.valid (5/32768) (11/65536) r1abbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5008ebf273e56e.valid
theorem cents1abbababaaaababa : SqPack.T5.Geo22.S6c5008ebf273e56e.fees.pass 15 5 (select hg1abbababaaaababa hw) (select vg1abbababaaaababa vw) = true := by decide +kernel
theorem g1abbababaaaababa : At table 15 5 (5/32768) (11/65536) r1abbababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaababa hg1abbababaaaababa vg1abbababaaaababa cents1abbababaaaababa
noncomputable def r1abbababaaaababb : Panel := {r1abbababaaaabab with xl := r1abbababaaaabab.xl.mid r1abbababaaaabab.xr}
noncomputable def r1abbababaaaababba : Panel := {r1abbababaaaababb with yr := r1abbababaaaababb.yl.mid r1abbababaaaababb.yr}
noncomputable def hg1abbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaababba : SqPack.T5.Geo22.S0fd57628806b9243.fees.valid (5/32768) (11/65536) r1abbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd57628806b9243.valid
theorem cents1abbababaaaababba : SqPack.T5.Geo22.S0fd57628806b9243.fees.pass 15 5 (select hg1abbababaaaababba hw) (select vg1abbababaaaababba vw) = true := by decide +kernel
theorem g1abbababaaaababba : At table 15 5 (5/32768) (11/65536) r1abbababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaababba hg1abbababaaaababba vg1abbababaaaababba cents1abbababaaaababba
noncomputable def r1abbababaaaababbb : Panel := {r1abbababaaaababb with yl := r1abbababaaaababb.yl.mid r1abbababaaaababb.yr}
noncomputable def r1abbababaaaababbba : Panel := {r1abbababaaaababbb with xr := r1abbababaaaababbb.xl.mid r1abbababaaaababbb.xr}
noncomputable def hg1abbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaababbba : SqPack.T5.Geo22.S36a78efa281cf742.fees.valid (5/32768) (11/65536) r1abbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a78efa281cf742.valid
theorem cents1abbababaaaababbba : SqPack.T5.Geo22.S36a78efa281cf742.fees.pass 15 5 (select hg1abbababaaaababbba hw) (select vg1abbababaaaababbba vw) = true := by decide +kernel
theorem g1abbababaaaababbba : At table 15 5 (5/32768) (11/65536) r1abbababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaababbba hg1abbababaaaababbba vg1abbababaaaababbba cents1abbababaaaababbba
noncomputable def r1abbababaaaababbbb : Panel := {r1abbababaaaababbb with xl := r1abbababaaaababbb.xl.mid r1abbababaaaababbb.xr}
noncomputable def r1abbababaaaababbbba : Panel := {r1abbababaaaababbbb with yr := r1abbababaaaababbbb.yl.mid r1abbababaaaababbbb.yr}
noncomputable def r1abbababaaaababbbbaa : Panel := {r1abbababaaaababbbba with xr := r1abbababaaaababbbba.xl.mid r1abbababaaaababbbba.xr}
noncomputable def hg1abbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaaaababbbbaa : SqPack.T5.Geo22.S0bf00c88dceb055a.fees.valid (5/32768) (11/65536) r1abbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bf00c88dceb055a.valid
theorem cents1abbababaaaababbbbaa : SqPack.T5.Geo22.S0bf00c88dceb055a.fees.pass 15 5 (select hg1abbababaaaababbbbaa hw) (select vg1abbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbababaaaababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaababbbbaa hg1abbababaaaababbbbaa vg1abbababaaaababbbbaa cents1abbababaaaababbbbaa
noncomputable def r1abbababaaaababbbbab : Panel := {r1abbababaaaababbbba with xl := r1abbababaaaababbbba.xl.mid r1abbababaaaababbbba.xr}
noncomputable def hg1abbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaababbbbab : SqPack.T5.Geo22.Sd6953638d5ac62c2.fees.valid (5/32768) (11/65536) r1abbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6953638d5ac62c2.valid
theorem cents1abbababaaaababbbbab : SqPack.T5.Geo22.Sd6953638d5ac62c2.fees.pass 15 5 (select hg1abbababaaaababbbbab hw) (select vg1abbababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbababaaaababbbbab : At table 15 5 (5/32768) (11/65536) r1abbababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaababbbbab hg1abbababaaaababbbbab vg1abbababaaaababbbbab cents1abbababaaaababbbbab
theorem g1abbababaaaababbbba : At table 15 5 (5/32768) (11/65536) r1abbababaaaababbbba := cutX (region := r1abbababaaaababbbba) g1abbababaaaababbbbaa g1abbababaaaababbbbab
noncomputable def r1abbababaaaababbbbb : Panel := {r1abbababaaaababbbb with yl := r1abbababaaaababbbb.yl.mid r1abbababaaaababbbb.yr}
noncomputable def hg1abbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaababbbbb : SqPack.T5.Geo22.Sa59e3104289f5aaa.fees.valid (5/32768) (11/65536) r1abbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59e3104289f5aaa.valid
theorem cents1abbababaaaababbbbb : SqPack.T5.Geo22.Sa59e3104289f5aaa.fees.pass 15 5 (select hg1abbababaaaababbbbb hw) (select vg1abbababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbababaaaababbbbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaababbbbb hg1abbababaaaababbbbb vg1abbababaaaababbbbb cents1abbababaaaababbbbb
theorem g1abbababaaaababbbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaababbbb := cutY (region := r1abbababaaaababbbb) g1abbababaaaababbbba g1abbababaaaababbbbb
theorem g1abbababaaaababbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaababbb := cutX (region := r1abbababaaaababbb) g1abbababaaaababbba g1abbababaaaababbbb
theorem g1abbababaaaababb : At table 15 5 (5/32768) (11/65536) r1abbababaaaababb := cutY (region := r1abbababaaaababb) g1abbababaaaababba g1abbababaaaababbb
theorem g1abbababaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababaaaabab := cutX (region := r1abbababaaaabab) g1abbababaaaababa g1abbababaaaababb
theorem g1abbababaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaaba := cutY (region := r1abbababaaaaba) g1abbababaaaabaa g1abbababaaaabab
noncomputable def r1abbababaaaabb : Panel := {r1abbababaaaab with xl := r1abbababaaaab.xl.mid r1abbababaaaab.xr}
noncomputable def r1abbababaaaabba : Panel := {r1abbababaaaabb with yr := r1abbababaaaabb.yl.mid r1abbababaaaabb.yr}
noncomputable def r1abbababaaaabbaa : Panel := {r1abbababaaaabba with xr := r1abbababaaaabba.xl.mid r1abbababaaaabba.xr}
noncomputable def r1abbababaaaabbaaa : Panel := {r1abbababaaaabbaa with yr := r1abbababaaaabbaa.yl.mid r1abbababaaaabbaa.yr}
noncomputable def r1abbababaaaabbaaaa : Panel := {r1abbababaaaabbaaa with xr := r1abbababaaaabbaaa.xl.mid r1abbababaaaabbaaa.xr}
noncomputable def r1abbababaaaabbaaaaa : Panel := {r1abbababaaaabbaaaa with yr := r1abbababaaaabbaaaa.yl.mid r1abbababaaaabbaaaa.yr}
noncomputable def hg1abbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaaaaa : SqPack.T5.Geo22.Sce9986030c218149.fees.valid (5/32768) (11/65536) r1abbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9986030c218149.valid
theorem cents1abbababaaaabbaaaaa : SqPack.T5.Geo22.Sce9986030c218149.fees.pass 15 5 (select hg1abbababaaaabbaaaaa hw) (select vg1abbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbababaaaabbaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaaaaa hg1abbababaaaabbaaaaa vg1abbababaaaabbaaaaa cents1abbababaaaabbaaaaa
noncomputable def r1abbababaaaabbaaaab : Panel := {r1abbababaaaabbaaaa with yl := r1abbababaaaabbaaaa.yl.mid r1abbababaaaabbaaaa.yr}
noncomputable def r1abbababaaaabbaaaaba : Panel := {r1abbababaaaabbaaaab with xr := r1abbababaaaabbaaaab.xl.mid r1abbababaaaabbaaaab.xr}
noncomputable def hg1abbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaaaaba : SqPack.T5.Geo22.S505f2eaf18975532.fees.valid (5/32768) (11/65536) r1abbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505f2eaf18975532.valid
theorem cents1abbababaaaabbaaaaba : SqPack.T5.Geo22.S505f2eaf18975532.fees.pass 15 5 (select hg1abbababaaaabbaaaaba hw) (select vg1abbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbababaaaabbaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaaaaba hg1abbababaaaabbaaaaba vg1abbababaaaabbaaaaba cents1abbababaaaabbaaaaba
noncomputable def r1abbababaaaabbaaaabb : Panel := {r1abbababaaaabbaaaab with xl := r1abbababaaaabbaaaab.xl.mid r1abbababaaaabbaaaab.xr}
noncomputable def hg1abbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaaaabb : SqPack.T5.Geo22.S6d7cd6252710e0eb.fees.valid (5/32768) (11/65536) r1abbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7cd6252710e0eb.valid
theorem cents1abbababaaaabbaaaabb : SqPack.T5.Geo22.S6d7cd6252710e0eb.fees.pass 15 5 (select hg1abbababaaaabbaaaabb hw) (select vg1abbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbababaaaabbaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaaaabb hg1abbababaaaabbaaaabb vg1abbababaaaabbaaaabb cents1abbababaaaabbaaaabb
theorem g1abbababaaaabbaaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaaab := cutX (region := r1abbababaaaabbaaaab) g1abbababaaaabbaaaaba g1abbababaaaabbaaaabb
theorem g1abbababaaaabbaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaaa := cutY (region := r1abbababaaaabbaaaa) g1abbababaaaabbaaaaa g1abbababaaaabbaaaab
noncomputable def r1abbababaaaabbaaab : Panel := {r1abbababaaaabbaaa with xl := r1abbababaaaabbaaa.xl.mid r1abbababaaaabbaaa.xr}
noncomputable def hg1abbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaaab : SqPack.T5.Geo22.S005ee467e66ee6b7.fees.valid (5/32768) (11/65536) r1abbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005ee467e66ee6b7.valid
theorem cents1abbababaaaabbaaab : SqPack.T5.Geo22.S005ee467e66ee6b7.fees.pass 15 5 (select hg1abbababaaaabbaaab hw) (select vg1abbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbababaaaabbaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaaab hg1abbababaaaabbaaab vg1abbababaaaabbaaab cents1abbababaaaabbaaab
theorem g1abbababaaaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaa := cutX (region := r1abbababaaaabbaaa) g1abbababaaaabbaaaa g1abbababaaaabbaaab
noncomputable def r1abbababaaaabbaab : Panel := {r1abbababaaaabbaa with yl := r1abbababaaaabbaa.yl.mid r1abbababaaaabbaa.yr}
noncomputable def r1abbababaaaabbaaba : Panel := {r1abbababaaaabbaab with xr := r1abbababaaaabbaab.xl.mid r1abbababaaaabbaab.xr}
noncomputable def r1abbababaaaabbaabaa : Panel := {r1abbababaaaabbaaba with yr := r1abbababaaaabbaaba.yl.mid r1abbababaaaabbaaba.yr}
noncomputable def hg1abbababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaabaa : SqPack.T5.Geo22.S653a7de2f8a49f73.fees.valid (5/32768) (11/65536) r1abbababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S653a7de2f8a49f73.valid
theorem cents1abbababaaaabbaabaa : SqPack.T5.Geo22.S653a7de2f8a49f73.fees.pass 15 5 (select hg1abbababaaaabbaabaa hw) (select vg1abbababaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbababaaaabbaabaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaabaa hg1abbababaaaabbaabaa vg1abbababaaaabbaabaa cents1abbababaaaabbaabaa
noncomputable def r1abbababaaaabbaabab : Panel := {r1abbababaaaabbaaba with yl := r1abbababaaaabbaaba.yl.mid r1abbababaaaabbaaba.yr}
noncomputable def hg1abbababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaabab : SqPack.T5.Geo22.S20c2f359aed5ea5c.fees.valid (5/32768) (11/65536) r1abbababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c2f359aed5ea5c.valid
theorem cents1abbababaaaabbaabab : SqPack.T5.Geo22.S20c2f359aed5ea5c.fees.pass 15 5 (select hg1abbababaaaabbaabab hw) (select vg1abbababaaaabbaabab vw) = true := by decide +kernel
theorem g1abbababaaaabbaabab : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaabab hg1abbababaaaabbaabab vg1abbababaaaabbaabab cents1abbababaaaabbaabab
theorem g1abbababaaaabbaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaaba := cutY (region := r1abbababaaaabbaaba) g1abbababaaaabbaabaa g1abbababaaaabbaabab
noncomputable def r1abbababaaaabbaabb : Panel := {r1abbababaaaabbaab with xl := r1abbababaaaabbaab.xl.mid r1abbababaaaabbaab.xr}
noncomputable def hg1abbababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbaabb : SqPack.T5.Geo22.S87292a3512c90c4d.fees.valid (5/32768) (11/65536) r1abbababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87292a3512c90c4d.valid
theorem cents1abbababaaaabbaabb : SqPack.T5.Geo22.S87292a3512c90c4d.fees.pass 15 5 (select hg1abbababaaaabbaabb hw) (select vg1abbababaaaabbaabb vw) = true := by decide +kernel
theorem g1abbababaaaabbaabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbaabb hg1abbababaaaabbaabb vg1abbababaaaabbaabb cents1abbababaaaabbaabb
theorem g1abbababaaaabbaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaab := cutX (region := r1abbababaaaabbaab) g1abbababaaaabbaaba g1abbababaaaabbaabb
theorem g1abbababaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbaa := cutY (region := r1abbababaaaabbaa) g1abbababaaaabbaaa g1abbababaaaabbaab
noncomputable def r1abbababaaaabbab : Panel := {r1abbababaaaabba with xl := r1abbababaaaabba.xl.mid r1abbababaaaabba.xr}
noncomputable def hg1abbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbab : SqPack.T5.Geo22.Saa8ad258ce0d6ec9.fees.valid (5/32768) (11/65536) r1abbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8ad258ce0d6ec9.valid
theorem cents1abbababaaaabbab : SqPack.T5.Geo22.Saa8ad258ce0d6ec9.fees.pass 15 5 (select hg1abbababaaaabbab hw) (select vg1abbababaaaabbab vw) = true := by decide +kernel
theorem g1abbababaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbab hg1abbababaaaabbab vg1abbababaaaabbab cents1abbababaaaabbab
theorem g1abbababaaaabba : At table 15 5 (5/32768) (11/65536) r1abbababaaaabba := cutX (region := r1abbababaaaabba) g1abbababaaaabbaa g1abbababaaaabbab
noncomputable def r1abbababaaaabbb : Panel := {r1abbababaaaabb with yl := r1abbababaaaabb.yl.mid r1abbababaaaabb.yr}
noncomputable def hg1abbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaaabbb : SqPack.T5.Geo22.Sf48a28980339b05a.fees.valid (5/32768) (11/65536) r1abbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48a28980339b05a.valid
theorem cents1abbababaaaabbb : SqPack.T5.Geo22.Sf48a28980339b05a.fees.pass 15 5 (select hg1abbababaaaabbb hw) (select vg1abbababaaaabbb vw) = true := by decide +kernel
theorem g1abbababaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaaabbb hg1abbababaaaabbb vg1abbababaaaabbb cents1abbababaaaabbb
theorem g1abbababaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababaaaabb := cutY (region := r1abbababaaaabb) g1abbababaaaabba g1abbababaaaabbb
theorem g1abbababaaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaaab := cutX (region := r1abbababaaaab) g1abbababaaaaba g1abbababaaaabb
theorem g1abbababaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaaa := cutY (region := r1abbababaaaa) g1abbababaaaaa g1abbababaaaab
noncomputable def r1abbababaaab : Panel := {r1abbababaaa with xl := r1abbababaaa.xl.mid r1abbababaaa.xr}
noncomputable def hg1abbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaab : SqPack.T5.Geo22.Sf9f20680d35f2269.fees.valid (5/32768) (11/65536) r1abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f20680d35f2269.valid
theorem cents1abbababaaab : SqPack.T5.Geo22.Sf9f20680d35f2269.fees.pass 15 5 (select hg1abbababaaab hw) (select vg1abbababaaab vw) = true := by decide +kernel
theorem g1abbababaaab : At table 15 5 (5/32768) (11/65536) r1abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaab hg1abbababaaab vg1abbababaaab cents1abbababaaab
theorem g1abbababaaa : At table 15 5 (5/32768) (11/65536) r1abbababaaa := cutX (region := r1abbababaaa) g1abbababaaaa g1abbababaaab
noncomputable def r1abbababaab : Panel := {r1abbababaa with yl := r1abbababaa.yl.mid r1abbababaa.yr}
noncomputable def r1abbababaaba : Panel := {r1abbababaab with xr := r1abbababaab.xl.mid r1abbababaab.xr}
noncomputable def r1abbababaabaa : Panel := {r1abbababaaba with yr := r1abbababaaba.yl.mid r1abbababaaba.yr}
noncomputable def r1abbababaabaaa : Panel := {r1abbababaabaa with xr := r1abbababaabaa.xl.mid r1abbababaabaa.xr}
noncomputable def r1abbababaabaaaa : Panel := {r1abbababaabaaa with yr := r1abbababaabaaa.yl.mid r1abbababaabaaa.yr}
noncomputable def r1abbababaabaaaaa : Panel := {r1abbababaabaaaa with xr := r1abbababaabaaaa.xl.mid r1abbababaabaaaa.xr}
noncomputable def hg1abbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaaa : SqPack.T5.Geo22.Sb6f77d79456d04ce.fees.valid (5/32768) (11/65536) r1abbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f77d79456d04ce.valid
theorem cents1abbababaabaaaaa : SqPack.T5.Geo22.Sb6f77d79456d04ce.fees.pass 15 5 (select hg1abbababaabaaaaa hw) (select vg1abbababaabaaaaa vw) = true := by decide +kernel
theorem g1abbababaabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaaa hg1abbababaabaaaaa vg1abbababaabaaaaa cents1abbababaabaaaaa
noncomputable def r1abbababaabaaaab : Panel := {r1abbababaabaaaa with xl := r1abbababaabaaaa.xl.mid r1abbababaabaaaa.xr}
noncomputable def r1abbababaabaaaaba : Panel := {r1abbababaabaaaab with yr := r1abbababaabaaaab.yl.mid r1abbababaabaaaab.yr}
noncomputable def r1abbababaabaaaabaa : Panel := {r1abbababaabaaaaba with xr := r1abbababaabaaaaba.xl.mid r1abbababaabaaaaba.xr}
noncomputable def hg1abbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaabaa : SqPack.T5.Geo22.S9aee95f4294ea545.fees.valid (5/32768) (11/65536) r1abbababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aee95f4294ea545.valid
theorem cents1abbababaabaaaabaa : SqPack.T5.Geo22.S9aee95f4294ea545.fees.pass 15 5 (select hg1abbababaabaaaabaa hw) (select vg1abbababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbababaabaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaabaa hg1abbababaabaaaabaa vg1abbababaabaaaabaa cents1abbababaabaaaabaa
noncomputable def r1abbababaabaaaabab : Panel := {r1abbababaabaaaaba with xl := r1abbababaabaaaaba.xl.mid r1abbababaabaaaaba.xr}
noncomputable def hg1abbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaabab : SqPack.T5.Geo22.Sccb43f83cc3c1166.fees.valid (5/32768) (11/65536) r1abbababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb43f83cc3c1166.valid
theorem cents1abbababaabaaaabab : SqPack.T5.Geo22.Sccb43f83cc3c1166.fees.pass 15 5 (select hg1abbababaabaaaabab hw) (select vg1abbababaabaaaabab vw) = true := by decide +kernel
theorem g1abbababaabaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaabab hg1abbababaabaaaabab vg1abbababaabaaaabab cents1abbababaabaaaabab
theorem g1abbababaabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababaabaaaaba := cutX (region := r1abbababaabaaaaba) g1abbababaabaaaabaa g1abbababaabaaaabab
noncomputable def r1abbababaabaaaabb : Panel := {r1abbababaabaaaab with yl := r1abbababaabaaaab.yl.mid r1abbababaabaaaab.yr}
noncomputable def hg1abbababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaabb : SqPack.T5.Geo22.S842a6aee1118cb3e.fees.valid (5/32768) (11/65536) r1abbababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842a6aee1118cb3e.valid
theorem cents1abbababaabaaaabb : SqPack.T5.Geo22.S842a6aee1118cb3e.fees.pass 15 5 (select hg1abbababaabaaaabb hw) (select vg1abbababaabaaaabb vw) = true := by decide +kernel
theorem g1abbababaabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaabb hg1abbababaabaaaabb vg1abbababaabaaaabb cents1abbababaabaaaabb
theorem g1abbababaabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababaabaaaab := cutY (region := r1abbababaabaaaab) g1abbababaabaaaaba g1abbababaabaaaabb
theorem g1abbababaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaabaaaa := cutX (region := r1abbababaabaaaa) g1abbababaabaaaaa g1abbababaabaaaab
noncomputable def r1abbababaabaaab : Panel := {r1abbababaabaaa with yl := r1abbababaabaaa.yl.mid r1abbababaabaaa.yr}
noncomputable def r1abbababaabaaaba : Panel := {r1abbababaabaaab with xr := r1abbababaabaaab.xl.mid r1abbababaabaaab.xr}
noncomputable def hg1abbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaaba : SqPack.T5.Geo22.S40a2c2483ff64a9e.fees.valid (5/32768) (11/65536) r1abbababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a2c2483ff64a9e.valid
theorem cents1abbababaabaaaba : SqPack.T5.Geo22.S40a2c2483ff64a9e.fees.pass 15 5 (select hg1abbababaabaaaba hw) (select vg1abbababaabaaaba vw) = true := by decide +kernel
theorem g1abbababaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaaba hg1abbababaabaaaba vg1abbababaabaaaba cents1abbababaabaaaba
noncomputable def r1abbababaabaaabb : Panel := {r1abbababaabaaab with xl := r1abbababaabaaab.xl.mid r1abbababaabaaab.xr}
noncomputable def hg1abbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaaabb : SqPack.T5.Geo22.S24fdca7ad89ab053.fees.valid (5/32768) (11/65536) r1abbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24fdca7ad89ab053.valid
theorem cents1abbababaabaaabb : SqPack.T5.Geo22.S24fdca7ad89ab053.fees.pass 15 5 (select hg1abbababaabaaabb hw) (select vg1abbababaabaaabb vw) = true := by decide +kernel
theorem g1abbababaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaaabb hg1abbababaabaaabb vg1abbababaabaaabb cents1abbababaabaaabb
theorem g1abbababaabaaab : At table 15 5 (5/32768) (11/65536) r1abbababaabaaab := cutX (region := r1abbababaabaaab) g1abbababaabaaaba g1abbababaabaaabb
theorem g1abbababaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababaabaaa := cutY (region := r1abbababaabaaa) g1abbababaabaaaa g1abbababaabaaab
noncomputable def r1abbababaabaab : Panel := {r1abbababaabaa with xl := r1abbababaabaa.xl.mid r1abbababaabaa.xr}
noncomputable def hg1abbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaabaab : SqPack.T5.Geo22.Scb7f6b316b3ad62b.fees.valid (5/32768) (11/65536) r1abbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7f6b316b3ad62b.valid
theorem cents1abbababaabaab : SqPack.T5.Geo22.Scb7f6b316b3ad62b.fees.pass 15 5 (select hg1abbababaabaab hw) (select vg1abbababaabaab vw) = true := by decide +kernel
theorem g1abbababaabaab : At table 15 5 (5/32768) (11/65536) r1abbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabaab hg1abbababaabaab vg1abbababaabaab cents1abbababaabaab
theorem g1abbababaabaa : At table 15 5 (5/32768) (11/65536) r1abbababaabaa := cutX (region := r1abbababaabaa) g1abbababaabaaa g1abbababaabaab
noncomputable def r1abbababaabab : Panel := {r1abbababaaba with yl := r1abbababaaba.yl.mid r1abbababaaba.yr}
noncomputable def r1abbababaababa : Panel := {r1abbababaabab with xr := r1abbababaabab.xl.mid r1abbababaabab.xr}
noncomputable def r1abbababaababaa : Panel := {r1abbababaababa with yr := r1abbababaababa.yl.mid r1abbababaababa.yr}
noncomputable def r1abbababaababaaa : Panel := {r1abbababaababaa with xr := r1abbababaababaa.xl.mid r1abbababaababaa.xr}
noncomputable def r1abbababaababaaaa : Panel := {r1abbababaababaaa with yr := r1abbababaababaaa.yl.mid r1abbababaababaaa.yr}
noncomputable def r1abbababaababaaaaa : Panel := {r1abbababaababaaaa with xr := r1abbababaababaaaa.xl.mid r1abbababaababaaaa.xr}
noncomputable def hg1abbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbababaababaaaaa : SqPack.T5.Geo22.S074678431e99c217.fees.valid (5/32768) (11/65536) r1abbababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074678431e99c217.valid
theorem cents1abbababaababaaaaa : SqPack.T5.Geo22.S074678431e99c217.fees.pass 15 5 (select hg1abbababaababaaaaa hw) (select vg1abbababaababaaaaa vw) = true := by decide +kernel
theorem g1abbababaababaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababaaaaa hg1abbababaababaaaaa vg1abbababaababaaaaa cents1abbababaababaaaaa
noncomputable def r1abbababaababaaaab : Panel := {r1abbababaababaaaa with xl := r1abbababaababaaaa.xl.mid r1abbababaababaaaa.xr}
noncomputable def hg1abbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababaaaab : SqPack.T5.Geo22.Sdc7a813ce5cabf77.fees.valid (5/32768) (11/65536) r1abbababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7a813ce5cabf77.valid
theorem cents1abbababaababaaaab : SqPack.T5.Geo22.Sdc7a813ce5cabf77.fees.pass 15 5 (select hg1abbababaababaaaab hw) (select vg1abbababaababaaaab vw) = true := by decide +kernel
theorem g1abbababaababaaaab : At table 15 5 (5/32768) (11/65536) r1abbababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababaaaab hg1abbababaababaaaab vg1abbababaababaaaab cents1abbababaababaaaab
theorem g1abbababaababaaaa : At table 15 5 (5/32768) (11/65536) r1abbababaababaaaa := cutX (region := r1abbababaababaaaa) g1abbababaababaaaaa g1abbababaababaaaab
noncomputable def r1abbababaababaaab : Panel := {r1abbababaababaaa with yl := r1abbababaababaaa.yl.mid r1abbababaababaaa.yr}
noncomputable def hg1abbababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababaaab : SqPack.T5.Geo22.Se3e160451c537124.fees.valid (5/32768) (11/65536) r1abbababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e160451c537124.valid
theorem cents1abbababaababaaab : SqPack.T5.Geo22.Se3e160451c537124.fees.pass 15 5 (select hg1abbababaababaaab hw) (select vg1abbababaababaaab vw) = true := by decide +kernel
theorem g1abbababaababaaab : At table 15 5 (5/32768) (11/65536) r1abbababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababaaab hg1abbababaababaaab vg1abbababaababaaab cents1abbababaababaaab
theorem g1abbababaababaaa : At table 15 5 (5/32768) (11/65536) r1abbababaababaaa := cutY (region := r1abbababaababaaa) g1abbababaababaaaa g1abbababaababaaab
noncomputable def r1abbababaababaab : Panel := {r1abbababaababaa with xl := r1abbababaababaa.xl.mid r1abbababaababaa.xr}
noncomputable def hg1abbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababaab : SqPack.T5.Geo22.S1f4197a6547ee38d.fees.valid (5/32768) (11/65536) r1abbababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4197a6547ee38d.valid
theorem cents1abbababaababaab : SqPack.T5.Geo22.S1f4197a6547ee38d.fees.pass 15 5 (select hg1abbababaababaab hw) (select vg1abbababaababaab vw) = true := by decide +kernel
theorem g1abbababaababaab : At table 15 5 (5/32768) (11/65536) r1abbababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababaab hg1abbababaababaab vg1abbababaababaab cents1abbababaababaab
theorem g1abbababaababaa : At table 15 5 (5/32768) (11/65536) r1abbababaababaa := cutX (region := r1abbababaababaa) g1abbababaababaaa g1abbababaababaab
noncomputable def r1abbababaababab : Panel := {r1abbababaababa with yl := r1abbababaababa.yl.mid r1abbababaababa.yr}
noncomputable def hg1abbababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaababab : SqPack.T5.Geo22.S366655172bf4ee6f.fees.valid (5/32768) (11/65536) r1abbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366655172bf4ee6f.valid
theorem cents1abbababaababab : SqPack.T5.Geo22.S366655172bf4ee6f.fees.pass 15 5 (select hg1abbababaababab hw) (select vg1abbababaababab vw) = true := by decide +kernel
theorem g1abbababaababab : At table 15 5 (5/32768) (11/65536) r1abbababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababab hg1abbababaababab vg1abbababaababab cents1abbababaababab
theorem g1abbababaababa : At table 15 5 (5/32768) (11/65536) r1abbababaababa := cutY (region := r1abbababaababa) g1abbababaababaa g1abbababaababab
noncomputable def r1abbababaababb : Panel := {r1abbababaabab with xl := r1abbababaabab.xl.mid r1abbababaabab.xr}
noncomputable def hg1abbababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaababb : SqPack.T5.Geo22.S5c0fda4e7230bf6d.fees.valid (5/32768) (11/65536) r1abbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0fda4e7230bf6d.valid
theorem cents1abbababaababb : SqPack.T5.Geo22.S5c0fda4e7230bf6d.fees.pass 15 5 (select hg1abbababaababb hw) (select vg1abbababaababb vw) = true := by decide +kernel
theorem g1abbababaababb : At table 15 5 (5/32768) (11/65536) r1abbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaababb hg1abbababaababb vg1abbababaababb cents1abbababaababb
theorem g1abbababaabab : At table 15 5 (5/32768) (11/65536) r1abbababaabab := cutX (region := r1abbababaabab) g1abbababaababa g1abbababaababb
theorem g1abbababaaba : At table 15 5 (5/32768) (11/65536) r1abbababaaba := cutY (region := r1abbababaaba) g1abbababaabaa g1abbababaabab
noncomputable def r1abbababaabb : Panel := {r1abbababaab with xl := r1abbababaab.xl.mid r1abbababaab.xr}
noncomputable def hg1abbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbababaabb : SqPack.T5.Geo22.Sa0a0cfc38ff2b6a7.fees.valid (5/32768) (11/65536) r1abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a0cfc38ff2b6a7.valid
theorem cents1abbababaabb : SqPack.T5.Geo22.Sa0a0cfc38ff2b6a7.fees.pass 15 5 (select hg1abbababaabb hw) (select vg1abbababaabb vw) = true := by decide +kernel
theorem g1abbababaabb : At table 15 5 (5/32768) (11/65536) r1abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaabb hg1abbababaabb vg1abbababaabb cents1abbababaabb
theorem g1abbababaab : At table 15 5 (5/32768) (11/65536) r1abbababaab := cutX (region := r1abbababaab) g1abbababaaba g1abbababaabb
theorem g1abbababaa : At table 15 5 (5/32768) (11/65536) r1abbababaa := cutY (region := r1abbababaa) g1abbababaaa g1abbababaab
#print axioms g1abbababaa
end SqPack.T5.Cell22.Cut15N5B0
