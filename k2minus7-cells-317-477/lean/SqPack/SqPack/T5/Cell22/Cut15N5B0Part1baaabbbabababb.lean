import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01452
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
noncomputable def r1baaabbbabababb : Panel := {r1baaabbbababab with yl := r1baaabbbababab.yl.mid r1baaabbbababab.yr}
noncomputable def r1baaabbbabababba : Panel := {r1baaabbbabababb with xr := r1baaabbbabababb.xl.mid r1baaabbbabababb.xr}
noncomputable def hg1baaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababba : SqPack.T5.Geo22.Sdd36d59d5c0afc87.fees.valid (11/32768) (3/8192) r1baaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd36d59d5c0afc87.valid
theorem cents1baaabbbabababba : SqPack.T5.Geo22.Sdd36d59d5c0afc87.fees.pass 15 5 (select hg1baaabbbabababba hw) (select vg1baaabbbabababba vw) = true := by decide +kernel
theorem g1baaabbbabababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababba hg1baaabbbabababba vg1baaabbbabababba cents1baaabbbabababba
noncomputable def r1baaabbbabababbb : Panel := {r1baaabbbabababb with xl := r1baaabbbabababb.xl.mid r1baaabbbabababb.xr}
noncomputable def r1baaabbbabababbba : Panel := {r1baaabbbabababbb with yr := r1baaabbbabababbb.yl.mid r1baaabbbabababbb.yr}
noncomputable def r1baaabbbabababbbaa : Panel := {r1baaabbbabababbba with xr := r1baaabbbabababbba.xl.mid r1baaabbbabababbba.xr}
noncomputable def r1baaabbbabababbbaaa : Panel := {r1baaabbbabababbbaa with yr := r1baaabbbabababbbaa.yl.mid r1baaabbbabababbbaa.yr}
noncomputable def hg1baaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaaa : SqPack.T5.Geo22.S2bc57c0ec4ca3795.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc57c0ec4ca3795.valid
theorem cents1baaabbbabababbbaaa : SqPack.T5.Geo22.S2bc57c0ec4ca3795.fees.pass 15 5 (select hg1baaabbbabababbbaaa hw) (select vg1baaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaaa hg1baaabbbabababbbaaa vg1baaabbbabababbbaaa cents1baaabbbabababbbaaa
noncomputable def r1baaabbbabababbbaab : Panel := {r1baaabbbabababbbaa with yl := r1baaabbbabababbbaa.yl.mid r1baaabbbabababbbaa.yr}
noncomputable def r1baaabbbabababbbaaba : Panel := {r1baaabbbabababbbaab with xr := r1baaabbbabababbbaab.xl.mid r1baaabbbabababbbaab.xr}
noncomputable def hg1baaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaaba : SqPack.T5.Geo22.Sbe0823aa64528002.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0823aa64528002.valid
theorem cents1baaabbbabababbbaaba : SqPack.T5.Geo22.Sbe0823aa64528002.fees.pass 15 5 (select hg1baaabbbabababbbaaba hw) (select vg1baaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1baaabbbabababbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaaba hg1baaabbbabababbbaaba vg1baaabbbabababbbaaba cents1baaabbbabababbbaaba
noncomputable def r1baaabbbabababbbaabb : Panel := {r1baaabbbabababbbaab with xl := r1baaabbbabababbbaab.xl.mid r1baaabbbabababbbaab.xr}
noncomputable def r1baaabbbabababbbaabba : Panel := {r1baaabbbabababbbaabb with yr := r1baaabbbabababbbaabb.yl.mid r1baaabbbabababbbaabb.yr}
noncomputable def r1baaabbbabababbbaabbaa : Panel := {r1baaabbbabababbbaabba with xr := r1baaabbbabababbbaabba.xl.mid r1baaabbbabababbbaabba.xr}
noncomputable def hg1baaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbaa : SqPack.T5.Geo22.Sf9f8bb01bd85feaf.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f8bb01bd85feaf.valid
theorem cents1baaabbbabababbbaabbaa : SqPack.T5.Geo22.Sf9f8bb01bd85feaf.fees.pass 15 5 (select hg1baaabbbabababbbaabbaa hw) (select vg1baaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbaa hg1baaabbbabababbbaabbaa vg1baaabbbabababbbaabbaa cents1baaabbbabababbbaabbaa
noncomputable def r1baaabbbabababbbaabbab : Panel := {r1baaabbbabababbbaabba with xl := r1baaabbbabababbbaabba.xl.mid r1baaabbbabababbbaabba.xr}
noncomputable def r1baaabbbabababbbaabbaba : Panel := {r1baaabbbabababbbaabbab with yr := r1baaabbbabababbbaabbab.yl.mid r1baaabbbabababbbaabbab.yr}
noncomputable def hg1baaabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbaba : SqPack.T5.Geo22.Sc7e49e9ebb657ac5.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e49e9ebb657ac5.valid
theorem cents1baaabbbabababbbaabbaba : SqPack.T5.Geo22.Sc7e49e9ebb657ac5.fees.pass 15 5 (select hg1baaabbbabababbbaabbaba hw) (select vg1baaabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbaba hg1baaabbbabababbbaabbaba vg1baaabbbabababbbaabbaba cents1baaabbbabababbbaabbaba
noncomputable def r1baaabbbabababbbaabbabb : Panel := {r1baaabbbabababbbaabbab with yl := r1baaabbbabababbbaabbab.yl.mid r1baaabbbabababbbaabbab.yr}
noncomputable def r1baaabbbabababbbaabbabba : Panel := {r1baaabbbabababbbaabbabb with xr := r1baaabbbabababbbaabbabb.xl.mid r1baaabbbabababbbaabbabb.xr}
noncomputable def hg1baaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbabba : SqPack.T5.Geo22.S35a8480d1ad9eafc.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a8480d1ad9eafc.valid
theorem cents1baaabbbabababbbaabbabba : SqPack.T5.Geo22.S35a8480d1ad9eafc.fees.pass 15 5 (select hg1baaabbbabababbbaabbabba hw) (select vg1baaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbabba hg1baaabbbabababbbaabbabba vg1baaabbbabababbbaabbabba cents1baaabbbabababbbaabbabba
noncomputable def r1baaabbbabababbbaabbabbb : Panel := {r1baaabbbabababbbaabbabb with xl := r1baaabbbabababbbaabbabb.xl.mid r1baaabbbabababbbaabbabb.xr}
noncomputable def hg1baaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbabbb : SqPack.T5.Geo22.Sbccdb350b1376db1.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbccdb350b1376db1.valid
theorem cents1baaabbbabababbbaabbabbb : SqPack.T5.Geo22.Sbccdb350b1376db1.fees.pass 15 5 (select hg1baaabbbabababbbaabbabbb hw) (select vg1baaabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbabbb hg1baaabbbabababbbaabbabbb vg1baaabbbabababbbaabbabbb cents1baaabbbabababbbaabbabbb
theorem g1baaabbbabababbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbabb := cutX (region := r1baaabbbabababbbaabbabb) g1baaabbbabababbbaabbabba g1baaabbbabababbbaabbabbb
theorem g1baaabbbabababbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbab := cutY (region := r1baaabbbabababbbaabbab) g1baaabbbabababbbaabbaba g1baaabbbabababbbaabbabb
theorem g1baaabbbabababbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabba := cutX (region := r1baaabbbabababbbaabba) g1baaabbbabababbbaabbaa g1baaabbbabababbbaabbab
noncomputable def r1baaabbbabababbbaabbb : Panel := {r1baaabbbabababbbaabb with yl := r1baaabbbabababbbaabb.yl.mid r1baaabbbabababbbaabb.yr}
noncomputable def r1baaabbbabababbbaabbba : Panel := {r1baaabbbabababbbaabbb with xr := r1baaabbbabababbbaabbb.xl.mid r1baaabbbabababbbaabbb.xr}
noncomputable def hg1baaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbba : SqPack.T5.Geo22.S0df038381caf4396.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df038381caf4396.valid
theorem cents1baaabbbabababbbaabbba : SqPack.T5.Geo22.S0df038381caf4396.fees.pass 15 5 (select hg1baaabbbabababbbaabbba hw) (select vg1baaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbba hg1baaabbbabababbbaabbba vg1baaabbbabababbbaabbba cents1baaabbbabababbbaabbba
noncomputable def r1baaabbbabababbbaabbbb : Panel := {r1baaabbbabababbbaabbb with xl := r1baaabbbabababbbaabbb.xl.mid r1baaabbbabababbbaabbb.xr}
noncomputable def r1baaabbbabababbbaabbbba : Panel := {r1baaabbbabababbbaabbbb with yr := r1baaabbbabababbbaabbbb.yl.mid r1baaabbbabababbbaabbbb.yr}
noncomputable def r1baaabbbabababbbaabbbbaa : Panel := {r1baaabbbabababbbaabbbba with xr := r1baaabbbabababbbaabbbba.xl.mid r1baaabbbabababbbaabbbba.xr}
noncomputable def hg1baaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbbbaa : SqPack.T5.Geo22.S7bdffa7476c18446.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bdffa7476c18446.valid
theorem cents1baaabbbabababbbaabbbbaa : SqPack.T5.Geo22.S7bdffa7476c18446.fees.pass 15 5 (select hg1baaabbbabababbbaabbbbaa hw) (select vg1baaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbbbaa hg1baaabbbabababbbaabbbbaa vg1baaabbbabababbbaabbbbaa cents1baaabbbabababbbaabbbbaa
noncomputable def r1baaabbbabababbbaabbbbab : Panel := {r1baaabbbabababbbaabbbba with xl := r1baaabbbabababbbaabbbba.xl.mid r1baaabbbabababbbaabbbba.xr}
noncomputable def hg1baaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbbbab : SqPack.T5.Geo22.S6fc936675b3de653.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc936675b3de653.valid
theorem cents1baaabbbabababbbaabbbbab : SqPack.T5.Geo22.S6fc936675b3de653.fees.pass 15 5 (select hg1baaabbbabababbbaabbbbab hw) (select vg1baaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbbbab hg1baaabbbabababbbaabbbbab vg1baaabbbabababbbaabbbbab cents1baaabbbabababbbaabbbbab
theorem g1baaabbbabababbbaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbbba := cutX (region := r1baaabbbabababbbaabbbba) g1baaabbbabababbbaabbbbaa g1baaabbbabababbbaabbbbab
noncomputable def r1baaabbbabababbbaabbbbb : Panel := {r1baaabbbabababbbaabbbb with yl := r1baaabbbabababbbaabbbb.yl.mid r1baaabbbabababbbaabbbb.yr}
noncomputable def hg1baaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbbbb : SqPack.T5.Geo22.S099810169029a9f2.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099810169029a9f2.valid
theorem cents1baaabbbabababbbaabbbbb : SqPack.T5.Geo22.S099810169029a9f2.fees.pass 15 5 (select hg1baaabbbabababbbaabbbbb hw) (select vg1baaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbbbb hg1baaabbbabababbbaabbbbb vg1baaabbbabababbbaabbbbb cents1baaabbbabababbbaabbbbb
theorem g1baaabbbabababbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbbb := cutY (region := r1baaabbbabababbbaabbbb) g1baaabbbabababbbaabbbba g1baaabbbabababbbaabbbbb
theorem g1baaabbbabababbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbb := cutX (region := r1baaabbbabababbbaabbb) g1baaabbbabababbbaabbba g1baaabbbabababbbaabbbb
theorem g1baaabbbabababbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabb := cutY (region := r1baaabbbabababbbaabb) g1baaabbbabababbbaabba g1baaabbbabababbbaabbb
theorem g1baaabbbabababbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaab := cutX (region := r1baaabbbabababbbaab) g1baaabbbabababbbaaba g1baaabbbabababbbaabb
theorem g1baaabbbabababbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaa := cutY (region := r1baaabbbabababbbaa) g1baaabbbabababbbaaa g1baaabbbabababbbaab
noncomputable def r1baaabbbabababbbab : Panel := {r1baaabbbabababbba with xl := r1baaabbbabababbba.xl.mid r1baaabbbabababbba.xr}
noncomputable def r1baaabbbabababbbaba : Panel := {r1baaabbbabababbbab with yr := r1baaabbbabababbbab.yl.mid r1baaabbbabababbbab.yr}
noncomputable def r1baaabbbabababbbabaa : Panel := {r1baaabbbabababbbaba with xr := r1baaabbbabababbbaba.xl.mid r1baaabbbabababbbaba.xr}
noncomputable def r1baaabbbabababbbabaaa : Panel := {r1baaabbbabababbbabaa with yr := r1baaabbbabababbbabaa.yl.mid r1baaabbbabababbbabaa.yr}
noncomputable def r1baaabbbabababbbabaaaa : Panel := {r1baaabbbabababbbabaaa with xr := r1baaabbbabababbbabaaa.xl.mid r1baaabbbabababbbabaaa.xr}
noncomputable def r1baaabbbabababbbabaaaaa : Panel := {r1baaabbbabababbbabaaaa with yr := r1baaabbbabababbbabaaaa.yl.mid r1baaabbbabababbbabaaaa.yr}
noncomputable def r1baaabbbabababbbabaaaaaa : Panel := {r1baaabbbabababbbabaaaaa with xr := r1baaabbbabababbbabaaaaa.xl.mid r1baaabbbabababbbabaaaaa.xr}
noncomputable def hg1baaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaaaaaa : SqPack.T5.Geo22.Sf954c91d87f0092a.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf954c91d87f0092a.valid
theorem cents1baaabbbabababbbabaaaaaa : SqPack.T5.Geo22.Sf954c91d87f0092a.fees.pass 15 5 (select hg1baaabbbabababbbabaaaaaa hw) (select vg1baaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaaaaaa hg1baaabbbabababbbabaaaaaa vg1baaabbbabababbbabaaaaaa cents1baaabbbabababbbabaaaaaa
noncomputable def r1baaabbbabababbbabaaaaab : Panel := {r1baaabbbabababbbabaaaaa with xl := r1baaabbbabababbbabaaaaa.xl.mid r1baaabbbabababbbabaaaaa.xr}
noncomputable def hg1baaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaaaaab : SqPack.T5.Geo22.S9ef23e1bd9b362d8.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef23e1bd9b362d8.valid
theorem cents1baaabbbabababbbabaaaaab : SqPack.T5.Geo22.S9ef23e1bd9b362d8.fees.pass 15 5 (select hg1baaabbbabababbbabaaaaab hw) (select vg1baaabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaaaaab hg1baaabbbabababbbabaaaaab vg1baaabbbabababbbabaaaaab cents1baaabbbabababbbabaaaaab
theorem g1baaabbbabababbbabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaaa := cutX (region := r1baaabbbabababbbabaaaaa) g1baaabbbabababbbabaaaaaa g1baaabbbabababbbabaaaaab
noncomputable def r1baaabbbabababbbabaaaab : Panel := {r1baaabbbabababbbabaaaa with yl := r1baaabbbabababbbabaaaa.yl.mid r1baaabbbabababbbabaaaa.yr}
noncomputable def r1baaabbbabababbbabaaaaba : Panel := {r1baaabbbabababbbabaaaab with xr := r1baaabbbabababbbabaaaab.xl.mid r1baaabbbabababbbabaaaab.xr}
noncomputable def hg1baaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaaaaba : SqPack.T5.Geo22.S122574487f8c4f9c.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S122574487f8c4f9c.valid
theorem cents1baaabbbabababbbabaaaaba : SqPack.T5.Geo22.S122574487f8c4f9c.fees.pass 15 5 (select hg1baaabbbabababbbabaaaaba hw) (select vg1baaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaaaaba hg1baaabbbabababbbabaaaaba vg1baaabbbabababbbabaaaaba cents1baaabbbabababbbabaaaaba
noncomputable def r1baaabbbabababbbabaaaabb : Panel := {r1baaabbbabababbbabaaaab with xl := r1baaabbbabababbbabaaaab.xl.mid r1baaabbbabababbbabaaaab.xr}
noncomputable def hg1baaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaaaabb : SqPack.T5.Geo22.S025ad317361f4574.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025ad317361f4574.valid
theorem cents1baaabbbabababbbabaaaabb : SqPack.T5.Geo22.S025ad317361f4574.fees.pass 15 5 (select hg1baaabbbabababbbabaaaabb hw) (select vg1baaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaaaabb hg1baaabbbabababbbabaaaabb vg1baaabbbabababbbabaaaabb cents1baaabbbabababbbabaaaabb
theorem g1baaabbbabababbbabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaab := cutX (region := r1baaabbbabababbbabaaaab) g1baaabbbabababbbabaaaaba g1baaabbbabababbbabaaaabb
theorem g1baaabbbabababbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaa := cutY (region := r1baaabbbabababbbabaaaa) g1baaabbbabababbbabaaaaa g1baaabbbabababbbabaaaab
noncomputable def r1baaabbbabababbbabaaab : Panel := {r1baaabbbabababbbabaaa with xl := r1baaabbbabababbbabaaa.xl.mid r1baaabbbabababbbabaaa.xr}
noncomputable def hg1baaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaaab : SqPack.T5.Geo22.S468763285527e058.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468763285527e058.valid
theorem cents1baaabbbabababbbabaaab : SqPack.T5.Geo22.S468763285527e058.fees.pass 15 5 (select hg1baaabbbabababbbabaaab hw) (select vg1baaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaaab hg1baaabbbabababbbabaaab vg1baaabbbabababbbabaaab cents1baaabbbabababbbabaaab
theorem g1baaabbbabababbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaa := cutX (region := r1baaabbbabababbbabaaa) g1baaabbbabababbbabaaaa g1baaabbbabababbbabaaab
noncomputable def r1baaabbbabababbbabaab : Panel := {r1baaabbbabababbbabaa with yl := r1baaabbbabababbbabaa.yl.mid r1baaabbbabababbbabaa.yr}
noncomputable def hg1baaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaab : SqPack.T5.Geo22.S723eb4352b488378.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723eb4352b488378.valid
theorem cents1baaabbbabababbbabaab : SqPack.T5.Geo22.S723eb4352b488378.fees.pass 15 5 (select hg1baaabbbabababbbabaab hw) (select vg1baaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaab hg1baaabbbabababbbabaab vg1baaabbbabababbbabaab cents1baaabbbabababbbabaab
theorem g1baaabbbabababbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaa := cutY (region := r1baaabbbabababbbabaa) g1baaabbbabababbbabaaa g1baaabbbabababbbabaab
noncomputable def r1baaabbbabababbbabab : Panel := {r1baaabbbabababbbaba with xl := r1baaabbbabababbbaba.xl.mid r1baaabbbabababbbaba.xr}
noncomputable def hg1baaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabab : SqPack.T5.Geo22.Sec78f3a6a34c3331.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec78f3a6a34c3331.valid
theorem cents1baaabbbabababbbabab : SqPack.T5.Geo22.Sec78f3a6a34c3331.fees.pass 15 5 (select hg1baaabbbabababbbabab hw) (select vg1baaabbbabababbbabab vw) = true := by decide +kernel
theorem g1baaabbbabababbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabab hg1baaabbbabababbbabab vg1baaabbbabababbbabab cents1baaabbbabababbbabab
theorem g1baaabbbabababbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaba := cutX (region := r1baaabbbabababbbaba) g1baaabbbabababbbabaa g1baaabbbabababbbabab
noncomputable def r1baaabbbabababbbabb : Panel := {r1baaabbbabababbbab with yl := r1baaabbbabababbbab.yl.mid r1baaabbbabababbbab.yr}
noncomputable def hg1baaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabb : SqPack.T5.Geo22.Sd9cdbc77f136fc3e.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9cdbc77f136fc3e.valid
theorem cents1baaabbbabababbbabb : SqPack.T5.Geo22.Sd9cdbc77f136fc3e.fees.pass 15 5 (select hg1baaabbbabababbbabb hw) (select vg1baaabbbabababbbabb vw) = true := by decide +kernel
theorem g1baaabbbabababbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabb hg1baaabbbabababbbabb vg1baaabbbabababbbabb cents1baaabbbabababbbabb
theorem g1baaabbbabababbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbab := cutY (region := r1baaabbbabababbbab) g1baaabbbabababbbaba g1baaabbbabababbbabb
theorem g1baaabbbabababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbba := cutX (region := r1baaabbbabababbba) g1baaabbbabababbbaa g1baaabbbabababbbab
noncomputable def r1baaabbbabababbbb : Panel := {r1baaabbbabababbb with yl := r1baaabbbabababbb.yl.mid r1baaabbbabababbb.yr}
noncomputable def r1baaabbbabababbbba : Panel := {r1baaabbbabababbbb with xr := r1baaabbbabababbbb.xl.mid r1baaabbbabababbbb.xr}
noncomputable def r1baaabbbabababbbbaa : Panel := {r1baaabbbabababbbba with yr := r1baaabbbabababbbba.yl.mid r1baaabbbabababbbba.yr}
noncomputable def r1baaabbbabababbbbaaa : Panel := {r1baaabbbabababbbbaa with xr := r1baaabbbabababbbbaa.xl.mid r1baaabbbabababbbbaa.xr}
noncomputable def hg1baaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaaa : SqPack.T5.Geo22.Sa37514c2f7c44a85.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37514c2f7c44a85.valid
theorem cents1baaabbbabababbbbaaa : SqPack.T5.Geo22.Sa37514c2f7c44a85.fees.pass 15 5 (select hg1baaabbbabababbbbaaa hw) (select vg1baaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaaa hg1baaabbbabababbbbaaa vg1baaabbbabababbbbaaa cents1baaabbbabababbbbaaa
noncomputable def r1baaabbbabababbbbaab : Panel := {r1baaabbbabababbbbaa with xl := r1baaabbbabababbbbaa.xl.mid r1baaabbbabababbbbaa.xr}
noncomputable def r1baaabbbabababbbbaaba : Panel := {r1baaabbbabababbbbaab with yr := r1baaabbbabababbbbaab.yl.mid r1baaabbbabababbbbaab.yr}
noncomputable def r1baaabbbabababbbbaabaa : Panel := {r1baaabbbabababbbbaaba with xr := r1baaabbbabababbbbaaba.xl.mid r1baaabbbabababbbbaaba.xr}
noncomputable def hg1baaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabaa : SqPack.T5.Geo22.S9d2f60b197dff7cd.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2f60b197dff7cd.valid
theorem cents1baaabbbabababbbbaabaa : SqPack.T5.Geo22.S9d2f60b197dff7cd.fees.pass 15 5 (select hg1baaabbbabababbbbaabaa hw) (select vg1baaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabaa hg1baaabbbabababbbbaabaa vg1baaabbbabababbbbaabaa cents1baaabbbabababbbbaabaa
noncomputable def r1baaabbbabababbbbaabab : Panel := {r1baaabbbabababbbbaaba with xl := r1baaabbbabababbbbaaba.xl.mid r1baaabbbabababbbbaaba.xr}
noncomputable def hg1baaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabab : SqPack.T5.Geo22.Sd2838b96698b6ca5.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2838b96698b6ca5.valid
theorem cents1baaabbbabababbbbaabab : SqPack.T5.Geo22.Sd2838b96698b6ca5.fees.pass 15 5 (select hg1baaabbbabababbbbaabab hw) (select vg1baaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabab hg1baaabbbabababbbbaabab vg1baaabbbabababbbbaabab cents1baaabbbabababbbbaabab
theorem g1baaabbbabababbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaaba := cutX (region := r1baaabbbabababbbbaaba) g1baaabbbabababbbbaabaa g1baaabbbabababbbbaabab
noncomputable def r1baaabbbabababbbbaabb : Panel := {r1baaabbbabababbbbaab with yl := r1baaabbbabababbbbaab.yl.mid r1baaabbbabababbbbaab.yr}
noncomputable def r1baaabbbabababbbbaabba : Panel := {r1baaabbbabababbbbaabb with xr := r1baaabbbabababbbbaabb.xl.mid r1baaabbbabababbbbaabb.xr}
noncomputable def r1baaabbbabababbbbaabbaa : Panel := {r1baaabbbabababbbbaabba with yr := r1baaabbbabababbbbaabba.yl.mid r1baaabbbabababbbbaabba.yr}
noncomputable def r1baaabbbabababbbbaabbaaa : Panel := {r1baaabbbabababbbbaabbaa with xr := r1baaabbbabababbbbaabbaa.xl.mid r1baaabbbabababbbbaabbaa.xr}
noncomputable def hg1baaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabbaaa : SqPack.T5.Geo22.Sa9a276be0d9afbff.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a276be0d9afbff.valid
theorem cents1baaabbbabababbbbaabbaaa : SqPack.T5.Geo22.Sa9a276be0d9afbff.fees.pass 15 5 (select hg1baaabbbabababbbbaabbaaa hw) (select vg1baaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabbaaa hg1baaabbbabababbbbaabbaaa vg1baaabbbabababbbbaabbaaa cents1baaabbbabababbbbaabbaaa
noncomputable def r1baaabbbabababbbbaabbaab : Panel := {r1baaabbbabababbbbaabbaa with xl := r1baaabbbabababbbbaabbaa.xl.mid r1baaabbbabababbbbaabbaa.xr}
noncomputable def hg1baaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabbaab : SqPack.T5.Geo22.S0b6b7d035098ea34.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6b7d035098ea34.valid
theorem cents1baaabbbabababbbbaabbaab : SqPack.T5.Geo22.S0b6b7d035098ea34.fees.pass 15 5 (select hg1baaabbbabababbbbaabbaab hw) (select vg1baaabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabbaab hg1baaabbbabababbbbaabbaab vg1baaabbbabababbbbaabbaab cents1baaabbbabababbbbaabbaab
theorem g1baaabbbabababbbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbaa := cutX (region := r1baaabbbabababbbbaabbaa) g1baaabbbabababbbbaabbaaa g1baaabbbabababbbbaabbaab
noncomputable def r1baaabbbabababbbbaabbab : Panel := {r1baaabbbabababbbbaabba with yl := r1baaabbbabababbbbaabba.yl.mid r1baaabbbabababbbbaabba.yr}
noncomputable def r1baaabbbabababbbbaabbaba : Panel := {r1baaabbbabababbbbaabbab with xr := r1baaabbbabababbbbaabbab.xl.mid r1baaabbbabababbbbaabbab.xr}
noncomputable def hg1baaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabbaba : SqPack.T5.Geo22.S6fd8a2410fef2859.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd8a2410fef2859.valid
theorem cents1baaabbbabababbbbaabbaba : SqPack.T5.Geo22.S6fd8a2410fef2859.fees.pass 15 5 (select hg1baaabbbabababbbbaabbaba hw) (select vg1baaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabbaba hg1baaabbbabababbbbaabbaba vg1baaabbbabababbbbaabbaba cents1baaabbbabababbbbaabbaba
noncomputable def r1baaabbbabababbbbaabbabb : Panel := {r1baaabbbabababbbbaabbab with xl := r1baaabbbabababbbbaabbab.xl.mid r1baaabbbabababbbbaabbab.xr}
noncomputable def hg1baaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabbabb : SqPack.T5.Geo22.Sf1fe68262b3ed92a.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fe68262b3ed92a.valid
theorem cents1baaabbbabababbbbaabbabb : SqPack.T5.Geo22.Sf1fe68262b3ed92a.fees.pass 15 5 (select hg1baaabbbabababbbbaabbabb hw) (select vg1baaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabbabb hg1baaabbbabababbbbaabbabb vg1baaabbbabababbbbaabbabb cents1baaabbbabababbbbaabbabb
theorem g1baaabbbabababbbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbab := cutX (region := r1baaabbbabababbbbaabbab) g1baaabbbabababbbbaabbaba g1baaabbbabababbbbaabbabb
theorem g1baaabbbabababbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabba := cutY (region := r1baaabbbabababbbbaabba) g1baaabbbabababbbbaabbaa g1baaabbbabababbbbaabbab
noncomputable def r1baaabbbabababbbbaabbb : Panel := {r1baaabbbabababbbbaabb with xl := r1baaabbbabababbbbaabb.xl.mid r1baaabbbabababbbbaabb.xr}
noncomputable def hg1baaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabbb : SqPack.T5.Geo22.Sa969c67ec1ec0fa8.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa969c67ec1ec0fa8.valid
theorem cents1baaabbbabababbbbaabbb : SqPack.T5.Geo22.Sa969c67ec1ec0fa8.fees.pass 15 5 (select hg1baaabbbabababbbbaabbb hw) (select vg1baaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabbb hg1baaabbbabababbbbaabbb vg1baaabbbabababbbbaabbb cents1baaabbbabababbbbaabbb
theorem g1baaabbbabababbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabb := cutX (region := r1baaabbbabababbbbaabb) g1baaabbbabababbbbaabba g1baaabbbabababbbbaabbb
theorem g1baaabbbabababbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaab := cutY (region := r1baaabbbabababbbbaab) g1baaabbbabababbbbaaba g1baaabbbabababbbbaabb
theorem g1baaabbbabababbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaa := cutX (region := r1baaabbbabababbbbaa) g1baaabbbabababbbbaaa g1baaabbbabababbbbaab
noncomputable def r1baaabbbabababbbbab : Panel := {r1baaabbbabababbbba with yl := r1baaabbbabababbbba.yl.mid r1baaabbbabababbbba.yr}
noncomputable def r1baaabbbabababbbbaba : Panel := {r1baaabbbabababbbbab with xr := r1baaabbbabababbbbab.xl.mid r1baaabbbabababbbbab.xr}
noncomputable def r1baaabbbabababbbbabaa : Panel := {r1baaabbbabababbbbaba with yr := r1baaabbbabababbbbaba.yl.mid r1baaabbbabababbbbaba.yr}
noncomputable def hg1baaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbabaa : SqPack.T5.Geo22.S7ae9181511d496c9.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae9181511d496c9.valid
theorem cents1baaabbbabababbbbabaa : SqPack.T5.Geo22.S7ae9181511d496c9.fees.pass 15 5 (select hg1baaabbbabababbbbabaa hw) (select vg1baaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbabaa hg1baaabbbabababbbbabaa vg1baaabbbabababbbbabaa cents1baaabbbabababbbbabaa
noncomputable def r1baaabbbabababbbbabab : Panel := {r1baaabbbabababbbbaba with yl := r1baaabbbabababbbbaba.yl.mid r1baaabbbabababbbbaba.yr}
noncomputable def r1baaabbbabababbbbababa : Panel := {r1baaabbbabababbbbabab with xr := r1baaabbbabababbbbabab.xl.mid r1baaabbbabababbbbabab.xr}
noncomputable def hg1baaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbababa : SqPack.T5.Geo22.S8d4e286f34a6c340.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4e286f34a6c340.valid
theorem cents1baaabbbabababbbbababa : SqPack.T5.Geo22.S8d4e286f34a6c340.fees.pass 15 5 (select hg1baaabbbabababbbbababa hw) (select vg1baaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbababa hg1baaabbbabababbbbababa vg1baaabbbabababbbbababa cents1baaabbbabababbbbababa
noncomputable def r1baaabbbabababbbbababb : Panel := {r1baaabbbabababbbbabab with xl := r1baaabbbabababbbbabab.xl.mid r1baaabbbabababbbbabab.xr}
noncomputable def r1baaabbbabababbbbababba : Panel := {r1baaabbbabababbbbababb with yr := r1baaabbbabababbbbababb.yl.mid r1baaabbbabababbbbababb.yr}
noncomputable def hg1baaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbababba : SqPack.T5.Geo22.S779d453362b44d13.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779d453362b44d13.valid
theorem cents1baaabbbabababbbbababba : SqPack.T5.Geo22.S779d453362b44d13.fees.pass 15 5 (select hg1baaabbbabababbbbababba hw) (select vg1baaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1baaabbbabababbbbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbababba hg1baaabbbabababbbbababba vg1baaabbbabababbbbababba cents1baaabbbabababbbbababba
noncomputable def r1baaabbbabababbbbababbb : Panel := {r1baaabbbabababbbbababb with yl := r1baaabbbabababbbbababb.yl.mid r1baaabbbabababbbbababb.yr}
noncomputable def r1baaabbbabababbbbababbba : Panel := {r1baaabbbabababbbbababbb with xr := r1baaabbbabababbbbababbb.xl.mid r1baaabbbabababbbbababbb.xr}
noncomputable def hg1baaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbababbba : SqPack.T5.Geo22.S19d066013aa00fea.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d066013aa00fea.valid
theorem cents1baaabbbabababbbbababbba : SqPack.T5.Geo22.S19d066013aa00fea.fees.pass 15 5 (select hg1baaabbbabababbbbababbba hw) (select vg1baaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbabababbbbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbababbba hg1baaabbbabababbbbababbba vg1baaabbbabababbbbababbba cents1baaabbbabababbbbababbba
noncomputable def r1baaabbbabababbbbababbbb : Panel := {r1baaabbbabababbbbababbb with xl := r1baaabbbabababbbbababbb.xl.mid r1baaabbbabababbbbababbb.xr}
noncomputable def hg1baaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbababbbb : SqPack.T5.Geo22.S13886eb2dbee257a.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13886eb2dbee257a.valid
theorem cents1baaabbbabababbbbababbbb : SqPack.T5.Geo22.S13886eb2dbee257a.fees.pass 15 5 (select hg1baaabbbabababbbbababbbb hw) (select vg1baaabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbababbbb hg1baaabbbabababbbbababbbb vg1baaabbbabababbbbababbbb cents1baaabbbabababbbbababbbb
theorem g1baaabbbabababbbbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababbb := cutX (region := r1baaabbbabababbbbababbb) g1baaabbbabababbbbababbba g1baaabbbabababbbbababbbb
theorem g1baaabbbabababbbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababb := cutY (region := r1baaabbbabababbbbababb) g1baaabbbabababbbbababba g1baaabbbabababbbbababbb
theorem g1baaabbbabababbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbabab := cutX (region := r1baaabbbabababbbbabab) g1baaabbbabababbbbababa g1baaabbbabababbbbababb
theorem g1baaabbbabababbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaba := cutY (region := r1baaabbbabababbbbaba) g1baaabbbabababbbbabaa g1baaabbbabababbbbabab
noncomputable def r1baaabbbabababbbbabb : Panel := {r1baaabbbabababbbbab with xl := r1baaabbbabababbbbab.xl.mid r1baaabbbabababbbbab.xr}
noncomputable def hg1baaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbabb : SqPack.T5.Geo22.S242bb6099d05ce67.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242bb6099d05ce67.valid
theorem cents1baaabbbabababbbbabb : SqPack.T5.Geo22.S242bb6099d05ce67.fees.pass 15 5 (select hg1baaabbbabababbbbabb hw) (select vg1baaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbabb hg1baaabbbabababbbbabb vg1baaabbbabababbbbabb cents1baaabbbabababbbbabb
theorem g1baaabbbabababbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbab := cutX (region := r1baaabbbabababbbbab) g1baaabbbabababbbbaba g1baaabbbabababbbbabb
theorem g1baaabbbabababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbba := cutY (region := r1baaabbbabababbbba) g1baaabbbabababbbbaa g1baaabbbabababbbbab
noncomputable def r1baaabbbabababbbbb : Panel := {r1baaabbbabababbbb with xl := r1baaabbbabababbbb.xl.mid r1baaabbbabababbbb.xr}
noncomputable def hg1baaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbb : SqPack.T5.Geo22.S4b6abc3eee5542da.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6abc3eee5542da.valid
theorem cents1baaabbbabababbbbb : SqPack.T5.Geo22.S4b6abc3eee5542da.fees.pass 15 5 (select hg1baaabbbabababbbbb hw) (select vg1baaabbbabababbbbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbb hg1baaabbbabababbbbb vg1baaabbbabababbbbb cents1baaabbbabababbbbb
theorem g1baaabbbabababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbb := cutX (region := r1baaabbbabababbbb) g1baaabbbabababbbba g1baaabbbabababbbbb
theorem g1baaabbbabababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbb := cutY (region := r1baaabbbabababbb) g1baaabbbabababbba g1baaabbbabababbbb
theorem g1baaabbbabababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababb := cutX (region := r1baaabbbabababb) g1baaabbbabababba g1baaabbbabababbb
#print axioms g1baaabbbabababb
end SqPack.T5.Cell22.Cut15N5B0
