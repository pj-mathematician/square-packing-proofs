import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P01468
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
noncomputable def r1ababbbbbbbab : Panel := {r1ababbbbbbba with yl := r1ababbbbbbba.yl.mid r1ababbbbbbba.yr}
noncomputable def r1ababbbbbbbaba : Panel := {r1ababbbbbbbab with xr := r1ababbbbbbbab.xl.mid r1ababbbbbbbab.xr}
noncomputable def r1ababbbbbbbabaa : Panel := {r1ababbbbbbbaba with yr := r1ababbbbbbbaba.yl.mid r1ababbbbbbbaba.yr}
noncomputable def hg1ababbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaa : SqPack.T5.Geo22.Sb83bd65e57468fb9.fees.valid (15/131072) (1/8192) r1ababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83bd65e57468fb9.valid
theorem cents1ababbbbbbbabaa : SqPack.T5.Geo22.Sb83bd65e57468fb9.fees.pass 15 5 (select hg1ababbbbbbbabaa hw) (select vg1ababbbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaa hg1ababbbbbbbabaa vg1ababbbbbbbabaa cents1ababbbbbbbabaa
noncomputable def r1ababbbbbbbabab : Panel := {r1ababbbbbbbaba with yl := r1ababbbbbbbaba.yl.mid r1ababbbbbbbaba.yr}
noncomputable def r1ababbbbbbbababa : Panel := {r1ababbbbbbbabab with xr := r1ababbbbbbbabab.xl.mid r1ababbbbbbbabab.xr}
noncomputable def hg1ababbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababa : SqPack.T5.Geo22.S352956aef26a1abe.fees.valid (15/131072) (1/8192) r1ababbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352956aef26a1abe.valid
theorem cents1ababbbbbbbababa : SqPack.T5.Geo22.S352956aef26a1abe.fees.pass 15 5 (select hg1ababbbbbbbababa hw) (select vg1ababbbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababa hg1ababbbbbbbababa vg1ababbbbbbbababa cents1ababbbbbbbababa
noncomputable def r1ababbbbbbbababb : Panel := {r1ababbbbbbbabab with xl := r1ababbbbbbbabab.xl.mid r1ababbbbbbbabab.xr}
noncomputable def r1ababbbbbbbababba : Panel := {r1ababbbbbbbababb with yr := r1ababbbbbbbababb.yl.mid r1ababbbbbbbababb.yr}
noncomputable def r1ababbbbbbbababbaa : Panel := {r1ababbbbbbbababba with xr := r1ababbbbbbbababba.xl.mid r1ababbbbbbbababba.xr}
noncomputable def hg1ababbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbaa : SqPack.T5.Geo22.Sfb43dc62526c35bf.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb43dc62526c35bf.valid
theorem cents1ababbbbbbbababbaa : SqPack.T5.Geo22.Sfb43dc62526c35bf.fees.pass 15 5 (select hg1ababbbbbbbababbaa hw) (select vg1ababbbbbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbaa hg1ababbbbbbbababbaa vg1ababbbbbbbababbaa cents1ababbbbbbbababbaa
noncomputable def r1ababbbbbbbababbab : Panel := {r1ababbbbbbbababba with xl := r1ababbbbbbbababba.xl.mid r1ababbbbbbbababba.xr}
noncomputable def r1ababbbbbbbababbaba : Panel := {r1ababbbbbbbababbab with yr := r1ababbbbbbbababbab.yl.mid r1ababbbbbbbababbab.yr}
noncomputable def r1ababbbbbbbababbabaa : Panel := {r1ababbbbbbbababbaba with xr := r1ababbbbbbbababbaba.xl.mid r1ababbbbbbbababbaba.xr}
noncomputable def hg1ababbbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabaa : SqPack.T5.Geo22.Sfd89752ea68b385c.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd89752ea68b385c.valid
theorem cents1ababbbbbbbababbabaa : SqPack.T5.Geo22.Sfd89752ea68b385c.fees.pass 15 5 (select hg1ababbbbbbbababbabaa hw) (select vg1ababbbbbbbababbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabaa hg1ababbbbbbbababbabaa vg1ababbbbbbbababbabaa cents1ababbbbbbbababbabaa
noncomputable def r1ababbbbbbbababbabab : Panel := {r1ababbbbbbbababbaba with xl := r1ababbbbbbbababbaba.xl.mid r1ababbbbbbbababbaba.xr}
noncomputable def r1ababbbbbbbababbababa : Panel := {r1ababbbbbbbababbabab with yr := r1ababbbbbbbababbabab.yl.mid r1ababbbbbbbababbabab.yr}
noncomputable def hg1ababbbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbababa : SqPack.T5.Geo22.S637416bd9be5ebea.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637416bd9be5ebea.valid
theorem cents1ababbbbbbbababbababa : SqPack.T5.Geo22.S637416bd9be5ebea.fees.pass 15 5 (select hg1ababbbbbbbababbababa hw) (select vg1ababbbbbbbababbababa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbababa hg1ababbbbbbbababbababa vg1ababbbbbbbababbababa cents1ababbbbbbbababbababa
noncomputable def r1ababbbbbbbababbababb : Panel := {r1ababbbbbbbababbabab with yl := r1ababbbbbbbababbabab.yl.mid r1ababbbbbbbababbabab.yr}
noncomputable def r1ababbbbbbbababbababba : Panel := {r1ababbbbbbbababbababb with xr := r1ababbbbbbbababbababb.xl.mid r1ababbbbbbbababbababb.xr}
noncomputable def hg1ababbbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbababba : SqPack.T5.Geo22.S670a027beaf7468a.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670a027beaf7468a.valid
theorem cents1ababbbbbbbababbababba : SqPack.T5.Geo22.S670a027beaf7468a.fees.pass 15 5 (select hg1ababbbbbbbababbababba hw) (select vg1ababbbbbbbababbababba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbababba hg1ababbbbbbbababbababba vg1ababbbbbbbababbababba cents1ababbbbbbbababbababba
noncomputable def r1ababbbbbbbababbababbb : Panel := {r1ababbbbbbbababbababb with xl := r1ababbbbbbbababbababb.xl.mid r1ababbbbbbbababbababb.xr}
noncomputable def hg1ababbbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbababbb : SqPack.T5.Geo22.Sbf0d512f3910d5ad.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0d512f3910d5ad.valid
theorem cents1ababbbbbbbababbababbb : SqPack.T5.Geo22.Sbf0d512f3910d5ad.fees.pass 15 5 (select hg1ababbbbbbbababbababbb hw) (select vg1ababbbbbbbababbababbb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbababbb hg1ababbbbbbbababbababbb vg1ababbbbbbbababbababbb cents1ababbbbbbbababbababbb
theorem g1ababbbbbbbababbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbababb := cutX (region := r1ababbbbbbbababbababb) g1ababbbbbbbababbababba g1ababbbbbbbababbababbb
theorem g1ababbbbbbbababbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabab := cutY (region := r1ababbbbbbbababbabab) g1ababbbbbbbababbababa g1ababbbbbbbababbababb
theorem g1ababbbbbbbababbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbaba := cutX (region := r1ababbbbbbbababbaba) g1ababbbbbbbababbabaa g1ababbbbbbbababbabab
noncomputable def r1ababbbbbbbababbabb : Panel := {r1ababbbbbbbababbab with yl := r1ababbbbbbbababbab.yl.mid r1ababbbbbbbababbab.yr}
noncomputable def r1ababbbbbbbababbabba : Panel := {r1ababbbbbbbababbabb with xr := r1ababbbbbbbababbabb.xl.mid r1ababbbbbbbababbabb.xr}
noncomputable def hg1ababbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabba : SqPack.T5.Geo22.S0d9c03ea2709f3d6.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9c03ea2709f3d6.valid
theorem cents1ababbbbbbbababbabba : SqPack.T5.Geo22.S0d9c03ea2709f3d6.fees.pass 15 5 (select hg1ababbbbbbbababbabba hw) (select vg1ababbbbbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabba hg1ababbbbbbbababbabba vg1ababbbbbbbababbabba cents1ababbbbbbbababbabba
noncomputable def r1ababbbbbbbababbabbb : Panel := {r1ababbbbbbbababbabb with xl := r1ababbbbbbbababbabb.xl.mid r1ababbbbbbbababbabb.xr}
noncomputable def r1ababbbbbbbababbabbba : Panel := {r1ababbbbbbbababbabbb with yr := r1ababbbbbbbababbabbb.yl.mid r1ababbbbbbbababbabbb.yr}
noncomputable def r1ababbbbbbbababbabbbaa : Panel := {r1ababbbbbbbababbabbba with xr := r1ababbbbbbbababbabbba.xl.mid r1ababbbbbbbababbabbba.xr}
noncomputable def hg1ababbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabbbaa : SqPack.T5.Geo22.S3c71a164ffb9700f.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c71a164ffb9700f.valid
theorem cents1ababbbbbbbababbabbbaa : SqPack.T5.Geo22.S3c71a164ffb9700f.fees.pass 15 5 (select hg1ababbbbbbbababbabbbaa hw) (select vg1ababbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabbbaa hg1ababbbbbbbababbabbbaa vg1ababbbbbbbababbabbbaa cents1ababbbbbbbababbabbbaa
noncomputable def r1ababbbbbbbababbabbbab : Panel := {r1ababbbbbbbababbabbba with xl := r1ababbbbbbbababbabbba.xl.mid r1ababbbbbbbababbabbba.xr}
noncomputable def hg1ababbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabbbab : SqPack.T5.Geo22.S38a434b8bec28cc0.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a434b8bec28cc0.valid
theorem cents1ababbbbbbbababbabbbab : SqPack.T5.Geo22.S38a434b8bec28cc0.fees.pass 15 5 (select hg1ababbbbbbbababbabbbab hw) (select vg1ababbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabbbab hg1ababbbbbbbababbabbbab vg1ababbbbbbbababbabbbab cents1ababbbbbbbababbabbbab
theorem g1ababbbbbbbababbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbba := cutX (region := r1ababbbbbbbababbabbba) g1ababbbbbbbababbabbbaa g1ababbbbbbbababbabbbab
noncomputable def r1ababbbbbbbababbabbbb : Panel := {r1ababbbbbbbababbabbb with yl := r1ababbbbbbbababbabbb.yl.mid r1ababbbbbbbababbabbb.yr}
noncomputable def hg1ababbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabbbb : SqPack.T5.Geo22.S79ff74ff9698c761.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ff74ff9698c761.valid
theorem cents1ababbbbbbbababbabbbb : SqPack.T5.Geo22.S79ff74ff9698c761.fees.pass 15 5 (select hg1ababbbbbbbababbabbbb hw) (select vg1ababbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabbbb hg1ababbbbbbbababbabbbb vg1ababbbbbbbababbabbbb cents1ababbbbbbbababbabbbb
theorem g1ababbbbbbbababbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabbb := cutY (region := r1ababbbbbbbababbabbb) g1ababbbbbbbababbabbba g1ababbbbbbbababbabbbb
theorem g1ababbbbbbbababbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbabb := cutX (region := r1ababbbbbbbababbabb) g1ababbbbbbbababbabba g1ababbbbbbbababbabbb
theorem g1ababbbbbbbababbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbab := cutY (region := r1ababbbbbbbababbab) g1ababbbbbbbababbaba g1ababbbbbbbababbabb
theorem g1ababbbbbbbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababba := cutX (region := r1ababbbbbbbababba) g1ababbbbbbbababbaa g1ababbbbbbbababbab
noncomputable def r1ababbbbbbbababbb : Panel := {r1ababbbbbbbababb with yl := r1ababbbbbbbababb.yl.mid r1ababbbbbbbababb.yr}
noncomputable def r1ababbbbbbbababbba : Panel := {r1ababbbbbbbababbb with xr := r1ababbbbbbbababbb.xl.mid r1ababbbbbbbababbb.xr}
noncomputable def hg1ababbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbba : SqPack.T5.Geo22.S90da25d9d9bc4cc0.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90da25d9d9bc4cc0.valid
theorem cents1ababbbbbbbababbba : SqPack.T5.Geo22.S90da25d9d9bc4cc0.fees.pass 15 5 (select hg1ababbbbbbbababbba hw) (select vg1ababbbbbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbba hg1ababbbbbbbababbba vg1ababbbbbbbababbba cents1ababbbbbbbababbba
noncomputable def r1ababbbbbbbababbbb : Panel := {r1ababbbbbbbababbb with xl := r1ababbbbbbbababbb.xl.mid r1ababbbbbbbababbb.xr}
noncomputable def r1ababbbbbbbababbbba : Panel := {r1ababbbbbbbababbbb with yr := r1ababbbbbbbababbbb.yl.mid r1ababbbbbbbababbbb.yr}
noncomputable def r1ababbbbbbbababbbbaa : Panel := {r1ababbbbbbbababbbba with xr := r1ababbbbbbbababbbba.xl.mid r1ababbbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbaa : SqPack.T5.Geo22.S1126394d5a708d64.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1126394d5a708d64.valid
theorem cents1ababbbbbbbababbbbaa : SqPack.T5.Geo22.S1126394d5a708d64.fees.pass 15 5 (select hg1ababbbbbbbababbbbaa hw) (select vg1ababbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbaa hg1ababbbbbbbababbbbaa vg1ababbbbbbbababbbbaa cents1ababbbbbbbababbbbaa
noncomputable def r1ababbbbbbbababbbbab : Panel := {r1ababbbbbbbababbbba with xl := r1ababbbbbbbababbbba.xl.mid r1ababbbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbab : SqPack.T5.Geo22.Saefbfe8ddcede687.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefbfe8ddcede687.valid
theorem cents1ababbbbbbbababbbbab : SqPack.T5.Geo22.Saefbfe8ddcede687.fees.pass 15 5 (select hg1ababbbbbbbababbbbab hw) (select vg1ababbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbab hg1ababbbbbbbababbbbab vg1ababbbbbbbababbbbab cents1ababbbbbbbababbbbab
theorem g1ababbbbbbbababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbba := cutX (region := r1ababbbbbbbababbbba) g1ababbbbbbbababbbbaa g1ababbbbbbbababbbbab
noncomputable def r1ababbbbbbbababbbbb : Panel := {r1ababbbbbbbababbbb with yl := r1ababbbbbbbababbbb.yl.mid r1ababbbbbbbababbbb.yr}
noncomputable def r1ababbbbbbbababbbbba : Panel := {r1ababbbbbbbababbbbb with xr := r1ababbbbbbbababbbbb.xl.mid r1ababbbbbbbababbbbb.xr}
noncomputable def r1ababbbbbbbababbbbbaa : Panel := {r1ababbbbbbbababbbbba with yr := r1ababbbbbbbababbbbba.yl.mid r1ababbbbbbbababbbbba.yr}
noncomputable def r1ababbbbbbbababbbbbaaa : Panel := {r1ababbbbbbbababbbbbaa with xr := r1ababbbbbbbababbbbbaa.xl.mid r1ababbbbbbbababbbbbaa.xr}
noncomputable def hg1ababbbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbaaa : SqPack.T5.Geo22.Sa65f392ee44c9c59.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa65f392ee44c9c59.valid
theorem cents1ababbbbbbbababbbbbaaa : SqPack.T5.Geo22.Sa65f392ee44c9c59.fees.pass 15 5 (select hg1ababbbbbbbababbbbbaaa hw) (select vg1ababbbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbaaa hg1ababbbbbbbababbbbbaaa vg1ababbbbbbbababbbbbaaa cents1ababbbbbbbababbbbbaaa
noncomputable def r1ababbbbbbbababbbbbaab : Panel := {r1ababbbbbbbababbbbbaa with xl := r1ababbbbbbbababbbbbaa.xl.mid r1ababbbbbbbababbbbbaa.xr}
noncomputable def hg1ababbbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbaab : SqPack.T5.Geo22.S679c363ceb3c6caa.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679c363ceb3c6caa.valid
theorem cents1ababbbbbbbababbbbbaab : SqPack.T5.Geo22.S679c363ceb3c6caa.fees.pass 15 5 (select hg1ababbbbbbbababbbbbaab hw) (select vg1ababbbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbaab hg1ababbbbbbbababbbbbaab vg1ababbbbbbbababbbbbaab cents1ababbbbbbbababbbbbaab
theorem g1ababbbbbbbababbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbaa := cutX (region := r1ababbbbbbbababbbbbaa) g1ababbbbbbbababbbbbaaa g1ababbbbbbbababbbbbaab
noncomputable def r1ababbbbbbbababbbbbab : Panel := {r1ababbbbbbbababbbbba with yl := r1ababbbbbbbababbbbba.yl.mid r1ababbbbbbbababbbbba.yr}
noncomputable def r1ababbbbbbbababbbbbaba : Panel := {r1ababbbbbbbababbbbbab with xr := r1ababbbbbbbababbbbbab.xl.mid r1ababbbbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbaba : SqPack.T5.Geo22.S3d12b53ea1814b6e.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d12b53ea1814b6e.valid
theorem cents1ababbbbbbbababbbbbaba : SqPack.T5.Geo22.S3d12b53ea1814b6e.fees.pass 15 5 (select hg1ababbbbbbbababbbbbaba hw) (select vg1ababbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbaba hg1ababbbbbbbababbbbbaba vg1ababbbbbbbababbbbbaba cents1ababbbbbbbababbbbbaba
noncomputable def r1ababbbbbbbababbbbbabb : Panel := {r1ababbbbbbbababbbbbab with xl := r1ababbbbbbbababbbbbab.xl.mid r1ababbbbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbabb : SqPack.T5.Geo22.Sa4f279caefd20185.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f279caefd20185.valid
theorem cents1ababbbbbbbababbbbbabb : SqPack.T5.Geo22.Sa4f279caefd20185.fees.pass 15 5 (select hg1ababbbbbbbababbbbbabb hw) (select vg1ababbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbabb hg1ababbbbbbbababbbbbabb vg1ababbbbbbbababbbbbabb cents1ababbbbbbbababbbbbabb
theorem g1ababbbbbbbababbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbab := cutX (region := r1ababbbbbbbababbbbbab) g1ababbbbbbbababbbbbaba g1ababbbbbbbababbbbbabb
theorem g1ababbbbbbbababbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbba := cutY (region := r1ababbbbbbbababbbbba) g1ababbbbbbbababbbbbaa g1ababbbbbbbababbbbbab
noncomputable def r1ababbbbbbbababbbbbb : Panel := {r1ababbbbbbbababbbbb with xl := r1ababbbbbbbababbbbb.xl.mid r1ababbbbbbbababbbbb.xr}
noncomputable def hg1ababbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbb : SqPack.T5.Geo22.Se483b421ef433981.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se483b421ef433981.valid
theorem cents1ababbbbbbbababbbbbb : SqPack.T5.Geo22.Se483b421ef433981.fees.pass 15 5 (select hg1ababbbbbbbababbbbbb hw) (select vg1ababbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbb hg1ababbbbbbbababbbbbb vg1ababbbbbbbababbbbbb cents1ababbbbbbbababbbbbb
theorem g1ababbbbbbbababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbbb := cutX (region := r1ababbbbbbbababbbbb) g1ababbbbbbbababbbbba g1ababbbbbbbababbbbbb
theorem g1ababbbbbbbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbbb := cutY (region := r1ababbbbbbbababbbb) g1ababbbbbbbababbbba g1ababbbbbbbababbbbb
theorem g1ababbbbbbbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababbb := cutX (region := r1ababbbbbbbababbb) g1ababbbbbbbababbba g1ababbbbbbbababbbb
theorem g1ababbbbbbbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbababb := cutY (region := r1ababbbbbbbababb) g1ababbbbbbbababba g1ababbbbbbbababbb
theorem g1ababbbbbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabab := cutX (region := r1ababbbbbbbabab) g1ababbbbbbbababa g1ababbbbbbbababb
theorem g1ababbbbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbaba := cutY (region := r1ababbbbbbbaba) g1ababbbbbbbabaa g1ababbbbbbbabab
noncomputable def r1ababbbbbbbabb : Panel := {r1ababbbbbbbab with xl := r1ababbbbbbbab.xl.mid r1ababbbbbbbab.xr}
noncomputable def r1ababbbbbbbabba : Panel := {r1ababbbbbbbabb with yr := r1ababbbbbbbabb.yl.mid r1ababbbbbbbabb.yr}
noncomputable def r1ababbbbbbbabbaa : Panel := {r1ababbbbbbbabba with xr := r1ababbbbbbbabba.xl.mid r1ababbbbbbbabba.xr}
noncomputable def r1ababbbbbbbabbaaa : Panel := {r1ababbbbbbbabbaa with yr := r1ababbbbbbbabbaa.yl.mid r1ababbbbbbbabbaa.yr}
noncomputable def r1ababbbbbbbabbaaaa : Panel := {r1ababbbbbbbabbaaa with xr := r1ababbbbbbbabbaaa.xl.mid r1ababbbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbbabbaaaaa : Panel := {r1ababbbbbbbabbaaaa with yr := r1ababbbbbbbabbaaaa.yl.mid r1ababbbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbbabbaaaaaa : Panel := {r1ababbbbbbbabbaaaaa with xr := r1ababbbbbbbabbaaaaa.xl.mid r1ababbbbbbbabbaaaaa.xr}
noncomputable def hg1ababbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaaa : SqPack.T5.Geo22.S0357686bdd75b82a.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0357686bdd75b82a.valid
theorem cents1ababbbbbbbabbaaaaaa : SqPack.T5.Geo22.S0357686bdd75b82a.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaaa hw) (select vg1ababbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaaa hg1ababbbbbbbabbaaaaaa vg1ababbbbbbbabbaaaaaa cents1ababbbbbbbabbaaaaaa
noncomputable def r1ababbbbbbbabbaaaaab : Panel := {r1ababbbbbbbabbaaaaa with xl := r1ababbbbbbbabbaaaaa.xl.mid r1ababbbbbbbabbaaaaa.xr}
noncomputable def r1ababbbbbbbabbaaaaaba : Panel := {r1ababbbbbbbabbaaaaab with yr := r1ababbbbbbbabbaaaaab.yl.mid r1ababbbbbbbabbaaaaab.yr}
noncomputable def r1ababbbbbbbabbaaaaabaa : Panel := {r1ababbbbbbbabbaaaaaba with xr := r1ababbbbbbbabbaaaaaba.xl.mid r1ababbbbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sae56c5edc056e41f.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae56c5edc056e41f.valid
theorem cents1ababbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sae56c5edc056e41f.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaabaa hw) (select vg1ababbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabaa hg1ababbbbbbbabbaaaaabaa vg1ababbbbbbbabbaaaaabaa cents1ababbbbbbbabbaaaaabaa
noncomputable def r1ababbbbbbbabbaaaaabab : Panel := {r1ababbbbbbbabbaaaaaba with xl := r1ababbbbbbbabbaaaaaba.xl.mid r1ababbbbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabab : SqPack.T5.Geo22.S501a83309ae2ea6f.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501a83309ae2ea6f.valid
theorem cents1ababbbbbbbabbaaaaabab : SqPack.T5.Geo22.S501a83309ae2ea6f.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaabab hw) (select vg1ababbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabab hg1ababbbbbbbabbaaaaabab vg1ababbbbbbbabbaaaaabab cents1ababbbbbbbabbaaaaabab
theorem g1ababbbbbbbabbaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaaba := cutX (region := r1ababbbbbbbabbaaaaaba) g1ababbbbbbbabbaaaaabaa g1ababbbbbbbabbaaaaabab
noncomputable def r1ababbbbbbbabbaaaaabb : Panel := {r1ababbbbbbbabbaaaaab with yl := r1ababbbbbbbabbaaaaab.yl.mid r1ababbbbbbbabbaaaaab.yr}
noncomputable def r1ababbbbbbbabbaaaaabba : Panel := {r1ababbbbbbbabbaaaaabb with xr := r1ababbbbbbbabbaaaaabb.xl.mid r1ababbbbbbbabbaaaaabb.xr}
noncomputable def hg1ababbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabba : SqPack.T5.Geo22.Sed941a00a906eb4b.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed941a00a906eb4b.valid
theorem cents1ababbbbbbbabbaaaaabba : SqPack.T5.Geo22.Sed941a00a906eb4b.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaabba hw) (select vg1ababbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabba hg1ababbbbbbbabbaaaaabba vg1ababbbbbbbabbaaaaabba cents1ababbbbbbbabbaaaaabba
noncomputable def r1ababbbbbbbabbaaaaabbb : Panel := {r1ababbbbbbbabbaaaaabb with xl := r1ababbbbbbbabbaaaaabb.xl.mid r1ababbbbbbbabbaaaaabb.xr}
noncomputable def hg1ababbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabbb : SqPack.T5.Geo22.S6a4646a2603ac903.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a4646a2603ac903.valid
theorem cents1ababbbbbbbabbaaaaabbb : SqPack.T5.Geo22.S6a4646a2603ac903.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaabbb hw) (select vg1ababbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabbb hg1ababbbbbbbabbaaaaabbb vg1ababbbbbbbabbaaaaabbb cents1ababbbbbbbabbaaaaabbb
theorem g1ababbbbbbbabbaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabb := cutX (region := r1ababbbbbbbabbaaaaabb) g1ababbbbbbbabbaaaaabba g1ababbbbbbbabbaaaaabbb
theorem g1ababbbbbbbabbaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaab := cutY (region := r1ababbbbbbbabbaaaaab) g1ababbbbbbbabbaaaaaba g1ababbbbbbbabbaaaaabb
theorem g1ababbbbbbbabbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaa := cutX (region := r1ababbbbbbbabbaaaaa) g1ababbbbbbbabbaaaaaa g1ababbbbbbbabbaaaaab
noncomputable def r1ababbbbbbbabbaaaab : Panel := {r1ababbbbbbbabbaaaa with yl := r1ababbbbbbbabbaaaa.yl.mid r1ababbbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbbabbaaaaba : Panel := {r1ababbbbbbbabbaaaab with xr := r1ababbbbbbbabbaaaab.xl.mid r1ababbbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaba : SqPack.T5.Geo22.S124d623f2cfe4010.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124d623f2cfe4010.valid
theorem cents1ababbbbbbbabbaaaaba : SqPack.T5.Geo22.S124d623f2cfe4010.fees.pass 15 5 (select hg1ababbbbbbbabbaaaaba hw) (select vg1ababbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaba hg1ababbbbbbbabbaaaaba vg1ababbbbbbbabbaaaaba cents1ababbbbbbbabbaaaaba
noncomputable def r1ababbbbbbbabbaaaabb : Panel := {r1ababbbbbbbabbaaaab with xl := r1ababbbbbbbabbaaaab.xl.mid r1ababbbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaabb : SqPack.T5.Geo22.S81b5667d1a0fc31a.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b5667d1a0fc31a.valid
theorem cents1ababbbbbbbabbaaaabb : SqPack.T5.Geo22.S81b5667d1a0fc31a.fees.pass 15 5 (select hg1ababbbbbbbabbaaaabb hw) (select vg1ababbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaabb hg1ababbbbbbbabbaaaabb vg1ababbbbbbbabbaaaabb cents1ababbbbbbbabbaaaabb
theorem g1ababbbbbbbabbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaab := cutX (region := r1ababbbbbbbabbaaaab) g1ababbbbbbbabbaaaaba g1ababbbbbbbabbaaaabb
theorem g1ababbbbbbbabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaa := cutY (region := r1ababbbbbbbabbaaaa) g1ababbbbbbbabbaaaaa g1ababbbbbbbabbaaaab
noncomputable def r1ababbbbbbbabbaaab : Panel := {r1ababbbbbbbabbaaa with xl := r1ababbbbbbbabbaaa.xl.mid r1ababbbbbbbabbaaa.xr}
noncomputable def hg1ababbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaab : SqPack.T5.Geo22.S678608d98b68a9e6.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678608d98b68a9e6.valid
theorem cents1ababbbbbbbabbaaab : SqPack.T5.Geo22.S678608d98b68a9e6.fees.pass 15 5 (select hg1ababbbbbbbabbaaab hw) (select vg1ababbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaab hg1ababbbbbbbabbaaab vg1ababbbbbbbabbaaab cents1ababbbbbbbabbaaab
theorem g1ababbbbbbbabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaa := cutX (region := r1ababbbbbbbabbaaa) g1ababbbbbbbabbaaaa g1ababbbbbbbabbaaab
noncomputable def r1ababbbbbbbabbaab : Panel := {r1ababbbbbbbabbaa with yl := r1ababbbbbbbabbaa.yl.mid r1ababbbbbbbabbaa.yr}
noncomputable def r1ababbbbbbbabbaaba : Panel := {r1ababbbbbbbabbaab with xr := r1ababbbbbbbabbaab.xl.mid r1ababbbbbbbabbaab.xr}
noncomputable def r1ababbbbbbbabbaabaa : Panel := {r1ababbbbbbbabbaaba with yr := r1ababbbbbbbabbaaba.yl.mid r1ababbbbbbbabbaaba.yr}
noncomputable def r1ababbbbbbbabbaabaaa : Panel := {r1ababbbbbbbabbaabaa with xr := r1ababbbbbbbabbaabaa.xl.mid r1ababbbbbbbabbaabaa.xr}
noncomputable def r1ababbbbbbbabbaabaaaa : Panel := {r1ababbbbbbbabbaabaaa with yr := r1ababbbbbbbabbaabaaa.yl.mid r1ababbbbbbbabbaabaaa.yr}
noncomputable def r1ababbbbbbbabbaabaaaaa : Panel := {r1ababbbbbbbabbaabaaaa with xr := r1ababbbbbbbabbaabaaaa.xl.mid r1ababbbbbbbabbaabaaaa.xr}
noncomputable def hg1ababbbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaaaa : SqPack.T5.Geo22.S52db989d454b560b.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52db989d454b560b.valid
theorem cents1ababbbbbbbabbaabaaaaa : SqPack.T5.Geo22.S52db989d454b560b.fees.pass 15 5 (select hg1ababbbbbbbabbaabaaaaa hw) (select vg1ababbbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaaaa hg1ababbbbbbbabbaabaaaaa vg1ababbbbbbbabbaabaaaaa cents1ababbbbbbbabbaabaaaaa
noncomputable def r1ababbbbbbbabbaabaaaab : Panel := {r1ababbbbbbbabbaabaaaa with xl := r1ababbbbbbbabbaabaaaa.xl.mid r1ababbbbbbbabbaabaaaa.xr}
noncomputable def hg1ababbbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaaab : SqPack.T5.Geo22.Sf5ec66dab39c88df.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ec66dab39c88df.valid
theorem cents1ababbbbbbbabbaabaaaab : SqPack.T5.Geo22.Sf5ec66dab39c88df.fees.pass 15 5 (select hg1ababbbbbbbabbaabaaaab hw) (select vg1ababbbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaaab hg1ababbbbbbbabbaabaaaab vg1ababbbbbbbabbaabaaaab cents1ababbbbbbbabbaabaaaab
theorem g1ababbbbbbbabbaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaaa := cutX (region := r1ababbbbbbbabbaabaaaa) g1ababbbbbbbabbaabaaaaa g1ababbbbbbbabbaabaaaab
noncomputable def r1ababbbbbbbabbaabaaab : Panel := {r1ababbbbbbbabbaabaaa with yl := r1ababbbbbbbabbaabaaa.yl.mid r1ababbbbbbbabbaabaaa.yr}
noncomputable def r1ababbbbbbbabbaabaaaba : Panel := {r1ababbbbbbbabbaabaaab with xr := r1ababbbbbbbabbaabaaab.xl.mid r1ababbbbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaaba : SqPack.T5.Geo22.Sb19889d52af39285.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19889d52af39285.valid
theorem cents1ababbbbbbbabbaabaaaba : SqPack.T5.Geo22.Sb19889d52af39285.fees.pass 15 5 (select hg1ababbbbbbbabbaabaaaba hw) (select vg1ababbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaaba hg1ababbbbbbbabbaabaaaba vg1ababbbbbbbabbaabaaaba cents1ababbbbbbbabbaabaaaba
noncomputable def r1ababbbbbbbabbaabaaabb : Panel := {r1ababbbbbbbabbaabaaab with xl := r1ababbbbbbbabbaabaaab.xl.mid r1ababbbbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaabb : SqPack.T5.Geo22.S6f3e8eedc084b210.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3e8eedc084b210.valid
theorem cents1ababbbbbbbabbaabaaabb : SqPack.T5.Geo22.S6f3e8eedc084b210.fees.pass 15 5 (select hg1ababbbbbbbabbaabaaabb hw) (select vg1ababbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaabb hg1ababbbbbbbabbaabaaabb vg1ababbbbbbbabbaabaaabb cents1ababbbbbbbabbaabaaabb
theorem g1ababbbbbbbabbaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaab := cutX (region := r1ababbbbbbbabbaabaaab) g1ababbbbbbbabbaabaaaba g1ababbbbbbbabbaabaaabb
theorem g1ababbbbbbbabbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaa := cutY (region := r1ababbbbbbbabbaabaaa) g1ababbbbbbbabbaabaaaa g1ababbbbbbbabbaabaaab
noncomputable def r1ababbbbbbbabbaabaab : Panel := {r1ababbbbbbbabbaabaa with xl := r1ababbbbbbbabbaabaa.xl.mid r1ababbbbbbbabbaabaa.xr}
noncomputable def hg1ababbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaab : SqPack.T5.Geo22.S23320400f518b820.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23320400f518b820.valid
theorem cents1ababbbbbbbabbaabaab : SqPack.T5.Geo22.S23320400f518b820.fees.pass 15 5 (select hg1ababbbbbbbabbaabaab hw) (select vg1ababbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaab hg1ababbbbbbbabbaabaab vg1ababbbbbbbabbaabaab cents1ababbbbbbbabbaabaab
theorem g1ababbbbbbbabbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaa := cutX (region := r1ababbbbbbbabbaabaa) g1ababbbbbbbabbaabaaa g1ababbbbbbbabbaabaab
noncomputable def r1ababbbbbbbabbaabab : Panel := {r1ababbbbbbbabbaaba with yl := r1ababbbbbbbabbaaba.yl.mid r1ababbbbbbbabbaaba.yr}
noncomputable def hg1ababbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabab : SqPack.T5.Geo22.S60c465eaaaf73e4f.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c465eaaaf73e4f.valid
theorem cents1ababbbbbbbabbaabab : SqPack.T5.Geo22.S60c465eaaaf73e4f.fees.pass 15 5 (select hg1ababbbbbbbabbaabab hw) (select vg1ababbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabab hg1ababbbbbbbabbaabab vg1ababbbbbbbabbaabab cents1ababbbbbbbabbaabab
theorem g1ababbbbbbbabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaaba := cutY (region := r1ababbbbbbbabbaaba) g1ababbbbbbbabbaabaa g1ababbbbbbbabbaabab
noncomputable def r1ababbbbbbbabbaabb : Panel := {r1ababbbbbbbabbaab with xl := r1ababbbbbbbabbaab.xl.mid r1ababbbbbbbabbaab.xr}
noncomputable def hg1ababbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabb : SqPack.T5.Geo22.S241463f3a549b852.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241463f3a549b852.valid
theorem cents1ababbbbbbbabbaabb : SqPack.T5.Geo22.S241463f3a549b852.fees.pass 15 5 (select hg1ababbbbbbbabbaabb hw) (select vg1ababbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabb hg1ababbbbbbbabbaabb vg1ababbbbbbbabbaabb cents1ababbbbbbbabbaabb
theorem g1ababbbbbbbabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaab := cutX (region := r1ababbbbbbbabbaab) g1ababbbbbbbabbaaba g1ababbbbbbbabbaabb
theorem g1ababbbbbbbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbaa := cutY (region := r1ababbbbbbbabbaa) g1ababbbbbbbabbaaa g1ababbbbbbbabbaab
noncomputable def r1ababbbbbbbabbab : Panel := {r1ababbbbbbbabba with xl := r1ababbbbbbbabba.xl.mid r1ababbbbbbbabba.xr}
noncomputable def hg1ababbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbab : SqPack.T5.Geo22.Sd60aac6c7b4bd743.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60aac6c7b4bd743.valid
theorem cents1ababbbbbbbabbab : SqPack.T5.Geo22.Sd60aac6c7b4bd743.fees.pass 15 5 (select hg1ababbbbbbbabbab hw) (select vg1ababbbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbab hg1ababbbbbbbabbab vg1ababbbbbbbabbab cents1ababbbbbbbabbab
theorem g1ababbbbbbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabba := cutX (region := r1ababbbbbbbabba) g1ababbbbbbbabbaa g1ababbbbbbbabbab
noncomputable def r1ababbbbbbbabbb : Panel := {r1ababbbbbbbabb with yl := r1ababbbbbbbabb.yl.mid r1ababbbbbbbabb.yr}
noncomputable def hg1ababbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbb : SqPack.T5.Geo22.S39e298b2be19a8d7.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e298b2be19a8d7.valid
theorem cents1ababbbbbbbabbb : SqPack.T5.Geo22.S39e298b2be19a8d7.fees.pass 15 5 (select hg1ababbbbbbbabbb hw) (select vg1ababbbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbb hg1ababbbbbbbabbb vg1ababbbbbbbabbb cents1ababbbbbbbabbb
theorem g1ababbbbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbabb := cutY (region := r1ababbbbbbbabb) g1ababbbbbbbabba g1ababbbbbbbabbb
theorem g1ababbbbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbbab := cutX (region := r1ababbbbbbbab) g1ababbbbbbbaba g1ababbbbbbbabb
#print axioms g1ababbbbbbbab
end SqPack.T5.Cell22.Cut15N5B0
