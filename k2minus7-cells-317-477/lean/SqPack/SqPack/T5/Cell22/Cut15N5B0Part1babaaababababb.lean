import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01471
import SqPack.T5.Geo22.P01475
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
noncomputable def r1babaaababababb : Panel := {r1babaaabababab with yl := r1babaaabababab.yl.mid r1babaaabababab.yr}
noncomputable def r1babaaababababba : Panel := {r1babaaababababb with xr := r1babaaababababb.xl.mid r1babaaababababb.xr}
noncomputable def hg1babaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababba : SqPack.T5.Geo22.S027e2654b6eab06f.fees.valid (1/2048) (9/16384) r1babaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027e2654b6eab06f.valid
theorem cents1babaaababababba : SqPack.T5.Geo22.S027e2654b6eab06f.fees.pass 15 5 (select hg1babaaababababba hw) (select vg1babaaababababba vw) = true := by decide +kernel
theorem g1babaaababababba : At table 15 5 (1/2048) (9/16384) r1babaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababba hg1babaaababababba vg1babaaababababba cents1babaaababababba
noncomputable def r1babaaababababbb : Panel := {r1babaaababababb with xl := r1babaaababababb.xl.mid r1babaaababababb.xr}
noncomputable def r1babaaababababbba : Panel := {r1babaaababababbb with yr := r1babaaababababbb.yl.mid r1babaaababababbb.yr}
noncomputable def r1babaaababababbbaa : Panel := {r1babaaababababbba with xr := r1babaaababababbba.xl.mid r1babaaababababbba.xr}
noncomputable def r1babaaababababbbaaa : Panel := {r1babaaababababbbaa with yr := r1babaaababababbbaa.yl.mid r1babaaababababbbaa.yr}
noncomputable def hg1babaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaaa : SqPack.T5.Geo22.S6c119507d21b8e67.fees.valid (1/2048) (9/16384) r1babaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c119507d21b8e67.valid
theorem cents1babaaababababbbaaa : SqPack.T5.Geo22.S6c119507d21b8e67.fees.pass 15 5 (select hg1babaaababababbbaaa hw) (select vg1babaaababababbbaaa vw) = true := by decide +kernel
theorem g1babaaababababbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaaa hg1babaaababababbbaaa vg1babaaababababbbaaa cents1babaaababababbbaaa
noncomputable def r1babaaababababbbaab : Panel := {r1babaaababababbbaa with yl := r1babaaababababbbaa.yl.mid r1babaaababababbbaa.yr}
noncomputable def r1babaaababababbbaaba : Panel := {r1babaaababababbbaab with xr := r1babaaababababbbaab.xl.mid r1babaaababababbbaab.xr}
noncomputable def hg1babaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaaba : SqPack.T5.Geo22.Sdc6d53c44c4c6ab9.fees.valid (1/2048) (9/16384) r1babaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6d53c44c4c6ab9.valid
theorem cents1babaaababababbbaaba : SqPack.T5.Geo22.Sdc6d53c44c4c6ab9.fees.pass 15 5 (select hg1babaaababababbbaaba hw) (select vg1babaaababababbbaaba vw) = true := by decide +kernel
theorem g1babaaababababbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaaba hg1babaaababababbbaaba vg1babaaababababbbaaba cents1babaaababababbbaaba
noncomputable def r1babaaababababbbaabb : Panel := {r1babaaababababbbaab with xl := r1babaaababababbbaab.xl.mid r1babaaababababbbaab.xr}
noncomputable def r1babaaababababbbaabba : Panel := {r1babaaababababbbaabb with yr := r1babaaababababbbaabb.yl.mid r1babaaababababbbaabb.yr}
noncomputable def r1babaaababababbbaabbaa : Panel := {r1babaaababababbbaabba with xr := r1babaaababababbbaabba.xl.mid r1babaaababababbbaabba.xr}
noncomputable def hg1babaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbaa : SqPack.T5.Geo22.S815d8a3e3e51223b.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815d8a3e3e51223b.valid
theorem cents1babaaababababbbaabbaa : SqPack.T5.Geo22.S815d8a3e3e51223b.fees.pass 15 5 (select hg1babaaababababbbaabbaa hw) (select vg1babaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1babaaababababbbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbaa hg1babaaababababbbaabbaa vg1babaaababababbbaabbaa cents1babaaababababbbaabbaa
noncomputable def r1babaaababababbbaabbab : Panel := {r1babaaababababbbaabba with xl := r1babaaababababbbaabba.xl.mid r1babaaababababbbaabba.xr}
noncomputable def r1babaaababababbbaabbaba : Panel := {r1babaaababababbbaabbab with yr := r1babaaababababbbaabbab.yl.mid r1babaaababababbbaabbab.yr}
noncomputable def r1babaaababababbbaabbabaa : Panel := {r1babaaababababbbaabbaba with xr := r1babaaababababbbaabbaba.xl.mid r1babaaababababbbaabbaba.xr}
noncomputable def hg1babaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbabaa : SqPack.T5.Geo22.S94b7520a3d33d4f8.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b7520a3d33d4f8.valid
theorem cents1babaaababababbbaabbabaa : SqPack.T5.Geo22.S94b7520a3d33d4f8.fees.pass 15 5 (select hg1babaaababababbbaabbabaa hw) (select vg1babaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1babaaababababbbaabbabaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbabaa hg1babaaababababbbaabbabaa vg1babaaababababbbaabbabaa cents1babaaababababbbaabbabaa
noncomputable def r1babaaababababbbaabbabab : Panel := {r1babaaababababbbaabbaba with xl := r1babaaababababbbaabbaba.xl.mid r1babaaababababbbaabbaba.xr}
noncomputable def hg1babaaababababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbabab : SqPack.T5.Geo22.S7544bb938e07970d.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7544bb938e07970d.valid
theorem cents1babaaababababbbaabbabab : SqPack.T5.Geo22.S7544bb938e07970d.fees.pass 15 5 (select hg1babaaababababbbaabbabab hw) (select vg1babaaababababbbaabbabab vw) = true := by decide +kernel
theorem g1babaaababababbbaabbabab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbabab hg1babaaababababbbaabbabab vg1babaaababababbbaabbabab cents1babaaababababbbaabbabab
theorem g1babaaababababbbaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbaba := cutX (region := r1babaaababababbbaabbaba) g1babaaababababbbaabbabaa g1babaaababababbbaabbabab
noncomputable def r1babaaababababbbaabbabb : Panel := {r1babaaababababbbaabbab with yl := r1babaaababababbbaabbab.yl.mid r1babaaababababbbaabbab.yr}
noncomputable def r1babaaababababbbaabbabba : Panel := {r1babaaababababbbaabbabb with xr := r1babaaababababbbaabbabb.xl.mid r1babaaababababbbaabbabb.xr}
noncomputable def hg1babaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbabba : SqPack.T5.Geo22.Scf323bc98576d9c7.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf323bc98576d9c7.valid
theorem cents1babaaababababbbaabbabba : SqPack.T5.Geo22.Scf323bc98576d9c7.fees.pass 15 5 (select hg1babaaababababbbaabbabba hw) (select vg1babaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1babaaababababbbaabbabba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbabba hg1babaaababababbbaabbabba vg1babaaababababbbaabbabba cents1babaaababababbbaabbabba
noncomputable def r1babaaababababbbaabbabbb : Panel := {r1babaaababababbbaabbabb with xl := r1babaaababababbbaabbabb.xl.mid r1babaaababababbbaabbabb.xr}
noncomputable def hg1babaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbabbb : SqPack.T5.Geo22.Sb429fd7d76bb7526.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb429fd7d76bb7526.valid
theorem cents1babaaababababbbaabbabbb : SqPack.T5.Geo22.Sb429fd7d76bb7526.fees.pass 15 5 (select hg1babaaababababbbaabbabbb hw) (select vg1babaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1babaaababababbbaabbabbb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbabbb hg1babaaababababbbaabbabbb vg1babaaababababbbaabbabbb cents1babaaababababbbaabbabbb
theorem g1babaaababababbbaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbabb := cutX (region := r1babaaababababbbaabbabb) g1babaaababababbbaabbabba g1babaaababababbbaabbabbb
theorem g1babaaababababbbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbab := cutY (region := r1babaaababababbbaabbab) g1babaaababababbbaabbaba g1babaaababababbbaabbabb
theorem g1babaaababababbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabba := cutX (region := r1babaaababababbbaabba) g1babaaababababbbaabbaa g1babaaababababbbaabbab
noncomputable def r1babaaababababbbaabbb : Panel := {r1babaaababababbbaabb with yl := r1babaaababababbbaabb.yl.mid r1babaaababababbbaabb.yr}
noncomputable def r1babaaababababbbaabbba : Panel := {r1babaaababababbbaabbb with xr := r1babaaababababbbaabbb.xl.mid r1babaaababababbbaabbb.xr}
noncomputable def hg1babaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbba : SqPack.T5.Geo22.S161cf595b6dd81df.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161cf595b6dd81df.valid
theorem cents1babaaababababbbaabbba : SqPack.T5.Geo22.S161cf595b6dd81df.fees.pass 15 5 (select hg1babaaababababbbaabbba hw) (select vg1babaaababababbbaabbba vw) = true := by decide +kernel
theorem g1babaaababababbbaabbba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbba hg1babaaababababbbaabbba vg1babaaababababbbaabbba cents1babaaababababbbaabbba
noncomputable def r1babaaababababbbaabbbb : Panel := {r1babaaababababbbaabbb with xl := r1babaaababababbbaabbb.xl.mid r1babaaababababbbaabbb.xr}
noncomputable def hg1babaaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbaabbbb : SqPack.T5.Geo22.Sb0a7bc8b5f252663.fees.valid (1/2048) (9/16384) r1babaaababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a7bc8b5f252663.valid
theorem cents1babaaababababbbaabbbb : SqPack.T5.Geo22.Sb0a7bc8b5f252663.fees.pass 15 5 (select hg1babaaababababbbaabbbb hw) (select vg1babaaababababbbaabbbb vw) = true := by decide +kernel
theorem g1babaaababababbbaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbaabbbb hg1babaaababababbbaabbbb vg1babaaababababbbaabbbb cents1babaaababababbbaabbbb
theorem g1babaaababababbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabbb := cutX (region := r1babaaababababbbaabbb) g1babaaababababbbaabbba g1babaaababababbbaabbbb
theorem g1babaaababababbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaabb := cutY (region := r1babaaababababbbaabb) g1babaaababababbbaabba g1babaaababababbbaabbb
theorem g1babaaababababbbaab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaab := cutX (region := r1babaaababababbbaab) g1babaaababababbbaaba g1babaaababababbbaabb
theorem g1babaaababababbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaa := cutY (region := r1babaaababababbbaa) g1babaaababababbbaaa g1babaaababababbbaab
noncomputable def r1babaaababababbbab : Panel := {r1babaaababababbba with xl := r1babaaababababbba.xl.mid r1babaaababababbba.xr}
noncomputable def r1babaaababababbbaba : Panel := {r1babaaababababbbab with yr := r1babaaababababbbab.yl.mid r1babaaababababbbab.yr}
noncomputable def r1babaaababababbbabaa : Panel := {r1babaaababababbbaba with xr := r1babaaababababbbaba.xl.mid r1babaaababababbbaba.xr}
noncomputable def r1babaaababababbbabaaa : Panel := {r1babaaababababbbabaa with yr := r1babaaababababbbabaa.yl.mid r1babaaababababbbabaa.yr}
noncomputable def r1babaaababababbbabaaaa : Panel := {r1babaaababababbbabaaa with xr := r1babaaababababbbabaaa.xl.mid r1babaaababababbbabaaa.xr}
noncomputable def r1babaaababababbbabaaaaa : Panel := {r1babaaababababbbabaaaa with yr := r1babaaababababbbabaaaa.yl.mid r1babaaababababbbabaaaa.yr}
noncomputable def r1babaaababababbbabaaaaaa : Panel := {r1babaaababababbbabaaaaa with xr := r1babaaababababbbabaaaaa.xl.mid r1babaaababababbbabaaaaa.xr}
noncomputable def hg1babaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabaaaaaa : SqPack.T5.Geo22.S4bf2e5ac6190e81f.fees.valid (1/2048) (9/16384) r1babaaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf2e5ac6190e81f.valid
theorem cents1babaaababababbbabaaaaaa : SqPack.T5.Geo22.S4bf2e5ac6190e81f.fees.pass 15 5 (select hg1babaaababababbbabaaaaaa hw) (select vg1babaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaaababababbbabaaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabaaaaaa hg1babaaababababbbabaaaaaa vg1babaaababababbbabaaaaaa cents1babaaababababbbabaaaaaa
noncomputable def r1babaaababababbbabaaaaab : Panel := {r1babaaababababbbabaaaaa with xl := r1babaaababababbbabaaaaa.xl.mid r1babaaababababbbabaaaaa.xr}
noncomputable def hg1babaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabaaaaab : SqPack.T5.Geo22.S857550280a441c88.fees.valid (1/2048) (9/16384) r1babaaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857550280a441c88.valid
theorem cents1babaaababababbbabaaaaab : SqPack.T5.Geo22.S857550280a441c88.fees.pass 15 5 (select hg1babaaababababbbabaaaaab hw) (select vg1babaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1babaaababababbbabaaaaab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabaaaaab hg1babaaababababbbabaaaaab vg1babaaababababbbabaaaaab cents1babaaababababbbabaaaaab
theorem g1babaaababababbbabaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabaaaaa := cutX (region := r1babaaababababbbabaaaaa) g1babaaababababbbabaaaaaa g1babaaababababbbabaaaaab
noncomputable def r1babaaababababbbabaaaab : Panel := {r1babaaababababbbabaaaa with yl := r1babaaababababbbabaaaa.yl.mid r1babaaababababbbabaaaa.yr}
noncomputable def hg1babaaababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabaaaab : SqPack.T5.Geo22.Sf84b3fa9adf3ed2b.fees.valid (1/2048) (9/16384) r1babaaababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84b3fa9adf3ed2b.valid
theorem cents1babaaababababbbabaaaab : SqPack.T5.Geo22.Sf84b3fa9adf3ed2b.fees.pass 15 5 (select hg1babaaababababbbabaaaab hw) (select vg1babaaababababbbabaaaab vw) = true := by decide +kernel
theorem g1babaaababababbbabaaaab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabaaaab hg1babaaababababbbabaaaab vg1babaaababababbbabaaaab cents1babaaababababbbabaaaab
theorem g1babaaababababbbabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabaaaa := cutY (region := r1babaaababababbbabaaaa) g1babaaababababbbabaaaaa g1babaaababababbbabaaaab
noncomputable def r1babaaababababbbabaaab : Panel := {r1babaaababababbbabaaa with xl := r1babaaababababbbabaaa.xl.mid r1babaaababababbbabaaa.xr}
noncomputable def hg1babaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabaaab : SqPack.T5.Geo22.S69e09fc8376d3212.fees.valid (1/2048) (9/16384) r1babaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e09fc8376d3212.valid
theorem cents1babaaababababbbabaaab : SqPack.T5.Geo22.S69e09fc8376d3212.fees.pass 15 5 (select hg1babaaababababbbabaaab hw) (select vg1babaaababababbbabaaab vw) = true := by decide +kernel
theorem g1babaaababababbbabaaab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabaaab hg1babaaababababbbabaaab vg1babaaababababbbabaaab cents1babaaababababbbabaaab
theorem g1babaaababababbbabaaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabaaa := cutX (region := r1babaaababababbbabaaa) g1babaaababababbbabaaaa g1babaaababababbbabaaab
noncomputable def r1babaaababababbbabaab : Panel := {r1babaaababababbbabaa with yl := r1babaaababababbbabaa.yl.mid r1babaaababababbbabaa.yr}
noncomputable def hg1babaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabaab : SqPack.T5.Geo22.S25ef1bd3e2cddb2a.fees.valid (1/2048) (9/16384) r1babaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ef1bd3e2cddb2a.valid
theorem cents1babaaababababbbabaab : SqPack.T5.Geo22.S25ef1bd3e2cddb2a.fees.pass 15 5 (select hg1babaaababababbbabaab hw) (select vg1babaaababababbbabaab vw) = true := by decide +kernel
theorem g1babaaababababbbabaab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabaab hg1babaaababababbbabaab vg1babaaababababbbabaab cents1babaaababababbbabaab
theorem g1babaaababababbbabaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabaa := cutY (region := r1babaaababababbbabaa) g1babaaababababbbabaaa g1babaaababababbbabaab
noncomputable def r1babaaababababbbabab : Panel := {r1babaaababababbbaba with xl := r1babaaababababbbaba.xl.mid r1babaaababababbbaba.xr}
noncomputable def hg1babaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabab : SqPack.T5.Geo22.S8fe8ad8b4ed2d373.fees.valid (1/2048) (9/16384) r1babaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe8ad8b4ed2d373.valid
theorem cents1babaaababababbbabab : SqPack.T5.Geo22.S8fe8ad8b4ed2d373.fees.pass 15 5 (select hg1babaaababababbbabab hw) (select vg1babaaababababbbabab vw) = true := by decide +kernel
theorem g1babaaababababbbabab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabab hg1babaaababababbbabab vg1babaaababababbbabab cents1babaaababababbbabab
theorem g1babaaababababbbaba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbaba := cutX (region := r1babaaababababbbaba) g1babaaababababbbabaa g1babaaababababbbabab
noncomputable def r1babaaababababbbabb : Panel := {r1babaaababababbbab with yl := r1babaaababababbbab.yl.mid r1babaaababababbbab.yr}
noncomputable def hg1babaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbabb : SqPack.T5.Geo22.S4ac219529937f10f.fees.valid (1/2048) (9/16384) r1babaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac219529937f10f.valid
theorem cents1babaaababababbbabb : SqPack.T5.Geo22.S4ac219529937f10f.fees.pass 15 5 (select hg1babaaababababbbabb hw) (select vg1babaaababababbbabb vw) = true := by decide +kernel
theorem g1babaaababababbbabb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbabb hg1babaaababababbbabb vg1babaaababababbbabb cents1babaaababababbbabb
theorem g1babaaababababbbab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbab := cutY (region := r1babaaababababbbab) g1babaaababababbbaba g1babaaababababbbabb
theorem g1babaaababababbba : At table 15 5 (1/2048) (9/16384) r1babaaababababbba := cutX (region := r1babaaababababbba) g1babaaababababbbaa g1babaaababababbbab
noncomputable def r1babaaababababbbb : Panel := {r1babaaababababbb with yl := r1babaaababababbb.yl.mid r1babaaababababbb.yr}
noncomputable def r1babaaababababbbba : Panel := {r1babaaababababbbb with xr := r1babaaababababbbb.xl.mid r1babaaababababbbb.xr}
noncomputable def r1babaaababababbbbaa : Panel := {r1babaaababababbbba with yr := r1babaaababababbbba.yl.mid r1babaaababababbbba.yr}
noncomputable def r1babaaababababbbbaaa : Panel := {r1babaaababababbbbaa with xr := r1babaaababababbbbaa.xl.mid r1babaaababababbbbaa.xr}
noncomputable def hg1babaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaaa : SqPack.T5.Geo22.Sfe2bcd5d987dcc84.fees.valid (1/2048) (9/16384) r1babaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2bcd5d987dcc84.valid
theorem cents1babaaababababbbbaaa : SqPack.T5.Geo22.Sfe2bcd5d987dcc84.fees.pass 15 5 (select hg1babaaababababbbbaaa hw) (select vg1babaaababababbbbaaa vw) = true := by decide +kernel
theorem g1babaaababababbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaaa hg1babaaababababbbbaaa vg1babaaababababbbbaaa cents1babaaababababbbbaaa
noncomputable def r1babaaababababbbbaab : Panel := {r1babaaababababbbbaa with xl := r1babaaababababbbbaa.xl.mid r1babaaababababbbbaa.xr}
noncomputable def r1babaaababababbbbaaba : Panel := {r1babaaababababbbbaab with yr := r1babaaababababbbbaab.yl.mid r1babaaababababbbbaab.yr}
noncomputable def r1babaaababababbbbaabaa : Panel := {r1babaaababababbbbaaba with xr := r1babaaababababbbbaaba.xl.mid r1babaaababababbbbaaba.xr}
noncomputable def r1babaaababababbbbaabaaa : Panel := {r1babaaababababbbbaabaa with yr := r1babaaababababbbbaabaa.yl.mid r1babaaababababbbbaabaa.yr}
noncomputable def hg1babaaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabaaa : SqPack.T5.Geo22.S359255d7293e7388.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359255d7293e7388.valid
theorem cents1babaaababababbbbaabaaa : SqPack.T5.Geo22.S359255d7293e7388.fees.pass 15 5 (select hg1babaaababababbbbaabaaa hw) (select vg1babaaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1babaaababababbbbaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabaaa hg1babaaababababbbbaabaaa vg1babaaababababbbbaabaaa cents1babaaababababbbbaabaaa
noncomputable def r1babaaababababbbbaabaab : Panel := {r1babaaababababbbbaabaa with yl := r1babaaababababbbbaabaa.yl.mid r1babaaababababbbbaabaa.yr}
noncomputable def r1babaaababababbbbaabaaba : Panel := {r1babaaababababbbbaabaab with xr := r1babaaababababbbbaabaab.xl.mid r1babaaababababbbbaabaab.xr}
noncomputable def hg1babaaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabaaba : SqPack.T5.Geo22.S0bb3210be09f3508.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb3210be09f3508.valid
theorem cents1babaaababababbbbaabaaba : SqPack.T5.Geo22.S0bb3210be09f3508.fees.pass 15 5 (select hg1babaaababababbbbaabaaba hw) (select vg1babaaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1babaaababababbbbaabaaba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabaaba hg1babaaababababbbbaabaaba vg1babaaababababbbbaabaaba cents1babaaababababbbbaabaaba
noncomputable def r1babaaababababbbbaabaabb : Panel := {r1babaaababababbbbaabaab with xl := r1babaaababababbbbaabaab.xl.mid r1babaaababababbbbaabaab.xr}
noncomputable def hg1babaaababababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabaabb : SqPack.T5.Geo22.S3d258333305ed86a.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d258333305ed86a.valid
theorem cents1babaaababababbbbaabaabb : SqPack.T5.Geo22.S3d258333305ed86a.fees.pass 15 5 (select hg1babaaababababbbbaabaabb hw) (select vg1babaaababababbbbaabaabb vw) = true := by decide +kernel
theorem g1babaaababababbbbaabaabb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabaabb hg1babaaababababbbbaabaabb vg1babaaababababbbbaabaabb cents1babaaababababbbbaabaabb
theorem g1babaaababababbbbaabaab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabaab := cutX (region := r1babaaababababbbbaabaab) g1babaaababababbbbaabaaba g1babaaababababbbbaabaabb
theorem g1babaaababababbbbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabaa := cutY (region := r1babaaababababbbbaabaa) g1babaaababababbbbaabaaa g1babaaababababbbbaabaab
noncomputable def r1babaaababababbbbaabab : Panel := {r1babaaababababbbbaaba with xl := r1babaaababababbbbaaba.xl.mid r1babaaababababbbbaaba.xr}
noncomputable def hg1babaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabab : SqPack.T5.Geo22.S05be905f8720aefa.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05be905f8720aefa.valid
theorem cents1babaaababababbbbaabab : SqPack.T5.Geo22.S05be905f8720aefa.fees.pass 15 5 (select hg1babaaababababbbbaabab hw) (select vg1babaaababababbbbaabab vw) = true := by decide +kernel
theorem g1babaaababababbbbaabab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabab hg1babaaababababbbbaabab vg1babaaababababbbbaabab cents1babaaababababbbbaabab
theorem g1babaaababababbbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaaba := cutX (region := r1babaaababababbbbaaba) g1babaaababababbbbaabaa g1babaaababababbbbaabab
noncomputable def r1babaaababababbbbaabb : Panel := {r1babaaababababbbbaab with yl := r1babaaababababbbbaab.yl.mid r1babaaababababbbbaab.yr}
noncomputable def r1babaaababababbbbaabba : Panel := {r1babaaababababbbbaabb with xr := r1babaaababababbbbaabb.xl.mid r1babaaababababbbbaabb.xr}
noncomputable def r1babaaababababbbbaabbaa : Panel := {r1babaaababababbbbaabba with yr := r1babaaababababbbbaabba.yl.mid r1babaaababababbbbaabba.yr}
noncomputable def r1babaaababababbbbaabbaaa : Panel := {r1babaaababababbbbaabbaa with xr := r1babaaababababbbbaabbaa.xl.mid r1babaaababababbbbaabbaa.xr}
noncomputable def hg1babaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabbaaa : SqPack.T5.Geo22.S905a4244be20906a.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905a4244be20906a.valid
theorem cents1babaaababababbbbaabbaaa : SqPack.T5.Geo22.S905a4244be20906a.fees.pass 15 5 (select hg1babaaababababbbbaabbaaa hw) (select vg1babaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaaababababbbbaabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabbaaa hg1babaaababababbbbaabbaaa vg1babaaababababbbbaabbaaa cents1babaaababababbbbaabbaaa
noncomputable def r1babaaababababbbbaabbaab : Panel := {r1babaaababababbbbaabbaa with xl := r1babaaababababbbbaabbaa.xl.mid r1babaaababababbbbaabbaa.xr}
noncomputable def hg1babaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabbaab : SqPack.T5.Geo22.S44add638d77354d2.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44add638d77354d2.valid
theorem cents1babaaababababbbbaabbaab : SqPack.T5.Geo22.S44add638d77354d2.fees.pass 15 5 (select hg1babaaababababbbbaabbaab hw) (select vg1babaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1babaaababababbbbaabbaab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabbaab hg1babaaababababbbbaabbaab vg1babaaababababbbbaabbaab cents1babaaababababbbbaabbaab
theorem g1babaaababababbbbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabbaa := cutX (region := r1babaaababababbbbaabbaa) g1babaaababababbbbaabbaaa g1babaaababababbbbaabbaab
noncomputable def r1babaaababababbbbaabbab : Panel := {r1babaaababababbbbaabba with yl := r1babaaababababbbbaabba.yl.mid r1babaaababababbbbaabba.yr}
noncomputable def hg1babaaababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabbab : SqPack.T5.Geo22.Sd3be3b9600930d45.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3be3b9600930d45.valid
theorem cents1babaaababababbbbaabbab : SqPack.T5.Geo22.Sd3be3b9600930d45.fees.pass 15 5 (select hg1babaaababababbbbaabbab hw) (select vg1babaaababababbbbaabbab vw) = true := by decide +kernel
theorem g1babaaababababbbbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabbab hg1babaaababababbbbaabbab vg1babaaababababbbbaabbab cents1babaaababababbbbaabbab
theorem g1babaaababababbbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabba := cutY (region := r1babaaababababbbbaabba) g1babaaababababbbbaabbaa g1babaaababababbbbaabbab
noncomputable def r1babaaababababbbbaabbb : Panel := {r1babaaababababbbbaabb with xl := r1babaaababababbbbaabb.xl.mid r1babaaababababbbbaabb.xr}
noncomputable def hg1babaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbaabbb : SqPack.T5.Geo22.Sfeef7ffed49f707c.fees.valid (1/2048) (9/16384) r1babaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeef7ffed49f707c.valid
theorem cents1babaaababababbbbaabbb : SqPack.T5.Geo22.Sfeef7ffed49f707c.fees.pass 15 5 (select hg1babaaababababbbbaabbb hw) (select vg1babaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1babaaababababbbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbaabbb hg1babaaababababbbbaabbb vg1babaaababababbbbaabbb cents1babaaababababbbbaabbb
theorem g1babaaababababbbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaabb := cutX (region := r1babaaababababbbbaabb) g1babaaababababbbbaabba g1babaaababababbbbaabbb
theorem g1babaaababababbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaab := cutY (region := r1babaaababababbbbaab) g1babaaababababbbbaaba g1babaaababababbbbaabb
theorem g1babaaababababbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaa := cutX (region := r1babaaababababbbbaa) g1babaaababababbbbaaa g1babaaababababbbbaab
noncomputable def r1babaaababababbbbab : Panel := {r1babaaababababbbba with yl := r1babaaababababbbba.yl.mid r1babaaababababbbba.yr}
noncomputable def r1babaaababababbbbaba : Panel := {r1babaaababababbbbab with xr := r1babaaababababbbbab.xl.mid r1babaaababababbbbab.xr}
noncomputable def r1babaaababababbbbabaa : Panel := {r1babaaababababbbbaba with yr := r1babaaababababbbbaba.yl.mid r1babaaababababbbbaba.yr}
noncomputable def hg1babaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbabaa : SqPack.T5.Geo22.S320510a20e759e1b.fees.valid (1/2048) (9/16384) r1babaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S320510a20e759e1b.valid
theorem cents1babaaababababbbbabaa : SqPack.T5.Geo22.S320510a20e759e1b.fees.pass 15 5 (select hg1babaaababababbbbabaa hw) (select vg1babaaababababbbbabaa vw) = true := by decide +kernel
theorem g1babaaababababbbbabaa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbabaa hg1babaaababababbbbabaa vg1babaaababababbbbabaa cents1babaaababababbbbabaa
noncomputable def r1babaaababababbbbabab : Panel := {r1babaaababababbbbaba with yl := r1babaaababababbbbaba.yl.mid r1babaaababababbbbaba.yr}
noncomputable def r1babaaababababbbbababa : Panel := {r1babaaababababbbbabab with xr := r1babaaababababbbbabab.xl.mid r1babaaababababbbbabab.xr}
noncomputable def hg1babaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbababa : SqPack.T5.Geo22.S7499f0d457f259ef.fees.valid (1/2048) (9/16384) r1babaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7499f0d457f259ef.valid
theorem cents1babaaababababbbbababa : SqPack.T5.Geo22.S7499f0d457f259ef.fees.pass 15 5 (select hg1babaaababababbbbababa hw) (select vg1babaaababababbbbababa vw) = true := by decide +kernel
theorem g1babaaababababbbbababa : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbababa hg1babaaababababbbbababa vg1babaaababababbbbababa cents1babaaababababbbbababa
noncomputable def r1babaaababababbbbababb : Panel := {r1babaaababababbbbabab with xl := r1babaaababababbbbabab.xl.mid r1babaaababababbbbabab.xr}
noncomputable def r1babaaababababbbbababba : Panel := {r1babaaababababbbbababb with yr := r1babaaababababbbbababb.yl.mid r1babaaababababbbbababb.yr}
noncomputable def hg1babaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbababba : SqPack.T5.Geo22.S32183ecf70f83d95.fees.valid (1/2048) (9/16384) r1babaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32183ecf70f83d95.valid
theorem cents1babaaababababbbbababba : SqPack.T5.Geo22.S32183ecf70f83d95.fees.pass 15 5 (select hg1babaaababababbbbababba hw) (select vg1babaaababababbbbababba vw) = true := by decide +kernel
theorem g1babaaababababbbbababba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbababba hg1babaaababababbbbababba vg1babaaababababbbbababba cents1babaaababababbbbababba
noncomputable def r1babaaababababbbbababbb : Panel := {r1babaaababababbbbababb with yl := r1babaaababababbbbababb.yl.mid r1babaaababababbbbababb.yr}
noncomputable def r1babaaababababbbbababbba : Panel := {r1babaaababababbbbababbb with xr := r1babaaababababbbbababbb.xl.mid r1babaaababababbbbababbb.xr}
noncomputable def hg1babaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbababbba : SqPack.T5.Geo22.S054d62192709394c.fees.valid (1/2048) (9/16384) r1babaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054d62192709394c.valid
theorem cents1babaaababababbbbababbba : SqPack.T5.Geo22.S054d62192709394c.fees.pass 15 5 (select hg1babaaababababbbbababbba hw) (select vg1babaaababababbbbababbba vw) = true := by decide +kernel
theorem g1babaaababababbbbababbba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbababbba hg1babaaababababbbbababbba vg1babaaababababbbbababbba cents1babaaababababbbbababbba
noncomputable def r1babaaababababbbbababbbb : Panel := {r1babaaababababbbbababbb with xl := r1babaaababababbbbababbb.xl.mid r1babaaababababbbbababbb.xr}
noncomputable def hg1babaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbababbbb : SqPack.T5.Geo22.S0ac9df810d9adaf0.fees.valid (1/2048) (9/16384) r1babaaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac9df810d9adaf0.valid
theorem cents1babaaababababbbbababbbb : SqPack.T5.Geo22.S0ac9df810d9adaf0.fees.pass 15 5 (select hg1babaaababababbbbababbbb hw) (select vg1babaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1babaaababababbbbababbbb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbababbbb hg1babaaababababbbbababbbb vg1babaaababababbbbababbbb cents1babaaababababbbbababbbb
theorem g1babaaababababbbbababbb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbababbb := cutX (region := r1babaaababababbbbababbb) g1babaaababababbbbababbba g1babaaababababbbbababbbb
theorem g1babaaababababbbbababb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbababb := cutY (region := r1babaaababababbbbababb) g1babaaababababbbbababba g1babaaababababbbbababbb
theorem g1babaaababababbbbabab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbabab := cutX (region := r1babaaababababbbbabab) g1babaaababababbbbababa g1babaaababababbbbababb
theorem g1babaaababababbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbaba := cutY (region := r1babaaababababbbbaba) g1babaaababababbbbabaa g1babaaababababbbbabab
noncomputable def r1babaaababababbbbabb : Panel := {r1babaaababababbbbab with xl := r1babaaababababbbbab.xl.mid r1babaaababababbbbab.xr}
noncomputable def hg1babaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbabb : SqPack.T5.Geo22.S265ffa550a40ad4d.fees.valid (1/2048) (9/16384) r1babaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265ffa550a40ad4d.valid
theorem cents1babaaababababbbbabb : SqPack.T5.Geo22.S265ffa550a40ad4d.fees.pass 15 5 (select hg1babaaababababbbbabb hw) (select vg1babaaababababbbbabb vw) = true := by decide +kernel
theorem g1babaaababababbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbabb hg1babaaababababbbbabb vg1babaaababababbbbabb cents1babaaababababbbbabb
theorem g1babaaababababbbbab : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbab := cutX (region := r1babaaababababbbbab) g1babaaababababbbbaba g1babaaababababbbbabb
theorem g1babaaababababbbba : At table 15 5 (1/2048) (9/16384) r1babaaababababbbba := cutY (region := r1babaaababababbbba) g1babaaababababbbbaa g1babaaababababbbbab
noncomputable def r1babaaababababbbbb : Panel := {r1babaaababababbbb with xl := r1babaaababababbbb.xl.mid r1babaaababababbbb.xr}
noncomputable def hg1babaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababababbbbb : SqPack.T5.Geo22.S175ffe622f0141c4.fees.valid (1/2048) (9/16384) r1babaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175ffe622f0141c4.valid
theorem cents1babaaababababbbbb : SqPack.T5.Geo22.S175ffe622f0141c4.fees.pass 15 5 (select hg1babaaababababbbbb hw) (select vg1babaaababababbbbb vw) = true := by decide +kernel
theorem g1babaaababababbbbb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababababbbbb hg1babaaababababbbbb vg1babaaababababbbbb cents1babaaababababbbbb
theorem g1babaaababababbbb : At table 15 5 (1/2048) (9/16384) r1babaaababababbbb := cutX (region := r1babaaababababbbb) g1babaaababababbbba g1babaaababababbbbb
theorem g1babaaababababbb : At table 15 5 (1/2048) (9/16384) r1babaaababababbb := cutY (region := r1babaaababababbb) g1babaaababababbba g1babaaababababbbb
theorem g1babaaababababb : At table 15 5 (1/2048) (9/16384) r1babaaababababb := cutX (region := r1babaaababababb) g1babaaababababba g1babaaababababbb
#print axioms g1babaaababababb
end SqPack.T5.Cell22.Cut15N5B0
