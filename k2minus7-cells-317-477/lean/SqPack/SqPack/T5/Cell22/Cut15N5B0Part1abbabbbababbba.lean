import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01239
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01402
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbabbbababbba : Panel := {r1abbabbbababbb with yr := r1abbabbbababbb.yl.mid r1abbabbbababbb.yr}
noncomputable def r1abbabbbababbbaa : Panel := {r1abbabbbababbba with xr := r1abbabbbababbba.xl.mid r1abbabbbababbba.xr}
noncomputable def r1abbabbbababbbaaa : Panel := {r1abbabbbababbbaa with yr := r1abbabbbababbbaa.yl.mid r1abbabbbababbbaa.yr}
noncomputable def hg1abbabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaaa : SqPack.T5.Geo22.Sc57b6068c89a5b55.fees.valid (11/65536) (3/16384) r1abbabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57b6068c89a5b55.valid
theorem cents1abbabbbababbbaaa : SqPack.T5.Geo22.Sc57b6068c89a5b55.fees.pass 15 5 (select hg1abbabbbababbbaaa hw) (select vg1abbabbbababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaaa hg1abbabbbababbbaaa vg1abbabbbababbbaaa cents1abbabbbababbbaaa
noncomputable def r1abbabbbababbbaab : Panel := {r1abbabbbababbbaa with yl := r1abbabbbababbbaa.yl.mid r1abbabbbababbbaa.yr}
noncomputable def r1abbabbbababbbaaba : Panel := {r1abbabbbababbbaab with xr := r1abbabbbababbbaab.xl.mid r1abbabbbababbbaab.xr}
noncomputable def hg1abbabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaaba : SqPack.T5.Geo22.Sbc69d4cb2fd899a6.fees.valid (11/65536) (3/16384) r1abbabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc69d4cb2fd899a6.valid
theorem cents1abbabbbababbbaaba : SqPack.T5.Geo22.Sbc69d4cb2fd899a6.fees.pass 15 5 (select hg1abbabbbababbbaaba hw) (select vg1abbabbbababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbababbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaaba hg1abbabbbababbbaaba vg1abbabbbababbbaaba cents1abbabbbababbbaaba
noncomputable def r1abbabbbababbbaabb : Panel := {r1abbabbbababbbaab with xl := r1abbabbbababbbaab.xl.mid r1abbabbbababbbaab.xr}
noncomputable def r1abbabbbababbbaabba : Panel := {r1abbabbbababbbaabb with yr := r1abbabbbababbbaabb.yl.mid r1abbabbbababbbaabb.yr}
noncomputable def r1abbabbbababbbaabbaa : Panel := {r1abbabbbababbbaabba with xr := r1abbabbbababbbaabba.xl.mid r1abbabbbababbbaabba.xr}
noncomputable def hg1abbabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbaa : SqPack.T5.Geo22.S535126c003f5f265.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535126c003f5f265.valid
theorem cents1abbabbbababbbaabbaa : SqPack.T5.Geo22.S535126c003f5f265.fees.pass 15 5 (select hg1abbabbbababbbaabbaa hw) (select vg1abbabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbaa hg1abbabbbababbbaabbaa vg1abbabbbababbbaabbaa cents1abbabbbababbbaabbaa
noncomputable def r1abbabbbababbbaabbab : Panel := {r1abbabbbababbbaabba with xl := r1abbabbbababbbaabba.xl.mid r1abbabbbababbbaabba.xr}
noncomputable def r1abbabbbababbbaabbaba : Panel := {r1abbabbbababbbaabbab with yr := r1abbabbbababbbaabbab.yl.mid r1abbabbbababbbaabbab.yr}
noncomputable def r1abbabbbababbbaabbabaa : Panel := {r1abbabbbababbbaabbaba with xr := r1abbabbbababbbaabbaba.xl.mid r1abbabbbababbbaabbaba.xr}
noncomputable def hg1abbabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbabaa : SqPack.T5.Geo22.S9ef882d1a915b2d3.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef882d1a915b2d3.valid
theorem cents1abbabbbababbbaabbabaa : SqPack.T5.Geo22.S9ef882d1a915b2d3.fees.pass 15 5 (select hg1abbabbbababbbaabbabaa hw) (select vg1abbabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbabaa hg1abbabbbababbbaabbabaa vg1abbabbbababbbaabbabaa cents1abbabbbababbbaabbabaa
noncomputable def r1abbabbbababbbaabbabab : Panel := {r1abbabbbababbbaabbaba with xl := r1abbabbbababbbaabbaba.xl.mid r1abbabbbababbbaabbaba.xr}
noncomputable def r1abbabbbababbbaabbababa : Panel := {r1abbabbbababbbaabbabab with yr := r1abbabbbababbbaabbabab.yl.mid r1abbabbbababbbaabbabab.yr}
noncomputable def hg1abbabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbababa : SqPack.T5.Geo22.S4b133b10cbafe986.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b133b10cbafe986.valid
theorem cents1abbabbbababbbaabbababa : SqPack.T5.Geo22.S4b133b10cbafe986.fees.pass 15 5 (select hg1abbabbbababbbaabbababa hw) (select vg1abbabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbababa hg1abbabbbababbbaabbababa vg1abbabbbababbbaabbababa cents1abbabbbababbbaabbababa
noncomputable def r1abbabbbababbbaabbababb : Panel := {r1abbabbbababbbaabbabab with yl := r1abbabbbababbbaabbabab.yl.mid r1abbabbbababbbaabbabab.yr}
noncomputable def r1abbabbbababbbaabbababba : Panel := {r1abbabbbababbbaabbababb with xr := r1abbabbbababbbaabbababb.xl.mid r1abbabbbababbbaabbababb.xr}
noncomputable def hg1abbabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbababba : SqPack.T5.Geo22.S2e63d3387e6a7ebe.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e63d3387e6a7ebe.valid
theorem cents1abbabbbababbbaabbababba : SqPack.T5.Geo22.S2e63d3387e6a7ebe.fees.pass 15 5 (select hg1abbabbbababbbaabbababba hw) (select vg1abbabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbababba hg1abbabbbababbbaabbababba vg1abbabbbababbbaabbababba cents1abbabbbababbbaabbababba
noncomputable def r1abbabbbababbbaabbababbb : Panel := {r1abbabbbababbbaabbababb with xl := r1abbabbbababbbaabbababb.xl.mid r1abbabbbababbbaabbababb.xr}
noncomputable def hg1abbabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbababbb : SqPack.T5.Geo22.Sb7aafbbb55ef160d.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7aafbbb55ef160d.valid
theorem cents1abbabbbababbbaabbababbb : SqPack.T5.Geo22.Sb7aafbbb55ef160d.fees.pass 15 5 (select hg1abbabbbababbbaabbababbb hw) (select vg1abbabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbababbb hg1abbabbbababbbaabbababbb vg1abbabbbababbbaabbababbb cents1abbabbbababbbaabbababbb
theorem g1abbabbbababbbaabbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbababb := cutX (region := r1abbabbbababbbaabbababb) g1abbabbbababbbaabbababba g1abbabbbababbbaabbababbb
theorem g1abbabbbababbbaabbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbabab := cutY (region := r1abbabbbababbbaabbabab) g1abbabbbababbbaabbababa g1abbabbbababbbaabbababb
theorem g1abbabbbababbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbaba := cutX (region := r1abbabbbababbbaabbaba) g1abbabbbababbbaabbabaa g1abbabbbababbbaabbabab
noncomputable def r1abbabbbababbbaabbabb : Panel := {r1abbabbbababbbaabbab with yl := r1abbabbbababbbaabbab.yl.mid r1abbabbbababbbaabbab.yr}
noncomputable def r1abbabbbababbbaabbabba : Panel := {r1abbabbbababbbaabbabb with xr := r1abbabbbababbbaabbabb.xl.mid r1abbabbbababbbaabbabb.xr}
noncomputable def hg1abbabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbabba : SqPack.T5.Geo22.S01972fb24bff96b1.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01972fb24bff96b1.valid
theorem cents1abbabbbababbbaabbabba : SqPack.T5.Geo22.S01972fb24bff96b1.fees.pass 15 5 (select hg1abbabbbababbbaabbabba hw) (select vg1abbabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbabba hg1abbabbbababbbaabbabba vg1abbabbbababbbaabbabba cents1abbabbbababbbaabbabba
noncomputable def r1abbabbbababbbaabbabbb : Panel := {r1abbabbbababbbaabbabb with xl := r1abbabbbababbbaabbabb.xl.mid r1abbabbbababbbaabbabb.xr}
noncomputable def r1abbabbbababbbaabbabbba : Panel := {r1abbabbbababbbaabbabbb with yr := r1abbabbbababbbaabbabbb.yl.mid r1abbabbbababbbaabbabbb.yr}
noncomputable def r1abbabbbababbbaabbabbbaa : Panel := {r1abbabbbababbbaabbabbba with xr := r1abbabbbababbbaabbabbba.xl.mid r1abbabbbababbbaabbabbba.xr}
noncomputable def hg1abbabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbabbbaa : SqPack.T5.Geo22.S41ab3aeafbf7b4a2.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ab3aeafbf7b4a2.valid
theorem cents1abbabbbababbbaabbabbbaa : SqPack.T5.Geo22.S41ab3aeafbf7b4a2.fees.pass 15 5 (select hg1abbabbbababbbaabbabbbaa hw) (select vg1abbabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbabbbaa hg1abbabbbababbbaabbabbbaa vg1abbabbbababbbaabbabbbaa cents1abbabbbababbbaabbabbbaa
noncomputable def r1abbabbbababbbaabbabbbab : Panel := {r1abbabbbababbbaabbabbba with xl := r1abbabbbababbbaabbabbba.xl.mid r1abbabbbababbbaabbabbba.xr}
noncomputable def hg1abbabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbabbbab : SqPack.T5.Geo22.Sd1589a0a6250861d.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1589a0a6250861d.valid
theorem cents1abbabbbababbbaabbabbbab : SqPack.T5.Geo22.Sd1589a0a6250861d.fees.pass 15 5 (select hg1abbabbbababbbaabbabbbab hw) (select vg1abbabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbabbbab hg1abbabbbababbbaabbabbbab vg1abbabbbababbbaabbabbbab cents1abbabbbababbbaabbabbbab
theorem g1abbabbbababbbaabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbabbba := cutX (region := r1abbabbbababbbaabbabbba) g1abbabbbababbbaabbabbbaa g1abbabbbababbbaabbabbbab
noncomputable def r1abbabbbababbbaabbabbbb : Panel := {r1abbabbbababbbaabbabbb with yl := r1abbabbbababbbaabbabbb.yl.mid r1abbabbbababbbaabbabbb.yr}
noncomputable def hg1abbabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbabbbb : SqPack.T5.Geo22.S7851b9c3d47b8523.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7851b9c3d47b8523.valid
theorem cents1abbabbbababbbaabbabbbb : SqPack.T5.Geo22.S7851b9c3d47b8523.fees.pass 15 5 (select hg1abbabbbababbbaabbabbbb hw) (select vg1abbabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbabbbb hg1abbabbbababbbaabbabbbb vg1abbabbbababbbaabbabbbb cents1abbabbbababbbaabbabbbb
theorem g1abbabbbababbbaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbabbb := cutY (region := r1abbabbbababbbaabbabbb) g1abbabbbababbbaabbabbba g1abbabbbababbbaabbabbbb
theorem g1abbabbbababbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbabb := cutX (region := r1abbabbbababbbaabbabb) g1abbabbbababbbaabbabba g1abbabbbababbbaabbabbb
theorem g1abbabbbababbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbab := cutY (region := r1abbabbbababbbaabbab) g1abbabbbababbbaabbaba g1abbabbbababbbaabbabb
theorem g1abbabbbababbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabba := cutX (region := r1abbabbbababbbaabba) g1abbabbbababbbaabbaa g1abbabbbababbbaabbab
noncomputable def r1abbabbbababbbaabbb : Panel := {r1abbabbbababbbaabb with yl := r1abbabbbababbbaabb.yl.mid r1abbabbbababbbaabb.yr}
noncomputable def r1abbabbbababbbaabbba : Panel := {r1abbabbbababbbaabbb with xr := r1abbabbbababbbaabbb.xl.mid r1abbabbbababbbaabbb.xr}
noncomputable def hg1abbabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbba : SqPack.T5.Geo22.S1222ba4fee0fcfb6.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1222ba4fee0fcfb6.valid
theorem cents1abbabbbababbbaabbba : SqPack.T5.Geo22.S1222ba4fee0fcfb6.fees.pass 15 5 (select hg1abbabbbababbbaabbba hw) (select vg1abbabbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbba hg1abbabbbababbbaabbba vg1abbabbbababbbaabbba cents1abbabbbababbbaabbba
noncomputable def r1abbabbbababbbaabbbb : Panel := {r1abbabbbababbbaabbb with xl := r1abbabbbababbbaabbb.xl.mid r1abbabbbababbbaabbb.xr}
noncomputable def r1abbabbbababbbaabbbba : Panel := {r1abbabbbababbbaabbbb with yr := r1abbabbbababbbaabbbb.yl.mid r1abbabbbababbbaabbbb.yr}
noncomputable def r1abbabbbababbbaabbbbaa : Panel := {r1abbabbbababbbaabbbba with xr := r1abbabbbababbbaabbbba.xl.mid r1abbabbbababbbaabbbba.xr}
noncomputable def hg1abbabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbaa : SqPack.T5.Geo22.S9d94d75ee2bc46a2.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d94d75ee2bc46a2.valid
theorem cents1abbabbbababbbaabbbbaa : SqPack.T5.Geo22.S9d94d75ee2bc46a2.fees.pass 15 5 (select hg1abbabbbababbbaabbbbaa hw) (select vg1abbabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbaa hg1abbabbbababbbaabbbbaa vg1abbabbbababbbaabbbbaa cents1abbabbbababbbaabbbbaa
noncomputable def r1abbabbbababbbaabbbbab : Panel := {r1abbabbbababbbaabbbba with xl := r1abbabbbababbbaabbbba.xl.mid r1abbabbbababbbaabbbba.xr}
noncomputable def hg1abbabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbab : SqPack.T5.Geo22.S582e8a194dcad7ae.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S582e8a194dcad7ae.valid
theorem cents1abbabbbababbbaabbbbab : SqPack.T5.Geo22.S582e8a194dcad7ae.fees.pass 15 5 (select hg1abbabbbababbbaabbbbab hw) (select vg1abbabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbab hg1abbabbbababbbaabbbbab vg1abbabbbababbbaabbbbab cents1abbabbbababbbaabbbbab
theorem g1abbabbbababbbaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbba := cutX (region := r1abbabbbababbbaabbbba) g1abbabbbababbbaabbbbaa g1abbabbbababbbaabbbbab
noncomputable def r1abbabbbababbbaabbbbb : Panel := {r1abbabbbababbbaabbbb with yl := r1abbabbbababbbaabbbb.yl.mid r1abbabbbababbbaabbbb.yr}
noncomputable def r1abbabbbababbbaabbbbba : Panel := {r1abbabbbababbbaabbbbb with xr := r1abbabbbababbbaabbbbb.xl.mid r1abbabbbababbbaabbbbb.xr}
noncomputable def r1abbabbbababbbaabbbbbaa : Panel := {r1abbabbbababbbaabbbbba with yr := r1abbabbbababbbaabbbbba.yl.mid r1abbabbbababbbaabbbbba.yr}
noncomputable def r1abbabbbababbbaabbbbbaaa : Panel := {r1abbabbbababbbaabbbbbaa with xr := r1abbabbbababbbaabbbbbaa.xl.mid r1abbabbbababbbaabbbbbaa.xr}
noncomputable def hg1abbabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbbaaa : SqPack.T5.Geo22.S59ecd764d5e8f0f9.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ecd764d5e8f0f9.valid
theorem cents1abbabbbababbbaabbbbbaaa : SqPack.T5.Geo22.S59ecd764d5e8f0f9.fees.pass 15 5 (select hg1abbabbbababbbaabbbbbaaa hw) (select vg1abbabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbbaaa hg1abbabbbababbbaabbbbbaaa vg1abbabbbababbbaabbbbbaaa cents1abbabbbababbbaabbbbbaaa
noncomputable def r1abbabbbababbbaabbbbbaab : Panel := {r1abbabbbababbbaabbbbbaa with xl := r1abbabbbababbbaabbbbbaa.xl.mid r1abbabbbababbbaabbbbbaa.xr}
noncomputable def hg1abbabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbbaab : SqPack.T5.Geo22.Scb92538150526f28.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb92538150526f28.valid
theorem cents1abbabbbababbbaabbbbbaab : SqPack.T5.Geo22.Scb92538150526f28.fees.pass 15 5 (select hg1abbabbbababbbaabbbbbaab hw) (select vg1abbabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbbaab hg1abbabbbababbbaabbbbbaab vg1abbabbbababbbaabbbbbaab cents1abbabbbababbbaabbbbbaab
theorem g1abbabbbababbbaabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbaa := cutX (region := r1abbabbbababbbaabbbbbaa) g1abbabbbababbbaabbbbbaaa g1abbabbbababbbaabbbbbaab
noncomputable def r1abbabbbababbbaabbbbbab : Panel := {r1abbabbbababbbaabbbbba with yl := r1abbabbbababbbaabbbbba.yl.mid r1abbabbbababbbaabbbbba.yr}
noncomputable def r1abbabbbababbbaabbbbbaba : Panel := {r1abbabbbababbbaabbbbbab with xr := r1abbabbbababbbaabbbbbab.xl.mid r1abbabbbababbbaabbbbbab.xr}
noncomputable def hg1abbabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbbaba : SqPack.T5.Geo22.S419380d07234bcac.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419380d07234bcac.valid
theorem cents1abbabbbababbbaabbbbbaba : SqPack.T5.Geo22.S419380d07234bcac.fees.pass 15 5 (select hg1abbabbbababbbaabbbbbaba hw) (select vg1abbabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbbaba hg1abbabbbababbbaabbbbbaba vg1abbabbbababbbaabbbbbaba cents1abbabbbababbbaabbbbbaba
noncomputable def r1abbabbbababbbaabbbbbabb : Panel := {r1abbabbbababbbaabbbbbab with xl := r1abbabbbababbbaabbbbbab.xl.mid r1abbabbbababbbaabbbbbab.xr}
noncomputable def hg1abbabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbbabb : SqPack.T5.Geo22.S71bf1bf95ab0bd60.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bf1bf95ab0bd60.valid
theorem cents1abbabbbababbbaabbbbbabb : SqPack.T5.Geo22.S71bf1bf95ab0bd60.fees.pass 15 5 (select hg1abbabbbababbbaabbbbbabb hw) (select vg1abbabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbbabb hg1abbabbbababbbaabbbbbabb vg1abbabbbababbbaabbbbbabb cents1abbabbbababbbaabbbbbabb
theorem g1abbabbbababbbaabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbab := cutX (region := r1abbabbbababbbaabbbbbab) g1abbabbbababbbaabbbbbaba g1abbabbbababbbaabbbbbabb
theorem g1abbabbbababbbaabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbba := cutY (region := r1abbabbbababbbaabbbbba) g1abbabbbababbbaabbbbbaa g1abbabbbababbbaabbbbbab
noncomputable def r1abbabbbababbbaabbbbbb : Panel := {r1abbabbbababbbaabbbbb with xl := r1abbabbbababbbaabbbbb.xl.mid r1abbabbbababbbaabbbbb.xr}
noncomputable def hg1abbabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbbb : SqPack.T5.Geo22.Se091f62744877edf.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se091f62744877edf.valid
theorem cents1abbabbbababbbaabbbbbb : SqPack.T5.Geo22.Se091f62744877edf.fees.pass 15 5 (select hg1abbabbbababbbaabbbbbb hw) (select vg1abbabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbbb hg1abbabbbababbbaabbbbbb vg1abbabbbababbbaabbbbbb cents1abbabbbababbbaabbbbbb
theorem g1abbabbbababbbaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbb := cutX (region := r1abbabbbababbbaabbbbb) g1abbabbbababbbaabbbbba g1abbabbbababbbaabbbbbb
theorem g1abbabbbababbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbbb := cutY (region := r1abbabbbababbbaabbbb) g1abbabbbababbbaabbbba g1abbabbbababbbaabbbbb
theorem g1abbabbbababbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabbb := cutX (region := r1abbabbbababbbaabbb) g1abbabbbababbbaabbba g1abbabbbababbbaabbbb
theorem g1abbabbbababbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaabb := cutY (region := r1abbabbbababbbaabb) g1abbabbbababbbaabba g1abbabbbababbbaabbb
theorem g1abbabbbababbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaab := cutX (region := r1abbabbbababbbaab) g1abbabbbababbbaaba g1abbabbbababbbaabb
theorem g1abbabbbababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaa := cutY (region := r1abbabbbababbbaa) g1abbabbbababbbaaa g1abbabbbababbbaab
noncomputable def r1abbabbbababbbab : Panel := {r1abbabbbababbba with xl := r1abbabbbababbba.xl.mid r1abbabbbababbba.xr}
noncomputable def r1abbabbbababbbaba : Panel := {r1abbabbbababbbab with yr := r1abbabbbababbbab.yl.mid r1abbabbbababbbab.yr}
noncomputable def r1abbabbbababbbabaa : Panel := {r1abbabbbababbbaba with xr := r1abbabbbababbbaba.xl.mid r1abbabbbababbbaba.xr}
noncomputable def r1abbabbbababbbabaaa : Panel := {r1abbabbbababbbabaa with yr := r1abbabbbababbbabaa.yl.mid r1abbabbbababbbabaa.yr}
noncomputable def r1abbabbbababbbabaaaa : Panel := {r1abbabbbababbbabaaa with xr := r1abbabbbababbbabaaa.xl.mid r1abbabbbababbbabaaa.xr}
noncomputable def r1abbabbbababbbabaaaaa : Panel := {r1abbabbbababbbabaaaa with yr := r1abbabbbababbbabaaaa.yl.mid r1abbabbbababbbabaaaa.yr}
noncomputable def r1abbabbbababbbabaaaaaa : Panel := {r1abbabbbababbbabaaaaa with xr := r1abbabbbababbbabaaaaa.xl.mid r1abbabbbababbbabaaaaa.xr}
noncomputable def hg1abbabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaaaa : SqPack.T5.Geo22.S6a49806d5cbcf389.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a49806d5cbcf389.valid
theorem cents1abbabbbababbbabaaaaaa : SqPack.T5.Geo22.S6a49806d5cbcf389.fees.pass 15 5 (select hg1abbabbbababbbabaaaaaa hw) (select vg1abbabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaaaa hg1abbabbbababbbabaaaaaa vg1abbabbbababbbabaaaaaa cents1abbabbbababbbabaaaaaa
noncomputable def r1abbabbbababbbabaaaaab : Panel := {r1abbabbbababbbabaaaaa with xl := r1abbabbbababbbabaaaaa.xl.mid r1abbabbbababbbabaaaaa.xr}
noncomputable def r1abbabbbababbbabaaaaaba : Panel := {r1abbabbbababbbabaaaaab with yr := r1abbabbbababbbabaaaaab.yl.mid r1abbabbbababbbabaaaaab.yr}
noncomputable def r1abbabbbababbbabaaaaabaa : Panel := {r1abbabbbababbbabaaaaaba with xr := r1abbabbbababbbabaaaaaba.xl.mid r1abbabbbababbbabaaaaaba.xr}
noncomputable def hg1abbabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaaabaa : SqPack.T5.Geo22.S960941143cdbce4f.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960941143cdbce4f.valid
theorem cents1abbabbbababbbabaaaaabaa : SqPack.T5.Geo22.S960941143cdbce4f.fees.pass 15 5 (select hg1abbabbbababbbabaaaaabaa hw) (select vg1abbabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaaabaa hg1abbabbbababbbabaaaaabaa vg1abbabbbababbbabaaaaabaa cents1abbabbbababbbabaaaaabaa
noncomputable def r1abbabbbababbbabaaaaabab : Panel := {r1abbabbbababbbabaaaaaba with xl := r1abbabbbababbbabaaaaaba.xl.mid r1abbabbbababbbabaaaaaba.xr}
noncomputable def hg1abbabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaaabab : SqPack.T5.Geo22.S24c0d14b3225cc6b.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c0d14b3225cc6b.valid
theorem cents1abbabbbababbbabaaaaabab : SqPack.T5.Geo22.S24c0d14b3225cc6b.fees.pass 15 5 (select hg1abbabbbababbbabaaaaabab hw) (select vg1abbabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaaabab hg1abbabbbababbbabaaaaabab vg1abbabbbababbbabaaaaabab cents1abbabbbababbbabaaaaabab
theorem g1abbabbbababbbabaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaaba := cutX (region := r1abbabbbababbbabaaaaaba) g1abbabbbababbbabaaaaabaa g1abbabbbababbbabaaaaabab
noncomputable def r1abbabbbababbbabaaaaabb : Panel := {r1abbabbbababbbabaaaaab with yl := r1abbabbbababbbabaaaaab.yl.mid r1abbabbbababbbabaaaaab.yr}
noncomputable def hg1abbabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaaabb : SqPack.T5.Geo22.S99e17310ad1e399e.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e17310ad1e399e.valid
theorem cents1abbabbbababbbabaaaaabb : SqPack.T5.Geo22.S99e17310ad1e399e.fees.pass 15 5 (select hg1abbabbbababbbabaaaaabb hw) (select vg1abbabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaaabb hg1abbabbbababbbabaaaaabb vg1abbabbbababbbabaaaaabb cents1abbabbbababbbabaaaaabb
theorem g1abbabbbababbbabaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaab := cutY (region := r1abbabbbababbbabaaaaab) g1abbabbbababbbabaaaaaba g1abbabbbababbbabaaaaabb
theorem g1abbabbbababbbabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaa := cutX (region := r1abbabbbababbbabaaaaa) g1abbabbbababbbabaaaaaa g1abbabbbababbbabaaaaab
noncomputable def r1abbabbbababbbabaaaab : Panel := {r1abbabbbababbbabaaaa with yl := r1abbabbbababbbabaaaa.yl.mid r1abbabbbababbbabaaaa.yr}
noncomputable def r1abbabbbababbbabaaaaba : Panel := {r1abbabbbababbbabaaaab with xr := r1abbabbbababbbabaaaab.xl.mid r1abbabbbababbbabaaaab.xr}
noncomputable def hg1abbabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaaba : SqPack.T5.Geo22.S521d2f282b8531c5.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521d2f282b8531c5.valid
theorem cents1abbabbbababbbabaaaaba : SqPack.T5.Geo22.S521d2f282b8531c5.fees.pass 15 5 (select hg1abbabbbababbbabaaaaba hw) (select vg1abbabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaaba hg1abbabbbababbbabaaaaba vg1abbabbbababbbabaaaaba cents1abbabbbababbbabaaaaba
noncomputable def r1abbabbbababbbabaaaabb : Panel := {r1abbabbbababbbabaaaab with xl := r1abbabbbababbbabaaaab.xl.mid r1abbabbbababbbabaaaab.xr}
noncomputable def hg1abbabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaabb : SqPack.T5.Geo22.S837064f832dcc483.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837064f832dcc483.valid
theorem cents1abbabbbababbbabaaaabb : SqPack.T5.Geo22.S837064f832dcc483.fees.pass 15 5 (select hg1abbabbbababbbabaaaabb hw) (select vg1abbabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaabb hg1abbabbbababbbabaaaabb vg1abbabbbababbbabaaaabb cents1abbabbbababbbabaaaabb
theorem g1abbabbbababbbabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaab := cutX (region := r1abbabbbababbbabaaaab) g1abbabbbababbbabaaaaba g1abbabbbababbbabaaaabb
theorem g1abbabbbababbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaaa := cutY (region := r1abbabbbababbbabaaaa) g1abbabbbababbbabaaaaa g1abbabbbababbbabaaaab
noncomputable def r1abbabbbababbbabaaab : Panel := {r1abbabbbababbbabaaa with xl := r1abbabbbababbbabaaa.xl.mid r1abbabbbababbbabaaa.xr}
noncomputable def hg1abbabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaab : SqPack.T5.Geo22.Sef380933819c2bb2.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef380933819c2bb2.valid
theorem cents1abbabbbababbbabaaab : SqPack.T5.Geo22.Sef380933819c2bb2.fees.pass 15 5 (select hg1abbabbbababbbabaaab hw) (select vg1abbabbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaab hg1abbabbbababbbabaaab vg1abbabbbababbbabaaab cents1abbabbbababbbabaaab
theorem g1abbabbbababbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaa := cutX (region := r1abbabbbababbbabaaa) g1abbabbbababbbabaaaa g1abbabbbababbbabaaab
noncomputable def r1abbabbbababbbabaab : Panel := {r1abbabbbababbbabaa with yl := r1abbabbbababbbabaa.yl.mid r1abbabbbababbbabaa.yr}
noncomputable def r1abbabbbababbbabaaba : Panel := {r1abbabbbababbbabaab with xr := r1abbabbbababbbabaab.xl.mid r1abbabbbababbbabaab.xr}
noncomputable def r1abbabbbababbbabaabaa : Panel := {r1abbabbbababbbabaaba with yr := r1abbabbbababbbabaaba.yl.mid r1abbabbbababbbabaaba.yr}
noncomputable def r1abbabbbababbbabaabaaa : Panel := {r1abbabbbababbbabaabaa with xr := r1abbabbbababbbabaabaa.xl.mid r1abbabbbababbbabaabaa.xr}
noncomputable def r1abbabbbababbbabaabaaaa : Panel := {r1abbabbbababbbabaabaaa with yr := r1abbabbbababbbabaabaaa.yl.mid r1abbabbbababbbabaabaaa.yr}
noncomputable def r1abbabbbababbbabaabaaaaa : Panel := {r1abbabbbababbbabaabaaaa with xr := r1abbabbbababbbabaabaaaa.xl.mid r1abbabbbababbbabaabaaaa.xr}
noncomputable def hg1abbabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabaaaaa : SqPack.T5.Geo22.S8b4bb2b9dfe81c45.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4bb2b9dfe81c45.valid
theorem cents1abbabbbababbbabaabaaaaa : SqPack.T5.Geo22.S8b4bb2b9dfe81c45.fees.pass 15 5 (select hg1abbabbbababbbabaabaaaaa hw) (select vg1abbabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabaaaaa hg1abbabbbababbbabaabaaaaa vg1abbabbbababbbabaabaaaaa cents1abbabbbababbbabaabaaaaa
noncomputable def r1abbabbbababbbabaabaaaab : Panel := {r1abbabbbababbbabaabaaaa with xl := r1abbabbbababbbabaabaaaa.xl.mid r1abbabbbababbbabaabaaaa.xr}
noncomputable def hg1abbabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabaaaab : SqPack.T5.Geo22.S9c15aac6dacaf22e.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c15aac6dacaf22e.valid
theorem cents1abbabbbababbbabaabaaaab : SqPack.T5.Geo22.S9c15aac6dacaf22e.fees.pass 15 5 (select hg1abbabbbababbbabaabaaaab hw) (select vg1abbabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabaaaab hg1abbabbbababbbabaabaaaab vg1abbabbbababbbabaabaaaab cents1abbabbbababbbabaabaaaab
theorem g1abbabbbababbbabaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaaa := cutX (region := r1abbabbbababbbabaabaaaa) g1abbabbbababbbabaabaaaaa g1abbabbbababbbabaabaaaab
noncomputable def r1abbabbbababbbabaabaaab : Panel := {r1abbabbbababbbabaabaaa with yl := r1abbabbbababbbabaabaaa.yl.mid r1abbabbbababbbabaabaaa.yr}
noncomputable def r1abbabbbababbbabaabaaaba : Panel := {r1abbabbbababbbabaabaaab with xr := r1abbabbbababbbabaabaaab.xl.mid r1abbabbbababbbabaabaaab.xr}
noncomputable def hg1abbabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabaaaba : SqPack.T5.Geo22.Se9f9d17022fd9f3c.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f9d17022fd9f3c.valid
theorem cents1abbabbbababbbabaabaaaba : SqPack.T5.Geo22.Se9f9d17022fd9f3c.fees.pass 15 5 (select hg1abbabbbababbbabaabaaaba hw) (select vg1abbabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabaaaba hg1abbabbbababbbabaabaaaba vg1abbabbbababbbabaabaaaba cents1abbabbbababbbabaabaaaba
noncomputable def r1abbabbbababbbabaabaaabb : Panel := {r1abbabbbababbbabaabaaab with xl := r1abbabbbababbbabaabaaab.xl.mid r1abbabbbababbbabaabaaab.xr}
noncomputable def hg1abbabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabaaabb : SqPack.T5.Geo22.S9abebeeef8e498c3.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9abebeeef8e498c3.valid
theorem cents1abbabbbababbbabaabaaabb : SqPack.T5.Geo22.S9abebeeef8e498c3.fees.pass 15 5 (select hg1abbabbbababbbabaabaaabb hw) (select vg1abbabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabaaabb hg1abbabbbababbbabaabaaabb vg1abbabbbababbbabaabaaabb cents1abbabbbababbbabaabaaabb
theorem g1abbabbbababbbabaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaab := cutX (region := r1abbabbbababbbabaabaaab) g1abbabbbababbbabaabaaaba g1abbabbbababbbabaabaaabb
theorem g1abbabbbababbbabaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaa := cutY (region := r1abbabbbababbbabaabaaa) g1abbabbbababbbabaabaaaa g1abbabbbababbbabaabaaab
noncomputable def r1abbabbbababbbabaabaab : Panel := {r1abbabbbababbbabaabaa with xl := r1abbabbbababbbabaabaa.xl.mid r1abbabbbababbbabaabaa.xr}
noncomputable def hg1abbabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabaab : SqPack.T5.Geo22.Sdf223db426584046.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf223db426584046.valid
theorem cents1abbabbbababbbabaabaab : SqPack.T5.Geo22.Sdf223db426584046.fees.pass 15 5 (select hg1abbabbbababbbabaabaab hw) (select vg1abbabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabaab hg1abbabbbababbbabaabaab vg1abbabbbababbbabaabaab cents1abbabbbababbbabaabaab
theorem g1abbabbbababbbabaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabaa := cutX (region := r1abbabbbababbbabaabaa) g1abbabbbababbbabaabaaa g1abbabbbababbbabaabaab
noncomputable def r1abbabbbababbbabaabab : Panel := {r1abbabbbababbbabaaba with yl := r1abbabbbababbbabaaba.yl.mid r1abbabbbababbbabaaba.yr}
noncomputable def hg1abbabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabab : SqPack.T5.Geo22.Scfb45bc6c6b4f7fe.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb45bc6c6b4f7fe.valid
theorem cents1abbabbbababbbabaabab : SqPack.T5.Geo22.Scfb45bc6c6b4f7fe.fees.pass 15 5 (select hg1abbabbbababbbabaabab hw) (select vg1abbabbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabab hg1abbabbbababbbabaabab vg1abbabbbababbbabaabab cents1abbabbbababbbabaabab
theorem g1abbabbbababbbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaaba := cutY (region := r1abbabbbababbbabaaba) g1abbabbbababbbabaabaa g1abbabbbababbbabaabab
noncomputable def r1abbabbbababbbabaabb : Panel := {r1abbabbbababbbabaab with xl := r1abbabbbababbbabaab.xl.mid r1abbabbbababbbabaab.xr}
noncomputable def hg1abbabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabb : SqPack.T5.Geo22.S2f9ba51d57a73d39.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9ba51d57a73d39.valid
theorem cents1abbabbbababbbabaabb : SqPack.T5.Geo22.S2f9ba51d57a73d39.fees.pass 15 5 (select hg1abbabbbababbbabaabb hw) (select vg1abbabbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabb hg1abbabbbababbbabaabb vg1abbabbbababbbabaabb cents1abbabbbababbbabaabb
theorem g1abbabbbababbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaab := cutX (region := r1abbabbbababbbabaab) g1abbabbbababbbabaaba g1abbabbbababbbabaabb
theorem g1abbabbbababbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabaa := cutY (region := r1abbabbbababbbabaa) g1abbabbbababbbabaaa g1abbabbbababbbabaab
noncomputable def r1abbabbbababbbabab : Panel := {r1abbabbbababbbaba with xl := r1abbabbbababbbaba.xl.mid r1abbabbbababbbaba.xr}
noncomputable def hg1abbabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabab : SqPack.T5.Geo22.S012d9d9f798b9af4.fees.valid (11/65536) (3/16384) r1abbabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012d9d9f798b9af4.valid
theorem cents1abbabbbababbbabab : SqPack.T5.Geo22.S012d9d9f798b9af4.fees.pass 15 5 (select hg1abbabbbababbbabab hw) (select vg1abbabbbababbbabab vw) = true := by decide +kernel
theorem g1abbabbbababbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabab hg1abbabbbababbbabab vg1abbabbbababbbabab cents1abbabbbababbbabab
theorem g1abbabbbababbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbaba := cutX (region := r1abbabbbababbbaba) g1abbabbbababbbabaa g1abbabbbababbbabab
noncomputable def r1abbabbbababbbabb : Panel := {r1abbabbbababbbab with yl := r1abbabbbababbbab.yl.mid r1abbabbbababbbab.yr}
noncomputable def hg1abbabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabb : SqPack.T5.Geo22.Sa8fdb3754d1562f4.fees.valid (11/65536) (3/16384) r1abbabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8fdb3754d1562f4.valid
theorem cents1abbabbbababbbabb : SqPack.T5.Geo22.Sa8fdb3754d1562f4.fees.pass 15 5 (select hg1abbabbbababbbabb hw) (select vg1abbabbbababbbabb vw) = true := by decide +kernel
theorem g1abbabbbababbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabb hg1abbabbbababbbabb vg1abbabbbababbbabb cents1abbabbbababbbabb
theorem g1abbabbbababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbab := cutY (region := r1abbabbbababbbab) g1abbabbbababbbaba g1abbabbbababbbabb
theorem g1abbabbbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbba := cutX (region := r1abbabbbababbba) g1abbabbbababbbaa g1abbabbbababbbab
#print axioms g1abbabbbababbba
end SqPack.T5.Cell22.Cut15N5B0
