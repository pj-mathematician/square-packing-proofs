import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01443
import SqPack.T5.Geo22.P01445
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabbabbbbaa : Panel := {r1baabbabbbba with yr := r1baabbabbbba.yl.mid r1baabbabbbba.yr}
noncomputable def r1baabbabbbbaaa : Panel := {r1baabbabbbbaa with xr := r1baabbabbbbaa.xl.mid r1baabbabbbbaa.xr}
noncomputable def hg1baabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaaa : SqPack.T5.Geo22.S01d150eb564cd56b.fees.valid (7/16384) (15/32768) r1baabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d150eb564cd56b.valid
theorem cents1baabbabbbbaaa : SqPack.T5.Geo22.S01d150eb564cd56b.fees.pass 15 5 (select hg1baabbabbbbaaa hw) (select vg1baabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaaa hg1baabbabbbbaaa vg1baabbabbbbaaa cents1baabbabbbbaaa
noncomputable def r1baabbabbbbaab : Panel := {r1baabbabbbbaa with xl := r1baabbabbbbaa.xl.mid r1baabbabbbbaa.xr}
noncomputable def r1baabbabbbbaaba : Panel := {r1baabbabbbbaab with yr := r1baabbabbbbaab.yl.mid r1baabbabbbbaab.yr}
noncomputable def r1baabbabbbbaabaa : Panel := {r1baabbabbbbaaba with xr := r1baabbabbbbaaba.xl.mid r1baabbabbbbaaba.xr}
noncomputable def r1baabbabbbbaabaaa : Panel := {r1baabbabbbbaabaa with yr := r1baabbabbbbaabaa.yl.mid r1baabbabbbbaabaa.yr}
noncomputable def hg1baabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaaa : SqPack.T5.Geo22.S95b9611696b71894.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b9611696b71894.valid
theorem cents1baabbabbbbaabaaa : SqPack.T5.Geo22.S95b9611696b71894.fees.pass 15 5 (select hg1baabbabbbbaabaaa hw) (select vg1baabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaaa hg1baabbabbbbaabaaa vg1baabbabbbbaabaaa cents1baabbabbbbaabaaa
noncomputable def r1baabbabbbbaabaab : Panel := {r1baabbabbbbaabaa with yl := r1baabbabbbbaabaa.yl.mid r1baabbabbbbaabaa.yr}
noncomputable def r1baabbabbbbaabaaba : Panel := {r1baabbabbbbaabaab with xr := r1baabbabbbbaabaab.xl.mid r1baabbabbbbaabaab.xr}
noncomputable def hg1baabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaaba : SqPack.T5.Geo22.S9e6817bff8c046b2.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6817bff8c046b2.valid
theorem cents1baabbabbbbaabaaba : SqPack.T5.Geo22.S9e6817bff8c046b2.fees.pass 15 5 (select hg1baabbabbbbaabaaba hw) (select vg1baabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbabbbbaabaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaaba hg1baabbabbbbaabaaba vg1baabbabbbbaabaaba cents1baabbabbbbaabaaba
noncomputable def r1baabbabbbbaabaabb : Panel := {r1baabbabbbbaabaab with xl := r1baabbabbbbaabaab.xl.mid r1baabbabbbbaabaab.xr}
noncomputable def r1baabbabbbbaabaabba : Panel := {r1baabbabbbbaabaabb with yr := r1baabbabbbbaabaabb.yl.mid r1baabbabbbbaabaabb.yr}
noncomputable def hg1baabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabba : SqPack.T5.Geo22.S73ee84d527f62a3e.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ee84d527f62a3e.valid
theorem cents1baabbabbbbaabaabba : SqPack.T5.Geo22.S73ee84d527f62a3e.fees.pass 15 5 (select hg1baabbabbbbaabaabba hw) (select vg1baabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabba hg1baabbabbbbaabaabba vg1baabbabbbbaabaabba cents1baabbabbbbaabaabba
noncomputable def r1baabbabbbbaabaabbb : Panel := {r1baabbabbbbaabaabb with yl := r1baabbabbbbaabaabb.yl.mid r1baabbabbbbaabaabb.yr}
noncomputable def r1baabbabbbbaabaabbba : Panel := {r1baabbabbbbaabaabbb with xr := r1baabbabbbbaabaabbb.xl.mid r1baabbabbbbaabaabbb.xr}
noncomputable def hg1baabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabbba : SqPack.T5.Geo22.S1734a1a29c81c889.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1734a1a29c81c889.valid
theorem cents1baabbabbbbaabaabbba : SqPack.T5.Geo22.S1734a1a29c81c889.fees.pass 15 5 (select hg1baabbabbbbaabaabbba hw) (select vg1baabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabbba hg1baabbabbbbaabaabbba vg1baabbabbbbaabaabbba cents1baabbabbbbaabaabbba
noncomputable def r1baabbabbbbaabaabbbb : Panel := {r1baabbabbbbaabaabbb with xl := r1baabbabbbbaabaabbb.xl.mid r1baabbabbbbaabaabbb.xr}
noncomputable def r1baabbabbbbaabaabbbba : Panel := {r1baabbabbbbaabaabbbb with yr := r1baabbabbbbaabaabbbb.yl.mid r1baabbabbbbaabaabbbb.yr}
noncomputable def r1baabbabbbbaabaabbbbaa : Panel := {r1baabbabbbbaabaabbbba with xr := r1baabbabbbbaabaabbbba.xl.mid r1baabbabbbbaabaabbbba.xr}
noncomputable def hg1baabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabbbbaa : SqPack.T5.Geo22.S7e3eed58803555da.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e3eed58803555da.valid
theorem cents1baabbabbbbaabaabbbbaa : SqPack.T5.Geo22.S7e3eed58803555da.fees.pass 15 5 (select hg1baabbabbbbaabaabbbbaa hw) (select vg1baabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabbbbaa hg1baabbabbbbaabaabbbbaa vg1baabbabbbbaabaabbbbaa cents1baabbabbbbaabaabbbbaa
noncomputable def r1baabbabbbbaabaabbbbab : Panel := {r1baabbabbbbaabaabbbba with xl := r1baabbabbbbaabaabbbba.xl.mid r1baabbabbbbaabaabbbba.xr}
noncomputable def hg1baabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabbbbab : SqPack.T5.Geo22.S5cb695eb2da798d0.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb695eb2da798d0.valid
theorem cents1baabbabbbbaabaabbbbab : SqPack.T5.Geo22.S5cb695eb2da798d0.fees.pass 15 5 (select hg1baabbabbbbaabaabbbbab hw) (select vg1baabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabbbbab hg1baabbabbbbaabaabbbbab vg1baabbabbbbaabaabbbbab cents1baabbabbbbaabaabbbbab
theorem g1baabbabbbbaabaabbbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbba := cutX (region := r1baabbabbbbaabaabbbba) g1baabbabbbbaabaabbbbaa g1baabbabbbbaabaabbbbab
noncomputable def r1baabbabbbbaabaabbbbb : Panel := {r1baabbabbbbaabaabbbb with yl := r1baabbabbbbaabaabbbb.yl.mid r1baabbabbbbaabaabbbb.yr}
noncomputable def r1baabbabbbbaabaabbbbba : Panel := {r1baabbabbbbaabaabbbbb with xr := r1baabbabbbbaabaabbbbb.xl.mid r1baabbabbbbaabaabbbbb.xr}
noncomputable def hg1baabbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabbbbba : SqPack.T5.Geo22.S8cb246679713760a.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb246679713760a.valid
theorem cents1baabbabbbbaabaabbbbba : SqPack.T5.Geo22.S8cb246679713760a.fees.pass 15 5 (select hg1baabbabbbbaabaabbbbba hw) (select vg1baabbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabbbbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabbbbba hg1baabbabbbbaabaabbbbba vg1baabbabbbbaabaabbbbba cents1baabbabbbbaabaabbbbba
noncomputable def r1baabbabbbbaabaabbbbbb : Panel := {r1baabbabbbbaabaabbbbb with xl := r1baabbabbbbaabaabbbbb.xl.mid r1baabbabbbbaabaabbbbb.xr}
noncomputable def hg1baabbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaabbbbbb : SqPack.T5.Geo22.S59091f9172487001.fees.valid (7/16384) (15/32768) r1baabbabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59091f9172487001.valid
theorem cents1baabbabbbbaabaabbbbbb : SqPack.T5.Geo22.S59091f9172487001.fees.pass 15 5 (select hg1baabbabbbbaabaabbbbbb hw) (select vg1baabbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbaabaabbbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaabbbbbb hg1baabbabbbbaabaabbbbbb vg1baabbabbbbaabaabbbbbb cents1baabbabbbbaabaabbbbbb
theorem g1baabbabbbbaabaabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbbb := cutX (region := r1baabbabbbbaabaabbbbb) g1baabbabbbbaabaabbbbba g1baabbabbbbaabaabbbbbb
theorem g1baabbabbbbaabaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabbbb := cutY (region := r1baabbabbbbaabaabbbb) g1baabbabbbbaabaabbbba g1baabbabbbbaabaabbbbb
theorem g1baabbabbbbaabaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabbb := cutX (region := r1baabbabbbbaabaabbb) g1baabbabbbbaabaabbba g1baabbabbbbaabaabbbb
theorem g1baabbabbbbaabaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaabb := cutY (region := r1baabbabbbbaabaabb) g1baabbabbbbaabaabba g1baabbabbbbaabaabbb
theorem g1baabbabbbbaabaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaab := cutX (region := r1baabbabbbbaabaab) g1baabbabbbbaabaaba g1baabbabbbbaabaabb
theorem g1baabbabbbbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabaa := cutY (region := r1baabbabbbbaabaa) g1baabbabbbbaabaaa g1baabbabbbbaabaab
noncomputable def r1baabbabbbbaabab : Panel := {r1baabbabbbbaaba with xl := r1baabbabbbbaaba.xl.mid r1baabbabbbbaaba.xr}
noncomputable def r1baabbabbbbaababa : Panel := {r1baabbabbbbaabab with yr := r1baabbabbbbaabab.yl.mid r1baabbabbbbaabab.yr}
noncomputable def r1baabbabbbbaababaa : Panel := {r1baabbabbbbaababa with xr := r1baabbabbbbaababa.xl.mid r1baabbabbbbaababa.xr}
noncomputable def r1baabbabbbbaababaaa : Panel := {r1baabbabbbbaababaa with yr := r1baabbabbbbaababaa.yl.mid r1baabbabbbbaababaa.yr}
noncomputable def r1baabbabbbbaababaaaa : Panel := {r1baabbabbbbaababaaa with xr := r1baabbabbbbaababaaa.xl.mid r1baabbabbbbaababaaa.xr}
noncomputable def r1baabbabbbbaababaaaaa : Panel := {r1baabbabbbbaababaaaa with yr := r1baabbabbbbaababaaaa.yl.mid r1baabbabbbbaababaaaa.yr}
noncomputable def r1baabbabbbbaababaaaaaa : Panel := {r1baabbabbbbaababaaaaa with xr := r1baabbabbbbaababaaaaa.xl.mid r1baabbabbbbaababaaaaa.xr}
noncomputable def hg1baabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaaaaaa : SqPack.T5.Geo22.S9f13e8b576f1290b.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f13e8b576f1290b.valid
theorem cents1baabbabbbbaababaaaaaa : SqPack.T5.Geo22.S9f13e8b576f1290b.fees.pass 15 5 (select hg1baabbabbbbaababaaaaaa hw) (select vg1baabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaababaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaaaaaa hg1baabbabbbbaababaaaaaa vg1baabbabbbbaababaaaaaa cents1baabbabbbbaababaaaaaa
noncomputable def r1baabbabbbbaababaaaaab : Panel := {r1baabbabbbbaababaaaaa with xl := r1baabbabbbbaababaaaaa.xl.mid r1baabbabbbbaababaaaaa.xr}
noncomputable def hg1baabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaaaaab : SqPack.T5.Geo22.Sc86c5f9b7002a369.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc86c5f9b7002a369.valid
theorem cents1baabbabbbbaababaaaaab : SqPack.T5.Geo22.Sc86c5f9b7002a369.fees.pass 15 5 (select hg1baabbabbbbaababaaaaab hw) (select vg1baabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baabbabbbbaababaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaaaaab hg1baabbabbbbaababaaaaab vg1baabbabbbbaababaaaaab cents1baabbabbbbaababaaaaab
theorem g1baabbabbbbaababaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaaaaa := cutX (region := r1baabbabbbbaababaaaaa) g1baabbabbbbaababaaaaaa g1baabbabbbbaababaaaaab
noncomputable def r1baabbabbbbaababaaaab : Panel := {r1baabbabbbbaababaaaa with yl := r1baabbabbbbaababaaaa.yl.mid r1baabbabbbbaababaaaa.yr}
noncomputable def r1baabbabbbbaababaaaaba : Panel := {r1baabbabbbbaababaaaab with xr := r1baabbabbbbaababaaaab.xl.mid r1baabbabbbbaababaaaab.xr}
noncomputable def hg1baabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaaaaba : SqPack.T5.Geo22.S84fd918786960f1d.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fd918786960f1d.valid
theorem cents1baabbabbbbaababaaaaba : SqPack.T5.Geo22.S84fd918786960f1d.fees.pass 15 5 (select hg1baabbabbbbaababaaaaba hw) (select vg1baabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabbabbbbaababaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaaaaba hg1baabbabbbbaababaaaaba vg1baabbabbbbaababaaaaba cents1baabbabbbbaababaaaaba
noncomputable def r1baabbabbbbaababaaaabb : Panel := {r1baabbabbbbaababaaaab with xl := r1baabbabbbbaababaaaab.xl.mid r1baabbabbbbaababaaaab.xr}
noncomputable def hg1baabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaaaabb : SqPack.T5.Geo22.S75424a6c9307b10f.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75424a6c9307b10f.valid
theorem cents1baabbabbbbaababaaaabb : SqPack.T5.Geo22.S75424a6c9307b10f.fees.pass 15 5 (select hg1baabbabbbbaababaaaabb hw) (select vg1baabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabbabbbbaababaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaaaabb hg1baabbabbbbaababaaaabb vg1baabbabbbbaababaaaabb cents1baabbabbbbaababaaaabb
theorem g1baabbabbbbaababaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaaaab := cutX (region := r1baabbabbbbaababaaaab) g1baabbabbbbaababaaaaba g1baabbabbbbaababaaaabb
theorem g1baabbabbbbaababaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaaaa := cutY (region := r1baabbabbbbaababaaaa) g1baabbabbbbaababaaaaa g1baabbabbbbaababaaaab
noncomputable def r1baabbabbbbaababaaab : Panel := {r1baabbabbbbaababaaa with xl := r1baabbabbbbaababaaa.xl.mid r1baabbabbbbaababaaa.xr}
noncomputable def hg1baabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaaab : SqPack.T5.Geo22.S5d5423769021ae52.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5423769021ae52.valid
theorem cents1baabbabbbbaababaaab : SqPack.T5.Geo22.S5d5423769021ae52.fees.pass 15 5 (select hg1baabbabbbbaababaaab hw) (select vg1baabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbabbbbaababaaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaaab hg1baabbabbbbaababaaab vg1baabbabbbbaababaaab cents1baabbabbbbaababaaab
theorem g1baabbabbbbaababaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaaa := cutX (region := r1baabbabbbbaababaaa) g1baabbabbbbaababaaaa g1baabbabbbbaababaaab
noncomputable def r1baabbabbbbaababaab : Panel := {r1baabbabbbbaababaa with yl := r1baabbabbbbaababaa.yl.mid r1baabbabbbbaababaa.yr}
noncomputable def r1baabbabbbbaababaaba : Panel := {r1baabbabbbbaababaab with xr := r1baabbabbbbaababaab.xl.mid r1baabbabbbbaababaab.xr}
noncomputable def r1baabbabbbbaababaabaa : Panel := {r1baabbabbbbaababaaba with yr := r1baabbabbbbaababaaba.yl.mid r1baabbabbbbaababaaba.yr}
noncomputable def r1baabbabbbbaababaabaaa : Panel := {r1baabbabbbbaababaabaa with xr := r1baabbabbbbaababaabaa.xl.mid r1baabbabbbbaababaabaa.xr}
noncomputable def hg1baabbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaabaaa : SqPack.T5.Geo22.S76ec08bc81bc9ace.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ec08bc81bc9ace.valid
theorem cents1baabbabbbbaababaabaaa : SqPack.T5.Geo22.S76ec08bc81bc9ace.fees.pass 15 5 (select hg1baabbabbbbaababaabaaa hw) (select vg1baabbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaababaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaabaaa hg1baabbabbbbaababaabaaa vg1baabbabbbbaababaabaaa cents1baabbabbbbaababaabaaa
noncomputable def r1baabbabbbbaababaabaab : Panel := {r1baabbabbbbaababaabaa with xl := r1baabbabbbbaababaabaa.xl.mid r1baabbabbbbaababaabaa.xr}
noncomputable def hg1baabbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaabaab : SqPack.T5.Geo22.Sa4bf56aa5af0aead.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4bf56aa5af0aead.valid
theorem cents1baabbabbbbaababaabaab : SqPack.T5.Geo22.Sa4bf56aa5af0aead.fees.pass 15 5 (select hg1baabbabbbbaababaabaab hw) (select vg1baabbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1baabbabbbbaababaabaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaabaab hg1baabbabbbbaababaabaab vg1baabbabbbbaababaabaab cents1baabbabbbbaababaabaab
theorem g1baabbabbbbaababaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaabaa := cutX (region := r1baabbabbbbaababaabaa) g1baabbabbbbaababaabaaa g1baabbabbbbaababaabaab
noncomputable def r1baabbabbbbaababaabab : Panel := {r1baabbabbbbaababaaba with yl := r1baabbabbbbaababaaba.yl.mid r1baabbabbbbaababaaba.yr}
noncomputable def hg1baabbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaabab : SqPack.T5.Geo22.Sae808d6157caaddd.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae808d6157caaddd.valid
theorem cents1baabbabbbbaababaabab : SqPack.T5.Geo22.Sae808d6157caaddd.fees.pass 15 5 (select hg1baabbabbbbaababaabab hw) (select vg1baabbabbbbaababaabab vw) = true := by decide +kernel
theorem g1baabbabbbbaababaabab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaabab hg1baabbabbbbaababaabab vg1baabbabbbbaababaabab cents1baabbabbbbaababaabab
theorem g1baabbabbbbaababaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaaba := cutY (region := r1baabbabbbbaababaaba) g1baabbabbbbaababaabaa g1baabbabbbbaababaabab
noncomputable def r1baabbabbbbaababaabb : Panel := {r1baabbabbbbaababaab with xl := r1baabbabbbbaababaab.xl.mid r1baabbabbbbaababaab.xr}
noncomputable def hg1baabbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababaabb : SqPack.T5.Geo22.S71c201e54b21af1a.fees.valid (7/16384) (15/32768) r1baabbabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c201e54b21af1a.valid
theorem cents1baabbabbbbaababaabb : SqPack.T5.Geo22.S71c201e54b21af1a.fees.pass 15 5 (select hg1baabbabbbbaababaabb hw) (select vg1baabbabbbbaababaabb vw) = true := by decide +kernel
theorem g1baabbabbbbaababaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababaabb hg1baabbabbbbaababaabb vg1baabbabbbbaababaabb cents1baabbabbbbaababaabb
theorem g1baabbabbbbaababaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaab := cutX (region := r1baabbabbbbaababaab) g1baabbabbbbaababaaba g1baabbabbbbaababaabb
theorem g1baabbabbbbaababaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababaa := cutY (region := r1baabbabbbbaababaa) g1baabbabbbbaababaaa g1baabbabbbbaababaab
noncomputable def r1baabbabbbbaababab : Panel := {r1baabbabbbbaababa with xl := r1baabbabbbbaababa.xl.mid r1baabbabbbbaababa.xr}
noncomputable def hg1baabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababab : SqPack.T5.Geo22.Sab97f2e3c30c6dd6.fees.valid (7/16384) (15/32768) r1baabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab97f2e3c30c6dd6.valid
theorem cents1baabbabbbbaababab : SqPack.T5.Geo22.Sab97f2e3c30c6dd6.fees.pass 15 5 (select hg1baabbabbbbaababab hw) (select vg1baabbabbbbaababab vw) = true := by decide +kernel
theorem g1baabbabbbbaababab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababab hg1baabbabbbbaababab vg1baabbabbbbaababab cents1baabbabbbbaababab
theorem g1baabbabbbbaababa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababa := cutX (region := r1baabbabbbbaababa) g1baabbabbbbaababaa g1baabbabbbbaababab
noncomputable def r1baabbabbbbaababb : Panel := {r1baabbabbbbaabab with yl := r1baabbabbbbaabab.yl.mid r1baabbabbbbaabab.yr}
noncomputable def hg1baabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaababb : SqPack.T5.Geo22.Saa4c538b268fce78.fees.valid (7/16384) (15/32768) r1baabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4c538b268fce78.valid
theorem cents1baabbabbbbaababb : SqPack.T5.Geo22.Saa4c538b268fce78.fees.pass 15 5 (select hg1baabbabbbbaababb hw) (select vg1baabbabbbbaababb vw) = true := by decide +kernel
theorem g1baabbabbbbaababb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaababb hg1baabbabbbbaababb vg1baabbabbbbaababb cents1baabbabbbbaababb
theorem g1baabbabbbbaabab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabab := cutY (region := r1baabbabbbbaabab) g1baabbabbbbaababa g1baabbabbbbaababb
theorem g1baabbabbbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaaba := cutX (region := r1baabbabbbbaaba) g1baabbabbbbaabaa g1baabbabbbbaabab
noncomputable def r1baabbabbbbaabb : Panel := {r1baabbabbbbaab with yl := r1baabbabbbbaab.yl.mid r1baabbabbbbaab.yr}
noncomputable def r1baabbabbbbaabba : Panel := {r1baabbabbbbaabb with xr := r1baabbabbbbaabb.xl.mid r1baabbabbbbaabb.xr}
noncomputable def r1baabbabbbbaabbaa : Panel := {r1baabbabbbbaabba with yr := r1baabbabbbbaabba.yl.mid r1baabbabbbbaabba.yr}
noncomputable def r1baabbabbbbaabbaaa : Panel := {r1baabbabbbbaabbaa with xr := r1baabbabbbbaabbaa.xl.mid r1baabbabbbbaabbaa.xr}
noncomputable def hg1baabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaaa : SqPack.T5.Geo22.Sf86b80f1e45905ec.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf86b80f1e45905ec.valid
theorem cents1baabbabbbbaabbaaa : SqPack.T5.Geo22.Sf86b80f1e45905ec.fees.pass 15 5 (select hg1baabbabbbbaabbaaa hw) (select vg1baabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaaa hg1baabbabbbbaabbaaa vg1baabbabbbbaabbaaa cents1baabbabbbbaabbaaa
noncomputable def r1baabbabbbbaabbaab : Panel := {r1baabbabbbbaabbaa with xl := r1baabbabbbbaabbaa.xl.mid r1baabbabbbbaabbaa.xr}
noncomputable def r1baabbabbbbaabbaaba : Panel := {r1baabbabbbbaabbaab with yr := r1baabbabbbbaabbaab.yl.mid r1baabbabbbbaabbaab.yr}
noncomputable def r1baabbabbbbaabbaabaa : Panel := {r1baabbabbbbaabbaaba with xr := r1baabbabbbbaabbaaba.xl.mid r1baabbabbbbaabbaaba.xr}
noncomputable def hg1baabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabaa : SqPack.T5.Geo22.S33fd1cc19d3b069a.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fd1cc19d3b069a.valid
theorem cents1baabbabbbbaabbaabaa : SqPack.T5.Geo22.S33fd1cc19d3b069a.fees.pass 15 5 (select hg1baabbabbbbaabbaabaa hw) (select vg1baabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabaa hg1baabbabbbbaabbaabaa vg1baabbabbbbaabbaabaa cents1baabbabbbbaabbaabaa
noncomputable def r1baabbabbbbaabbaabab : Panel := {r1baabbabbbbaabbaaba with xl := r1baabbabbbbaabbaaba.xl.mid r1baabbabbbbaabbaaba.xr}
noncomputable def hg1baabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabab : SqPack.T5.Geo22.Sbbbee2e54048f756.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbee2e54048f756.valid
theorem cents1baabbabbbbaabbaabab : SqPack.T5.Geo22.Sbbbee2e54048f756.fees.pass 15 5 (select hg1baabbabbbbaabbaabab hw) (select vg1baabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabab hg1baabbabbbbaabbaabab vg1baabbabbbbaabbaabab cents1baabbabbbbaabbaabab
theorem g1baabbabbbbaabbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaaba := cutX (region := r1baabbabbbbaabbaaba) g1baabbabbbbaabbaabaa g1baabbabbbbaabbaabab
noncomputable def r1baabbabbbbaabbaabb : Panel := {r1baabbabbbbaabbaab with yl := r1baabbabbbbaabbaab.yl.mid r1baabbabbbbaabbaab.yr}
noncomputable def r1baabbabbbbaabbaabba : Panel := {r1baabbabbbbaabbaabb with xr := r1baabbabbbbaabbaabb.xl.mid r1baabbabbbbaabbaabb.xr}
noncomputable def r1baabbabbbbaabbaabbaa : Panel := {r1baabbabbbbaabbaabba with yr := r1baabbabbbbaabbaabba.yl.mid r1baabbabbbbaabbaabba.yr}
noncomputable def hg1baabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabbaa : SqPack.T5.Geo22.S10616efbc96b9659.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10616efbc96b9659.valid
theorem cents1baabbabbbbaabbaabbaa : SqPack.T5.Geo22.S10616efbc96b9659.fees.pass 15 5 (select hg1baabbabbbbaabbaabbaa hw) (select vg1baabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabbaa hg1baabbabbbbaabbaabbaa vg1baabbabbbbaabbaabbaa cents1baabbabbbbaabbaabbaa
noncomputable def r1baabbabbbbaabbaabbab : Panel := {r1baabbabbbbaabbaabba with yl := r1baabbabbbbaabbaabba.yl.mid r1baabbabbbbaabbaabba.yr}
noncomputable def r1baabbabbbbaabbaabbaba : Panel := {r1baabbabbbbaabbaabbab with xr := r1baabbabbbbaabbaabbab.xl.mid r1baabbabbbbaabbaabbab.xr}
noncomputable def hg1baabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabbaba : SqPack.T5.Geo22.S82d478f2a77849a3.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d478f2a77849a3.valid
theorem cents1baabbabbbbaabbaabbaba : SqPack.T5.Geo22.S82d478f2a77849a3.fees.pass 15 5 (select hg1baabbabbbbaabbaabbaba hw) (select vg1baabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabbaba hg1baabbabbbbaabbaabbaba vg1baabbabbbbaabbaabbaba cents1baabbabbbbaabbaabbaba
noncomputable def r1baabbabbbbaabbaabbabb : Panel := {r1baabbabbbbaabbaabbab with xl := r1baabbabbbbaabbaabbab.xl.mid r1baabbabbbbaabbaabbab.xr}
noncomputable def hg1baabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabbabb : SqPack.T5.Geo22.S16dba990cd1392d7.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16dba990cd1392d7.valid
theorem cents1baabbabbbbaabbaabbabb : SqPack.T5.Geo22.S16dba990cd1392d7.fees.pass 15 5 (select hg1baabbabbbbaabbaabbabb hw) (select vg1baabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabbabb hg1baabbabbbbaabbaabbabb vg1baabbabbbbaabbaabbabb cents1baabbabbbbaabbaabbabb
theorem g1baabbabbbbaabbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaabbab := cutX (region := r1baabbabbbbaabbaabbab) g1baabbabbbbaabbaabbaba g1baabbabbbbaabbaabbabb
theorem g1baabbabbbbaabbaabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaabba := cutY (region := r1baabbabbbbaabbaabba) g1baabbabbbbaabbaabbaa g1baabbabbbbaabbaabbab
noncomputable def r1baabbabbbbaabbaabbb : Panel := {r1baabbabbbbaabbaabb with xl := r1baabbabbbbaabbaabb.xl.mid r1baabbabbbbaabbaabb.xr}
noncomputable def hg1baabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaabbb : SqPack.T5.Geo22.Sf80aadaa36f3b660.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80aadaa36f3b660.valid
theorem cents1baabbabbbbaabbaabbb : SqPack.T5.Geo22.Sf80aadaa36f3b660.fees.pass 15 5 (select hg1baabbabbbbaabbaabbb hw) (select vg1baabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaabbb hg1baabbabbbbaabbaabbb vg1baabbabbbbaabbaabbb cents1baabbabbbbaabbaabbb
theorem g1baabbabbbbaabbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaabb := cutX (region := r1baabbabbbbaabbaabb) g1baabbabbbbaabbaabba g1baabbabbbbaabbaabbb
theorem g1baabbabbbbaabbaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaab := cutY (region := r1baabbabbbbaabbaab) g1baabbabbbbaabbaaba g1baabbabbbbaabbaabb
theorem g1baabbabbbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaa := cutX (region := r1baabbabbbbaabbaa) g1baabbabbbbaabbaaa g1baabbabbbbaabbaab
noncomputable def r1baabbabbbbaabbab : Panel := {r1baabbabbbbaabba with yl := r1baabbabbbbaabba.yl.mid r1baabbabbbbaabba.yr}
noncomputable def r1baabbabbbbaabbaba : Panel := {r1baabbabbbbaabbab with xr := r1baabbabbbbaabbab.xl.mid r1baabbabbbbaabbab.xr}
noncomputable def hg1baabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbaba : SqPack.T5.Geo22.Sca53908ffe52c33b.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca53908ffe52c33b.valid
theorem cents1baabbabbbbaabbaba : SqPack.T5.Geo22.Sca53908ffe52c33b.fees.pass 15 5 (select hg1baabbabbbbaabbaba hw) (select vg1baabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbabbbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbaba hg1baabbabbbbaabbaba vg1baabbabbbbaabbaba cents1baabbabbbbaabbaba
noncomputable def r1baabbabbbbaabbabb : Panel := {r1baabbabbbbaabbab with xl := r1baabbabbbbaabbab.xl.mid r1baabbabbbbaabbab.xr}
noncomputable def r1baabbabbbbaabbabba : Panel := {r1baabbabbbbaabbabb with yr := r1baabbabbbbaabbabb.yl.mid r1baabbabbbbaabbabb.yr}
noncomputable def r1baabbabbbbaabbabbaa : Panel := {r1baabbabbbbaabbabba with xr := r1baabbabbbbaabbabba.xl.mid r1baabbabbbbaabbabba.xr}
noncomputable def r1baabbabbbbaabbabbaaa : Panel := {r1baabbabbbbaabbabbaa with yr := r1baabbabbbbaabbabbaa.yl.mid r1baabbabbbbaabbabbaa.yr}
noncomputable def r1baabbabbbbaabbabbaaaa : Panel := {r1baabbabbbbaabbabbaaa with xr := r1baabbabbbbaabbabbaaa.xl.mid r1baabbabbbbaabbabbaaa.xr}
noncomputable def hg1baabbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbabbaaaa : SqPack.T5.Geo22.S8ff5f69a06d7c638.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff5f69a06d7c638.valid
theorem cents1baabbabbbbaabbabbaaaa : SqPack.T5.Geo22.S8ff5f69a06d7c638.fees.pass 15 5 (select hg1baabbabbbbaabbabbaaaa hw) (select vg1baabbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabbabbaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbabbaaaa hg1baabbabbbbaabbabbaaaa vg1baabbabbbbaabbabbaaaa cents1baabbabbbbaabbabbaaaa
noncomputable def r1baabbabbbbaabbabbaaab : Panel := {r1baabbabbbbaabbabbaaa with xl := r1baabbabbbbaabbabbaaa.xl.mid r1baabbabbbbaabbabbaaa.xr}
noncomputable def hg1baabbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbabbaaab : SqPack.T5.Geo22.S6490d76ce92ec1fb.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6490d76ce92ec1fb.valid
theorem cents1baabbabbbbaabbabbaaab : SqPack.T5.Geo22.S6490d76ce92ec1fb.fees.pass 15 5 (select hg1baabbabbbbaabbabbaaab hw) (select vg1baabbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baabbabbbbaabbabbaaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbabbaaab hg1baabbabbbbaabbabbaaab vg1baabbabbbbaabbabbaaab cents1baabbabbbbaabbabbaaab
theorem g1baabbabbbbaabbabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbabbaaa := cutX (region := r1baabbabbbbaabbabbaaa) g1baabbabbbbaabbabbaaaa g1baabbabbbbaabbabbaaab
noncomputable def r1baabbabbbbaabbabbaab : Panel := {r1baabbabbbbaabbabbaa with yl := r1baabbabbbbaabbabbaa.yl.mid r1baabbabbbbaabbabbaa.yr}
noncomputable def hg1baabbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbabbaab : SqPack.T5.Geo22.S29148aaae0d1c990.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29148aaae0d1c990.valid
theorem cents1baabbabbbbaabbabbaab : SqPack.T5.Geo22.S29148aaae0d1c990.fees.pass 15 5 (select hg1baabbabbbbaabbabbaab hw) (select vg1baabbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baabbabbbbaabbabbaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbabbaab hg1baabbabbbbaabbabbaab vg1baabbabbbbaabbabbaab cents1baabbabbbbaabbabbaab
theorem g1baabbabbbbaabbabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbabbaa := cutY (region := r1baabbabbbbaabbabbaa) g1baabbabbbbaabbabbaaa g1baabbabbbbaabbabbaab
noncomputable def r1baabbabbbbaabbabbab : Panel := {r1baabbabbbbaabbabba with xl := r1baabbabbbbaabbabba.xl.mid r1baabbabbbbaabbabba.xr}
noncomputable def hg1baabbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbabbab : SqPack.T5.Geo22.S18272f1fff303988.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18272f1fff303988.valid
theorem cents1baabbabbbbaabbabbab : SqPack.T5.Geo22.S18272f1fff303988.fees.pass 15 5 (select hg1baabbabbbbaabbabbab hw) (select vg1baabbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1baabbabbbbaabbabbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbabbab hg1baabbabbbbaabbabbab vg1baabbabbbbaabbabbab cents1baabbabbbbaabbabbab
theorem g1baabbabbbbaabbabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbabba := cutX (region := r1baabbabbbbaabbabba) g1baabbabbbbaabbabbaa g1baabbabbbbaabbabbab
noncomputable def r1baabbabbbbaabbabbb : Panel := {r1baabbabbbbaabbabb with yl := r1baabbabbbbaabbabb.yl.mid r1baabbabbbbaabbabb.yr}
noncomputable def hg1baabbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbabbb : SqPack.T5.Geo22.S32855027ecdef401.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32855027ecdef401.valid
theorem cents1baabbabbbbaabbabbb : SqPack.T5.Geo22.S32855027ecdef401.fees.pass 15 5 (select hg1baabbabbbbaabbabbb hw) (select vg1baabbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbabbbbaabbabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbabbb hg1baabbabbbbaabbabbb vg1baabbabbbbaabbabbb cents1baabbabbbbaabbabbb
theorem g1baabbabbbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbabb := cutY (region := r1baabbabbbbaabbabb) g1baabbabbbbaabbabba g1baabbabbbbaabbabbb
theorem g1baabbabbbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbab := cutX (region := r1baabbabbbbaabbab) g1baabbabbbbaabbaba g1baabbabbbbaabbabb
theorem g1baabbabbbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabba := cutY (region := r1baabbabbbbaabba) g1baabbabbbbaabbaa g1baabbabbbbaabbab
noncomputable def r1baabbabbbbaabbb : Panel := {r1baabbabbbbaabb with xl := r1baabbabbbbaabb.xl.mid r1baabbabbbbaabb.xr}
noncomputable def hg1baabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabbb : SqPack.T5.Geo22.Sc4ca222a2715399f.fees.valid (7/16384) (15/32768) r1baabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ca222a2715399f.valid
theorem cents1baabbabbbbaabbb : SqPack.T5.Geo22.Sc4ca222a2715399f.fees.pass 15 5 (select hg1baabbabbbbaabbb hw) (select vg1baabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbabbbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabbb hg1baabbabbbbaabbb vg1baabbabbbbaabbb cents1baabbabbbbaabbb
theorem g1baabbabbbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaabb := cutX (region := r1baabbabbbbaabb) g1baabbabbbbaabba g1baabbabbbbaabbb
theorem g1baabbabbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaab := cutY (region := r1baabbabbbbaab) g1baabbabbbbaaba g1baabbabbbbaabb
theorem g1baabbabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaa := cutX (region := r1baabbabbbbaa) g1baabbabbbbaaa g1baabbabbbbaab
#print axioms g1baabbabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
