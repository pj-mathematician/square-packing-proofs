import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01472
import SqPack.T5.Geo22.P01473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with yr := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def r1aabbbbbaaaa : Panel := {r1aabbbbbaaa with xr := r1aabbbbbaaa.xl.mid r1aabbbbbaaa.xr}
noncomputable def r1aabbbbbaaaaa : Panel := {r1aabbbbbaaaa with yr := r1aabbbbbaaaa.yl.mid r1aabbbbbaaaa.yr}
noncomputable def r1aabbbbbaaaaaa : Panel := {r1aabbbbbaaaaa with xr := r1aabbbbbaaaaa.xl.mid r1aabbbbbaaaaa.xr}
noncomputable def hg1aabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaaa : SqPack.T5.Geo22.Se6ecb1faf23af9dd.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ecb1faf23af9dd.valid
theorem cents1aabbbbbaaaaaa : SqPack.T5.Geo22.Se6ecb1faf23af9dd.fees.pass 15 5 (select hg1aabbbbbaaaaaa hw) (select vg1aabbbbbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaaa hg1aabbbbbaaaaaa vg1aabbbbbaaaaaa cents1aabbbbbaaaaaa
noncomputable def r1aabbbbbaaaaab : Panel := {r1aabbbbbaaaaa with xl := r1aabbbbbaaaaa.xl.mid r1aabbbbbaaaaa.xr}
noncomputable def r1aabbbbbaaaaaba : Panel := {r1aabbbbbaaaaab with yr := r1aabbbbbaaaaab.yl.mid r1aabbbbbaaaaab.yr}
noncomputable def r1aabbbbbaaaaabaa : Panel := {r1aabbbbbaaaaaba with xr := r1aabbbbbaaaaaba.xl.mid r1aabbbbbaaaaaba.xr}
noncomputable def r1aabbbbbaaaaabaaa : Panel := {r1aabbbbbaaaaabaa with yr := r1aabbbbbaaaaabaa.yl.mid r1aabbbbbaaaaabaa.yr}
noncomputable def hg1aabbbbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabaaa : SqPack.T5.Geo22.Sc6871ede0e576f0d.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6871ede0e576f0d.valid
theorem cents1aabbbbbaaaaabaaa : SqPack.T5.Geo22.Sc6871ede0e576f0d.fees.pass 15 5 (select hg1aabbbbbaaaaabaaa hw) (select vg1aabbbbbaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabaaa hg1aabbbbbaaaaabaaa vg1aabbbbbaaaaabaaa cents1aabbbbbaaaaabaaa
noncomputable def r1aabbbbbaaaaabaab : Panel := {r1aabbbbbaaaaabaa with yl := r1aabbbbbaaaaabaa.yl.mid r1aabbbbbaaaaabaa.yr}
noncomputable def r1aabbbbbaaaaabaaba : Panel := {r1aabbbbbaaaaabaab with xr := r1aabbbbbaaaaabaab.xl.mid r1aabbbbbaaaaabaab.xr}
noncomputable def hg1aabbbbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabaaba : SqPack.T5.Geo22.Sdf09de23f8b02e36.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf09de23f8b02e36.valid
theorem cents1aabbbbbaaaaabaaba : SqPack.T5.Geo22.Sdf09de23f8b02e36.fees.pass 15 5 (select hg1aabbbbbaaaaabaaba hw) (select vg1aabbbbbaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabaaba hg1aabbbbbaaaaabaaba vg1aabbbbbaaaaabaaba cents1aabbbbbaaaaabaaba
noncomputable def r1aabbbbbaaaaabaabb : Panel := {r1aabbbbbaaaaabaab with xl := r1aabbbbbaaaaabaab.xl.mid r1aabbbbbaaaaabaab.xr}
noncomputable def r1aabbbbbaaaaabaabba : Panel := {r1aabbbbbaaaaabaabb with yr := r1aabbbbbaaaaabaabb.yl.mid r1aabbbbbaaaaabaabb.yr}
noncomputable def hg1aabbbbbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabaabba : SqPack.T5.Geo22.S9e1d66619387324c.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1d66619387324c.valid
theorem cents1aabbbbbaaaaabaabba : SqPack.T5.Geo22.S9e1d66619387324c.fees.pass 15 5 (select hg1aabbbbbaaaaabaabba hw) (select vg1aabbbbbaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabaabba hg1aabbbbbaaaaabaabba vg1aabbbbbaaaaabaabba cents1aabbbbbaaaaabaabba
noncomputable def r1aabbbbbaaaaabaabbb : Panel := {r1aabbbbbaaaaabaabb with yl := r1aabbbbbaaaaabaabb.yl.mid r1aabbbbbaaaaabaabb.yr}
noncomputable def r1aabbbbbaaaaabaabbba : Panel := {r1aabbbbbaaaaabaabbb with xr := r1aabbbbbaaaaabaabbb.xl.mid r1aabbbbbaaaaabaabbb.xr}
noncomputable def hg1aabbbbbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabaabbba : SqPack.T5.Geo22.S70ded60b5edd5321.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ded60b5edd5321.valid
theorem cents1aabbbbbaaaaabaabbba : SqPack.T5.Geo22.S70ded60b5edd5321.fees.pass 15 5 (select hg1aabbbbbaaaaabaabbba hw) (select vg1aabbbbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabaabbba hg1aabbbbbaaaaabaabbba vg1aabbbbbaaaaabaabbba cents1aabbbbbaaaaabaabbba
noncomputable def r1aabbbbbaaaaabaabbbb : Panel := {r1aabbbbbaaaaabaabbb with xl := r1aabbbbbaaaaabaabbb.xl.mid r1aabbbbbaaaaabaabbb.xr}
noncomputable def r1aabbbbbaaaaabaabbbba : Panel := {r1aabbbbbaaaaabaabbbb with yr := r1aabbbbbaaaaabaabbbb.yl.mid r1aabbbbbaaaaabaabbbb.yr}
noncomputable def r1aabbbbbaaaaabaabbbbaa : Panel := {r1aabbbbbaaaaabaabbbba with xr := r1aabbbbbaaaaabaabbbba.xl.mid r1aabbbbbaaaaabaabbbba.xr}
noncomputable def hg1aabbbbbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabaabbbbaa : SqPack.T5.Geo22.S91d3a15a9fce7942.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d3a15a9fce7942.valid
theorem cents1aabbbbbaaaaabaabbbbaa : SqPack.T5.Geo22.S91d3a15a9fce7942.fees.pass 15 5 (select hg1aabbbbbaaaaabaabbbbaa hw) (select vg1aabbbbbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabaabbbbaa hg1aabbbbbaaaaabaabbbbaa vg1aabbbbbaaaaabaabbbbaa cents1aabbbbbaaaaabaabbbbaa
noncomputable def r1aabbbbbaaaaabaabbbbab : Panel := {r1aabbbbbaaaaabaabbbba with xl := r1aabbbbbaaaaabaabbbba.xl.mid r1aabbbbbaaaaabaabbbba.xr}
noncomputable def hg1aabbbbbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabaabbbbab : SqPack.T5.Geo22.S1f45daad4a803848.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f45daad4a803848.valid
theorem cents1aabbbbbaaaaabaabbbbab : SqPack.T5.Geo22.S1f45daad4a803848.fees.pass 15 5 (select hg1aabbbbbaaaaabaabbbbab hw) (select vg1aabbbbbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabaabbbbab hg1aabbbbbaaaaabaabbbbab vg1aabbbbbaaaaabaabbbbab cents1aabbbbbaaaaabaabbbbab
theorem g1aabbbbbaaaaabaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaabbbba := cutX (region := r1aabbbbbaaaaabaabbbba) g1aabbbbbaaaaabaabbbbaa g1aabbbbbaaaaabaabbbbab
noncomputable def r1aabbbbbaaaaabaabbbbb : Panel := {r1aabbbbbaaaaabaabbbb with yl := r1aabbbbbaaaaabaabbbb.yl.mid r1aabbbbbaaaaabaabbbb.yr}
noncomputable def hg1aabbbbbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabaabbbbb : SqPack.T5.Geo22.S38db65d951b3a459.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38db65d951b3a459.valid
theorem cents1aabbbbbaaaaabaabbbbb : SqPack.T5.Geo22.S38db65d951b3a459.fees.pass 15 5 (select hg1aabbbbbaaaaabaabbbbb hw) (select vg1aabbbbbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabaabbbbb hg1aabbbbbaaaaabaabbbbb vg1aabbbbbaaaaabaabbbbb cents1aabbbbbaaaaabaabbbbb
theorem g1aabbbbbaaaaabaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaabbbb := cutY (region := r1aabbbbbaaaaabaabbbb) g1aabbbbbaaaaabaabbbba g1aabbbbbaaaaabaabbbbb
theorem g1aabbbbbaaaaabaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaabbb := cutX (region := r1aabbbbbaaaaabaabbb) g1aabbbbbaaaaabaabbba g1aabbbbbaaaaabaabbbb
theorem g1aabbbbbaaaaabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaabb := cutY (region := r1aabbbbbaaaaabaabb) g1aabbbbbaaaaabaabba g1aabbbbbaaaaabaabbb
theorem g1aabbbbbaaaaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaab := cutX (region := r1aabbbbbaaaaabaab) g1aabbbbbaaaaabaaba g1aabbbbbaaaaabaabb
theorem g1aabbbbbaaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabaa := cutY (region := r1aabbbbbaaaaabaa) g1aabbbbbaaaaabaaa g1aabbbbbaaaaabaab
noncomputable def r1aabbbbbaaaaabab : Panel := {r1aabbbbbaaaaaba with xl := r1aabbbbbaaaaaba.xl.mid r1aabbbbbaaaaaba.xr}
noncomputable def r1aabbbbbaaaaababa : Panel := {r1aabbbbbaaaaabab with yr := r1aabbbbbaaaaabab.yl.mid r1aabbbbbaaaaabab.yr}
noncomputable def r1aabbbbbaaaaababaa : Panel := {r1aabbbbbaaaaababa with xr := r1aabbbbbaaaaababa.xl.mid r1aabbbbbaaaaababa.xr}
noncomputable def r1aabbbbbaaaaababaaa : Panel := {r1aabbbbbaaaaababaa with yr := r1aabbbbbaaaaababaa.yl.mid r1aabbbbbaaaaababaa.yr}
noncomputable def r1aabbbbbaaaaababaaaa : Panel := {r1aabbbbbaaaaababaaa with xr := r1aabbbbbaaaaababaaa.xl.mid r1aabbbbbaaaaababaaa.xr}
noncomputable def r1aabbbbbaaaaababaaaaa : Panel := {r1aabbbbbaaaaababaaaa with yr := r1aabbbbbaaaaababaaaa.yl.mid r1aabbbbbaaaaababaaaa.yr}
noncomputable def hg1aabbbbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaababaaaaa : SqPack.T5.Geo22.S951f1b92654b7c36.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951f1b92654b7c36.valid
theorem cents1aabbbbbaaaaababaaaaa : SqPack.T5.Geo22.S951f1b92654b7c36.fees.pass 15 5 (select hg1aabbbbbaaaaababaaaaa hw) (select vg1aabbbbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaaababaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaababaaaaa hg1aabbbbbaaaaababaaaaa vg1aabbbbbaaaaababaaaaa cents1aabbbbbaaaaababaaaaa
noncomputable def r1aabbbbbaaaaababaaaab : Panel := {r1aabbbbbaaaaababaaaa with yl := r1aabbbbbaaaaababaaaa.yl.mid r1aabbbbbaaaaababaaaa.yr}
noncomputable def r1aabbbbbaaaaababaaaaba : Panel := {r1aabbbbbaaaaababaaaab with xr := r1aabbbbbaaaaababaaaab.xl.mid r1aabbbbbaaaaababaaaab.xr}
noncomputable def hg1aabbbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaababaaaaba : SqPack.T5.Geo22.Sa751ce29bec613a8.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa751ce29bec613a8.valid
theorem cents1aabbbbbaaaaababaaaaba : SqPack.T5.Geo22.Sa751ce29bec613a8.fees.pass 15 5 (select hg1aabbbbbaaaaababaaaaba hw) (select vg1aabbbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaaaababaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaababaaaaba hg1aabbbbbaaaaababaaaaba vg1aabbbbbaaaaababaaaaba cents1aabbbbbaaaaababaaaaba
noncomputable def r1aabbbbbaaaaababaaaabb : Panel := {r1aabbbbbaaaaababaaaab with xl := r1aabbbbbaaaaababaaaab.xl.mid r1aabbbbbaaaaababaaaab.xr}
noncomputable def hg1aabbbbbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaababaaaabb : SqPack.T5.Geo22.S2867ded7c94a608c.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2867ded7c94a608c.valid
theorem cents1aabbbbbaaaaababaaaabb : SqPack.T5.Geo22.S2867ded7c94a608c.fees.pass 15 5 (select hg1aabbbbbaaaaababaaaabb hw) (select vg1aabbbbbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbaaaaababaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaababaaaabb hg1aabbbbbaaaaababaaaabb vg1aabbbbbaaaaababaaaabb cents1aabbbbbaaaaababaaaabb
theorem g1aabbbbbaaaaababaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaaaab := cutX (region := r1aabbbbbaaaaababaaaab) g1aabbbbbaaaaababaaaaba g1aabbbbbaaaaababaaaabb
theorem g1aabbbbbaaaaababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaaaa := cutY (region := r1aabbbbbaaaaababaaaa) g1aabbbbbaaaaababaaaaa g1aabbbbbaaaaababaaaab
noncomputable def r1aabbbbbaaaaababaaab : Panel := {r1aabbbbbaaaaababaaa with xl := r1aabbbbbaaaaababaaa.xl.mid r1aabbbbbaaaaababaaa.xr}
noncomputable def hg1aabbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaababaaab : SqPack.T5.Geo22.Sc088a2116e7d45bf.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc088a2116e7d45bf.valid
theorem cents1aabbbbbaaaaababaaab : SqPack.T5.Geo22.Sc088a2116e7d45bf.fees.pass 15 5 (select hg1aabbbbbaaaaababaaab hw) (select vg1aabbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbaaaaababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaababaaab hg1aabbbbbaaaaababaaab vg1aabbbbbaaaaababaaab cents1aabbbbbaaaaababaaab
theorem g1aabbbbbaaaaababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaaa := cutX (region := r1aabbbbbaaaaababaaa) g1aabbbbbaaaaababaaaa g1aabbbbbaaaaababaaab
noncomputable def r1aabbbbbaaaaababaab : Panel := {r1aabbbbbaaaaababaa with yl := r1aabbbbbaaaaababaa.yl.mid r1aabbbbbaaaaababaa.yr}
noncomputable def r1aabbbbbaaaaababaaba : Panel := {r1aabbbbbaaaaababaab with xr := r1aabbbbbaaaaababaab.xl.mid r1aabbbbbaaaaababaab.xr}
noncomputable def r1aabbbbbaaaaababaabaa : Panel := {r1aabbbbbaaaaababaaba with yr := r1aabbbbbaaaaababaaba.yl.mid r1aabbbbbaaaaababaaba.yr}
noncomputable def hg1aabbbbbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaababaabaa : SqPack.T5.Geo22.S165d4e3bddaf6199.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165d4e3bddaf6199.valid
theorem cents1aabbbbbaaaaababaabaa : SqPack.T5.Geo22.S165d4e3bddaf6199.fees.pass 15 5 (select hg1aabbbbbaaaaababaabaa hw) (select vg1aabbbbbaaaaababaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaaababaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaababaabaa hg1aabbbbbaaaaababaabaa vg1aabbbbbaaaaababaabaa cents1aabbbbbaaaaababaabaa
noncomputable def r1aabbbbbaaaaababaabab : Panel := {r1aabbbbbaaaaababaaba with yl := r1aabbbbbaaaaababaaba.yl.mid r1aabbbbbaaaaababaaba.yr}
noncomputable def hg1aabbbbbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaababaabab : SqPack.T5.Geo22.S777e191a0df5304f.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777e191a0df5304f.valid
theorem cents1aabbbbbaaaaababaabab : SqPack.T5.Geo22.S777e191a0df5304f.fees.pass 15 5 (select hg1aabbbbbaaaaababaabab hw) (select vg1aabbbbbaaaaababaabab vw) = true := by decide +kernel
theorem g1aabbbbbaaaaababaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaababaabab hg1aabbbbbaaaaababaabab vg1aabbbbbaaaaababaabab cents1aabbbbbaaaaababaabab
theorem g1aabbbbbaaaaababaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaaba := cutY (region := r1aabbbbbaaaaababaaba) g1aabbbbbaaaaababaabaa g1aabbbbbaaaaababaabab
noncomputable def r1aabbbbbaaaaababaabb : Panel := {r1aabbbbbaaaaababaab with xl := r1aabbbbbaaaaababaab.xl.mid r1aabbbbbaaaaababaab.xr}
noncomputable def hg1aabbbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaababaabb : SqPack.T5.Geo22.S8295fcf31d1238be.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8295fcf31d1238be.valid
theorem cents1aabbbbbaaaaababaabb : SqPack.T5.Geo22.S8295fcf31d1238be.fees.pass 15 5 (select hg1aabbbbbaaaaababaabb hw) (select vg1aabbbbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbbbbaaaaababaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaababaabb hg1aabbbbbaaaaababaabb vg1aabbbbbaaaaababaabb cents1aabbbbbaaaaababaabb
theorem g1aabbbbbaaaaababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaab := cutX (region := r1aabbbbbaaaaababaab) g1aabbbbbaaaaababaaba g1aabbbbbaaaaababaabb
theorem g1aabbbbbaaaaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababaa := cutY (region := r1aabbbbbaaaaababaa) g1aabbbbbaaaaababaaa g1aabbbbbaaaaababaab
noncomputable def r1aabbbbbaaaaababab : Panel := {r1aabbbbbaaaaababa with xl := r1aabbbbbaaaaababa.xl.mid r1aabbbbbaaaaababa.xr}
noncomputable def hg1aabbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaababab : SqPack.T5.Geo22.Se869f98f808eed6d.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se869f98f808eed6d.valid
theorem cents1aabbbbbaaaaababab : SqPack.T5.Geo22.Se869f98f808eed6d.fees.pass 15 5 (select hg1aabbbbbaaaaababab hw) (select vg1aabbbbbaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbbaaaaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaababab hg1aabbbbbaaaaababab vg1aabbbbbaaaaababab cents1aabbbbbaaaaababab
theorem g1aabbbbbaaaaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababa := cutX (region := r1aabbbbbaaaaababa) g1aabbbbbaaaaababaa g1aabbbbbaaaaababab
noncomputable def r1aabbbbbaaaaababb : Panel := {r1aabbbbbaaaaabab with yl := r1aabbbbbaaaaabab.yl.mid r1aabbbbbaaaaabab.yr}
noncomputable def hg1aabbbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaababb : SqPack.T5.Geo22.Sca6e225ba12617b1.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6e225ba12617b1.valid
theorem cents1aabbbbbaaaaababb : SqPack.T5.Geo22.Sca6e225ba12617b1.fees.pass 15 5 (select hg1aabbbbbaaaaababb hw) (select vg1aabbbbbaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbaaaaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaababb hg1aabbbbbaaaaababb vg1aabbbbbaaaaababb cents1aabbbbbaaaaababb
theorem g1aabbbbbaaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabab := cutY (region := r1aabbbbbaaaaabab) g1aabbbbbaaaaababa g1aabbbbbaaaaababb
theorem g1aabbbbbaaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaaba := cutX (region := r1aabbbbbaaaaaba) g1aabbbbbaaaaabaa g1aabbbbbaaaaabab
noncomputable def r1aabbbbbaaaaabb : Panel := {r1aabbbbbaaaaab with yl := r1aabbbbbaaaaab.yl.mid r1aabbbbbaaaaab.yr}
noncomputable def r1aabbbbbaaaaabba : Panel := {r1aabbbbbaaaaabb with xr := r1aabbbbbaaaaabb.xl.mid r1aabbbbbaaaaabb.xr}
noncomputable def r1aabbbbbaaaaabbaa : Panel := {r1aabbbbbaaaaabba with yr := r1aabbbbbaaaaabba.yl.mid r1aabbbbbaaaaabba.yr}
noncomputable def r1aabbbbbaaaaabbaaa : Panel := {r1aabbbbbaaaaabbaa with xr := r1aabbbbbaaaaabbaa.xl.mid r1aabbbbbaaaaabbaa.xr}
noncomputable def hg1aabbbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabbaaa : SqPack.T5.Geo22.S20028caea4a41125.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20028caea4a41125.valid
theorem cents1aabbbbbaaaaabbaaa : SqPack.T5.Geo22.S20028caea4a41125.fees.pass 15 5 (select hg1aabbbbbaaaaabbaaa hw) (select vg1aabbbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabbaaa hg1aabbbbbaaaaabbaaa vg1aabbbbbaaaaabbaaa cents1aabbbbbaaaaabbaaa
noncomputable def r1aabbbbbaaaaabbaab : Panel := {r1aabbbbbaaaaabbaa with xl := r1aabbbbbaaaaabbaa.xl.mid r1aabbbbbaaaaabbaa.xr}
noncomputable def r1aabbbbbaaaaabbaaba : Panel := {r1aabbbbbaaaaabbaab with yr := r1aabbbbbaaaaabbaab.yl.mid r1aabbbbbaaaaabbaab.yr}
noncomputable def r1aabbbbbaaaaabbaabaa : Panel := {r1aabbbbbaaaaabbaaba with xr := r1aabbbbbaaaaabbaaba.xl.mid r1aabbbbbaaaaabbaaba.xr}
noncomputable def hg1aabbbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabbaabaa : SqPack.T5.Geo22.S69d1dba1ccfdd2c0.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d1dba1ccfdd2c0.valid
theorem cents1aabbbbbaaaaabbaabaa : SqPack.T5.Geo22.S69d1dba1ccfdd2c0.fees.pass 15 5 (select hg1aabbbbbaaaaabbaabaa hw) (select vg1aabbbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabbaabaa hg1aabbbbbaaaaabbaabaa vg1aabbbbbaaaaabbaabaa cents1aabbbbbaaaaabbaabaa
noncomputable def r1aabbbbbaaaaabbaabab : Panel := {r1aabbbbbaaaaabbaaba with xl := r1aabbbbbaaaaabbaaba.xl.mid r1aabbbbbaaaaabbaaba.xr}
noncomputable def hg1aabbbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabbaabab : SqPack.T5.Geo22.Sa863698f72462f3f.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa863698f72462f3f.valid
theorem cents1aabbbbbaaaaabbaabab : SqPack.T5.Geo22.Sa863698f72462f3f.fees.pass 15 5 (select hg1aabbbbbaaaaabbaabab hw) (select vg1aabbbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabbaabab hg1aabbbbbaaaaabbaabab vg1aabbbbbaaaaabbaabab cents1aabbbbbaaaaabbaabab
theorem g1aabbbbbaaaaabbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbaaba := cutX (region := r1aabbbbbaaaaabbaaba) g1aabbbbbaaaaabbaabaa g1aabbbbbaaaaabbaabab
noncomputable def r1aabbbbbaaaaabbaabb : Panel := {r1aabbbbbaaaaabbaab with yl := r1aabbbbbaaaaabbaab.yl.mid r1aabbbbbaaaaabbaab.yr}
noncomputable def hg1aabbbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabbaabb : SqPack.T5.Geo22.S0d91a95aad0be085.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d91a95aad0be085.valid
theorem cents1aabbbbbaaaaabbaabb : SqPack.T5.Geo22.S0d91a95aad0be085.fees.pass 15 5 (select hg1aabbbbbaaaaabbaabb hw) (select vg1aabbbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabbaabb hg1aabbbbbaaaaabbaabb vg1aabbbbbaaaaabbaabb cents1aabbbbbaaaaabbaabb
theorem g1aabbbbbaaaaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbaab := cutY (region := r1aabbbbbaaaaabbaab) g1aabbbbbaaaaabbaaba g1aabbbbbaaaaabbaabb
theorem g1aabbbbbaaaaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbaa := cutX (region := r1aabbbbbaaaaabbaa) g1aabbbbbaaaaabbaaa g1aabbbbbaaaaabbaab
noncomputable def r1aabbbbbaaaaabbab : Panel := {r1aabbbbbaaaaabba with yl := r1aabbbbbaaaaabba.yl.mid r1aabbbbbaaaaabba.yr}
noncomputable def r1aabbbbbaaaaabbaba : Panel := {r1aabbbbbaaaaabbab with xr := r1aabbbbbaaaaabbab.xl.mid r1aabbbbbaaaaabbab.xr}
noncomputable def hg1aabbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabbaba : SqPack.T5.Geo22.S49c0d48c9bce85e4.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c0d48c9bce85e4.valid
theorem cents1aabbbbbaaaaabbaba : SqPack.T5.Geo22.S49c0d48c9bce85e4.fees.pass 15 5 (select hg1aabbbbbaaaaabbaba hw) (select vg1aabbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabbaba hg1aabbbbbaaaaabbaba vg1aabbbbbaaaaabbaba cents1aabbbbbaaaaabbaba
noncomputable def r1aabbbbbaaaaabbabb : Panel := {r1aabbbbbaaaaabbab with xl := r1aabbbbbaaaaabbab.xl.mid r1aabbbbbaaaaabbab.xr}
noncomputable def r1aabbbbbaaaaabbabba : Panel := {r1aabbbbbaaaaabbabb with yr := r1aabbbbbaaaaabbabb.yl.mid r1aabbbbbaaaaabbabb.yr}
noncomputable def r1aabbbbbaaaaabbabbaa : Panel := {r1aabbbbbaaaaabbabba with xr := r1aabbbbbaaaaabbabba.xl.mid r1aabbbbbaaaaabbabba.xr}
noncomputable def r1aabbbbbaaaaabbabbaaa : Panel := {r1aabbbbbaaaaabbabbaa with yr := r1aabbbbbaaaaabbabbaa.yl.mid r1aabbbbbaaaaabbabbaa.yr}
noncomputable def hg1aabbbbbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabbabbaaa : SqPack.T5.Geo22.Sc85a5ea4ae0a9bf2.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc85a5ea4ae0a9bf2.valid
theorem cents1aabbbbbaaaaabbabbaaa : SqPack.T5.Geo22.Sc85a5ea4ae0a9bf2.fees.pass 15 5 (select hg1aabbbbbaaaaabbabbaaa hw) (select vg1aabbbbbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabbabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabbabbaaa hg1aabbbbbaaaaabbabbaaa vg1aabbbbbaaaaabbabbaaa cents1aabbbbbaaaaabbabbaaa
noncomputable def r1aabbbbbaaaaabbabbaab : Panel := {r1aabbbbbaaaaabbabbaa with yl := r1aabbbbbaaaaabbabbaa.yl.mid r1aabbbbbaaaaabbabbaa.yr}
noncomputable def hg1aabbbbbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabbabbaab : SqPack.T5.Geo22.S601c0783b008486b.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601c0783b008486b.valid
theorem cents1aabbbbbaaaaabbabbaab : SqPack.T5.Geo22.S601c0783b008486b.fees.pass 15 5 (select hg1aabbbbbaaaaabbabbaab hw) (select vg1aabbbbbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabbabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabbabbaab hg1aabbbbbaaaaabbabbaab vg1aabbbbbaaaaabbabbaab cents1aabbbbbaaaaabbabbaab
theorem g1aabbbbbaaaaabbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbabbaa := cutY (region := r1aabbbbbaaaaabbabbaa) g1aabbbbbaaaaabbabbaaa g1aabbbbbaaaaabbabbaab
noncomputable def r1aabbbbbaaaaabbabbab : Panel := {r1aabbbbbaaaaabbabba with xl := r1aabbbbbaaaaabbabba.xl.mid r1aabbbbbaaaaabbabba.xr}
noncomputable def hg1aabbbbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabbabbab : SqPack.T5.Geo22.S62073db6b263b8d7.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62073db6b263b8d7.valid
theorem cents1aabbbbbaaaaabbabbab : SqPack.T5.Geo22.S62073db6b263b8d7.fees.pass 15 5 (select hg1aabbbbbaaaaabbabbab hw) (select vg1aabbbbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabbabbab hg1aabbbbbaaaaabbabbab vg1aabbbbbaaaaabbabbab cents1aabbbbbaaaaabbabbab
theorem g1aabbbbbaaaaabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbabba := cutX (region := r1aabbbbbaaaaabbabba) g1aabbbbbaaaaabbabbaa g1aabbbbbaaaaabbabbab
noncomputable def r1aabbbbbaaaaabbabbb : Panel := {r1aabbbbbaaaaabbabb with yl := r1aabbbbbaaaaabbabb.yl.mid r1aabbbbbaaaaabbabb.yr}
noncomputable def hg1aabbbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabbabbb : SqPack.T5.Geo22.S195f80105ab2c8ad.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195f80105ab2c8ad.valid
theorem cents1aabbbbbaaaaabbabbb : SqPack.T5.Geo22.S195f80105ab2c8ad.fees.pass 15 5 (select hg1aabbbbbaaaaabbabbb hw) (select vg1aabbbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabbabbb hg1aabbbbbaaaaabbabbb vg1aabbbbbaaaaabbabbb cents1aabbbbbaaaaabbabbb
theorem g1aabbbbbaaaaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbabb := cutY (region := r1aabbbbbaaaaabbabb) g1aabbbbbaaaaabbabba g1aabbbbbaaaaabbabbb
theorem g1aabbbbbaaaaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbab := cutX (region := r1aabbbbbaaaaabbab) g1aabbbbbaaaaabbaba g1aabbbbbaaaaabbabb
theorem g1aabbbbbaaaaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabba := cutY (region := r1aabbbbbaaaaabba) g1aabbbbbaaaaabbaa g1aabbbbbaaaaabbab
noncomputable def r1aabbbbbaaaaabbb : Panel := {r1aabbbbbaaaaabb with xl := r1aabbbbbaaaaabb.xl.mid r1aabbbbbaaaaabb.xr}
noncomputable def hg1aabbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaaabbb : SqPack.T5.Geo22.Sf8483effce243305.fees.valid (15/262144) (1/16384) r1aabbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8483effce243305.valid
theorem cents1aabbbbbaaaaabbb : SqPack.T5.Geo22.Sf8483effce243305.fees.pass 15 5 (select hg1aabbbbbaaaaabbb hw) (select vg1aabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbaaaaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaaabbb hg1aabbbbbaaaaabbb vg1aabbbbbaaaaabbb cents1aabbbbbaaaaabbb
theorem g1aabbbbbaaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaabb := cutX (region := r1aabbbbbaaaaabb) g1aabbbbbaaaaabba g1aabbbbbaaaaabbb
theorem g1aabbbbbaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaab := cutY (region := r1aabbbbbaaaaab) g1aabbbbbaaaaaba g1aabbbbbaaaaabb
theorem g1aabbbbbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaa := cutX (region := r1aabbbbbaaaaa) g1aabbbbbaaaaaa g1aabbbbbaaaaab
noncomputable def r1aabbbbbaaaab : Panel := {r1aabbbbbaaaa with yl := r1aabbbbbaaaa.yl.mid r1aabbbbbaaaa.yr}
noncomputable def r1aabbbbbaaaaba : Panel := {r1aabbbbbaaaab with xr := r1aabbbbbaaaab.xl.mid r1aabbbbbaaaab.xr}
noncomputable def r1aabbbbbaaaabaa : Panel := {r1aabbbbbaaaaba with yr := r1aabbbbbaaaaba.yl.mid r1aabbbbbaaaaba.yr}
noncomputable def hg1aabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabaa : SqPack.T5.Geo22.Sa28b5665a4ef0d41.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28b5665a4ef0d41.valid
theorem cents1aabbbbbaaaabaa : SqPack.T5.Geo22.Sa28b5665a4ef0d41.fees.pass 15 5 (select hg1aabbbbbaaaabaa hw) (select vg1aabbbbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabaa hg1aabbbbbaaaabaa vg1aabbbbbaaaabaa cents1aabbbbbaaaabaa
noncomputable def r1aabbbbbaaaabab : Panel := {r1aabbbbbaaaaba with yl := r1aabbbbbaaaaba.yl.mid r1aabbbbbaaaaba.yr}
noncomputable def r1aabbbbbaaaababa : Panel := {r1aabbbbbaaaabab with xr := r1aabbbbbaaaabab.xl.mid r1aabbbbbaaaabab.xr}
noncomputable def hg1aabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaababa : SqPack.T5.Geo22.S9f5a4c5bee39684a.fees.valid (15/262144) (1/16384) r1aabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f5a4c5bee39684a.valid
theorem cents1aabbbbbaaaababa : SqPack.T5.Geo22.S9f5a4c5bee39684a.fees.pass 15 5 (select hg1aabbbbbaaaababa hw) (select vg1aabbbbbaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbaaaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaababa hg1aabbbbbaaaababa vg1aabbbbbaaaababa cents1aabbbbbaaaababa
noncomputable def r1aabbbbbaaaababb : Panel := {r1aabbbbbaaaabab with xl := r1aabbbbbaaaabab.xl.mid r1aabbbbbaaaabab.xr}
noncomputable def r1aabbbbbaaaababba : Panel := {r1aabbbbbaaaababb with yr := r1aabbbbbaaaababb.yl.mid r1aabbbbbaaaababb.yr}
noncomputable def hg1aabbbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaababba : SqPack.T5.Geo22.S6103efd33c2ef8ac.fees.valid (15/262144) (1/16384) r1aabbbbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6103efd33c2ef8ac.valid
theorem cents1aabbbbbaaaababba : SqPack.T5.Geo22.S6103efd33c2ef8ac.fees.pass 15 5 (select hg1aabbbbbaaaababba hw) (select vg1aabbbbbaaaababba vw) = true := by decide +kernel
theorem g1aabbbbbaaaababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaababba hg1aabbbbbaaaababba vg1aabbbbbaaaababba cents1aabbbbbaaaababba
noncomputable def r1aabbbbbaaaababbb : Panel := {r1aabbbbbaaaababb with yl := r1aabbbbbaaaababb.yl.mid r1aabbbbbaaaababb.yr}
noncomputable def r1aabbbbbaaaababbba : Panel := {r1aabbbbbaaaababbb with xr := r1aabbbbbaaaababbb.xl.mid r1aabbbbbaaaababbb.xr}
noncomputable def hg1aabbbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaababbba : SqPack.T5.Geo22.S58606b6a5bbad71c.fees.valid (15/262144) (1/16384) r1aabbbbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58606b6a5bbad71c.valid
theorem cents1aabbbbbaaaababbba : SqPack.T5.Geo22.S58606b6a5bbad71c.fees.pass 15 5 (select hg1aabbbbbaaaababbba hw) (select vg1aabbbbbaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbaaaababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaababbba hg1aabbbbbaaaababbba vg1aabbbbbaaaababbba cents1aabbbbbaaaababbba
noncomputable def r1aabbbbbaaaababbbb : Panel := {r1aabbbbbaaaababbb with xl := r1aabbbbbaaaababbb.xl.mid r1aabbbbbaaaababbb.xr}
noncomputable def r1aabbbbbaaaababbbba : Panel := {r1aabbbbbaaaababbbb with yr := r1aabbbbbaaaababbbb.yl.mid r1aabbbbbaaaababbbb.yr}
noncomputable def r1aabbbbbaaaababbbbaa : Panel := {r1aabbbbbaaaababbbba with xr := r1aabbbbbaaaababbbba.xl.mid r1aabbbbbaaaababbbba.xr}
noncomputable def hg1aabbbbbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaababbbbaa : SqPack.T5.Geo22.Sa7410bd55292aec2.fees.valid (15/262144) (1/16384) r1aabbbbbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7410bd55292aec2.valid
theorem cents1aabbbbbaaaababbbbaa : SqPack.T5.Geo22.Sa7410bd55292aec2.fees.pass 15 5 (select hg1aabbbbbaaaababbbbaa hw) (select vg1aabbbbbaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaababbbbaa hg1aabbbbbaaaababbbbaa vg1aabbbbbaaaababbbbaa cents1aabbbbbaaaababbbbaa
noncomputable def r1aabbbbbaaaababbbbab : Panel := {r1aabbbbbaaaababbbba with xl := r1aabbbbbaaaababbbba.xl.mid r1aabbbbbaaaababbbba.xr}
noncomputable def hg1aabbbbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaababbbbab : SqPack.T5.Geo22.Se4a7774cafc73e8c.fees.valid (15/262144) (1/16384) r1aabbbbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a7774cafc73e8c.valid
theorem cents1aabbbbbaaaababbbbab : SqPack.T5.Geo22.Se4a7774cafc73e8c.fees.pass 15 5 (select hg1aabbbbbaaaababbbbab hw) (select vg1aabbbbbaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbaaaababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaababbbbab hg1aabbbbbaaaababbbbab vg1aabbbbbaaaababbbbab cents1aabbbbbaaaababbbbab
theorem g1aabbbbbaaaababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaababbbba := cutX (region := r1aabbbbbaaaababbbba) g1aabbbbbaaaababbbbaa g1aabbbbbaaaababbbbab
noncomputable def r1aabbbbbaaaababbbbb : Panel := {r1aabbbbbaaaababbbb with yl := r1aabbbbbaaaababbbb.yl.mid r1aabbbbbaaaababbbb.yr}
noncomputable def hg1aabbbbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaababbbbb : SqPack.T5.Geo22.Sfe548d8af237631c.fees.valid (15/262144) (1/16384) r1aabbbbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe548d8af237631c.valid
theorem cents1aabbbbbaaaababbbbb : SqPack.T5.Geo22.Sfe548d8af237631c.fees.pass 15 5 (select hg1aabbbbbaaaababbbbb hw) (select vg1aabbbbbaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbaaaababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaababbbbb hg1aabbbbbaaaababbbbb vg1aabbbbbaaaababbbbb cents1aabbbbbaaaababbbbb
theorem g1aabbbbbaaaababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaababbbb := cutY (region := r1aabbbbbaaaababbbb) g1aabbbbbaaaababbbba g1aabbbbbaaaababbbbb
theorem g1aabbbbbaaaababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaababbb := cutX (region := r1aabbbbbaaaababbb) g1aabbbbbaaaababbba g1aabbbbbaaaababbbb
theorem g1aabbbbbaaaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaababb := cutY (region := r1aabbbbbaaaababb) g1aabbbbbaaaababba g1aabbbbbaaaababbb
theorem g1aabbbbbaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabab := cutX (region := r1aabbbbbaaaabab) g1aabbbbbaaaababa g1aabbbbbaaaababb
theorem g1aabbbbbaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaaba := cutY (region := r1aabbbbbaaaaba) g1aabbbbbaaaabaa g1aabbbbbaaaabab
noncomputable def r1aabbbbbaaaabb : Panel := {r1aabbbbbaaaab with xl := r1aabbbbbaaaab.xl.mid r1aabbbbbaaaab.xr}
noncomputable def r1aabbbbbaaaabba : Panel := {r1aabbbbbaaaabb with yr := r1aabbbbbaaaabb.yl.mid r1aabbbbbaaaabb.yr}
noncomputable def r1aabbbbbaaaabbaa : Panel := {r1aabbbbbaaaabba with xr := r1aabbbbbaaaabba.xl.mid r1aabbbbbaaaabba.xr}
noncomputable def r1aabbbbbaaaabbaaa : Panel := {r1aabbbbbaaaabbaa with yr := r1aabbbbbaaaabbaa.yl.mid r1aabbbbbaaaabbaa.yr}
noncomputable def r1aabbbbbaaaabbaaaa : Panel := {r1aabbbbbaaaabbaaa with xr := r1aabbbbbaaaabbaaa.xl.mid r1aabbbbbaaaabbaaa.xr}
noncomputable def r1aabbbbbaaaabbaaaaa : Panel := {r1aabbbbbaaaabbaaaa with yr := r1aabbbbbaaaabbaaaa.yl.mid r1aabbbbbaaaabbaaaa.yr}
noncomputable def r1aabbbbbaaaabbaaaaaa : Panel := {r1aabbbbbaaaabbaaaaa with xr := r1aabbbbbaaaabbaaaaa.xl.mid r1aabbbbbaaaabbaaaaa.xr}
noncomputable def hg1aabbbbbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaaaaaa : SqPack.T5.Geo22.S98390b7a1b89ca4c.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98390b7a1b89ca4c.valid
theorem cents1aabbbbbaaaabbaaaaaa : SqPack.T5.Geo22.S98390b7a1b89ca4c.fees.pass 15 5 (select hg1aabbbbbaaaabbaaaaaa hw) (select vg1aabbbbbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaaaaaa hg1aabbbbbaaaabbaaaaaa vg1aabbbbbaaaabbaaaaaa cents1aabbbbbaaaabbaaaaaa
noncomputable def r1aabbbbbaaaabbaaaaab : Panel := {r1aabbbbbaaaabbaaaaa with xl := r1aabbbbbaaaabbaaaaa.xl.mid r1aabbbbbaaaabbaaaaa.xr}
noncomputable def r1aabbbbbaaaabbaaaaaba : Panel := {r1aabbbbbaaaabbaaaaab with yr := r1aabbbbbaaaabbaaaaab.yl.mid r1aabbbbbaaaabbaaaaab.yr}
noncomputable def hg1aabbbbbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaaaaaba : SqPack.T5.Geo22.S28fdbf75d32bca79.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fdbf75d32bca79.valid
theorem cents1aabbbbbaaaabbaaaaaba : SqPack.T5.Geo22.S28fdbf75d32bca79.fees.pass 15 5 (select hg1aabbbbbaaaabbaaaaaba hw) (select vg1aabbbbbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaaaaaba hg1aabbbbbaaaabbaaaaaba vg1aabbbbbaaaabbaaaaaba cents1aabbbbbaaaabbaaaaaba
noncomputable def r1aabbbbbaaaabbaaaaabb : Panel := {r1aabbbbbaaaabbaaaaab with yl := r1aabbbbbaaaabbaaaaab.yl.mid r1aabbbbbaaaabbaaaaab.yr}
noncomputable def hg1aabbbbbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaaaaabb : SqPack.T5.Geo22.Sf869ebccd1b79dc0.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf869ebccd1b79dc0.valid
theorem cents1aabbbbbaaaabbaaaaabb : SqPack.T5.Geo22.Sf869ebccd1b79dc0.fees.pass 15 5 (select hg1aabbbbbaaaabbaaaaabb hw) (select vg1aabbbbbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaaaaabb hg1aabbbbbaaaabbaaaaabb vg1aabbbbbaaaabbaaaaabb cents1aabbbbbaaaabbaaaaabb
theorem g1aabbbbbaaaabbaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaaaab := cutY (region := r1aabbbbbaaaabbaaaaab) g1aabbbbbaaaabbaaaaaba g1aabbbbbaaaabbaaaaabb
theorem g1aabbbbbaaaabbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaaaa := cutX (region := r1aabbbbbaaaabbaaaaa) g1aabbbbbaaaabbaaaaaa g1aabbbbbaaaabbaaaaab
noncomputable def r1aabbbbbaaaabbaaaab : Panel := {r1aabbbbbaaaabbaaaa with yl := r1aabbbbbaaaabbaaaa.yl.mid r1aabbbbbaaaabbaaaa.yr}
noncomputable def r1aabbbbbaaaabbaaaaba : Panel := {r1aabbbbbaaaabbaaaab with xr := r1aabbbbbaaaabbaaaab.xl.mid r1aabbbbbaaaabbaaaab.xr}
noncomputable def hg1aabbbbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaaaaba : SqPack.T5.Geo22.S2ca28add3acf52b0.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca28add3acf52b0.valid
theorem cents1aabbbbbaaaabbaaaaba : SqPack.T5.Geo22.S2ca28add3acf52b0.fees.pass 15 5 (select hg1aabbbbbaaaabbaaaaba hw) (select vg1aabbbbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaaaaba hg1aabbbbbaaaabbaaaaba vg1aabbbbbaaaabbaaaaba cents1aabbbbbaaaabbaaaaba
noncomputable def r1aabbbbbaaaabbaaaabb : Panel := {r1aabbbbbaaaabbaaaab with xl := r1aabbbbbaaaabbaaaab.xl.mid r1aabbbbbaaaabbaaaab.xr}
noncomputable def hg1aabbbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaaaabb : SqPack.T5.Geo22.Sa28fe56321da7830.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa28fe56321da7830.valid
theorem cents1aabbbbbaaaabbaaaabb : SqPack.T5.Geo22.Sa28fe56321da7830.fees.pass 15 5 (select hg1aabbbbbaaaabbaaaabb hw) (select vg1aabbbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaaaabb hg1aabbbbbaaaabbaaaabb vg1aabbbbbaaaabbaaaabb cents1aabbbbbaaaabbaaaabb
theorem g1aabbbbbaaaabbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaaab := cutX (region := r1aabbbbbaaaabbaaaab) g1aabbbbbaaaabbaaaaba g1aabbbbbaaaabbaaaabb
theorem g1aabbbbbaaaabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaaa := cutY (region := r1aabbbbbaaaabbaaaa) g1aabbbbbaaaabbaaaaa g1aabbbbbaaaabbaaaab
noncomputable def r1aabbbbbaaaabbaaab : Panel := {r1aabbbbbaaaabbaaa with xl := r1aabbbbbaaaabbaaa.xl.mid r1aabbbbbaaaabbaaa.xr}
noncomputable def hg1aabbbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaaab : SqPack.T5.Geo22.Sd277c708928c9186.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd277c708928c9186.valid
theorem cents1aabbbbbaaaabbaaab : SqPack.T5.Geo22.Sd277c708928c9186.fees.pass 15 5 (select hg1aabbbbbaaaabbaaab hw) (select vg1aabbbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaaab hg1aabbbbbaaaabbaaab vg1aabbbbbaaaabbaaab cents1aabbbbbaaaabbaaab
theorem g1aabbbbbaaaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaa := cutX (region := r1aabbbbbaaaabbaaa) g1aabbbbbaaaabbaaaa g1aabbbbbaaaabbaaab
noncomputable def r1aabbbbbaaaabbaab : Panel := {r1aabbbbbaaaabbaa with yl := r1aabbbbbaaaabbaa.yl.mid r1aabbbbbaaaabbaa.yr}
noncomputable def r1aabbbbbaaaabbaaba : Panel := {r1aabbbbbaaaabbaab with xr := r1aabbbbbaaaabbaab.xl.mid r1aabbbbbaaaabbaab.xr}
noncomputable def r1aabbbbbaaaabbaabaa : Panel := {r1aabbbbbaaaabbaaba with yr := r1aabbbbbaaaabbaaba.yl.mid r1aabbbbbaaaabbaaba.yr}
noncomputable def hg1aabbbbbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaabaa : SqPack.T5.Geo22.Se3d276ac440d6cd6.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d276ac440d6cd6.valid
theorem cents1aabbbbbaaaabbaabaa : SqPack.T5.Geo22.Se3d276ac440d6cd6.fees.pass 15 5 (select hg1aabbbbbaaaabbaabaa hw) (select vg1aabbbbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaabaa hg1aabbbbbaaaabbaabaa vg1aabbbbbaaaabbaabaa cents1aabbbbbaaaabbaabaa
noncomputable def r1aabbbbbaaaabbaabab : Panel := {r1aabbbbbaaaabbaaba with yl := r1aabbbbbaaaabbaaba.yl.mid r1aabbbbbaaaabbaaba.yr}
noncomputable def r1aabbbbbaaaabbaababa : Panel := {r1aabbbbbaaaabbaabab with xr := r1aabbbbbaaaabbaabab.xl.mid r1aabbbbbaaaabbaabab.xr}
noncomputable def r1aabbbbbaaaabbaababaa : Panel := {r1aabbbbbaaaabbaababa with yr := r1aabbbbbaaaabbaababa.yl.mid r1aabbbbbaaaabbaababa.yr}
noncomputable def hg1aabbbbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaababaa : SqPack.T5.Geo22.S95cd57fa6af8aeb3.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cd57fa6af8aeb3.valid
theorem cents1aabbbbbaaaabbaababaa : SqPack.T5.Geo22.S95cd57fa6af8aeb3.fees.pass 15 5 (select hg1aabbbbbaaaabbaababaa hw) (select vg1aabbbbbaaaabbaababaa vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaababaa hg1aabbbbbaaaabbaababaa vg1aabbbbbaaaabbaababaa cents1aabbbbbaaaabbaababaa
noncomputable def r1aabbbbbaaaabbaababab : Panel := {r1aabbbbbaaaabbaababa with yl := r1aabbbbbaaaabbaababa.yl.mid r1aabbbbbaaaabbaababa.yr}
noncomputable def hg1aabbbbbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaababab : SqPack.T5.Geo22.Sbe1914234822c5ea.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1914234822c5ea.valid
theorem cents1aabbbbbaaaabbaababab : SqPack.T5.Geo22.Sbe1914234822c5ea.fees.pass 15 5 (select hg1aabbbbbaaaabbaababab hw) (select vg1aabbbbbaaaabbaababab vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaababab hg1aabbbbbaaaabbaababab vg1aabbbbbaaaabbaababab cents1aabbbbbaaaabbaababab
theorem g1aabbbbbaaaabbaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaababa := cutY (region := r1aabbbbbaaaabbaababa) g1aabbbbbaaaabbaababaa g1aabbbbbaaaabbaababab
noncomputable def r1aabbbbbaaaabbaababb : Panel := {r1aabbbbbaaaabbaabab with xl := r1aabbbbbaaaabbaabab.xl.mid r1aabbbbbaaaabbaabab.xr}
noncomputable def hg1aabbbbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaababb : SqPack.T5.Geo22.S2171cd7f4c4f566b.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2171cd7f4c4f566b.valid
theorem cents1aabbbbbaaaabbaababb : SqPack.T5.Geo22.S2171cd7f4c4f566b.fees.pass 15 5 (select hg1aabbbbbaaaabbaababb hw) (select vg1aabbbbbaaaabbaababb vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaababb hg1aabbbbbaaaabbaababb vg1aabbbbbaaaabbaababb cents1aabbbbbaaaabbaababb
theorem g1aabbbbbaaaabbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaabab := cutX (region := r1aabbbbbaaaabbaabab) g1aabbbbbaaaabbaababa g1aabbbbbaaaabbaababb
theorem g1aabbbbbaaaabbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaaba := cutY (region := r1aabbbbbaaaabbaaba) g1aabbbbbaaaabbaabaa g1aabbbbbaaaabbaabab
noncomputable def r1aabbbbbaaaabbaabb : Panel := {r1aabbbbbaaaabbaab with xl := r1aabbbbbaaaabbaab.xl.mid r1aabbbbbaaaabbaab.xr}
noncomputable def hg1aabbbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbaabb : SqPack.T5.Geo22.S6488c548b3a5b584.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6488c548b3a5b584.valid
theorem cents1aabbbbbaaaabbaabb : SqPack.T5.Geo22.S6488c548b3a5b584.fees.pass 15 5 (select hg1aabbbbbaaaabbaabb hw) (select vg1aabbbbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbaabb hg1aabbbbbaaaabbaabb vg1aabbbbbaaaabbaabb cents1aabbbbbaaaabbaabb
theorem g1aabbbbbaaaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaab := cutX (region := r1aabbbbbaaaabbaab) g1aabbbbbaaaabbaaba g1aabbbbbaaaabbaabb
theorem g1aabbbbbaaaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbaa := cutY (region := r1aabbbbbaaaabbaa) g1aabbbbbaaaabbaaa g1aabbbbbaaaabbaab
noncomputable def r1aabbbbbaaaabbab : Panel := {r1aabbbbbaaaabba with xl := r1aabbbbbaaaabba.xl.mid r1aabbbbbaaaabba.xr}
noncomputable def hg1aabbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbab : SqPack.T5.Geo22.S611662ff4d2a1d47.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611662ff4d2a1d47.valid
theorem cents1aabbbbbaaaabbab : SqPack.T5.Geo22.S611662ff4d2a1d47.fees.pass 15 5 (select hg1aabbbbbaaaabbab hw) (select vg1aabbbbbaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbab hg1aabbbbbaaaabbab vg1aabbbbbaaaabbab cents1aabbbbbaaaabbab
theorem g1aabbbbbaaaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabba := cutX (region := r1aabbbbbaaaabba) g1aabbbbbaaaabbaa g1aabbbbbaaaabbab
noncomputable def r1aabbbbbaaaabbb : Panel := {r1aabbbbbaaaabb with yl := r1aabbbbbaaaabb.yl.mid r1aabbbbbaaaabb.yr}
noncomputable def hg1aabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaaabbb : SqPack.T5.Geo22.Sfe9327246f13d4e9.fees.valid (15/262144) (1/16384) r1aabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9327246f13d4e9.valid
theorem cents1aabbbbbaaaabbb : SqPack.T5.Geo22.Sfe9327246f13d4e9.fees.pass 15 5 (select hg1aabbbbbaaaabbb hw) (select vg1aabbbbbaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbaaaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaaabbb hg1aabbbbbaaaabbb vg1aabbbbbaaaabbb cents1aabbbbbaaaabbb
theorem g1aabbbbbaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaabb := cutY (region := r1aabbbbbaaaabb) g1aabbbbbaaaabba g1aabbbbbaaaabbb
theorem g1aabbbbbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaab := cutX (region := r1aabbbbbaaaab) g1aabbbbbaaaaba g1aabbbbbaaaabb
theorem g1aabbbbbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaaa := cutY (region := r1aabbbbbaaaa) g1aabbbbbaaaaa g1aabbbbbaaaab
noncomputable def r1aabbbbbaaab : Panel := {r1aabbbbbaaa with xl := r1aabbbbbaaa.xl.mid r1aabbbbbaaa.xr}
noncomputable def hg1aabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaab : SqPack.T5.Geo22.S24da8c4451985e2d.fees.valid (15/262144) (1/16384) r1aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24da8c4451985e2d.valid
theorem cents1aabbbbbaaab : SqPack.T5.Geo22.S24da8c4451985e2d.fees.pass 15 5 (select hg1aabbbbbaaab hw) (select vg1aabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaab hg1aabbbbbaaab vg1aabbbbbaaab cents1aabbbbbaaab
theorem g1aabbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaa := cutX (region := r1aabbbbbaaa) g1aabbbbbaaaa g1aabbbbbaaab
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with yl := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with xr := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with yr := r1aabbbbbaaba.yl.mid r1aabbbbbaaba.yr}
noncomputable def r1aabbbbbaabaaa : Panel := {r1aabbbbbaabaa with xr := r1aabbbbbaabaa.xl.mid r1aabbbbbaabaa.xr}
noncomputable def r1aabbbbbaabaaaa : Panel := {r1aabbbbbaabaaa with yr := r1aabbbbbaabaaa.yl.mid r1aabbbbbaabaaa.yr}
noncomputable def r1aabbbbbaabaaaaa : Panel := {r1aabbbbbaabaaaa with xr := r1aabbbbbaabaaaa.xl.mid r1aabbbbbaabaaaa.xr}
noncomputable def hg1aabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaaaaa : SqPack.T5.Geo22.S0b24aec16396376f.fees.valid (15/262144) (1/16384) r1aabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b24aec16396376f.valid
theorem cents1aabbbbbaabaaaaa : SqPack.T5.Geo22.S0b24aec16396376f.fees.pass 15 5 (select hg1aabbbbbaabaaaaa hw) (select vg1aabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaaaaa hg1aabbbbbaabaaaaa vg1aabbbbbaabaaaaa cents1aabbbbbaabaaaaa
noncomputable def r1aabbbbbaabaaaab : Panel := {r1aabbbbbaabaaaa with xl := r1aabbbbbaabaaaa.xl.mid r1aabbbbbaabaaaa.xr}
noncomputable def r1aabbbbbaabaaaaba : Panel := {r1aabbbbbaabaaaab with yr := r1aabbbbbaabaaaab.yl.mid r1aabbbbbaabaaaab.yr}
noncomputable def r1aabbbbbaabaaaabaa : Panel := {r1aabbbbbaabaaaaba with xr := r1aabbbbbaabaaaaba.xl.mid r1aabbbbbaabaaaaba.xr}
noncomputable def hg1aabbbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaaaabaa : SqPack.T5.Geo22.S5e496b41b9a14a13.fees.valid (15/262144) (1/16384) r1aabbbbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e496b41b9a14a13.valid
theorem cents1aabbbbbaabaaaabaa : SqPack.T5.Geo22.S5e496b41b9a14a13.fees.pass 15 5 (select hg1aabbbbbaabaaaabaa hw) (select vg1aabbbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaaaabaa hg1aabbbbbaabaaaabaa vg1aabbbbbaabaaaabaa cents1aabbbbbaabaaaabaa
noncomputable def r1aabbbbbaabaaaabab : Panel := {r1aabbbbbaabaaaaba with xl := r1aabbbbbaabaaaaba.xl.mid r1aabbbbbaabaaaaba.xr}
noncomputable def hg1aabbbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaaaabab : SqPack.T5.Geo22.S187a5b060733c8a0.fees.valid (15/262144) (1/16384) r1aabbbbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187a5b060733c8a0.valid
theorem cents1aabbbbbaabaaaabab : SqPack.T5.Geo22.S187a5b060733c8a0.fees.pass 15 5 (select hg1aabbbbbaabaaaabab hw) (select vg1aabbbbbaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbaabaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaaaabab hg1aabbbbbaabaaaabab vg1aabbbbbaabaaaabab cents1aabbbbbaabaaaabab
theorem g1aabbbbbaabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaaaba := cutX (region := r1aabbbbbaabaaaaba) g1aabbbbbaabaaaabaa g1aabbbbbaabaaaabab
noncomputable def r1aabbbbbaabaaaabb : Panel := {r1aabbbbbaabaaaab with yl := r1aabbbbbaabaaaab.yl.mid r1aabbbbbaabaaaab.yr}
noncomputable def hg1aabbbbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaaaabb : SqPack.T5.Geo22.S5d0c9cc019b83ad6.fees.valid (15/262144) (1/16384) r1aabbbbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0c9cc019b83ad6.valid
theorem cents1aabbbbbaabaaaabb : SqPack.T5.Geo22.S5d0c9cc019b83ad6.fees.pass 15 5 (select hg1aabbbbbaabaaaabb hw) (select vg1aabbbbbaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaaaabb hg1aabbbbbaabaaaabb vg1aabbbbbaabaaaabb cents1aabbbbbaabaaaabb
theorem g1aabbbbbaabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaaab := cutY (region := r1aabbbbbaabaaaab) g1aabbbbbaabaaaaba g1aabbbbbaabaaaabb
theorem g1aabbbbbaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaaa := cutX (region := r1aabbbbbaabaaaa) g1aabbbbbaabaaaaa g1aabbbbbaabaaaab
noncomputable def r1aabbbbbaabaaab : Panel := {r1aabbbbbaabaaa with yl := r1aabbbbbaabaaa.yl.mid r1aabbbbbaabaaa.yr}
noncomputable def r1aabbbbbaabaaaba : Panel := {r1aabbbbbaabaaab with xr := r1aabbbbbaabaaab.xl.mid r1aabbbbbaabaaab.xr}
noncomputable def hg1aabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaaaba : SqPack.T5.Geo22.S5a1e67a27a899e75.fees.valid (15/262144) (1/16384) r1aabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1e67a27a899e75.valid
theorem cents1aabbbbbaabaaaba : SqPack.T5.Geo22.S5a1e67a27a899e75.fees.pass 15 5 (select hg1aabbbbbaabaaaba hw) (select vg1aabbbbbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbaabaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaaaba hg1aabbbbbaabaaaba vg1aabbbbbaabaaaba cents1aabbbbbaabaaaba
noncomputable def r1aabbbbbaabaaabb : Panel := {r1aabbbbbaabaaab with xl := r1aabbbbbaabaaab.xl.mid r1aabbbbbaabaaab.xr}
noncomputable def hg1aabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaaabb : SqPack.T5.Geo22.Seb89d2d3472dac20.fees.valid (15/262144) (1/16384) r1aabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb89d2d3472dac20.valid
theorem cents1aabbbbbaabaaabb : SqPack.T5.Geo22.Seb89d2d3472dac20.fees.pass 15 5 (select hg1aabbbbbaabaaabb hw) (select vg1aabbbbbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaaabb hg1aabbbbbaabaaabb vg1aabbbbbaabaaabb cents1aabbbbbaabaaabb
theorem g1aabbbbbaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaab := cutX (region := r1aabbbbbaabaaab) g1aabbbbbaabaaaba g1aabbbbbaabaaabb
theorem g1aabbbbbaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaaa := cutY (region := r1aabbbbbaabaaa) g1aabbbbbaabaaaa g1aabbbbbaabaaab
noncomputable def r1aabbbbbaabaab : Panel := {r1aabbbbbaabaa with xl := r1aabbbbbaabaa.xl.mid r1aabbbbbaabaa.xr}
noncomputable def hg1aabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaab : SqPack.T5.Geo22.Sea74a72138a3c32d.fees.valid (15/262144) (1/16384) r1aabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea74a72138a3c32d.valid
theorem cents1aabbbbbaabaab : SqPack.T5.Geo22.Sea74a72138a3c32d.fees.pass 15 5 (select hg1aabbbbbaabaab hw) (select vg1aabbbbbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaab hg1aabbbbbaabaab vg1aabbbbbaabaab cents1aabbbbbaabaab
theorem g1aabbbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabaa := cutX (region := r1aabbbbbaabaa) g1aabbbbbaabaaa g1aabbbbbaabaab
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with yl := r1aabbbbbaaba.yl.mid r1aabbbbbaaba.yr}
noncomputable def r1aabbbbbaababa : Panel := {r1aabbbbbaabab with xr := r1aabbbbbaabab.xl.mid r1aabbbbbaabab.xr}
noncomputable def r1aabbbbbaababaa : Panel := {r1aabbbbbaababa with yr := r1aabbbbbaababa.yl.mid r1aabbbbbaababa.yr}
noncomputable def r1aabbbbbaababaaa : Panel := {r1aabbbbbaababaa with xr := r1aabbbbbaababaa.xl.mid r1aabbbbbaababaa.xr}
noncomputable def r1aabbbbbaababaaaa : Panel := {r1aabbbbbaababaaa with yr := r1aabbbbbaababaaa.yl.mid r1aabbbbbaababaaa.yr}
noncomputable def r1aabbbbbaababaaaaa : Panel := {r1aabbbbbaababaaaa with xr := r1aabbbbbaababaaaa.xl.mid r1aabbbbbaababaaaa.xr}
noncomputable def hg1aabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaaaaa : SqPack.T5.Geo22.S091ba2e9ad25499c.fees.valid (15/262144) (1/16384) r1aabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091ba2e9ad25499c.valid
theorem cents1aabbbbbaababaaaaa : SqPack.T5.Geo22.S091ba2e9ad25499c.fees.pass 15 5 (select hg1aabbbbbaababaaaaa hw) (select vg1aabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbaababaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaaaaa hg1aabbbbbaababaaaaa vg1aabbbbbaababaaaaa cents1aabbbbbaababaaaaa
noncomputable def r1aabbbbbaababaaaab : Panel := {r1aabbbbbaababaaaa with xl := r1aabbbbbaababaaaa.xl.mid r1aabbbbbaababaaaa.xr}
noncomputable def hg1aabbbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaaaab : SqPack.T5.Geo22.Sbfdf139822aaf3b0.fees.valid (15/262144) (1/16384) r1aabbbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfdf139822aaf3b0.valid
theorem cents1aabbbbbaababaaaab : SqPack.T5.Geo22.Sbfdf139822aaf3b0.fees.pass 15 5 (select hg1aabbbbbaababaaaab hw) (select vg1aabbbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbbaababaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaaaab hg1aabbbbbaababaaaab vg1aabbbbbaababaaaab cents1aabbbbbaababaaaab
theorem g1aabbbbbaababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababaaaa := cutX (region := r1aabbbbbaababaaaa) g1aabbbbbaababaaaaa g1aabbbbbaababaaaab
noncomputable def r1aabbbbbaababaaab : Panel := {r1aabbbbbaababaaa with yl := r1aabbbbbaababaaa.yl.mid r1aabbbbbaababaaa.yr}
noncomputable def r1aabbbbbaababaaaba : Panel := {r1aabbbbbaababaaab with xr := r1aabbbbbaababaaab.xl.mid r1aabbbbbaababaaab.xr}
noncomputable def hg1aabbbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaaaba : SqPack.T5.Geo22.S116b6b7433db3676.fees.valid (15/262144) (1/16384) r1aabbbbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116b6b7433db3676.valid
theorem cents1aabbbbbaababaaaba : SqPack.T5.Geo22.S116b6b7433db3676.fees.pass 15 5 (select hg1aabbbbbaababaaaba hw) (select vg1aabbbbbaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbaababaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaaaba hg1aabbbbbaababaaaba vg1aabbbbbaababaaaba cents1aabbbbbaababaaaba
noncomputable def r1aabbbbbaababaaabb : Panel := {r1aabbbbbaababaaab with xl := r1aabbbbbaababaaab.xl.mid r1aabbbbbaababaaab.xr}
noncomputable def hg1aabbbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaaabb : SqPack.T5.Geo22.Sbbc11c57269e8d43.fees.valid (15/262144) (1/16384) r1aabbbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc11c57269e8d43.valid
theorem cents1aabbbbbaababaaabb : SqPack.T5.Geo22.Sbbc11c57269e8d43.fees.pass 15 5 (select hg1aabbbbbaababaaabb hw) (select vg1aabbbbbaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbaababaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaaabb hg1aabbbbbaababaaabb vg1aabbbbbaababaaabb cents1aabbbbbaababaaabb
theorem g1aabbbbbaababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababaaab := cutX (region := r1aabbbbbaababaaab) g1aabbbbbaababaaaba g1aabbbbbaababaaabb
theorem g1aabbbbbaababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababaaa := cutY (region := r1aabbbbbaababaaa) g1aabbbbbaababaaaa g1aabbbbbaababaaab
noncomputable def r1aabbbbbaababaab : Panel := {r1aabbbbbaababaa with xl := r1aabbbbbaababaa.xl.mid r1aabbbbbaababaa.xr}
noncomputable def hg1aabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababaab : SqPack.T5.Geo22.S5d609b5a4937096c.fees.valid (15/262144) (1/16384) r1aabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d609b5a4937096c.valid
theorem cents1aabbbbbaababaab : SqPack.T5.Geo22.S5d609b5a4937096c.fees.pass 15 5 (select hg1aabbbbbaababaab hw) (select vg1aabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbaababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababaab hg1aabbbbbaababaab vg1aabbbbbaababaab cents1aabbbbbaababaab
theorem g1aabbbbbaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababaa := cutX (region := r1aabbbbbaababaa) g1aabbbbbaababaaa g1aabbbbbaababaab
noncomputable def r1aabbbbbaababab : Panel := {r1aabbbbbaababa with yl := r1aabbbbbaababa.yl.mid r1aabbbbbaababa.yr}
noncomputable def hg1aabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababab : SqPack.T5.Geo22.S52ab8ff88f418794.fees.valid (15/262144) (1/16384) r1aabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ab8ff88f418794.valid
theorem cents1aabbbbbaababab : SqPack.T5.Geo22.S52ab8ff88f418794.fees.pass 15 5 (select hg1aabbbbbaababab hw) (select vg1aabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababab hg1aabbbbbaababab vg1aabbbbbaababab cents1aabbbbbaababab
theorem g1aabbbbbaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababa := cutY (region := r1aabbbbbaababa) g1aabbbbbaababaa g1aabbbbbaababab
noncomputable def r1aabbbbbaababb : Panel := {r1aabbbbbaabab with xl := r1aabbbbbaabab.xl.mid r1aabbbbbaabab.xr}
noncomputable def hg1aabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaababb : SqPack.T5.Geo22.S984d580ef41321cc.fees.valid (15/262144) (1/16384) r1aabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984d580ef41321cc.valid
theorem cents1aabbbbbaababb : SqPack.T5.Geo22.S984d580ef41321cc.fees.pass 15 5 (select hg1aabbbbbaababb hw) (select vg1aabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaababb hg1aabbbbbaababb vg1aabbbbbaababb cents1aabbbbbaababb
theorem g1aabbbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabab := cutX (region := r1aabbbbbaabab) g1aabbbbbaababa g1aabbbbbaababb
theorem g1aabbbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbaaba := cutY (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with xl := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def hg1aabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabb : SqPack.T5.Geo22.S9eef67321bc07853.fees.valid (15/262144) (1/16384) r1aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eef67321bc07853.valid
theorem cents1aabbbbbaabb : SqPack.T5.Geo22.S9eef67321bc07853.fees.pass 15 5 (select hg1aabbbbbaabb hw) (select vg1aabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabb hg1aabbbbbaabb vg1aabbbbbaabb cents1aabbbbbaabb
theorem g1aabbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbaab := cutX (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbaa := cutY (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
#print axioms g1aabbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
