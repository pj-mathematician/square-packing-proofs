import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01452
import SqPack.T5.Geo22.P01478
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
noncomputable def r1abbaaabbbbab : Panel := {r1abbaaabbbba with yl := r1abbaaabbbba.yl.mid r1abbaaabbbba.yr}
noncomputable def r1abbaaabbbbaba : Panel := {r1abbaaabbbbab with xr := r1abbaaabbbbab.xl.mid r1abbaaabbbbab.xr}
noncomputable def r1abbaaabbbbabaa : Panel := {r1abbaaabbbbaba with yr := r1abbaaabbbbaba.yl.mid r1abbaaabbbbaba.yr}
noncomputable def hg1abbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaa : SqPack.T5.Geo22.S47aede289e62e016.fees.valid (1/8192) (9/65536) r1abbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47aede289e62e016.valid
theorem cents1abbaaabbbbabaa : SqPack.T5.Geo22.S47aede289e62e016.fees.pass 15 5 (select hg1abbaaabbbbabaa hw) (select vg1abbaaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaa hg1abbaaabbbbabaa vg1abbaaabbbbabaa cents1abbaaabbbbabaa
noncomputable def r1abbaaabbbbabab : Panel := {r1abbaaabbbbaba with yl := r1abbaaabbbbaba.yl.mid r1abbaaabbbbaba.yr}
noncomputable def r1abbaaabbbbababa : Panel := {r1abbaaabbbbabab with xr := r1abbaaabbbbabab.xl.mid r1abbaaabbbbabab.xr}
noncomputable def hg1abbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababa : SqPack.T5.Geo22.S0afd22764ac81b04.fees.valid (1/8192) (9/65536) r1abbaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0afd22764ac81b04.valid
theorem cents1abbaaabbbbababa : SqPack.T5.Geo22.S0afd22764ac81b04.fees.pass 15 5 (select hg1abbaaabbbbababa hw) (select vg1abbaaabbbbababa vw) = true := by decide +kernel
theorem g1abbaaabbbbababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababa hg1abbaaabbbbababa vg1abbaaabbbbababa cents1abbaaabbbbababa
noncomputable def r1abbaaabbbbababb : Panel := {r1abbaaabbbbabab with xl := r1abbaaabbbbabab.xl.mid r1abbaaabbbbabab.xr}
noncomputable def r1abbaaabbbbababba : Panel := {r1abbaaabbbbababb with yr := r1abbaaabbbbababb.yl.mid r1abbaaabbbbababb.yr}
noncomputable def r1abbaaabbbbababbaa : Panel := {r1abbaaabbbbababba with xr := r1abbaaabbbbababba.xl.mid r1abbaaabbbbababba.xr}
noncomputable def hg1abbaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbaa : SqPack.T5.Geo22.S2526bb0105b97bc2.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2526bb0105b97bc2.valid
theorem cents1abbaaabbbbababbaa : SqPack.T5.Geo22.S2526bb0105b97bc2.fees.pass 15 5 (select hg1abbaaabbbbababbaa hw) (select vg1abbaaabbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbaa hg1abbaaabbbbababbaa vg1abbaaabbbbababbaa cents1abbaaabbbbababbaa
noncomputable def r1abbaaabbbbababbab : Panel := {r1abbaaabbbbababba with xl := r1abbaaabbbbababba.xl.mid r1abbaaabbbbababba.xr}
noncomputable def r1abbaaabbbbababbaba : Panel := {r1abbaaabbbbababbab with yr := r1abbaaabbbbababbab.yl.mid r1abbaaabbbbababbab.yr}
noncomputable def r1abbaaabbbbababbabaa : Panel := {r1abbaaabbbbababbaba with xr := r1abbaaabbbbababbaba.xl.mid r1abbaaabbbbababbaba.xr}
noncomputable def hg1abbaaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbabaa : SqPack.T5.Geo22.Sffd08b0bf08e37c9.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd08b0bf08e37c9.valid
theorem cents1abbaaabbbbababbabaa : SqPack.T5.Geo22.Sffd08b0bf08e37c9.fees.pass 15 5 (select hg1abbaaabbbbababbabaa hw) (select vg1abbaaabbbbababbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbabaa hg1abbaaabbbbababbabaa vg1abbaaabbbbababbabaa cents1abbaaabbbbababbabaa
noncomputable def r1abbaaabbbbababbabab : Panel := {r1abbaaabbbbababbaba with xl := r1abbaaabbbbababbaba.xl.mid r1abbaaabbbbababbaba.xr}
noncomputable def r1abbaaabbbbababbababa : Panel := {r1abbaaabbbbababbabab with yr := r1abbaaabbbbababbabab.yl.mid r1abbaaabbbbababbabab.yr}
noncomputable def hg1abbaaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbababa : SqPack.T5.Geo22.S82f44076cb9c84e4.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f44076cb9c84e4.valid
theorem cents1abbaaabbbbababbababa : SqPack.T5.Geo22.S82f44076cb9c84e4.fees.pass 15 5 (select hg1abbaaabbbbababbababa hw) (select vg1abbaaabbbbababbababa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbababa hg1abbaaabbbbababbababa vg1abbaaabbbbababbababa cents1abbaaabbbbababbababa
noncomputable def r1abbaaabbbbababbababb : Panel := {r1abbaaabbbbababbabab with yl := r1abbaaabbbbababbabab.yl.mid r1abbaaabbbbababbabab.yr}
noncomputable def r1abbaaabbbbababbababba : Panel := {r1abbaaabbbbababbababb with xr := r1abbaaabbbbababbababb.xl.mid r1abbaaabbbbababbababb.xr}
noncomputable def hg1abbaaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbababba : SqPack.T5.Geo22.Sd15efdc5502e267f.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15efdc5502e267f.valid
theorem cents1abbaaabbbbababbababba : SqPack.T5.Geo22.Sd15efdc5502e267f.fees.pass 15 5 (select hg1abbaaabbbbababbababba hw) (select vg1abbaaabbbbababbababba vw) = true := by decide +kernel
theorem g1abbaaabbbbababbababba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbababba hg1abbaaabbbbababbababba vg1abbaaabbbbababbababba cents1abbaaabbbbababbababba
noncomputable def r1abbaaabbbbababbababbb : Panel := {r1abbaaabbbbababbababb with xl := r1abbaaabbbbababbababb.xl.mid r1abbaaabbbbababbababb.xr}
noncomputable def hg1abbaaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbababbb : SqPack.T5.Geo22.S701c3ee81af3279e.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S701c3ee81af3279e.valid
theorem cents1abbaaabbbbababbababbb : SqPack.T5.Geo22.S701c3ee81af3279e.fees.pass 15 5 (select hg1abbaaabbbbababbababbb hw) (select vg1abbaaabbbbababbababbb vw) = true := by decide +kernel
theorem g1abbaaabbbbababbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbababbb hg1abbaaabbbbababbababbb vg1abbaaabbbbababbababbb cents1abbaaabbbbababbababbb
theorem g1abbaaabbbbababbababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbababb := cutX (region := r1abbaaabbbbababbababb) g1abbaaabbbbababbababba g1abbaaabbbbababbababbb
theorem g1abbaaabbbbababbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbabab := cutY (region := r1abbaaabbbbababbabab) g1abbaaabbbbababbababa g1abbaaabbbbababbababb
theorem g1abbaaabbbbababbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbaba := cutX (region := r1abbaaabbbbababbaba) g1abbaaabbbbababbabaa g1abbaaabbbbababbabab
noncomputable def r1abbaaabbbbababbabb : Panel := {r1abbaaabbbbababbab with yl := r1abbaaabbbbababbab.yl.mid r1abbaaabbbbababbab.yr}
noncomputable def r1abbaaabbbbababbabba : Panel := {r1abbaaabbbbababbabb with xr := r1abbaaabbbbababbabb.xl.mid r1abbaaabbbbababbabb.xr}
noncomputable def hg1abbaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbabba : SqPack.T5.Geo22.S52bca1eb6f0fe2ba.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52bca1eb6f0fe2ba.valid
theorem cents1abbaaabbbbababbabba : SqPack.T5.Geo22.S52bca1eb6f0fe2ba.fees.pass 15 5 (select hg1abbaaabbbbababbabba hw) (select vg1abbaaabbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaabbbbababbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbabba hg1abbaaabbbbababbabba vg1abbaaabbbbababbabba cents1abbaaabbbbababbabba
noncomputable def r1abbaaabbbbababbabbb : Panel := {r1abbaaabbbbababbabb with xl := r1abbaaabbbbababbabb.xl.mid r1abbaaabbbbababbabb.xr}
noncomputable def r1abbaaabbbbababbabbba : Panel := {r1abbaaabbbbababbabbb with yr := r1abbaaabbbbababbabbb.yl.mid r1abbaaabbbbababbabbb.yr}
noncomputable def r1abbaaabbbbababbabbbaa : Panel := {r1abbaaabbbbababbabbba with xr := r1abbaaabbbbababbabbba.xl.mid r1abbaaabbbbababbabbba.xr}
noncomputable def hg1abbaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbabbbaa : SqPack.T5.Geo22.S055060145132fe30.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055060145132fe30.valid
theorem cents1abbaaabbbbababbabbbaa : SqPack.T5.Geo22.S055060145132fe30.fees.pass 15 5 (select hg1abbaaabbbbababbabbbaa hw) (select vg1abbaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbabbbaa hg1abbaaabbbbababbabbbaa vg1abbaaabbbbababbabbbaa cents1abbaaabbbbababbabbbaa
noncomputable def r1abbaaabbbbababbabbbab : Panel := {r1abbaaabbbbababbabbba with xl := r1abbaaabbbbababbabbba.xl.mid r1abbaaabbbbababbabbba.xr}
noncomputable def hg1abbaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbabbbab : SqPack.T5.Geo22.S3476c812d85019d2.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3476c812d85019d2.valid
theorem cents1abbaaabbbbababbabbbab : SqPack.T5.Geo22.S3476c812d85019d2.fees.pass 15 5 (select hg1abbaaabbbbababbabbbab hw) (select vg1abbaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbababbabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbabbbab hg1abbaaabbbbababbabbbab vg1abbaaabbbbababbabbbab cents1abbaaabbbbababbabbbab
theorem g1abbaaabbbbababbabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbabbba := cutX (region := r1abbaaabbbbababbabbba) g1abbaaabbbbababbabbbaa g1abbaaabbbbababbabbbab
noncomputable def r1abbaaabbbbababbabbbb : Panel := {r1abbaaabbbbababbabbb with yl := r1abbaaabbbbababbabbb.yl.mid r1abbaaabbbbababbabbb.yr}
noncomputable def hg1abbaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbabbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbabbbb : SqPack.T5.Geo22.Sf7352202b682ba9f.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7352202b682ba9f.valid
theorem cents1abbaaabbbbababbabbbb : SqPack.T5.Geo22.Sf7352202b682ba9f.fees.pass 15 5 (select hg1abbaaabbbbababbabbbb hw) (select vg1abbaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbababbabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbabbbb hg1abbaaabbbbababbabbbb vg1abbaaabbbbababbabbbb cents1abbaaabbbbababbabbbb
theorem g1abbaaabbbbababbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbabbb := cutY (region := r1abbaaabbbbababbabbb) g1abbaaabbbbababbabbba g1abbaaabbbbababbabbbb
theorem g1abbaaabbbbababbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbabb := cutX (region := r1abbaaabbbbababbabb) g1abbaaabbbbababbabba g1abbaaabbbbababbabbb
theorem g1abbaaabbbbababbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbab := cutY (region := r1abbaaabbbbababbab) g1abbaaabbbbababbaba g1abbaaabbbbababbabb
theorem g1abbaaabbbbababba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababba := cutX (region := r1abbaaabbbbababba) g1abbaaabbbbababbaa g1abbaaabbbbababbab
noncomputable def r1abbaaabbbbababbb : Panel := {r1abbaaabbbbababb with yl := r1abbaaabbbbababb.yl.mid r1abbaaabbbbababb.yr}
noncomputable def r1abbaaabbbbababbba : Panel := {r1abbaaabbbbababbb with xr := r1abbaaabbbbababbb.xl.mid r1abbaaabbbbababbb.xr}
noncomputable def hg1abbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbba : SqPack.T5.Geo22.Sf9ddaca4c733307e.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ddaca4c733307e.valid
theorem cents1abbaaabbbbababbba : SqPack.T5.Geo22.Sf9ddaca4c733307e.fees.pass 15 5 (select hg1abbaaabbbbababbba hw) (select vg1abbaaabbbbababbba vw) = true := by decide +kernel
theorem g1abbaaabbbbababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbba hg1abbaaabbbbababbba vg1abbaaabbbbababbba cents1abbaaabbbbababbba
noncomputable def r1abbaaabbbbababbbb : Panel := {r1abbaaabbbbababbb with xl := r1abbaaabbbbababbb.xl.mid r1abbaaabbbbababbb.xr}
noncomputable def r1abbaaabbbbababbbba : Panel := {r1abbaaabbbbababbbb with yr := r1abbaaabbbbababbbb.yl.mid r1abbaaabbbbababbbb.yr}
noncomputable def r1abbaaabbbbababbbbaa : Panel := {r1abbaaabbbbababbbba with xr := r1abbaaabbbbababbbba.xl.mid r1abbaaabbbbababbbba.xr}
noncomputable def hg1abbaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbaa : SqPack.T5.Geo22.S1a38e583aab6bc43.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a38e583aab6bc43.valid
theorem cents1abbaaabbbbababbbbaa : SqPack.T5.Geo22.S1a38e583aab6bc43.fees.pass 15 5 (select hg1abbaaabbbbababbbbaa hw) (select vg1abbaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbaa hg1abbaaabbbbababbbbaa vg1abbaaabbbbababbbbaa cents1abbaaabbbbababbbbaa
noncomputable def r1abbaaabbbbababbbbab : Panel := {r1abbaaabbbbababbbba with xl := r1abbaaabbbbababbbba.xl.mid r1abbaaabbbbababbbba.xr}
noncomputable def hg1abbaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbab : SqPack.T5.Geo22.Sa13ae46ab2c27b1e.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13ae46ab2c27b1e.valid
theorem cents1abbaaabbbbababbbbab : SqPack.T5.Geo22.Sa13ae46ab2c27b1e.fees.pass 15 5 (select hg1abbaaabbbbababbbbab hw) (select vg1abbaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbab hg1abbaaabbbbababbbbab vg1abbaaabbbbababbbbab cents1abbaaabbbbababbbbab
theorem g1abbaaabbbbababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbba := cutX (region := r1abbaaabbbbababbbba) g1abbaaabbbbababbbbaa g1abbaaabbbbababbbbab
noncomputable def r1abbaaabbbbababbbbb : Panel := {r1abbaaabbbbababbbb with yl := r1abbaaabbbbababbbb.yl.mid r1abbaaabbbbababbbb.yr}
noncomputable def r1abbaaabbbbababbbbba : Panel := {r1abbaaabbbbababbbbb with xr := r1abbaaabbbbababbbbb.xl.mid r1abbaaabbbbababbbbb.xr}
noncomputable def r1abbaaabbbbababbbbbaa : Panel := {r1abbaaabbbbababbbbba with yr := r1abbaaabbbbababbbbba.yl.mid r1abbaaabbbbababbbbba.yr}
noncomputable def r1abbaaabbbbababbbbbaaa : Panel := {r1abbaaabbbbababbbbbaa with xr := r1abbaaabbbbababbbbbaa.xl.mid r1abbaaabbbbababbbbbaa.xr}
noncomputable def hg1abbaaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbbaaa : SqPack.T5.Geo22.S4134c92934003a7b.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4134c92934003a7b.valid
theorem cents1abbaaabbbbababbbbbaaa : SqPack.T5.Geo22.S4134c92934003a7b.fees.pass 15 5 (select hg1abbaaabbbbababbbbbaaa hw) (select vg1abbaaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbbaaa hg1abbaaabbbbababbbbbaaa vg1abbaaabbbbababbbbbaaa cents1abbaaabbbbababbbbbaaa
noncomputable def r1abbaaabbbbababbbbbaab : Panel := {r1abbaaabbbbababbbbbaa with xl := r1abbaaabbbbababbbbbaa.xl.mid r1abbaaabbbbababbbbbaa.xr}
noncomputable def hg1abbaaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbbaab : SqPack.T5.Geo22.S4f6473c59215597f.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6473c59215597f.valid
theorem cents1abbaaabbbbababbbbbaab : SqPack.T5.Geo22.S4f6473c59215597f.fees.pass 15 5 (select hg1abbaaabbbbababbbbbaab hw) (select vg1abbaaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbbaab hg1abbaaabbbbababbbbbaab vg1abbaaabbbbababbbbbaab cents1abbaaabbbbababbbbbaab
theorem g1abbaaabbbbababbbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbaa := cutX (region := r1abbaaabbbbababbbbbaa) g1abbaaabbbbababbbbbaaa g1abbaaabbbbababbbbbaab
noncomputable def r1abbaaabbbbababbbbbab : Panel := {r1abbaaabbbbababbbbba with yl := r1abbaaabbbbababbbbba.yl.mid r1abbaaabbbbababbbbba.yr}
noncomputable def r1abbaaabbbbababbbbbaba : Panel := {r1abbaaabbbbababbbbbab with xr := r1abbaaabbbbababbbbbab.xl.mid r1abbaaabbbbababbbbbab.xr}
noncomputable def hg1abbaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbbaba : SqPack.T5.Geo22.S3de472f75e216b14.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de472f75e216b14.valid
theorem cents1abbaaabbbbababbbbbaba : SqPack.T5.Geo22.S3de472f75e216b14.fees.pass 15 5 (select hg1abbaaabbbbababbbbbaba hw) (select vg1abbaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbbaba hg1abbaaabbbbababbbbbaba vg1abbaaabbbbababbbbbaba cents1abbaaabbbbababbbbbaba
noncomputable def r1abbaaabbbbababbbbbabb : Panel := {r1abbaaabbbbababbbbbab with xl := r1abbaaabbbbababbbbbab.xl.mid r1abbaaabbbbababbbbbab.xr}
noncomputable def hg1abbaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbbabb : SqPack.T5.Geo22.S38ce8e26f866b368.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ce8e26f866b368.valid
theorem cents1abbaaabbbbababbbbbabb : SqPack.T5.Geo22.S38ce8e26f866b368.fees.pass 15 5 (select hg1abbaaabbbbababbbbbabb hw) (select vg1abbaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbbabb hg1abbaaabbbbababbbbbabb vg1abbaaabbbbababbbbbabb cents1abbaaabbbbababbbbbabb
theorem g1abbaaabbbbababbbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbab := cutX (region := r1abbaaabbbbababbbbbab) g1abbaaabbbbababbbbbaba g1abbaaabbbbababbbbbabb
theorem g1abbaaabbbbababbbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbba := cutY (region := r1abbaaabbbbababbbbba) g1abbaaabbbbababbbbbaa g1abbaaabbbbababbbbbab
noncomputable def r1abbaaabbbbababbbbbb : Panel := {r1abbaaabbbbababbbbb with xl := r1abbaaabbbbababbbbb.xl.mid r1abbaaabbbbababbbbb.xr}
noncomputable def hg1abbaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbababbbbbb : SqPack.T5.Geo22.S1ab69f8f7f8aadf7.fees.valid (1/8192) (9/65536) r1abbaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab69f8f7f8aadf7.valid
theorem cents1abbaaabbbbababbbbbb : SqPack.T5.Geo22.S1ab69f8f7f8aadf7.fees.pass 15 5 (select hg1abbaaabbbbababbbbbb hw) (select vg1abbaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbababbbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbababbbbbb hg1abbaaabbbbababbbbbb vg1abbaaabbbbababbbbbb cents1abbaaabbbbababbbbbb
theorem g1abbaaabbbbababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbbb := cutX (region := r1abbaaabbbbababbbbb) g1abbaaabbbbababbbbba g1abbaaabbbbababbbbbb
theorem g1abbaaabbbbababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbbb := cutY (region := r1abbaaabbbbababbbb) g1abbaaabbbbababbbba g1abbaaabbbbababbbbb
theorem g1abbaaabbbbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababbb := cutX (region := r1abbaaabbbbababbb) g1abbaaabbbbababbba g1abbaaabbbbababbbb
theorem g1abbaaabbbbababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbababb := cutY (region := r1abbaaabbbbababb) g1abbaaabbbbababba g1abbaaabbbbababbb
theorem g1abbaaabbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabab := cutX (region := r1abbaaabbbbabab) g1abbaaabbbbababa g1abbaaabbbbababb
theorem g1abbaaabbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaba := cutY (region := r1abbaaabbbbaba) g1abbaaabbbbabaa g1abbaaabbbbabab
noncomputable def r1abbaaabbbbabb : Panel := {r1abbaaabbbbab with xl := r1abbaaabbbbab.xl.mid r1abbaaabbbbab.xr}
noncomputable def r1abbaaabbbbabba : Panel := {r1abbaaabbbbabb with yr := r1abbaaabbbbabb.yl.mid r1abbaaabbbbabb.yr}
noncomputable def r1abbaaabbbbabbaa : Panel := {r1abbaaabbbbabba with xr := r1abbaaabbbbabba.xl.mid r1abbaaabbbbabba.xr}
noncomputable def r1abbaaabbbbabbaaa : Panel := {r1abbaaabbbbabbaa with yr := r1abbaaabbbbabbaa.yl.mid r1abbaaabbbbabbaa.yr}
noncomputable def r1abbaaabbbbabbaaaa : Panel := {r1abbaaabbbbabbaaa with xr := r1abbaaabbbbabbaaa.xl.mid r1abbaaabbbbabbaaa.xr}
noncomputable def r1abbaaabbbbabbaaaaa : Panel := {r1abbaaabbbbabbaaaa with yr := r1abbaaabbbbabbaaaa.yl.mid r1abbaaabbbbabbaaaa.yr}
noncomputable def r1abbaaabbbbabbaaaaaa : Panel := {r1abbaaabbbbabbaaaaa with xr := r1abbaaabbbbabbaaaaa.xl.mid r1abbaaabbbbabbaaaaa.xr}
noncomputable def hg1abbaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaaa : SqPack.T5.Geo22.S23c658c7daa88076.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c658c7daa88076.valid
theorem cents1abbaaabbbbabbaaaaaa : SqPack.T5.Geo22.S23c658c7daa88076.fees.pass 15 5 (select hg1abbaaabbbbabbaaaaaa hw) (select vg1abbaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaaa hg1abbaaabbbbabbaaaaaa vg1abbaaabbbbabbaaaaaa cents1abbaaabbbbabbaaaaaa
noncomputable def r1abbaaabbbbabbaaaaab : Panel := {r1abbaaabbbbabbaaaaa with xl := r1abbaaabbbbabbaaaaa.xl.mid r1abbaaabbbbabbaaaaa.xr}
noncomputable def r1abbaaabbbbabbaaaaaba : Panel := {r1abbaaabbbbabbaaaaab with yr := r1abbaaabbbbabbaaaaab.yl.mid r1abbaaabbbbabbaaaaab.yr}
noncomputable def r1abbaaabbbbabbaaaaabaa : Panel := {r1abbaaabbbbabbaaaaaba with xr := r1abbaaabbbbabbaaaaaba.xl.mid r1abbaaabbbbabbaaaaaba.xr}
noncomputable def hg1abbaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S5e24702f872d1183.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e24702f872d1183.valid
theorem cents1abbaaabbbbabbaaaaabaa : SqPack.T5.Geo22.S5e24702f872d1183.fees.pass 15 5 (select hg1abbaaabbbbabbaaaaabaa hw) (select vg1abbaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaabaa hg1abbaaabbbbabbaaaaabaa vg1abbaaabbbbabbaaaaabaa cents1abbaaabbbbabbaaaaabaa
noncomputable def r1abbaaabbbbabbaaaaabab : Panel := {r1abbaaabbbbabbaaaaaba with xl := r1abbaaabbbbabbaaaaaba.xl.mid r1abbaaabbbbabbaaaaaba.xr}
noncomputable def hg1abbaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaabab : SqPack.T5.Geo22.S1dd17d5ca4b20565.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd17d5ca4b20565.valid
theorem cents1abbaaabbbbabbaaaaabab : SqPack.T5.Geo22.S1dd17d5ca4b20565.fees.pass 15 5 (select hg1abbaaabbbbabbaaaaabab hw) (select vg1abbaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaabab hg1abbaaabbbbabbaaaaabab vg1abbaaabbbbabbaaaaabab cents1abbaaabbbbabbaaaaabab
theorem g1abbaaabbbbabbaaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaaba := cutX (region := r1abbaaabbbbabbaaaaaba) g1abbaaabbbbabbaaaaabaa g1abbaaabbbbabbaaaaabab
noncomputable def r1abbaaabbbbabbaaaaabb : Panel := {r1abbaaabbbbabbaaaaab with yl := r1abbaaabbbbabbaaaaab.yl.mid r1abbaaabbbbabbaaaaab.yr}
noncomputable def r1abbaaabbbbabbaaaaabba : Panel := {r1abbaaabbbbabbaaaaabb with xr := r1abbaaabbbbabbaaaaabb.xl.mid r1abbaaabbbbabbaaaaabb.xr}
noncomputable def hg1abbaaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaabba : SqPack.T5.Geo22.S0a54eadd486d7497.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a54eadd486d7497.valid
theorem cents1abbaaabbbbabbaaaaabba : SqPack.T5.Geo22.S0a54eadd486d7497.fees.pass 15 5 (select hg1abbaaabbbbabbaaaaabba hw) (select vg1abbaaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaabba hg1abbaaabbbbabbaaaaabba vg1abbaaabbbbabbaaaaabba cents1abbaaabbbbabbaaaaabba
noncomputable def r1abbaaabbbbabbaaaaabbb : Panel := {r1abbaaabbbbabbaaaaabb with xl := r1abbaaabbbbabbaaaaabb.xl.mid r1abbaaabbbbabbaaaaabb.xr}
noncomputable def hg1abbaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaabbb : SqPack.T5.Geo22.S3611816793ceef35.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3611816793ceef35.valid
theorem cents1abbaaabbbbabbaaaaabbb : SqPack.T5.Geo22.S3611816793ceef35.fees.pass 15 5 (select hg1abbaaabbbbabbaaaaabbb hw) (select vg1abbaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaabbb hg1abbaaabbbbabbaaaaabbb vg1abbaaabbbbabbaaaaabbb cents1abbaaabbbbabbaaaaabbb
theorem g1abbaaabbbbabbaaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaabb := cutX (region := r1abbaaabbbbabbaaaaabb) g1abbaaabbbbabbaaaaabba g1abbaaabbbbabbaaaaabbb
theorem g1abbaaabbbbabbaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaab := cutY (region := r1abbaaabbbbabbaaaaab) g1abbaaabbbbabbaaaaaba g1abbaaabbbbabbaaaaabb
theorem g1abbaaabbbbabbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaa := cutX (region := r1abbaaabbbbabbaaaaa) g1abbaaabbbbabbaaaaaa g1abbaaabbbbabbaaaaab
noncomputable def r1abbaaabbbbabbaaaab : Panel := {r1abbaaabbbbabbaaaa with yl := r1abbaaabbbbabbaaaa.yl.mid r1abbaaabbbbabbaaaa.yr}
noncomputable def r1abbaaabbbbabbaaaaba : Panel := {r1abbaaabbbbabbaaaab with xr := r1abbaaabbbbabbaaaab.xl.mid r1abbaaabbbbabbaaaab.xr}
noncomputable def hg1abbaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaaba : SqPack.T5.Geo22.Sf0ccd0af30364149.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ccd0af30364149.valid
theorem cents1abbaaabbbbabbaaaaba : SqPack.T5.Geo22.Sf0ccd0af30364149.fees.pass 15 5 (select hg1abbaaabbbbabbaaaaba hw) (select vg1abbaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaaba hg1abbaaabbbbabbaaaaba vg1abbaaabbbbabbaaaaba cents1abbaaabbbbabbaaaaba
noncomputable def r1abbaaabbbbabbaaaabb : Panel := {r1abbaaabbbbabbaaaab with xl := r1abbaaabbbbabbaaaab.xl.mid r1abbaaabbbbabbaaaab.xr}
noncomputable def hg1abbaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaaabb : SqPack.T5.Geo22.Sf3fba9eb670e818e.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fba9eb670e818e.valid
theorem cents1abbaaabbbbabbaaaabb : SqPack.T5.Geo22.Sf3fba9eb670e818e.fees.pass 15 5 (select hg1abbaaabbbbabbaaaabb hw) (select vg1abbaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaaabb hg1abbaaabbbbabbaaaabb vg1abbaaabbbbabbaaaabb cents1abbaaabbbbabbaaaabb
theorem g1abbaaabbbbabbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaab := cutX (region := r1abbaaabbbbabbaaaab) g1abbaaabbbbabbaaaaba g1abbaaabbbbabbaaaabb
theorem g1abbaaabbbbabbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaaa := cutY (region := r1abbaaabbbbabbaaaa) g1abbaaabbbbabbaaaaa g1abbaaabbbbabbaaaab
noncomputable def r1abbaaabbbbabbaaab : Panel := {r1abbaaabbbbabbaaa with xl := r1abbaaabbbbabbaaa.xl.mid r1abbaaabbbbabbaaa.xr}
noncomputable def hg1abbaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaaab : SqPack.T5.Geo22.Sd0d7b5fc5ab83f48.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d7b5fc5ab83f48.valid
theorem cents1abbaaabbbbabbaaab : SqPack.T5.Geo22.Sd0d7b5fc5ab83f48.fees.pass 15 5 (select hg1abbaaabbbbabbaaab hw) (select vg1abbaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaaab hg1abbaaabbbbabbaaab vg1abbaaabbbbabbaaab cents1abbaaabbbbabbaaab
theorem g1abbaaabbbbabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaa := cutX (region := r1abbaaabbbbabbaaa) g1abbaaabbbbabbaaaa g1abbaaabbbbabbaaab
noncomputable def r1abbaaabbbbabbaab : Panel := {r1abbaaabbbbabbaa with yl := r1abbaaabbbbabbaa.yl.mid r1abbaaabbbbabbaa.yr}
noncomputable def r1abbaaabbbbabbaaba : Panel := {r1abbaaabbbbabbaab with xr := r1abbaaabbbbabbaab.xl.mid r1abbaaabbbbabbaab.xr}
noncomputable def r1abbaaabbbbabbaabaa : Panel := {r1abbaaabbbbabbaaba with yr := r1abbaaabbbbabbaaba.yl.mid r1abbaaabbbbabbaaba.yr}
noncomputable def r1abbaaabbbbabbaabaaa : Panel := {r1abbaaabbbbabbaabaa with xr := r1abbaaabbbbabbaabaa.xl.mid r1abbaaabbbbabbaabaa.xr}
noncomputable def r1abbaaabbbbabbaabaaaa : Panel := {r1abbaaabbbbabbaabaaa with yr := r1abbaaabbbbabbaabaaa.yl.mid r1abbaaabbbbabbaabaaa.yr}
noncomputable def r1abbaaabbbbabbaabaaaaa : Panel := {r1abbaaabbbbabbaabaaaa with xr := r1abbaaabbbbabbaabaaaa.xl.mid r1abbaaabbbbabbaabaaaa.xr}
noncomputable def hg1abbaaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabaaaaa : SqPack.T5.Geo22.S84c7565c9e0f1c43.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c7565c9e0f1c43.valid
theorem cents1abbaaabbbbabbaabaaaaa : SqPack.T5.Geo22.S84c7565c9e0f1c43.fees.pass 15 5 (select hg1abbaaabbbbabbaabaaaaa hw) (select vg1abbaaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabaaaaa hg1abbaaabbbbabbaabaaaaa vg1abbaaabbbbabbaabaaaaa cents1abbaaabbbbabbaabaaaaa
noncomputable def r1abbaaabbbbabbaabaaaab : Panel := {r1abbaaabbbbabbaabaaaa with xl := r1abbaaabbbbabbaabaaaa.xl.mid r1abbaaabbbbabbaabaaaa.xr}
noncomputable def hg1abbaaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabaaaab : SqPack.T5.Geo22.S8070fa337acdce15.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8070fa337acdce15.valid
theorem cents1abbaaabbbbabbaabaaaab : SqPack.T5.Geo22.S8070fa337acdce15.fees.pass 15 5 (select hg1abbaaabbbbabbaabaaaab hw) (select vg1abbaaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabaaaab hg1abbaaabbbbabbaabaaaab vg1abbaaabbbbabbaabaaaab cents1abbaaabbbbabbaabaaaab
theorem g1abbaaabbbbabbaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaaa := cutX (region := r1abbaaabbbbabbaabaaaa) g1abbaaabbbbabbaabaaaaa g1abbaaabbbbabbaabaaaab
noncomputable def r1abbaaabbbbabbaabaaab : Panel := {r1abbaaabbbbabbaabaaa with yl := r1abbaaabbbbabbaabaaa.yl.mid r1abbaaabbbbabbaabaaa.yr}
noncomputable def r1abbaaabbbbabbaabaaaba : Panel := {r1abbaaabbbbabbaabaaab with xr := r1abbaaabbbbabbaabaaab.xl.mid r1abbaaabbbbabbaabaaab.xr}
noncomputable def hg1abbaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabaaaba : SqPack.T5.Geo22.S27ecb879683394c7.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ecb879683394c7.valid
theorem cents1abbaaabbbbabbaabaaaba : SqPack.T5.Geo22.S27ecb879683394c7.fees.pass 15 5 (select hg1abbaaabbbbabbaabaaaba hw) (select vg1abbaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabaaaba hg1abbaaabbbbabbaabaaaba vg1abbaaabbbbabbaabaaaba cents1abbaaabbbbabbaabaaaba
noncomputable def r1abbaaabbbbabbaabaaabb : Panel := {r1abbaaabbbbabbaabaaab with xl := r1abbaaabbbbabbaabaaab.xl.mid r1abbaaabbbbabbaabaaab.xr}
noncomputable def hg1abbaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabaaabb : SqPack.T5.Geo22.S37f36223e6d0cef0.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f36223e6d0cef0.valid
theorem cents1abbaaabbbbabbaabaaabb : SqPack.T5.Geo22.S37f36223e6d0cef0.fees.pass 15 5 (select hg1abbaaabbbbabbaabaaabb hw) (select vg1abbaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabaaabb hg1abbaaabbbbabbaabaaabb vg1abbaaabbbbabbaabaaabb cents1abbaaabbbbabbaabaaabb
theorem g1abbaaabbbbabbaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaab := cutX (region := r1abbaaabbbbabbaabaaab) g1abbaaabbbbabbaabaaaba g1abbaaabbbbabbaabaaabb
theorem g1abbaaabbbbabbaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaaa := cutY (region := r1abbaaabbbbabbaabaaa) g1abbaaabbbbabbaabaaaa g1abbaaabbbbabbaabaaab
noncomputable def r1abbaaabbbbabbaabaab : Panel := {r1abbaaabbbbabbaabaa with xl := r1abbaaabbbbabbaabaa.xl.mid r1abbaaabbbbabbaabaa.xr}
noncomputable def hg1abbaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabaab : SqPack.T5.Geo22.S80dca853987d3a54.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80dca853987d3a54.valid
theorem cents1abbaaabbbbabbaabaab : SqPack.T5.Geo22.S80dca853987d3a54.fees.pass 15 5 (select hg1abbaaabbbbabbaabaab hw) (select vg1abbaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabaab hg1abbaaabbbbabbaabaab vg1abbaaabbbbabbaabaab cents1abbaaabbbbabbaabaab
theorem g1abbaaabbbbabbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabaa := cutX (region := r1abbaaabbbbabbaabaa) g1abbaaabbbbabbaabaaa g1abbaaabbbbabbaabaab
noncomputable def r1abbaaabbbbabbaabab : Panel := {r1abbaaabbbbabbaaba with yl := r1abbaaabbbbabbaaba.yl.mid r1abbaaabbbbabbaaba.yr}
noncomputable def hg1abbaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabab : SqPack.T5.Geo22.Sb56d9424908c86ab.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb56d9424908c86ab.valid
theorem cents1abbaaabbbbabbaabab : SqPack.T5.Geo22.Sb56d9424908c86ab.fees.pass 15 5 (select hg1abbaaabbbbabbaabab hw) (select vg1abbaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabab hg1abbaaabbbbabbaabab vg1abbaaabbbbabbaabab cents1abbaaabbbbabbaabab
theorem g1abbaaabbbbabbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaaba := cutY (region := r1abbaaabbbbabbaaba) g1abbaaabbbbabbaabaa g1abbaaabbbbabbaabab
noncomputable def r1abbaaabbbbabbaabb : Panel := {r1abbaaabbbbabbaab with xl := r1abbaaabbbbabbaab.xl.mid r1abbaaabbbbabbaab.xr}
noncomputable def hg1abbaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbaabb : SqPack.T5.Geo22.Sa3b15a537a1eea0d.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b15a537a1eea0d.valid
theorem cents1abbaaabbbbabbaabb : SqPack.T5.Geo22.Sa3b15a537a1eea0d.fees.pass 15 5 (select hg1abbaaabbbbabbaabb hw) (select vg1abbaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbaabb hg1abbaaabbbbabbaabb vg1abbaaabbbbabbaabb cents1abbaaabbbbabbaabb
theorem g1abbaaabbbbabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaab := cutX (region := r1abbaaabbbbabbaab) g1abbaaabbbbabbaaba g1abbaaabbbbabbaabb
theorem g1abbaaabbbbabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbaa := cutY (region := r1abbaaabbbbabbaa) g1abbaaabbbbabbaaa g1abbaaabbbbabbaab
noncomputable def r1abbaaabbbbabbab : Panel := {r1abbaaabbbbabba with xl := r1abbaaabbbbabba.xl.mid r1abbaaabbbbabba.xr}
noncomputable def hg1abbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbab : SqPack.T5.Geo22.S32167b7070c6a4a3.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32167b7070c6a4a3.valid
theorem cents1abbaaabbbbabbab : SqPack.T5.Geo22.S32167b7070c6a4a3.fees.pass 15 5 (select hg1abbaaabbbbabbab hw) (select vg1abbaaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbbbabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbab hg1abbaaabbbbabbab vg1abbaaabbbbabbab cents1abbaaabbbbabbab
theorem g1abbaaabbbbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabba := cutX (region := r1abbaaabbbbabba) g1abbaaabbbbabbaa g1abbaaabbbbabbab
noncomputable def r1abbaaabbbbabbb : Panel := {r1abbaaabbbbabb with yl := r1abbaaabbbbabb.yl.mid r1abbaaabbbbabb.yr}
noncomputable def hg1abbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabbb : SqPack.T5.Geo22.S3738c21c60d8b67d.fees.valid (1/8192) (9/65536) r1abbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3738c21c60d8b67d.valid
theorem cents1abbaaabbbbabbb : SqPack.T5.Geo22.S3738c21c60d8b67d.fees.pass 15 5 (select hg1abbaaabbbbabbb hw) (select vg1abbaaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabbb hg1abbaaabbbbabbb vg1abbaaabbbbabbb cents1abbaaabbbbabbb
theorem g1abbaaabbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbabb := cutY (region := r1abbaaabbbbabb) g1abbaaabbbbabba g1abbaaabbbbabbb
theorem g1abbaaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbab := cutX (region := r1abbaaabbbbab) g1abbaaabbbbaba g1abbaaabbbbabb
#print axioms g1abbaaabbbbab
end SqPack.T5.Cell22.Cut15N5B0
