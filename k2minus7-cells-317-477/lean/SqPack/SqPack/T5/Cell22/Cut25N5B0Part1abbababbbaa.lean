import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with yr := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Geo22.S661c29f0fe61a5ed.fees.valid (5/32768) (11/65536) r1abbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S661c29f0fe61a5ed.valid
theorem cents1abbababbbaaa : SqPack.T5.Geo22.S661c29f0fe61a5ed.fees.pass 25 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with yl := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with xr := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def hg1abbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaba : SqPack.T5.Geo22.Sca14cffd2d8bf649.fees.valid (5/32768) (11/65536) r1abbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca14cffd2d8bf649.valid
theorem cents1abbababbbaaba : SqPack.T5.Geo22.Sca14cffd2d8bf649.fees.pass 25 5 (select hg1abbababbbaaba hw) (select vg1abbababbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaba hg1abbababbbaaba vg1abbababbbaaba cents1abbababbbaaba
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with xl := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with yr := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbaa : Panel := {r1abbababbbaabba with xr := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def hg1abbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaa : SqPack.T5.Geo22.S64b76f4de1fa1252.fees.valid (5/32768) (11/65536) r1abbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b76f4de1fa1252.valid
theorem cents1abbababbbaabbaa : SqPack.T5.Geo22.S64b76f4de1fa1252.fees.pass 25 5 (select hg1abbababbbaabbaa hw) (select vg1abbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaa hg1abbababbbaabbaa vg1abbababbbaabbaa cents1abbababbbaabbaa
noncomputable def r1abbababbbaabbab : Panel := {r1abbababbbaabba with xl := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def r1abbababbbaabbaba : Panel := {r1abbababbbaabbab with yr := r1abbababbbaabbab.yl.mid r1abbababbbaabbab.yr}
noncomputable def r1abbababbbaabbabaa : Panel := {r1abbababbbaabbaba with xr := r1abbababbbaabbaba.xl.mid r1abbababbbaabbaba.xr}
noncomputable def hg1abbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabaa : SqPack.T5.Geo22.S1ef44200cb7d768f.fees.valid (5/32768) (11/65536) r1abbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef44200cb7d768f.valid
theorem cents1abbababbbaabbabaa : SqPack.T5.Geo22.S1ef44200cb7d768f.fees.pass 25 5 (select hg1abbababbbaabbabaa hw) (select vg1abbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabaa hg1abbababbbaabbabaa vg1abbababbbaabbabaa cents1abbababbbaabbabaa
noncomputable def r1abbababbbaabbabab : Panel := {r1abbababbbaabbaba with xl := r1abbababbbaabbaba.xl.mid r1abbababbbaabbaba.xr}
noncomputable def r1abbababbbaabbababa : Panel := {r1abbababbbaabbabab with yr := r1abbababbbaabbabab.yl.mid r1abbababbbaabbabab.yr}
noncomputable def r1abbababbbaabbababaa : Panel := {r1abbababbbaabbababa with xr := r1abbababbbaabbababa.xl.mid r1abbababbbaabbababa.xr}
noncomputable def hg1abbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababaa : SqPack.T5.Geo22.S67c5b8c8065ff837.fees.valid (5/32768) (11/65536) r1abbababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c5b8c8065ff837.valid
theorem cents1abbababbbaabbababaa : SqPack.T5.Geo22.S67c5b8c8065ff837.fees.pass 25 5 (select hg1abbababbbaabbababaa hw) (select vg1abbababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbababbbaabbababaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababaa hg1abbababbbaabbababaa vg1abbababbbaabbababaa cents1abbababbbaabbababaa
noncomputable def r1abbababbbaabbababab : Panel := {r1abbababbbaabbababa with xl := r1abbababbbaabbababa.xl.mid r1abbababbbaabbababa.xr}
noncomputable def r1abbababbbaabbabababa : Panel := {r1abbababbbaabbababab with yr := r1abbababbbaabbababab.yl.mid r1abbababbbaabbababab.yr}
noncomputable def hg1abbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabababa : SqPack.T5.Geo22.Se93c1c9f3114b2bb.fees.valid (5/32768) (11/65536) r1abbababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93c1c9f3114b2bb.valid
theorem cents1abbababbbaabbabababa : SqPack.T5.Geo22.Se93c1c9f3114b2bb.fees.pass 25 5 (select hg1abbababbbaabbabababa hw) (select vg1abbababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbababbbaabbabababa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabababa hg1abbababbbaabbabababa vg1abbababbbaabbabababa cents1abbababbbaabbabababa
noncomputable def r1abbababbbaabbabababb : Panel := {r1abbababbbaabbababab with yl := r1abbababbbaabbababab.yl.mid r1abbababbbaabbababab.yr}
noncomputable def r1abbababbbaabbabababba : Panel := {r1abbababbbaabbabababb with xr := r1abbababbbaabbabababb.xl.mid r1abbababbbaabbabababb.xr}
noncomputable def hg1abbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabababba : SqPack.T5.Geo22.Sb355918189ed92bb.fees.valid (5/32768) (11/65536) r1abbababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb355918189ed92bb.valid
theorem cents1abbababbbaabbabababba : SqPack.T5.Geo22.Sb355918189ed92bb.fees.pass 25 5 (select hg1abbababbbaabbabababba hw) (select vg1abbababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbababbbaabbabababba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabababba hg1abbababbbaabbabababba vg1abbababbbaabbabababba cents1abbababbbaabbabababba
noncomputable def r1abbababbbaabbabababbb : Panel := {r1abbababbbaabbabababb with xl := r1abbababbbaabbabababb.xl.mid r1abbababbbaabbabababb.xr}
noncomputable def hg1abbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabababbb : SqPack.T5.Geo22.S657e33a3b8ca6263.fees.valid (5/32768) (11/65536) r1abbababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657e33a3b8ca6263.valid
theorem cents1abbababbbaabbabababbb : SqPack.T5.Geo22.S657e33a3b8ca6263.fees.pass 25 5 (select hg1abbababbbaabbabababbb hw) (select vg1abbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabababbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabababbb hg1abbababbbaabbabababbb vg1abbababbbaabbabababbb cents1abbababbbaabbabababbb
theorem g1abbababbbaabbabababb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabababb := cutX (region := r1abbababbbaabbabababb) g1abbababbbaabbabababba g1abbababbbaabbabababbb
theorem g1abbababbbaabbababab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababab := cutY (region := r1abbababbbaabbababab) g1abbababbbaabbabababa g1abbababbbaabbabababb
theorem g1abbababbbaabbababa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababa := cutX (region := r1abbababbbaabbababa) g1abbababbbaabbababaa g1abbababbbaabbababab
noncomputable def r1abbababbbaabbababb : Panel := {r1abbababbbaabbabab with yl := r1abbababbbaabbabab.yl.mid r1abbababbbaabbabab.yr}
noncomputable def r1abbababbbaabbababba : Panel := {r1abbababbbaabbababb with xr := r1abbababbbaabbababb.xl.mid r1abbababbbaabbababb.xr}
noncomputable def hg1abbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababba : SqPack.T5.Geo22.S3de4a058ca5b78f3.fees.valid (5/32768) (11/65536) r1abbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de4a058ca5b78f3.valid
theorem cents1abbababbbaabbababba : SqPack.T5.Geo22.S3de4a058ca5b78f3.fees.pass 25 5 (select hg1abbababbbaabbababba hw) (select vg1abbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbababbbaabbababba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababba hg1abbababbbaabbababba vg1abbababbbaabbababba cents1abbababbbaabbababba
noncomputable def r1abbababbbaabbababbb : Panel := {r1abbababbbaabbababb with xl := r1abbababbbaabbababb.xl.mid r1abbababbbaabbababb.xr}
noncomputable def r1abbababbbaabbababbba : Panel := {r1abbababbbaabbababbb with yr := r1abbababbbaabbababbb.yl.mid r1abbababbbaabbababbb.yr}
noncomputable def r1abbababbbaabbababbbaa : Panel := {r1abbababbbaabbababbba with xr := r1abbababbbaabbababbba.xl.mid r1abbababbbaabbababbba.xr}
noncomputable def hg1abbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababbbaa : SqPack.T5.Geo22.Sc15eba9cbfdd7ef4.fees.valid (5/32768) (11/65536) r1abbababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc15eba9cbfdd7ef4.valid
theorem cents1abbababbbaabbababbbaa : SqPack.T5.Geo22.Sc15eba9cbfdd7ef4.fees.pass 25 5 (select hg1abbababbbaabbababbbaa hw) (select vg1abbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbababbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababbbaa hg1abbababbbaabbababbbaa vg1abbababbbaabbababbbaa cents1abbababbbaabbababbbaa
noncomputable def r1abbababbbaabbababbbab : Panel := {r1abbababbbaabbababbba with xl := r1abbababbbaabbababbba.xl.mid r1abbababbbaabbababbba.xr}
noncomputable def hg1abbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababbbab : SqPack.T5.Geo22.Sa60284fcfce67f9e.fees.valid (5/32768) (11/65536) r1abbababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60284fcfce67f9e.valid
theorem cents1abbababbbaabbababbbab : SqPack.T5.Geo22.Sa60284fcfce67f9e.fees.pass 25 5 (select hg1abbababbbaabbababbbab hw) (select vg1abbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbababbbaabbababbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababbbab hg1abbababbbaabbababbbab vg1abbababbbaabbababbbab cents1abbababbbaabbababbbab
theorem g1abbababbbaabbababbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababbba := cutX (region := r1abbababbbaabbababbba) g1abbababbbaabbababbbaa g1abbababbbaabbababbbab
noncomputable def r1abbababbbaabbababbbb : Panel := {r1abbababbbaabbababbb with yl := r1abbababbbaabbababbb.yl.mid r1abbababbbaabbababbb.yr}
noncomputable def r1abbababbbaabbababbbba : Panel := {r1abbababbbaabbababbbb with xr := r1abbababbbaabbababbbb.xl.mid r1abbababbbaabbababbbb.xr}
noncomputable def hg1abbababbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababbbba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababbbba : SqPack.T5.Geo22.S5adc24cc3d079998.fees.valid (5/32768) (11/65536) r1abbababbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adc24cc3d079998.valid
theorem cents1abbababbbaabbababbbba : SqPack.T5.Geo22.S5adc24cc3d079998.fees.pass 25 5 (select hg1abbababbbaabbababbbba hw) (select vg1abbababbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbababbbaabbababbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababbbba hg1abbababbbaabbababbbba vg1abbababbbaabbababbbba cents1abbababbbaabbababbbba
noncomputable def r1abbababbbaabbababbbbb : Panel := {r1abbababbbaabbababbbb with xl := r1abbababbbaabbababbbb.xl.mid r1abbababbbaabbababbbb.xr}
noncomputable def hg1abbababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbababbbbb : SqPack.T5.Geo22.S36dd4be984c04f74.fees.valid (5/32768) (11/65536) r1abbababbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36dd4be984c04f74.valid
theorem cents1abbababbbaabbababbbbb : SqPack.T5.Geo22.S36dd4be984c04f74.fees.pass 25 5 (select hg1abbababbbaabbababbbbb hw) (select vg1abbababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbababbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbababbbbb hg1abbababbbaabbababbbbb vg1abbababbbaabbababbbbb cents1abbababbbaabbababbbbb
theorem g1abbababbbaabbababbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababbbb := cutX (region := r1abbababbbaabbababbbb) g1abbababbbaabbababbbba g1abbababbbaabbababbbbb
theorem g1abbababbbaabbababbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababbb := cutY (region := r1abbababbbaabbababbb) g1abbababbbaabbababbba g1abbababbbaabbababbbb
theorem g1abbababbbaabbababb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbababb := cutX (region := r1abbababbbaabbababb) g1abbababbbaabbababba g1abbababbbaabbababbb
theorem g1abbababbbaabbabab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabab := cutY (region := r1abbababbbaabbabab) g1abbababbbaabbababa g1abbababbbaabbababb
theorem g1abbababbbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbaba := cutX (region := r1abbababbbaabbaba) g1abbababbbaabbabaa g1abbababbbaabbabab
noncomputable def r1abbababbbaabbabb : Panel := {r1abbababbbaabbab with yl := r1abbababbbaabbab.yl.mid r1abbababbbaabbab.yr}
noncomputable def r1abbababbbaabbabba : Panel := {r1abbababbbaabbabb with xr := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def hg1abbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabba : SqPack.T5.Geo22.S85393b8e61d611a5.fees.valid (5/32768) (11/65536) r1abbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85393b8e61d611a5.valid
theorem cents1abbababbbaabbabba : SqPack.T5.Geo22.S85393b8e61d611a5.fees.pass 25 5 (select hg1abbababbbaabbabba hw) (select vg1abbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbababbbaabbabba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabba hg1abbababbbaabbabba vg1abbababbbaabbabba cents1abbababbbaabbabba
noncomputable def r1abbababbbaabbabbb : Panel := {r1abbababbbaabbabb with xl := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def r1abbababbbaabbabbba : Panel := {r1abbababbbaabbabbb with yr := r1abbababbbaabbabbb.yl.mid r1abbababbbaabbabbb.yr}
noncomputable def r1abbababbbaabbabbbaa : Panel := {r1abbababbbaabbabbba with xr := r1abbababbbaabbabbba.xl.mid r1abbababbbaabbabbba.xr}
noncomputable def hg1abbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbaa : SqPack.T5.Geo22.Sa093139449ba6344.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa093139449ba6344.valid
theorem cents1abbababbbaabbabbbaa : SqPack.T5.Geo22.Sa093139449ba6344.fees.pass 25 5 (select hg1abbababbbaabbabbbaa hw) (select vg1abbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbaa hg1abbababbbaabbabbbaa vg1abbababbbaabbabbbaa cents1abbababbbaabbabbbaa
noncomputable def r1abbababbbaabbabbbab : Panel := {r1abbababbbaabbabbba with xl := r1abbababbbaabbabbba.xl.mid r1abbababbbaabbabbba.xr}
noncomputable def hg1abbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbab : SqPack.T5.Geo22.Sdd5f7c59ac0acd6b.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5f7c59ac0acd6b.valid
theorem cents1abbababbbaabbabbbab : SqPack.T5.Geo22.Sdd5f7c59ac0acd6b.fees.pass 25 5 (select hg1abbababbbaabbabbbab hw) (select vg1abbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbab hg1abbababbbaabbabbbab vg1abbababbbaabbabbbab cents1abbababbbaabbabbbab
theorem g1abbababbbaabbabbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbba := cutX (region := r1abbababbbaabbabbba) g1abbababbbaabbabbbaa g1abbababbbaabbabbbab
noncomputable def r1abbababbbaabbabbbb : Panel := {r1abbababbbaabbabbb with yl := r1abbababbbaabbabbb.yl.mid r1abbababbbaabbabbb.yr}
noncomputable def r1abbababbbaabbabbbba : Panel := {r1abbababbbaabbabbbb with xr := r1abbababbbaabbabbbb.xl.mid r1abbababbbaabbabbbb.xr}
noncomputable def r1abbababbbaabbabbbbaa : Panel := {r1abbababbbaabbabbbba with yr := r1abbababbbaabbabbbba.yl.mid r1abbababbbaabbabbbba.yr}
noncomputable def hg1abbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbbaa : SqPack.T5.Geo22.S55fe12c9ca594cfd.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55fe12c9ca594cfd.valid
theorem cents1abbababbbaabbabbbbaa : SqPack.T5.Geo22.S55fe12c9ca594cfd.fees.pass 25 5 (select hg1abbababbbaabbabbbbaa hw) (select vg1abbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbbaa hg1abbababbbaabbabbbbaa vg1abbababbbaabbabbbbaa cents1abbababbbaabbabbbbaa
noncomputable def r1abbababbbaabbabbbbab : Panel := {r1abbababbbaabbabbbba with yl := r1abbababbbaabbabbbba.yl.mid r1abbababbbaabbabbbba.yr}
noncomputable def r1abbababbbaabbabbbbaba : Panel := {r1abbababbbaabbabbbbab with xr := r1abbababbbaabbabbbbab.xl.mid r1abbababbbaabbabbbbab.xr}
noncomputable def hg1abbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbbaba : SqPack.T5.Geo22.Saf6e0aaaee2c2718.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6e0aaaee2c2718.valid
theorem cents1abbababbbaabbabbbbaba : SqPack.T5.Geo22.Saf6e0aaaee2c2718.fees.pass 25 5 (select hg1abbababbbaabbabbbbaba hw) (select vg1abbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbbaba hg1abbababbbaabbabbbbaba vg1abbababbbaabbabbbbaba cents1abbababbbaabbabbbbaba
noncomputable def r1abbababbbaabbabbbbabb : Panel := {r1abbababbbaabbabbbbab with xl := r1abbababbbaabbabbbbab.xl.mid r1abbababbbaabbabbbbab.xr}
noncomputable def hg1abbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbbabb : SqPack.T5.Geo22.S1c4a7abe99809209.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c4a7abe99809209.valid
theorem cents1abbababbbaabbabbbbabb : SqPack.T5.Geo22.S1c4a7abe99809209.fees.pass 25 5 (select hg1abbababbbaabbabbbbabb hw) (select vg1abbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbbabb hg1abbababbbaabbabbbbabb vg1abbababbbaabbabbbbabb cents1abbababbbaabbabbbbabb
theorem g1abbababbbaabbabbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbbab := cutX (region := r1abbababbbaabbabbbbab) g1abbababbbaabbabbbbaba g1abbababbbaabbabbbbabb
theorem g1abbababbbaabbabbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbba := cutY (region := r1abbababbbaabbabbbba) g1abbababbbaabbabbbbaa g1abbababbbaabbabbbbab
noncomputable def r1abbababbbaabbabbbbb : Panel := {r1abbababbbaabbabbbb with xl := r1abbababbbaabbabbbb.xl.mid r1abbababbbaabbabbbb.xr}
noncomputable def hg1abbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbbbb : SqPack.T5.Geo22.S4384f1cb6c867ba0.fees.valid (5/32768) (11/65536) r1abbababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4384f1cb6c867ba0.valid
theorem cents1abbababbbaabbabbbbb : SqPack.T5.Geo22.S4384f1cb6c867ba0.fees.pass 25 5 (select hg1abbababbbaabbabbbbb hw) (select vg1abbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbbbb hg1abbababbbaabbabbbbb vg1abbababbbaabbabbbbb cents1abbababbbaabbabbbbb
theorem g1abbababbbaabbabbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbbb := cutX (region := r1abbababbbaabbabbbb) g1abbababbbaabbabbbba g1abbababbbaabbabbbbb
theorem g1abbababbbaabbabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabbb := cutY (region := r1abbababbbaabbabbb) g1abbababbbaabbabbba g1abbababbbaabbabbbb
theorem g1abbababbbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbabb := cutX (region := r1abbababbbaabbabb) g1abbababbbaabbabba g1abbababbbaabbabbb
theorem g1abbababbbaabbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbab := cutY (region := r1abbababbbaabbab) g1abbababbbaabbaba g1abbababbbaabbabb
theorem g1abbababbbaabba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabba := cutX (region := r1abbababbbaabba) g1abbababbbaabbaa g1abbababbbaabbab
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with yl := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbba : Panel := {r1abbababbbaabbb with xr := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def hg1abbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbba : SqPack.T5.Geo22.S7286d0efeca563e4.fees.valid (5/32768) (11/65536) r1abbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7286d0efeca563e4.valid
theorem cents1abbababbbaabbba : SqPack.T5.Geo22.S7286d0efeca563e4.fees.pass 25 5 (select hg1abbababbbaabbba hw) (select vg1abbababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbba hg1abbababbbaabbba vg1abbababbbaabbba cents1abbababbbaabbba
noncomputable def r1abbababbbaabbbb : Panel := {r1abbababbbaabbb with xl := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def r1abbababbbaabbbba : Panel := {r1abbababbbaabbbb with yr := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbaa : Panel := {r1abbababbbaabbbba with xr := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def hg1abbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaa : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaa : SqPack.T5.Geo22.S66563dfd5012ae39.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66563dfd5012ae39.valid
theorem cents1abbababbbaabbbbaa : SqPack.T5.Geo22.S66563dfd5012ae39.fees.pass 25 5 (select hg1abbababbbaabbbbaa hw) (select vg1abbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaa hg1abbababbbaabbbbaa vg1abbababbbaabbbbaa cents1abbababbbaabbbbaa
noncomputable def r1abbababbbaabbbbab : Panel := {r1abbababbbaabbbba with xl := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def r1abbababbbaabbbbaba : Panel := {r1abbababbbaabbbbab with yr := r1abbababbbaabbbbab.yl.mid r1abbababbbaabbbbab.yr}
noncomputable def r1abbababbbaabbbbabaa : Panel := {r1abbababbbaabbbbaba with xr := r1abbababbbaabbbbaba.xl.mid r1abbababbbaabbbbaba.xr}
noncomputable def r1abbababbbaabbbbabaaa : Panel := {r1abbababbbaabbbbabaa with yr := r1abbababbbaabbbbabaa.yl.mid r1abbababbbaabbbbabaa.yr}
noncomputable def r1abbababbbaabbbbabaaaa : Panel := {r1abbababbbaabbbbabaaa with xr := r1abbababbbaabbbbabaaa.xl.mid r1abbababbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaaaa : SqPack.T5.Geo22.S12462a153beb4edb.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12462a153beb4edb.valid
theorem cents1abbababbbaabbbbabaaaa : SqPack.T5.Geo22.S12462a153beb4edb.fees.pass 25 5 (select hg1abbababbbaabbbbabaaaa hw) (select vg1abbababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaaaa hg1abbababbbaabbbbabaaaa vg1abbababbbaabbbbabaaaa cents1abbababbbaabbbbabaaaa
noncomputable def r1abbababbbaabbbbabaaab : Panel := {r1abbababbbaabbbbabaaa with xl := r1abbababbbaabbbbabaaa.xl.mid r1abbababbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaaab : SqPack.T5.Geo22.Sb6da2d6b4b2dc8f1.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6da2d6b4b2dc8f1.valid
theorem cents1abbababbbaabbbbabaaab : SqPack.T5.Geo22.Sb6da2d6b4b2dc8f1.fees.pass 25 5 (select hg1abbababbbaabbbbabaaab hw) (select vg1abbababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaaab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaaab hg1abbababbbaabbbbabaaab vg1abbababbbaabbbbabaaab cents1abbababbbaabbbbabaaab
theorem g1abbababbbaabbbbabaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabaaa := cutX (region := r1abbababbbaabbbbabaaa) g1abbababbbaabbbbabaaaa g1abbababbbaabbbbabaaab
noncomputable def r1abbababbbaabbbbabaab : Panel := {r1abbababbbaabbbbabaa with yl := r1abbababbbaabbbbabaa.yl.mid r1abbababbbaabbbbabaa.yr}
noncomputable def hg1abbababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabaab : SqPack.T5.Geo22.Sb58fe577a167c1b1.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58fe577a167c1b1.valid
theorem cents1abbababbbaabbbbabaab : SqPack.T5.Geo22.Sb58fe577a167c1b1.fees.pass 25 5 (select hg1abbababbbaabbbbabaab hw) (select vg1abbababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabaab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabaab hg1abbababbbaabbbbabaab vg1abbababbbaabbbbabaab cents1abbababbbaabbbbabaab
theorem g1abbababbbaabbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabaa := cutY (region := r1abbababbbaabbbbabaa) g1abbababbbaabbbbabaaa g1abbababbbaabbbbabaab
noncomputable def r1abbababbbaabbbbabab : Panel := {r1abbababbbaabbbbaba with xl := r1abbababbbaabbbbaba.xl.mid r1abbababbbaabbbbaba.xr}
noncomputable def hg1abbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabab : SqPack.T5.Geo22.S355d78b86319550f.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355d78b86319550f.valid
theorem cents1abbababbbaabbbbabab : SqPack.T5.Geo22.S355d78b86319550f.fees.pass 25 5 (select hg1abbababbbaabbbbabab hw) (select vg1abbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabab hg1abbababbbaabbbbabab vg1abbababbbaabbbbabab cents1abbababbbaabbbbabab
theorem g1abbababbbaabbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbaba := cutX (region := r1abbababbbaabbbbaba) g1abbababbbaabbbbabaa g1abbababbbaabbbbabab
noncomputable def r1abbababbbaabbbbabb : Panel := {r1abbababbbaabbbbab with yl := r1abbababbbaabbbbab.yl.mid r1abbababbbaabbbbab.yr}
noncomputable def hg1abbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbabb : SqPack.T5.Geo22.S6013ed53b24864ca.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6013ed53b24864ca.valid
theorem cents1abbababbbaabbbbabb : SqPack.T5.Geo22.S6013ed53b24864ca.fees.pass 25 5 (select hg1abbababbbaabbbbabb hw) (select vg1abbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbabb hg1abbababbbaabbbbabb vg1abbababbbaabbbbabb cents1abbababbbaabbbbabb
theorem g1abbababbbaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbab := cutY (region := r1abbababbbaabbbbab) g1abbababbbaabbbbaba g1abbababbbaabbbbabb
theorem g1abbababbbaabbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbba := cutX (region := r1abbababbbaabbbba) g1abbababbbaabbbbaa g1abbababbbaabbbbab
noncomputable def r1abbababbbaabbbbb : Panel := {r1abbababbbaabbbb with yl := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbba : Panel := {r1abbababbbaabbbbb with xr := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def r1abbababbbaabbbbbaa : Panel := {r1abbababbbaabbbbba with yr := r1abbababbbaabbbbba.yl.mid r1abbababbbaabbbbba.yr}
noncomputable def r1abbababbbaabbbbbaaa : Panel := {r1abbababbbaabbbbbaa with xr := r1abbababbbaabbbbbaa.xl.mid r1abbababbbaabbbbbaa.xr}
noncomputable def hg1abbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaaa : SqPack.T5.Geo22.S7ca92b9f270ce719.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca92b9f270ce719.valid
theorem cents1abbababbbaabbbbbaaa : SqPack.T5.Geo22.S7ca92b9f270ce719.fees.pass 25 5 (select hg1abbababbbaabbbbbaaa hw) (select vg1abbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaaa hg1abbababbbaabbbbbaaa vg1abbababbbaabbbbbaaa cents1abbababbbaabbbbbaaa
noncomputable def r1abbababbbaabbbbbaab : Panel := {r1abbababbbaabbbbbaa with xl := r1abbababbbaabbbbbaa.xl.mid r1abbababbbaabbbbbaa.xr}
noncomputable def r1abbababbbaabbbbbaaba : Panel := {r1abbababbbaabbbbbaab with yr := r1abbababbbaabbbbbaab.yl.mid r1abbababbbaabbbbbaab.yr}
noncomputable def r1abbababbbaabbbbbaabaa : Panel := {r1abbababbbaabbbbbaaba with xr := r1abbababbbaabbbbbaaba.xl.mid r1abbababbbaabbbbbaaba.xr}
noncomputable def hg1abbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaabaa : SqPack.T5.Geo22.Sa61ca3a25d905911.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa61ca3a25d905911.valid
theorem cents1abbababbbaabbbbbaabaa : SqPack.T5.Geo22.Sa61ca3a25d905911.fees.pass 25 5 (select hg1abbababbbaabbbbbaabaa hw) (select vg1abbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaabaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaabaa hg1abbababbbaabbbbbaabaa vg1abbababbbaabbbbbaabaa cents1abbababbbaabbbbbaabaa
noncomputable def r1abbababbbaabbbbbaabab : Panel := {r1abbababbbaabbbbbaaba with xl := r1abbababbbaabbbbbaaba.xl.mid r1abbababbbaabbbbbaaba.xr}
noncomputable def hg1abbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaabab : SqPack.T5.Geo22.S8d287527312ea967.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d287527312ea967.valid
theorem cents1abbababbbaabbbbbaabab : SqPack.T5.Geo22.S8d287527312ea967.fees.pass 25 5 (select hg1abbababbbaabbbbbaabab hw) (select vg1abbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaabab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaabab hg1abbababbbaabbbbbaabab vg1abbababbbaabbbbbaabab cents1abbababbbaabbbbbaabab
theorem g1abbababbbaabbbbbaaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaaba := cutX (region := r1abbababbbaabbbbbaaba) g1abbababbbaabbbbbaabaa g1abbababbbaabbbbbaabab
noncomputable def r1abbababbbaabbbbbaabb : Panel := {r1abbababbbaabbbbbaab with yl := r1abbababbbaabbbbbaab.yl.mid r1abbababbbaabbbbbaab.yr}
noncomputable def r1abbababbbaabbbbbaabba : Panel := {r1abbababbbaabbbbbaabb with xr := r1abbababbbaabbbbbaabb.xl.mid r1abbababbbaabbbbbaabb.xr}
noncomputable def hg1abbababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaabba : SqPack.T5.Geo22.Sea738496195c7db6.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea738496195c7db6.valid
theorem cents1abbababbbaabbbbbaabba : SqPack.T5.Geo22.Sea738496195c7db6.fees.pass 25 5 (select hg1abbababbbaabbbbbaabba hw) (select vg1abbababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaabba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaabba hg1abbababbbaabbbbbaabba vg1abbababbbaabbbbbaabba cents1abbababbbaabbbbbaabba
noncomputable def r1abbababbbaabbbbbaabbb : Panel := {r1abbababbbaabbbbbaabb with xl := r1abbababbbaabbbbbaabb.xl.mid r1abbababbbaabbbbbaabb.xr}
noncomputable def hg1abbababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaabbb : SqPack.T5.Geo22.S2ce93775e6f2c4d5.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce93775e6f2c4d5.valid
theorem cents1abbababbbaabbbbbaabbb : SqPack.T5.Geo22.S2ce93775e6f2c4d5.fees.pass 25 5 (select hg1abbababbbaabbbbbaabbb hw) (select vg1abbababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaabbb hg1abbababbbaabbbbbaabbb vg1abbababbbaabbbbbaabbb cents1abbababbbaabbbbbaabbb
theorem g1abbababbbaabbbbbaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaabb := cutX (region := r1abbababbbaabbbbbaabb) g1abbababbbaabbbbbaabba g1abbababbbaabbbbbaabbb
theorem g1abbababbbaabbbbbaab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaab := cutY (region := r1abbababbbaabbbbbaab) g1abbababbbaabbbbbaaba g1abbababbbaabbbbbaabb
theorem g1abbababbbaabbbbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaa := cutX (region := r1abbababbbaabbbbbaa) g1abbababbbaabbbbbaaa g1abbababbbaabbbbbaab
noncomputable def r1abbababbbaabbbbbab : Panel := {r1abbababbbaabbbbba with yl := r1abbababbbaabbbbba.yl.mid r1abbababbbaabbbbba.yr}
noncomputable def r1abbababbbaabbbbbaba : Panel := {r1abbababbbaabbbbbab with xr := r1abbababbbaabbbbbab.xl.mid r1abbababbbaabbbbbab.xr}
noncomputable def hg1abbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbaba : SqPack.T5.Geo22.S92ee63d4bb45d752.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ee63d4bb45d752.valid
theorem cents1abbababbbaabbbbbaba : SqPack.T5.Geo22.S92ee63d4bb45d752.fees.pass 25 5 (select hg1abbababbbaabbbbbaba hw) (select vg1abbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbaba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbaba hg1abbababbbaabbbbbaba vg1abbababbbaabbbbbaba cents1abbababbbaabbbbbaba
noncomputable def r1abbababbbaabbbbbabb : Panel := {r1abbababbbaabbbbbab with xl := r1abbababbbaabbbbbab.xl.mid r1abbababbbaabbbbbab.xr}
noncomputable def hg1abbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbabb : SqPack.T5.Geo22.Se6239f5eb57685cf.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6239f5eb57685cf.valid
theorem cents1abbababbbaabbbbbabb : SqPack.T5.Geo22.Se6239f5eb57685cf.fees.pass 25 5 (select hg1abbababbbaabbbbbabb hw) (select vg1abbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbabb hg1abbababbbaabbbbbabb vg1abbababbbaabbbbbabb cents1abbababbbaabbbbbabb
theorem g1abbababbbaabbbbbab : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbab := cutX (region := r1abbababbbaabbbbbab) g1abbababbbaabbbbbaba g1abbababbbaabbbbbabb
theorem g1abbababbbaabbbbba : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbba := cutY (region := r1abbababbbaabbbbba) g1abbababbbaabbbbbaa g1abbababbbaabbbbbab
noncomputable def r1abbababbbaabbbbbb : Panel := {r1abbababbbaabbbbb with xl := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def hg1abbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbb : SqPack.T5.Geo22.Sb905ee63ad082dae.fees.valid (5/32768) (11/65536) r1abbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb905ee63ad082dae.valid
theorem cents1abbababbbaabbbbbb : SqPack.T5.Geo22.Sb905ee63ad082dae.fees.pass 25 5 (select hg1abbababbbaabbbbbb hw) (select vg1abbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbb hg1abbababbbaabbbbbb vg1abbababbbaabbbbbb cents1abbababbbaabbbbbb
theorem g1abbababbbaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbbb := cutX (region := r1abbababbbaabbbbb) g1abbababbbaabbbbba g1abbababbbaabbbbbb
theorem g1abbababbbaabbbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbbb := cutY (region := r1abbababbbaabbbb) g1abbababbbaabbbba g1abbababbbaabbbbb
theorem g1abbababbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabbb := cutX (region := r1abbababbbaabbb) g1abbababbbaabbba g1abbababbbaabbbb
theorem g1abbababbbaabb : At table 25 5 (5/32768) (11/65536) r1abbababbbaabb := cutY (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 25 5 (5/32768) (11/65536) r1abbababbbaab := cutX (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 25 5 (5/32768) (11/65536) r1abbababbbaa := cutY (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
#print axioms g1abbababbbaa
end SqPack.T5.Cell22.Cut25N5B0
