import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01448
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaababbbab : Panel := {r1aabaaababbba with xl := r1aabaaababbba.xl.mid r1aabaaababbba.xr}
noncomputable def r1aabaaababbbaba : Panel := {r1aabaaababbbab with yr := r1aabaaababbbab.yl.mid r1aabaaababbbab.yr}
noncomputable def r1aabaaababbbabaa : Panel := {r1aabaaababbbaba with xr := r1aabaaababbbaba.xl.mid r1aabaaababbbaba.xr}
noncomputable def r1aabaaababbbabaaa : Panel := {r1aabaaababbbabaa with yr := r1aabaaababbbabaa.yl.mid r1aabaaababbbabaa.yr}
noncomputable def r1aabaaababbbabaaaa : Panel := {r1aabaaababbbabaaa with xr := r1aabaaababbbabaaa.xl.mid r1aabaaababbbabaaa.xr}
noncomputable def r1aabaaababbbabaaaaa : Panel := {r1aabaaababbbabaaaa with yr := r1aabaaababbbabaaaa.yl.mid r1aabaaababbbabaaaa.yr}
noncomputable def r1aabaaababbbabaaaaaa : Panel := {r1aabaaababbbabaaaaa with xr := r1aabaaababbbabaaaaa.xl.mid r1aabaaababbbabaaaaa.xr}
noncomputable def hg1aabaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaaa : SqPack.T5.Geo22.S2f566eb56e8bfeb9.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f566eb56e8bfeb9.valid
theorem cents1aabaaababbbabaaaaaa : SqPack.T5.Geo22.S2f566eb56e8bfeb9.fees.pass 15 5 (select hg1aabaaababbbabaaaaaa hw) (select vg1aabaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaaa hg1aabaaababbbabaaaaaa vg1aabaaababbbabaaaaaa cents1aabaaababbbabaaaaaa
noncomputable def r1aabaaababbbabaaaaab : Panel := {r1aabaaababbbabaaaaa with xl := r1aabaaababbbabaaaaa.xl.mid r1aabaaababbbabaaaaa.xr}
noncomputable def r1aabaaababbbabaaaaaba : Panel := {r1aabaaababbbabaaaaab with yr := r1aabaaababbbabaaaaab.yl.mid r1aabaaababbbabaaaaab.yr}
noncomputable def r1aabaaababbbabaaaaabaa : Panel := {r1aabaaababbbabaaaaaba with xr := r1aabaaababbbabaaaaaba.xl.mid r1aabaaababbbabaaaaaba.xr}
noncomputable def hg1aabaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabaa : SqPack.T5.Geo22.S87a23c67589bc5bb.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a23c67589bc5bb.valid
theorem cents1aabaaababbbabaaaaabaa : SqPack.T5.Geo22.S87a23c67589bc5bb.fees.pass 15 5 (select hg1aabaaababbbabaaaaabaa hw) (select vg1aabaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabaa hg1aabaaababbbabaaaaabaa vg1aabaaababbbabaaaaabaa cents1aabaaababbbabaaaaabaa
noncomputable def r1aabaaababbbabaaaaabab : Panel := {r1aabaaababbbabaaaaaba with xl := r1aabaaababbbabaaaaaba.xl.mid r1aabaaababbbabaaaaaba.xr}
noncomputable def hg1aabaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabab : SqPack.T5.Geo22.S00648db7f544c8e2.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00648db7f544c8e2.valid
theorem cents1aabaaababbbabaaaaabab : SqPack.T5.Geo22.S00648db7f544c8e2.fees.pass 15 5 (select hg1aabaaababbbabaaaaabab hw) (select vg1aabaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabab hg1aabaaababbbabaaaaabab vg1aabaaababbbabaaaaabab cents1aabaaababbbabaaaaabab
theorem g1aabaaababbbabaaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaaba := cutX (region := r1aabaaababbbabaaaaaba) g1aabaaababbbabaaaaabaa g1aabaaababbbabaaaaabab
noncomputable def r1aabaaababbbabaaaaabb : Panel := {r1aabaaababbbabaaaaab with yl := r1aabaaababbbabaaaaab.yl.mid r1aabaaababbbabaaaaab.yr}
noncomputable def r1aabaaababbbabaaaaabba : Panel := {r1aabaaababbbabaaaaabb with xr := r1aabaaababbbabaaaaabb.xl.mid r1aabaaababbbabaaaaabb.xr}
noncomputable def r1aabaaababbbabaaaaabbaa : Panel := {r1aabaaababbbabaaaaabba with yr := r1aabaaababbbabaaaaabba.yl.mid r1aabaaababbbabaaaaabba.yr}
noncomputable def r1aabaaababbbabaaaaabbaaa : Panel := {r1aabaaababbbabaaaaabbaa with xr := r1aabaaababbbabaaaaabbaa.xl.mid r1aabaaababbbabaaaaabbaa.xr}
noncomputable def hg1aabaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sb45cfe4aba90184c.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45cfe4aba90184c.valid
theorem cents1aabaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sb45cfe4aba90184c.fees.pass 15 5 (select hg1aabaaababbbabaaaaabbaaa hw) (select vg1aabaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabbaaa hg1aabaaababbbabaaaaabbaaa vg1aabaaababbbabaaaaabbaaa cents1aabaaababbbabaaaaabbaaa
noncomputable def r1aabaaababbbabaaaaabbaab : Panel := {r1aabaaababbbabaaaaabbaa with xl := r1aabaaababbbabaaaaabbaa.xl.mid r1aabaaababbbabaaaaabbaa.xr}
noncomputable def hg1aabaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabbaab : SqPack.T5.Geo22.S19ededbfe6aba497.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19ededbfe6aba497.valid
theorem cents1aabaaababbbabaaaaabbaab : SqPack.T5.Geo22.S19ededbfe6aba497.fees.pass 15 5 (select hg1aabaaababbbabaaaaabbaab hw) (select vg1aabaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabbaab hg1aabaaababbbabaaaaabbaab vg1aabaaababbbabaaaaabbaab cents1aabaaababbbabaaaaabbaab
theorem g1aabaaababbbabaaaaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbaa := cutX (region := r1aabaaababbbabaaaaabbaa) g1aabaaababbbabaaaaabbaaa g1aabaaababbbabaaaaabbaab
noncomputable def r1aabaaababbbabaaaaabbab : Panel := {r1aabaaababbbabaaaaabba with yl := r1aabaaababbbabaaaaabba.yl.mid r1aabaaababbbabaaaaabba.yr}
noncomputable def r1aabaaababbbabaaaaabbaba : Panel := {r1aabaaababbbabaaaaabbab with xr := r1aabaaababbbabaaaaabbab.xl.mid r1aabaaababbbabaaaaabbab.xr}
noncomputable def hg1aabaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabbaba : SqPack.T5.Geo22.S3c00eee0e5c09b45.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c00eee0e5c09b45.valid
theorem cents1aabaaababbbabaaaaabbaba : SqPack.T5.Geo22.S3c00eee0e5c09b45.fees.pass 15 5 (select hg1aabaaababbbabaaaaabbaba hw) (select vg1aabaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabbaba hg1aabaaababbbabaaaaabbaba vg1aabaaababbbabaaaaabbaba cents1aabaaababbbabaaaaabbaba
noncomputable def r1aabaaababbbabaaaaabbabb : Panel := {r1aabaaababbbabaaaaabbab with xl := r1aabaaababbbabaaaaabbab.xl.mid r1aabaaababbbabaaaaabbab.xr}
noncomputable def hg1aabaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabbabb : SqPack.T5.Geo22.S64c1620ebd1668c6.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c1620ebd1668c6.valid
theorem cents1aabaaababbbabaaaaabbabb : SqPack.T5.Geo22.S64c1620ebd1668c6.fees.pass 15 5 (select hg1aabaaababbbabaaaaabbabb hw) (select vg1aabaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabbabb hg1aabaaababbbabaaaaabbabb vg1aabaaababbbabaaaaabbabb cents1aabaaababbbabaaaaabbabb
theorem g1aabaaababbbabaaaaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbab := cutX (region := r1aabaaababbbabaaaaabbab) g1aabaaababbbabaaaaabbaba g1aabaaababbbabaaaaabbabb
theorem g1aabaaababbbabaaaaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabba := cutY (region := r1aabaaababbbabaaaaabba) g1aabaaababbbabaaaaabbaa g1aabaaababbbabaaaaabbab
noncomputable def r1aabaaababbbabaaaaabbb : Panel := {r1aabaaababbbabaaaaabb with xl := r1aabaaababbbabaaaaabb.xl.mid r1aabaaababbbabaaaaabb.xr}
noncomputable def hg1aabaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaaabbb : SqPack.T5.Geo22.S0f4e84e819a98278.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4e84e819a98278.valid
theorem cents1aabaaababbbabaaaaabbb : SqPack.T5.Geo22.S0f4e84e819a98278.fees.pass 15 5 (select hg1aabaaababbbabaaaaabbb hw) (select vg1aabaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaaabbb hg1aabaaababbbabaaaaabbb vg1aabaaababbbabaaaaabbb cents1aabaaababbbabaaaaabbb
theorem g1aabaaababbbabaaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaabb := cutX (region := r1aabaaababbbabaaaaabb) g1aabaaababbbabaaaaabba g1aabaaababbbabaaaaabbb
theorem g1aabaaababbbabaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaab := cutY (region := r1aabaaababbbabaaaaab) g1aabaaababbbabaaaaaba g1aabaaababbbabaaaaabb
theorem g1aabaaababbbabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaa := cutX (region := r1aabaaababbbabaaaaa) g1aabaaababbbabaaaaaa g1aabaaababbbabaaaaab
noncomputable def r1aabaaababbbabaaaab : Panel := {r1aabaaababbbabaaaa with yl := r1aabaaababbbabaaaa.yl.mid r1aabaaababbbabaaaa.yr}
noncomputable def r1aabaaababbbabaaaaba : Panel := {r1aabaaababbbabaaaab with xr := r1aabaaababbbabaaaab.xl.mid r1aabaaababbbabaaaab.xr}
noncomputable def r1aabaaababbbabaaaabaa : Panel := {r1aabaaababbbabaaaaba with yr := r1aabaaababbbabaaaaba.yl.mid r1aabaaababbbabaaaaba.yr}
noncomputable def hg1aabaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaabaa : SqPack.T5.Geo22.S269496d253a087fc.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S269496d253a087fc.valid
theorem cents1aabaaababbbabaaaabaa : SqPack.T5.Geo22.S269496d253a087fc.fees.pass 15 5 (select hg1aabaaababbbabaaaabaa hw) (select vg1aabaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaabaa hg1aabaaababbbabaaaabaa vg1aabaaababbbabaaaabaa cents1aabaaababbbabaaaabaa
noncomputable def r1aabaaababbbabaaaabab : Panel := {r1aabaaababbbabaaaaba with yl := r1aabaaababbbabaaaaba.yl.mid r1aabaaababbbabaaaaba.yr}
noncomputable def r1aabaaababbbabaaaababa : Panel := {r1aabaaababbbabaaaabab with xr := r1aabaaababbbabaaaabab.xl.mid r1aabaaababbbabaaaabab.xr}
noncomputable def hg1aabaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaababa : SqPack.T5.Geo22.Sf4627a1f2ff257e4.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4627a1f2ff257e4.valid
theorem cents1aabaaababbbabaaaababa : SqPack.T5.Geo22.Sf4627a1f2ff257e4.fees.pass 15 5 (select hg1aabaaababbbabaaaababa hw) (select vg1aabaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaababa hg1aabaaababbbabaaaababa vg1aabaaababbbabaaaababa cents1aabaaababbbabaaaababa
noncomputable def r1aabaaababbbabaaaababb : Panel := {r1aabaaababbbabaaaabab with xl := r1aabaaababbbabaaaabab.xl.mid r1aabaaababbbabaaaabab.xr}
noncomputable def r1aabaaababbbabaaaababba : Panel := {r1aabaaababbbabaaaababb with yr := r1aabaaababbbabaaaababb.yl.mid r1aabaaababbbabaaaababb.yr}
noncomputable def hg1aabaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaababba : SqPack.T5.Geo22.S79c83c7530b20627.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c83c7530b20627.valid
theorem cents1aabaaababbbabaaaababba : SqPack.T5.Geo22.S79c83c7530b20627.fees.pass 15 5 (select hg1aabaaababbbabaaaababba hw) (select vg1aabaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaababba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaababba hg1aabaaababbbabaaaababba vg1aabaaababbbabaaaababba cents1aabaaababbbabaaaababba
noncomputable def r1aabaaababbbabaaaababbb : Panel := {r1aabaaababbbabaaaababb with yl := r1aabaaababbbabaaaababb.yl.mid r1aabaaababbbabaaaababb.yr}
noncomputable def r1aabaaababbbabaaaababbba : Panel := {r1aabaaababbbabaaaababbb with xr := r1aabaaababbbabaaaababbb.xl.mid r1aabaaababbbabaaaababbb.xr}
noncomputable def hg1aabaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaababbba : SqPack.T5.Geo22.S1f74e8b3509f0674.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f74e8b3509f0674.valid
theorem cents1aabaaababbbabaaaababbba : SqPack.T5.Geo22.S1f74e8b3509f0674.fees.pass 15 5 (select hg1aabaaababbbabaaaababbba hw) (select vg1aabaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaababbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaababbba hg1aabaaababbbabaaaababbba vg1aabaaababbbabaaaababbba cents1aabaaababbbabaaaababbba
noncomputable def r1aabaaababbbabaaaababbbb : Panel := {r1aabaaababbbabaaaababbb with xl := r1aabaaababbbabaaaababbb.xl.mid r1aabaaababbbabaaaababbb.xr}
noncomputable def hg1aabaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaababbbb : SqPack.T5.Geo22.Sc188857e6572ac9c.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc188857e6572ac9c.valid
theorem cents1aabaaababbbabaaaababbbb : SqPack.T5.Geo22.Sc188857e6572ac9c.fees.pass 15 5 (select hg1aabaaababbbabaaaababbbb hw) (select vg1aabaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaababbbb hg1aabaaababbbabaaaababbbb vg1aabaaababbbabaaaababbbb cents1aabaaababbbabaaaababbbb
theorem g1aabaaababbbabaaaababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababbb := cutX (region := r1aabaaababbbabaaaababbb) g1aabaaababbbabaaaababbba g1aabaaababbbabaaaababbbb
theorem g1aabaaababbbabaaaababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaababb := cutY (region := r1aabaaababbbabaaaababb) g1aabaaababbbabaaaababba g1aabaaababbbabaaaababbb
theorem g1aabaaababbbabaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaabab := cutX (region := r1aabaaababbbabaaaabab) g1aabaaababbbabaaaababa g1aabaaababbbabaaaababb
theorem g1aabaaababbbabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaaba := cutY (region := r1aabaaababbbabaaaaba) g1aabaaababbbabaaaabaa g1aabaaababbbabaaaabab
noncomputable def r1aabaaababbbabaaaabb : Panel := {r1aabaaababbbabaaaab with xl := r1aabaaababbbabaaaab.xl.mid r1aabaaababbbabaaaab.xr}
noncomputable def hg1aabaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaaabb : SqPack.T5.Geo22.Sca4b6579e419eb4c.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4b6579e419eb4c.valid
theorem cents1aabaaababbbabaaaabb : SqPack.T5.Geo22.Sca4b6579e419eb4c.fees.pass 15 5 (select hg1aabaaababbbabaaaabb hw) (select vg1aabaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaaabb hg1aabaaababbbabaaaabb vg1aabaaababbbabaaaabb cents1aabaaababbbabaaaabb
theorem g1aabaaababbbabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaab := cutX (region := r1aabaaababbbabaaaab) g1aabaaababbbabaaaaba g1aabaaababbbabaaaabb
theorem g1aabaaababbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaaa := cutY (region := r1aabaaababbbabaaaa) g1aabaaababbbabaaaaa g1aabaaababbbabaaaab
noncomputable def r1aabaaababbbabaaab : Panel := {r1aabaaababbbabaaa with xl := r1aabaaababbbabaaa.xl.mid r1aabaaababbbabaaa.xr}
noncomputable def hg1aabaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaaab : SqPack.T5.Geo22.S9d7ef7a23d129abb.fees.valid (1/32768) (9/262144) r1aabaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7ef7a23d129abb.valid
theorem cents1aabaaababbbabaaab : SqPack.T5.Geo22.S9d7ef7a23d129abb.fees.pass 15 5 (select hg1aabaaababbbabaaab hw) (select vg1aabaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaaab hg1aabaaababbbabaaab vg1aabaaababbbabaaab cents1aabaaababbbabaaab
theorem g1aabaaababbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaa := cutX (region := r1aabaaababbbabaaa) g1aabaaababbbabaaaa g1aabaaababbbabaaab
noncomputable def r1aabaaababbbabaab : Panel := {r1aabaaababbbabaa with yl := r1aabaaababbbabaa.yl.mid r1aabaaababbbabaa.yr}
noncomputable def r1aabaaababbbabaaba : Panel := {r1aabaaababbbabaab with xr := r1aabaaababbbabaab.xl.mid r1aabaaababbbabaab.xr}
noncomputable def r1aabaaababbbabaabaa : Panel := {r1aabaaababbbabaaba with yr := r1aabaaababbbabaaba.yl.mid r1aabaaababbbabaaba.yr}
noncomputable def r1aabaaababbbabaabaaa : Panel := {r1aabaaababbbabaabaa with xr := r1aabaaababbbabaabaa.xl.mid r1aabaaababbbabaabaa.xr}
noncomputable def r1aabaaababbbabaabaaaa : Panel := {r1aabaaababbbabaabaaa with yr := r1aabaaababbbabaabaaa.yl.mid r1aabaaababbbabaabaaa.yr}
noncomputable def r1aabaaababbbabaabaaaaa : Panel := {r1aabaaababbbabaabaaaa with xr := r1aabaaababbbabaabaaaa.xl.mid r1aabaaababbbabaabaaaa.xr}
noncomputable def hg1aabaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaaa : SqPack.T5.Geo22.S7c25de51b40fa5da.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c25de51b40fa5da.valid
theorem cents1aabaaababbbabaabaaaaa : SqPack.T5.Geo22.S7c25de51b40fa5da.fees.pass 15 5 (select hg1aabaaababbbabaabaaaaa hw) (select vg1aabaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaaa hg1aabaaababbbabaabaaaaa vg1aabaaababbbabaabaaaaa cents1aabaaababbbabaabaaaaa
noncomputable def r1aabaaababbbabaabaaaab : Panel := {r1aabaaababbbabaabaaaa with xl := r1aabaaababbbabaabaaaa.xl.mid r1aabaaababbbabaabaaaa.xr}
noncomputable def r1aabaaababbbabaabaaaaba : Panel := {r1aabaaababbbabaabaaaab with yr := r1aabaaababbbabaabaaaab.yl.mid r1aabaaababbbabaabaaaab.yr}
noncomputable def r1aabaaababbbabaabaaaabaa : Panel := {r1aabaaababbbabaabaaaaba with xr := r1aabaaababbbabaabaaaaba.xl.mid r1aabaaababbbabaabaaaaba.xr}
noncomputable def hg1aabaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaabaa : SqPack.T5.Geo22.S993b0346db4bfc3d.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993b0346db4bfc3d.valid
theorem cents1aabaaababbbabaabaaaabaa : SqPack.T5.Geo22.S993b0346db4bfc3d.fees.pass 15 5 (select hg1aabaaababbbabaabaaaabaa hw) (select vg1aabaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaabaa hg1aabaaababbbabaabaaaabaa vg1aabaaababbbabaabaaaabaa cents1aabaaababbbabaabaaaabaa
noncomputable def r1aabaaababbbabaabaaaabab : Panel := {r1aabaaababbbabaabaaaaba with xl := r1aabaaababbbabaabaaaaba.xl.mid r1aabaaababbbabaabaaaaba.xr}
noncomputable def hg1aabaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaabab : SqPack.T5.Geo22.Sacd02a6bbc14e260.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd02a6bbc14e260.valid
theorem cents1aabaaababbbabaabaaaabab : SqPack.T5.Geo22.Sacd02a6bbc14e260.fees.pass 15 5 (select hg1aabaaababbbabaabaaaabab hw) (select vg1aabaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaabab hg1aabaaababbbabaabaaaabab vg1aabaaababbbabaabaaaabab cents1aabaaababbbabaabaaaabab
theorem g1aabaaababbbabaabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaaba := cutX (region := r1aabaaababbbabaabaaaaba) g1aabaaababbbabaabaaaabaa g1aabaaababbbabaabaaaabab
noncomputable def r1aabaaababbbabaabaaaabb : Panel := {r1aabaaababbbabaabaaaab with yl := r1aabaaababbbabaabaaaab.yl.mid r1aabaaababbbabaabaaaab.yr}
noncomputable def hg1aabaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaabb : SqPack.T5.Geo22.S8c64d96fac0fd0cd.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c64d96fac0fd0cd.valid
theorem cents1aabaaababbbabaabaaaabb : SqPack.T5.Geo22.S8c64d96fac0fd0cd.fees.pass 15 5 (select hg1aabaaababbbabaabaaaabb hw) (select vg1aabaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaabb hg1aabaaababbbabaabaaaabb vg1aabaaababbbabaabaaaabb cents1aabaaababbbabaabaaaabb
theorem g1aabaaababbbabaabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaab := cutY (region := r1aabaaababbbabaabaaaab) g1aabaaababbbabaabaaaaba g1aabaaababbbabaabaaaabb
theorem g1aabaaababbbabaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaa := cutX (region := r1aabaaababbbabaabaaaa) g1aabaaababbbabaabaaaaa g1aabaaababbbabaabaaaab
noncomputable def r1aabaaababbbabaabaaab : Panel := {r1aabaaababbbabaabaaa with yl := r1aabaaababbbabaabaaa.yl.mid r1aabaaababbbabaabaaa.yr}
noncomputable def r1aabaaababbbabaabaaaba : Panel := {r1aabaaababbbabaabaaab with xr := r1aabaaababbbabaabaaab.xl.mid r1aabaaababbbabaabaaab.xr}
noncomputable def hg1aabaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaaba : SqPack.T5.Geo22.Sb6100d4f55477747.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6100d4f55477747.valid
theorem cents1aabaaababbbabaabaaaba : SqPack.T5.Geo22.Sb6100d4f55477747.fees.pass 15 5 (select hg1aabaaababbbabaabaaaba hw) (select vg1aabaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaaba hg1aabaaababbbabaabaaaba vg1aabaaababbbabaabaaaba cents1aabaaababbbabaabaaaba
noncomputable def r1aabaaababbbabaabaaabb : Panel := {r1aabaaababbbabaabaaab with xl := r1aabaaababbbabaabaaab.xl.mid r1aabaaababbbabaabaaab.xr}
noncomputable def hg1aabaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaaabb : SqPack.T5.Geo22.S6caf129d0c1be705.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6caf129d0c1be705.valid
theorem cents1aabaaababbbabaabaaabb : SqPack.T5.Geo22.S6caf129d0c1be705.fees.pass 15 5 (select hg1aabaaababbbabaabaaabb hw) (select vg1aabaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaaabb hg1aabaaababbbabaabaaabb vg1aabaaababbbabaabaaabb cents1aabaaababbbabaabaaabb
theorem g1aabaaababbbabaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaab := cutX (region := r1aabaaababbbabaabaaab) g1aabaaababbbabaabaaaba g1aabaaababbbabaabaaabb
theorem g1aabaaababbbabaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaaa := cutY (region := r1aabaaababbbabaabaaa) g1aabaaababbbabaabaaaa g1aabaaababbbabaabaaab
noncomputable def r1aabaaababbbabaabaab : Panel := {r1aabaaababbbabaabaa with xl := r1aabaaababbbabaabaa.xl.mid r1aabaaababbbabaabaa.xr}
noncomputable def hg1aabaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabaab : SqPack.T5.Geo22.S5fbc51bab5f763d5.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbc51bab5f763d5.valid
theorem cents1aabaaababbbabaabaab : SqPack.T5.Geo22.S5fbc51bab5f763d5.fees.pass 15 5 (select hg1aabaaababbbabaabaab hw) (select vg1aabaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabaab hg1aabaaababbbabaabaab vg1aabaaababbbabaabaab cents1aabaaababbbabaabaab
theorem g1aabaaababbbabaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabaa := cutX (region := r1aabaaababbbabaabaa) g1aabaaababbbabaabaaa g1aabaaababbbabaabaab
noncomputable def r1aabaaababbbabaabab : Panel := {r1aabaaababbbabaaba with yl := r1aabaaababbbabaaba.yl.mid r1aabaaababbbabaaba.yr}
noncomputable def r1aabaaababbbabaababa : Panel := {r1aabaaababbbabaabab with xr := r1aabaaababbbabaabab.xl.mid r1aabaaababbbabaabab.xr}
noncomputable def r1aabaaababbbabaababaa : Panel := {r1aabaaababbbabaababa with yr := r1aabaaababbbabaababa.yl.mid r1aabaaababbbabaababa.yr}
noncomputable def r1aabaaababbbabaababaaa : Panel := {r1aabaaababbbabaababaa with xr := r1aabaaababbbabaababaa.xl.mid r1aabaaababbbabaababaa.xr}
noncomputable def r1aabaaababbbabaababaaaa : Panel := {r1aabaaababbbabaababaaa with yr := r1aabaaababbbabaababaaa.yl.mid r1aabaaababbbabaababaaa.yr}
noncomputable def r1aabaaababbbabaababaaaaa : Panel := {r1aabaaababbbabaababaaaa with xr := r1aabaaababbbabaababaaaa.xl.mid r1aabaaababbbabaababaaaa.xr}
noncomputable def hg1aabaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababaaaaa : SqPack.T5.Geo22.Sa15eba4faf3136bb.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15eba4faf3136bb.valid
theorem cents1aabaaababbbabaababaaaaa : SqPack.T5.Geo22.Sa15eba4faf3136bb.fees.pass 15 5 (select hg1aabaaababbbabaababaaaaa hw) (select vg1aabaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbabaababaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababaaaaa hg1aabaaababbbabaababaaaaa vg1aabaaababbbabaababaaaaa cents1aabaaababbbabaababaaaaa
noncomputable def r1aabaaababbbabaababaaaab : Panel := {r1aabaaababbbabaababaaaa with xl := r1aabaaababbbabaababaaaa.xl.mid r1aabaaababbbabaababaaaa.xr}
noncomputable def hg1aabaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababaaaab : SqPack.T5.Geo22.Scc760d32282d2c7a.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc760d32282d2c7a.valid
theorem cents1aabaaababbbabaababaaaab : SqPack.T5.Geo22.Scc760d32282d2c7a.fees.pass 15 5 (select hg1aabaaababbbabaababaaaab hw) (select vg1aabaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaababaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababaaaab hg1aabaaababbbabaababaaaab vg1aabaaababbbabaababaaaab cents1aabaaababbbabaababaaaab
theorem g1aabaaababbbabaababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababaaaa := cutX (region := r1aabaaababbbabaababaaaa) g1aabaaababbbabaababaaaaa g1aabaaababbbabaababaaaab
noncomputable def r1aabaaababbbabaababaaab : Panel := {r1aabaaababbbabaababaaa with yl := r1aabaaababbbabaababaaa.yl.mid r1aabaaababbbabaababaaa.yr}
noncomputable def r1aabaaababbbabaababaaaba : Panel := {r1aabaaababbbabaababaaab with xr := r1aabaaababbbabaababaaab.xl.mid r1aabaaababbbabaababaaab.xr}
noncomputable def hg1aabaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababaaaba : SqPack.T5.Geo22.S91d11f1796a978ea.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d11f1796a978ea.valid
theorem cents1aabaaababbbabaababaaaba : SqPack.T5.Geo22.S91d11f1796a978ea.fees.pass 15 5 (select hg1aabaaababbbabaababaaaba hw) (select vg1aabaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaababbbabaababaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababaaaba hg1aabaaababbbabaababaaaba vg1aabaaababbbabaababaaaba cents1aabaaababbbabaababaaaba
noncomputable def r1aabaaababbbabaababaaabb : Panel := {r1aabaaababbbabaababaaab with xl := r1aabaaababbbabaababaaab.xl.mid r1aabaaababbbabaababaaab.xr}
noncomputable def hg1aabaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababaaabb : SqPack.T5.Geo22.S0a485e97a5c84612.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a485e97a5c84612.valid
theorem cents1aabaaababbbabaababaaabb : SqPack.T5.Geo22.S0a485e97a5c84612.fees.pass 15 5 (select hg1aabaaababbbabaababaaabb hw) (select vg1aabaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaababaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababaaabb hg1aabaaababbbabaababaaabb vg1aabaaababbbabaababaaabb cents1aabaaababbbabaababaaabb
theorem g1aabaaababbbabaababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababaaab := cutX (region := r1aabaaababbbabaababaaab) g1aabaaababbbabaababaaaba g1aabaaababbbabaababaaabb
theorem g1aabaaababbbabaababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababaaa := cutY (region := r1aabaaababbbabaababaaa) g1aabaaababbbabaababaaaa g1aabaaababbbabaababaaab
noncomputable def r1aabaaababbbabaababaab : Panel := {r1aabaaababbbabaababaa with xl := r1aabaaababbbabaababaa.xl.mid r1aabaaababbbabaababaa.xr}
noncomputable def hg1aabaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababaab : SqPack.T5.Geo22.Sf9339c6da6e14d53.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9339c6da6e14d53.valid
theorem cents1aabaaababbbabaababaab : SqPack.T5.Geo22.Sf9339c6da6e14d53.fees.pass 15 5 (select hg1aabaaababbbabaababaab hw) (select vg1aabaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaababbbabaababaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababaab hg1aabaaababbbabaababaab vg1aabaaababbbabaababaab cents1aabaaababbbabaababaab
theorem g1aabaaababbbabaababaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababaa := cutX (region := r1aabaaababbbabaababaa) g1aabaaababbbabaababaaa g1aabaaababbbabaababaab
noncomputable def r1aabaaababbbabaababab : Panel := {r1aabaaababbbabaababa with yl := r1aabaaababbbabaababa.yl.mid r1aabaaababbbabaababa.yr}
noncomputable def hg1aabaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababab : SqPack.T5.Geo22.Sd5a0e9295e09a337.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a0e9295e09a337.valid
theorem cents1aabaaababbbabaababab : SqPack.T5.Geo22.Sd5a0e9295e09a337.fees.pass 15 5 (select hg1aabaaababbbabaababab hw) (select vg1aabaaababbbabaababab vw) = true := by decide +kernel
theorem g1aabaaababbbabaababab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababab hg1aabaaababbbabaababab vg1aabaaababbbabaababab cents1aabaaababbbabaababab
theorem g1aabaaababbbabaababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababa := cutY (region := r1aabaaababbbabaababa) g1aabaaababbbabaababaa g1aabaaababbbabaababab
noncomputable def r1aabaaababbbabaababb : Panel := {r1aabaaababbbabaabab with xl := r1aabaaababbbabaabab.xl.mid r1aabaaababbbabaabab.xr}
noncomputable def hg1aabaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaababb : SqPack.T5.Geo22.S84f1b242f1cfa310.fees.valid (1/32768) (9/262144) r1aabaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f1b242f1cfa310.valid
theorem cents1aabaaababbbabaababb : SqPack.T5.Geo22.S84f1b242f1cfa310.fees.pass 15 5 (select hg1aabaaababbbabaababb hw) (select vg1aabaaababbbabaababb vw) = true := by decide +kernel
theorem g1aabaaababbbabaababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaababb hg1aabaaababbbabaababb vg1aabaaababbbabaababb cents1aabaaababbbabaababb
theorem g1aabaaababbbabaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabab := cutX (region := r1aabaaababbbabaabab) g1aabaaababbbabaababa g1aabaaababbbabaababb
theorem g1aabaaababbbabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaaba := cutY (region := r1aabaaababbbabaaba) g1aabaaababbbabaabaa g1aabaaababbbabaabab
noncomputable def r1aabaaababbbabaabb : Panel := {r1aabaaababbbabaab with xl := r1aabaaababbbabaab.xl.mid r1aabaaababbbabaab.xr}
noncomputable def hg1aabaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabaabb : SqPack.T5.Geo22.S7a1f25fe41703c04.fees.valid (1/32768) (9/262144) r1aabaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1f25fe41703c04.valid
theorem cents1aabaaababbbabaabb : SqPack.T5.Geo22.S7a1f25fe41703c04.fees.pass 15 5 (select hg1aabaaababbbabaabb hw) (select vg1aabaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaababbbabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabaabb hg1aabaaababbbabaabb vg1aabaaababbbabaabb cents1aabaaababbbabaabb
theorem g1aabaaababbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaab := cutX (region := r1aabaaababbbabaab) g1aabaaababbbabaaba g1aabaaababbbabaabb
theorem g1aabaaababbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabaa := cutY (region := r1aabaaababbbabaa) g1aabaaababbbabaaa g1aabaaababbbabaab
noncomputable def r1aabaaababbbabab : Panel := {r1aabaaababbbaba with xl := r1aabaaababbbaba.xl.mid r1aabaaababbbaba.xr}
noncomputable def hg1aabaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabab : SqPack.T5.Geo22.S0f5732e45c59d98b.fees.valid (1/32768) (9/262144) r1aabaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5732e45c59d98b.valid
theorem cents1aabaaababbbabab : SqPack.T5.Geo22.S0f5732e45c59d98b.fees.pass 15 5 (select hg1aabaaababbbabab hw) (select vg1aabaaababbbabab vw) = true := by decide +kernel
theorem g1aabaaababbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabab hg1aabaaababbbabab vg1aabaaababbbabab cents1aabaaababbbabab
theorem g1aabaaababbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaba := cutX (region := r1aabaaababbbaba) g1aabaaababbbabaa g1aabaaababbbabab
noncomputable def r1aabaaababbbabb : Panel := {r1aabaaababbbab with yl := r1aabaaababbbab.yl.mid r1aabaaababbbab.yr}
noncomputable def hg1aabaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbabb : SqPack.T5.Geo22.S6deac9d3dcc55d68.fees.valid (1/32768) (9/262144) r1aabaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6deac9d3dcc55d68.valid
theorem cents1aabaaababbbabb : SqPack.T5.Geo22.S6deac9d3dcc55d68.fees.pass 15 5 (select hg1aabaaababbbabb hw) (select vg1aabaaababbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbabb hg1aabaaababbbabb vg1aabaaababbbabb cents1aabaaababbbabb
theorem g1aabaaababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbab := cutY (region := r1aabaaababbbab) g1aabaaababbbaba g1aabaaababbbabb
#print axioms g1aabaaababbbab
end SqPack.T5.Cell22.Cut15N5B0
