import SqPack.T5.Geo12.P02925
import SqPack.T5.Geo12.P02926
import SqPack.T5.Geo12.P02927
import SqPack.T5.Geo12.P02928
import SqPack.T5.Geo12.P03944
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabaaababaa : Panel := {r1aaabaaababa with xr := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def r1aaabaaababaaa : Panel := {r1aaabaaababaa with yr := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaaa : Panel := {r1aaabaaababaaa with xr := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def r1aaabaaababaaaaa : Panel := {r1aaabaaababaaaa with yr := r1aaabaaababaaaa.yl.mid r1aaabaaababaaaa.yr}
noncomputable def r1aaabaaababaaaaaa : Panel := {r1aaabaaababaaaaa with xr := r1aaabaaababaaaaa.xl.mid r1aaabaaababaaaaa.xr}
noncomputable def hg1aaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaaa : SqPack.T5.Geo12.Sf369e388f4a72ffd.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf369e388f4a72ffd.valid
theorem cents1aaabaaababaaaaaa : SqPack.T5.Geo12.Sf369e388f4a72ffd.fees.pass 25 5 (select hg1aaabaaababaaaaaa hw) (select vg1aaabaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaaa hg1aaabaaababaaaaaa vg1aaabaaababaaaaaa cents1aaabaaababaaaaaa
noncomputable def r1aaabaaababaaaaab : Panel := {r1aaabaaababaaaaa with xl := r1aaabaaababaaaaa.xl.mid r1aaabaaababaaaaa.xr}
noncomputable def r1aaabaaababaaaaaba : Panel := {r1aaabaaababaaaaab with xr := r1aaabaaababaaaaab.xl.mid r1aaabaaababaaaaab.xr}
noncomputable def r1aaabaaababaaaaabaa : Panel := {r1aaabaaababaaaaaba with xr := r1aaabaaababaaaaaba.xl.mid r1aaabaaababaaaaaba.xr}
noncomputable def hg1aaabaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaa : SqPack.T5.Geo12.S3f73b10a4cf9ee3a.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f73b10a4cf9ee3a.valid
theorem cents1aaabaaababaaaaabaa : SqPack.T5.Geo12.S3f73b10a4cf9ee3a.fees.pass 25 5 (select hg1aaabaaababaaaaabaa hw) (select vg1aaabaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaa hg1aaabaaababaaaaabaa vg1aaabaaababaaaaabaa cents1aaabaaababaaaaabaa
noncomputable def r1aaabaaababaaaaabab : Panel := {r1aaabaaababaaaaaba with xl := r1aaabaaababaaaaaba.xl.mid r1aaabaaababaaaaaba.xr}
noncomputable def r1aaabaaababaaaaababa : Panel := {r1aaabaaababaaaaabab with yr := r1aaabaaababaaaaabab.yl.mid r1aaabaaababaaaaabab.yr}
noncomputable def r1aaabaaababaaaaababaa : Panel := {r1aaabaaababaaaaababa with xr := r1aaabaaababaaaaababa.xl.mid r1aaabaaababaaaaababa.xr}
noncomputable def hg1aaabaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababaa : SqPack.T5.Geo12.S7c558ddfca60aff2.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c558ddfca60aff2.valid
theorem cents1aaabaaababaaaaababaa : SqPack.T5.Geo12.S7c558ddfca60aff2.fees.pass 25 5 (select hg1aaabaaababaaaaababaa hw) (select vg1aaabaaababaaaaababaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababaa hg1aaabaaababaaaaababaa vg1aaabaaababaaaaababaa cents1aaabaaababaaaaababaa
noncomputable def r1aaabaaababaaaaababab : Panel := {r1aaabaaababaaaaababa with xl := r1aaabaaababaaaaababa.xl.mid r1aaabaaababaaaaababa.xr}
noncomputable def r1aaabaaababaaaaabababa : Panel := {r1aaabaaababaaaaababab with xr := r1aaabaaababaaaaababab.xl.mid r1aaabaaababaaaaababab.xr}
noncomputable def hg1aaabaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabababa : SqPack.T5.Geo12.Sd244715200c71284.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd244715200c71284.valid
theorem cents1aaabaaababaaaaabababa : SqPack.T5.Geo12.Sd244715200c71284.fees.pass 25 5 (select hg1aaabaaababaaaaabababa hw) (select vg1aaabaaababaaaaabababa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabababa hg1aaabaaababaaaaabababa vg1aaabaaababaaaaabababa cents1aaabaaababaaaaabababa
noncomputable def r1aaabaaababaaaaabababb : Panel := {r1aaabaaababaaaaababab with xl := r1aaabaaababaaaaababab.xl.mid r1aaabaaababaaaaababab.xr}
noncomputable def r1aaabaaababaaaaabababba : Panel := {r1aaabaaababaaaaabababb with yr := r1aaabaaababaaaaabababb.yl.mid r1aaabaaababaaaaabababb.yr}
noncomputable def hg1aaabaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabababba : SqPack.T5.Geo12.Seb3fc53ee1ebb1df.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3fc53ee1ebb1df.valid
theorem cents1aaabaaababaaaaabababba : SqPack.T5.Geo12.Seb3fc53ee1ebb1df.fees.pass 25 5 (select hg1aaabaaababaaaaabababba hw) (select vg1aaabaaababaaaaabababba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabababba hg1aaabaaababaaaaabababba vg1aaabaaababaaaaabababba cents1aaabaaababaaaaabababba
noncomputable def r1aaabaaababaaaaabababbb : Panel := {r1aaabaaababaaaaabababb with yl := r1aaabaaababaaaaabababb.yl.mid r1aaabaaababaaaaabababb.yr}
noncomputable def hg1aaabaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabababbb : SqPack.T5.Geo12.Saeac6c8beb4eef73.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeac6c8beb4eef73.valid
theorem cents1aaabaaababaaaaabababbb : SqPack.T5.Geo12.Saeac6c8beb4eef73.fees.pass 25 5 (select hg1aaabaaababaaaaabababbb hw) (select vg1aaabaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabababbb hg1aaabaaababaaaaabababbb vg1aaabaaababaaaaabababbb cents1aaabaaababaaaaabababbb
theorem g1aaabaaababaaaaabababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabababb := cutY (region := r1aaabaaababaaaaabababb) g1aaabaaababaaaaabababba g1aaabaaababaaaaabababbb
theorem g1aaabaaababaaaaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababab := cutX (region := r1aaabaaababaaaaababab) g1aaabaaababaaaaabababa g1aaabaaababaaaaabababb
theorem g1aaabaaababaaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababa := cutX (region := r1aaabaaababaaaaababa) g1aaabaaababaaaaababaa g1aaabaaababaaaaababab
noncomputable def r1aaabaaababaaaaababb : Panel := {r1aaabaaababaaaaabab with yl := r1aaabaaababaaaaabab.yl.mid r1aaabaaababaaaaabab.yr}
noncomputable def r1aaabaaababaaaaababba : Panel := {r1aaabaaababaaaaababb with xr := r1aaabaaababaaaaababb.xl.mid r1aaabaaababaaaaababb.xr}
noncomputable def r1aaabaaababaaaaababbaa : Panel := {r1aaabaaababaaaaababba with yr := r1aaabaaababaaaaababba.yl.mid r1aaabaaababaaaaababba.yr}
noncomputable def hg1aaabaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababbaa : SqPack.T5.Geo12.S51c5aa3ff194f589.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c5aa3ff194f589.valid
theorem cents1aaabaaababaaaaababbaa : SqPack.T5.Geo12.S51c5aa3ff194f589.fees.pass 25 5 (select hg1aaabaaababaaaaababbaa hw) (select vg1aaabaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababbaa hg1aaabaaababaaaaababbaa vg1aaabaaababaaaaababbaa cents1aaabaaababaaaaababbaa
noncomputable def r1aaabaaababaaaaababbab : Panel := {r1aaabaaababaaaaababba with yl := r1aaabaaababaaaaababba.yl.mid r1aaabaaababaaaaababba.yr}
noncomputable def hg1aaabaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababbab : SqPack.T5.Geo12.Se8dfb56fce1461b1.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8dfb56fce1461b1.valid
theorem cents1aaabaaababaaaaababbab : SqPack.T5.Geo12.Se8dfb56fce1461b1.fees.pass 25 5 (select hg1aaabaaababaaaaababbab hw) (select vg1aaabaaababaaaaababbab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababbab hg1aaabaaababaaaaababbab vg1aaabaaababaaaaababbab cents1aaabaaababaaaaababbab
theorem g1aaabaaababaaaaababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababba := cutY (region := r1aaabaaababaaaaababba) g1aaabaaababaaaaababbaa g1aaabaaababaaaaababbab
noncomputable def r1aaabaaababaaaaababbb : Panel := {r1aaabaaababaaaaababb with xl := r1aaabaaababaaaaababb.xl.mid r1aaabaaababaaaaababb.xr}
noncomputable def hg1aaabaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababbb : SqPack.T5.Geo12.Sc7ca856918489dff.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ca856918489dff.valid
theorem cents1aaabaaababaaaaababbb : SqPack.T5.Geo12.Sc7ca856918489dff.fees.pass 25 5 (select hg1aaabaaababaaaaababbb hw) (select vg1aaabaaababaaaaababbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababbb hg1aaabaaababaaaaababbb vg1aaabaaababaaaaababbb cents1aaabaaababaaaaababbb
theorem g1aaabaaababaaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababb := cutX (region := r1aaabaaababaaaaababb) g1aaabaaababaaaaababba g1aaabaaababaaaaababbb
theorem g1aaabaaababaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabab := cutY (region := r1aaabaaababaaaaabab) g1aaabaaababaaaaababa g1aaabaaababaaaaababb
theorem g1aaabaaababaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaaba := cutX (region := r1aaabaaababaaaaaba) g1aaabaaababaaaaabaa g1aaabaaababaaaaabab
noncomputable def r1aaabaaababaaaaabb : Panel := {r1aaabaaababaaaaab with xl := r1aaabaaababaaaaab.xl.mid r1aaabaaababaaaaab.xr}
noncomputable def r1aaabaaababaaaaabba : Panel := {r1aaabaaababaaaaabb with yr := r1aaabaaababaaaaabb.yl.mid r1aaabaaababaaaaabb.yr}
noncomputable def r1aaabaaababaaaaabbaa : Panel := {r1aaabaaababaaaaabba with yr := r1aaabaaababaaaaabba.yl.mid r1aaabaaababaaaaabba.yr}
noncomputable def r1aaabaaababaaaaabbaaa : Panel := {r1aaabaaababaaaaabbaa with xr := r1aaabaaababaaaaabbaa.xl.mid r1aaabaaababaaaaabbaa.xr}
noncomputable def r1aaabaaababaaaaabbaaaa : Panel := {r1aaabaaababaaaaabbaaa with xr := r1aaabaaababaaaaabbaaa.xl.mid r1aaabaaababaaaaabbaaa.xr}
noncomputable def r1aaabaaababaaaaabbaaaaa : Panel := {r1aaabaaababaaaaabbaaaa with xr := r1aaabaaababaaaaabbaaaa.xl.mid r1aaabaaababaaaaabbaaaa.xr}
noncomputable def hg1aaabaaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaaaaa : SqPack.T5.Geo12.Sdf561943ff653ef9.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf561943ff653ef9.valid
theorem cents1aaabaaababaaaaabbaaaaa : SqPack.T5.Geo12.Sdf561943ff653ef9.fees.pass 25 5 (select hg1aaabaaababaaaaabbaaaaa hw) (select vg1aaabaaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaaaaa hg1aaabaaababaaaaabbaaaaa vg1aaabaaababaaaaabbaaaaa cents1aaabaaababaaaaabbaaaaa
noncomputable def r1aaabaaababaaaaabbaaaab : Panel := {r1aaabaaababaaaaabbaaaa with xl := r1aaabaaababaaaaabbaaaa.xl.mid r1aaabaaababaaaaabbaaaa.xr}
noncomputable def hg1aaabaaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaaaab : SqPack.T5.Geo12.S0a3a566e7708806c.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3a566e7708806c.valid
theorem cents1aaabaaababaaaaabbaaaab : SqPack.T5.Geo12.S0a3a566e7708806c.fees.pass 25 5 (select hg1aaabaaababaaaaabbaaaab hw) (select vg1aaabaaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaaaab hg1aaabaaababaaaaabbaaaab vg1aaabaaababaaaaabbaaaab cents1aaabaaababaaaaabbaaaab
theorem g1aaabaaababaaaaabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaaaa := cutX (region := r1aaabaaababaaaaabbaaaa) g1aaabaaababaaaaabbaaaaa g1aaabaaababaaaaabbaaaab
noncomputable def r1aaabaaababaaaaabbaaab : Panel := {r1aaabaaababaaaaabbaaa with xl := r1aaabaaababaaaaabbaaa.xl.mid r1aaabaaababaaaaabbaaa.xr}
noncomputable def hg1aaabaaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaaab : SqPack.T5.Geo12.S36f357da23963192.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f357da23963192.valid
theorem cents1aaabaaababaaaaabbaaab : SqPack.T5.Geo12.S36f357da23963192.fees.pass 25 5 (select hg1aaabaaababaaaaabbaaab hw) (select vg1aaabaaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaaab hg1aaabaaababaaaaabbaaab vg1aaabaaababaaaaabbaaab cents1aaabaaababaaaaabbaaab
theorem g1aaabaaababaaaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaaa := cutX (region := r1aaabaaababaaaaabbaaa) g1aaabaaababaaaaabbaaaa g1aaabaaababaaaaabbaaab
noncomputable def r1aaabaaababaaaaabbaab : Panel := {r1aaabaaababaaaaabbaa with xl := r1aaabaaababaaaaabbaa.xl.mid r1aaabaaababaaaaabbaa.xr}
noncomputable def hg1aaabaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaab : SqPack.T5.Geo12.S2470c7ab7defd3d2.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2470c7ab7defd3d2.valid
theorem cents1aaabaaababaaaaabbaab : SqPack.T5.Geo12.S2470c7ab7defd3d2.fees.pass 25 5 (select hg1aaabaaababaaaaabbaab hw) (select vg1aaabaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaab hg1aaabaaababaaaaabbaab vg1aaabaaababaaaaabbaab cents1aaabaaababaaaaabbaab
theorem g1aaabaaababaaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaa := cutX (region := r1aaabaaababaaaaabbaa) g1aaabaaababaaaaabbaaa g1aaabaaababaaaaabbaab
noncomputable def r1aaabaaababaaaaabbab : Panel := {r1aaabaaababaaaaabba with yl := r1aaabaaababaaaaabba.yl.mid r1aaabaaababaaaaabba.yr}
noncomputable def hg1aaabaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbab : SqPack.T5.Geo12.Se585e82baa199840.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se585e82baa199840.valid
theorem cents1aaabaaababaaaaabbab : SqPack.T5.Geo12.Se585e82baa199840.fees.pass 25 5 (select hg1aaabaaababaaaaabbab hw) (select vg1aaabaaababaaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbab hg1aaabaaababaaaaabbab vg1aaabaaababaaaaabbab cents1aaabaaababaaaaabbab
theorem g1aaabaaababaaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabba := cutY (region := r1aaabaaababaaaaabba) g1aaabaaababaaaaabbaa g1aaabaaababaaaaabbab
noncomputable def r1aaabaaababaaaaabbb : Panel := {r1aaabaaababaaaaabb with yl := r1aaabaaababaaaaabb.yl.mid r1aaabaaababaaaaabb.yr}
noncomputable def hg1aaabaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbb : SqPack.T5.Geo12.Se3856dbcf23cbb24.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3856dbcf23cbb24.valid
theorem cents1aaabaaababaaaaabbb : SqPack.T5.Geo12.Se3856dbcf23cbb24.fees.pass 25 5 (select hg1aaabaaababaaaaabbb hw) (select vg1aaabaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbb hg1aaabaaababaaaaabbb vg1aaabaaababaaaaabbb cents1aaabaaababaaaaabbb
theorem g1aaabaaababaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabb := cutY (region := r1aaabaaababaaaaabb) g1aaabaaababaaaaabba g1aaabaaababaaaaabbb
theorem g1aaabaaababaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaab := cutX (region := r1aaabaaababaaaaab) g1aaabaaababaaaaaba g1aaabaaababaaaaabb
theorem g1aaabaaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaa := cutX (region := r1aaabaaababaaaaa) g1aaabaaababaaaaaa g1aaabaaababaaaaab
noncomputable def r1aaabaaababaaaab : Panel := {r1aaabaaababaaaa with yl := r1aaabaaababaaaa.yl.mid r1aaabaaababaaaa.yr}
noncomputable def r1aaabaaababaaaaba : Panel := {r1aaabaaababaaaab with xr := r1aaabaaababaaaab.xl.mid r1aaabaaababaaaab.xr}
noncomputable def r1aaabaaababaaaabaa : Panel := {r1aaabaaababaaaaba with yr := r1aaabaaababaaaaba.yl.mid r1aaabaaababaaaaba.yr}
noncomputable def hg1aaabaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabaa : SqPack.T5.Geo12.Sa17a7300bbe734cb.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17a7300bbe734cb.valid
theorem cents1aaabaaababaaaabaa : SqPack.T5.Geo12.Sa17a7300bbe734cb.fees.pass 25 5 (select hg1aaabaaababaaaabaa hw) (select vg1aaabaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabaa hg1aaabaaababaaaabaa vg1aaabaaababaaaabaa cents1aaabaaababaaaabaa
noncomputable def r1aaabaaababaaaabab : Panel := {r1aaabaaababaaaaba with yl := r1aaabaaababaaaaba.yl.mid r1aaabaaababaaaaba.yr}
noncomputable def r1aaabaaababaaaababa : Panel := {r1aaabaaababaaaabab with xr := r1aaabaaababaaaabab.xl.mid r1aaabaaababaaaabab.xr}
noncomputable def hg1aaabaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababa : SqPack.T5.Geo12.S93a349371706cfdf.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a349371706cfdf.valid
theorem cents1aaabaaababaaaababa : SqPack.T5.Geo12.S93a349371706cfdf.fees.pass 25 5 (select hg1aaabaaababaaaababa hw) (select vg1aaabaaababaaaababa vw) = true := by decide +kernel
theorem g1aaabaaababaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababa hg1aaabaaababaaaababa vg1aaabaaababaaaababa cents1aaabaaababaaaababa
noncomputable def r1aaabaaababaaaababb : Panel := {r1aaabaaababaaaabab with xl := r1aaabaaababaaaabab.xl.mid r1aaabaaababaaaabab.xr}
noncomputable def r1aaabaaababaaaababba : Panel := {r1aaabaaababaaaababb with xr := r1aaabaaababaaaababb.xl.mid r1aaabaaababaaaababb.xr}
noncomputable def hg1aaabaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababba : SqPack.T5.Geo12.Se7bdacb6b4804ef6.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bdacb6b4804ef6.valid
theorem cents1aaabaaababaaaababba : SqPack.T5.Geo12.Se7bdacb6b4804ef6.fees.pass 25 5 (select hg1aaabaaababaaaababba hw) (select vg1aaabaaababaaaababba vw) = true := by decide +kernel
theorem g1aaabaaababaaaababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababba hg1aaabaaababaaaababba vg1aaabaaababaaaababba cents1aaabaaababaaaababba
noncomputable def r1aaabaaababaaaababbb : Panel := {r1aaabaaababaaaababb with xl := r1aaabaaababaaaababb.xl.mid r1aaabaaababaaaababb.xr}
noncomputable def r1aaabaaababaaaababbba : Panel := {r1aaabaaababaaaababbb with xr := r1aaabaaababaaaababbb.xl.mid r1aaabaaababaaaababbb.xr}
noncomputable def hg1aaabaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbba : SqPack.T5.Geo12.S58288fc8fc862886.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58288fc8fc862886.valid
theorem cents1aaabaaababaaaababbba : SqPack.T5.Geo12.S58288fc8fc862886.fees.pass 25 5 (select hg1aaabaaababaaaababbba hw) (select vg1aaabaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbba hg1aaabaaababaaaababbba vg1aaabaaababaaaababbba cents1aaabaaababaaaababbba
noncomputable def r1aaabaaababaaaababbbb : Panel := {r1aaabaaababaaaababbb with xl := r1aaabaaababaaaababbb.xl.mid r1aaabaaababaaaababbb.xr}
noncomputable def r1aaabaaababaaaababbbba : Panel := {r1aaabaaababaaaababbbb with yr := r1aaabaaababaaaababbbb.yl.mid r1aaabaaababaaaababbbb.yr}
noncomputable def r1aaabaaababaaaababbbbaa : Panel := {r1aaabaaababaaaababbbba with yr := r1aaabaaababaaaababbbba.yl.mid r1aaabaaababaaaababbbba.yr}
noncomputable def hg1aaabaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbbbaa : SqPack.T5.Geo12.S1d75ee62caf95d66.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d75ee62caf95d66.valid
theorem cents1aaabaaababaaaababbbbaa : SqPack.T5.Geo12.S1d75ee62caf95d66.fees.pass 25 5 (select hg1aaabaaababaaaababbbbaa hw) (select vg1aaabaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbbbaa hg1aaabaaababaaaababbbbaa vg1aaabaaababaaaababbbbaa cents1aaabaaababaaaababbbbaa
noncomputable def r1aaabaaababaaaababbbbab : Panel := {r1aaabaaababaaaababbbba with yl := r1aaabaaababaaaababbbba.yl.mid r1aaabaaababaaaababbbba.yr}
noncomputable def hg1aaabaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbbbab : SqPack.T5.Geo12.Sd490c59240e5950c.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd490c59240e5950c.valid
theorem cents1aaabaaababaaaababbbbab : SqPack.T5.Geo12.Sd490c59240e5950c.fees.pass 25 5 (select hg1aaabaaababaaaababbbbab hw) (select vg1aaabaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbbbab hg1aaabaaababaaaababbbbab vg1aaabaaababaaaababbbbab cents1aaabaaababaaaababbbbab
theorem g1aaabaaababaaaababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbba := cutY (region := r1aaabaaababaaaababbbba) g1aaabaaababaaaababbbbaa g1aaabaaababaaaababbbbab
noncomputable def r1aaabaaababaaaababbbbb : Panel := {r1aaabaaababaaaababbbb with yl := r1aaabaaababaaaababbbb.yl.mid r1aaabaaababaaaababbbb.yr}
noncomputable def hg1aaabaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbbbb : SqPack.T5.Geo12.S9133732e36f0e6b5.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9133732e36f0e6b5.valid
theorem cents1aaabaaababaaaababbbbb : SqPack.T5.Geo12.S9133732e36f0e6b5.fees.pass 25 5 (select hg1aaabaaababaaaababbbbb hw) (select vg1aaabaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbbbb hg1aaabaaababaaaababbbbb vg1aaabaaababaaaababbbbb cents1aaabaaababaaaababbbbb
theorem g1aaabaaababaaaababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbb := cutY (region := r1aaabaaababaaaababbbb) g1aaabaaababaaaababbbba g1aaabaaababaaaababbbbb
theorem g1aaabaaababaaaababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbb := cutX (region := r1aaabaaababaaaababbb) g1aaabaaababaaaababbba g1aaabaaababaaaababbbb
theorem g1aaabaaababaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababb := cutX (region := r1aaabaaababaaaababb) g1aaabaaababaaaababba g1aaabaaababaaaababbb
theorem g1aaabaaababaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabab := cutX (region := r1aaabaaababaaaabab) g1aaabaaababaaaababa g1aaabaaababaaaababb
theorem g1aaabaaababaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaba := cutY (region := r1aaabaaababaaaaba) g1aaabaaababaaaabaa g1aaabaaababaaaabab
noncomputable def r1aaabaaababaaaabb : Panel := {r1aaabaaababaaaab with xl := r1aaabaaababaaaab.xl.mid r1aaabaaababaaaab.xr}
noncomputable def r1aaabaaababaaaabba : Panel := {r1aaabaaababaaaabb with yr := r1aaabaaababaaaabb.yl.mid r1aaabaaababaaaabb.yr}
noncomputable def r1aaabaaababaaaabbaa : Panel := {r1aaabaaababaaaabba with xr := r1aaabaaababaaaabba.xl.mid r1aaabaaababaaaabba.xr}
noncomputable def r1aaabaaababaaaabbaaa : Panel := {r1aaabaaababaaaabbaa with xr := r1aaabaaababaaaabbaa.xl.mid r1aaabaaababaaaabbaa.xr}
noncomputable def r1aaabaaababaaaabbaaaa : Panel := {r1aaabaaababaaaabbaaa with xr := r1aaabaaababaaaabbaaa.xl.mid r1aaabaaababaaaabbaaa.xr}
noncomputable def r1aaabaaababaaaabbaaaaa : Panel := {r1aaabaaababaaaabbaaaa with yr := r1aaabaaababaaaabbaaaa.yl.mid r1aaabaaababaaaabbaaaa.yr}
noncomputable def hg1aaabaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaaaa : SqPack.T5.Geo12.S6bf2d9c42f28a178.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf2d9c42f28a178.valid
theorem cents1aaabaaababaaaabbaaaaa : SqPack.T5.Geo12.S6bf2d9c42f28a178.fees.pass 25 5 (select hg1aaabaaababaaaabbaaaaa hw) (select vg1aaabaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaaaa hg1aaabaaababaaaabbaaaaa vg1aaabaaababaaaabbaaaaa cents1aaabaaababaaaabbaaaaa
noncomputable def r1aaabaaababaaaabbaaaab : Panel := {r1aaabaaababaaaabbaaaa with yl := r1aaabaaababaaaabbaaaa.yl.mid r1aaabaaababaaaabbaaaa.yr}
noncomputable def r1aaabaaababaaaabbaaaaba : Panel := {r1aaabaaababaaaabbaaaab with xr := r1aaabaaababaaaabbaaaab.xl.mid r1aaabaaababaaaabbaaaab.xr}
noncomputable def hg1aaabaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaaaba : SqPack.T5.Geo12.Sa58d3d8d2ef3adba.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58d3d8d2ef3adba.valid
theorem cents1aaabaaababaaaabbaaaaba : SqPack.T5.Geo12.Sa58d3d8d2ef3adba.fees.pass 25 5 (select hg1aaabaaababaaaabbaaaaba hw) (select vg1aaabaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaaaba hg1aaabaaababaaaabbaaaaba vg1aaabaaababaaaabbaaaaba cents1aaabaaababaaaabbaaaaba
noncomputable def r1aaabaaababaaaabbaaaabb : Panel := {r1aaabaaababaaaabbaaaab with xl := r1aaabaaababaaaabbaaaab.xl.mid r1aaabaaababaaaabbaaaab.xr}
noncomputable def hg1aaabaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaaabb : SqPack.T5.Geo12.Sacce1d6d4c91607c.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacce1d6d4c91607c.valid
theorem cents1aaabaaababaaaabbaaaabb : SqPack.T5.Geo12.Sacce1d6d4c91607c.fees.pass 25 5 (select hg1aaabaaababaaaabbaaaabb hw) (select vg1aaabaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaaabb hg1aaabaaababaaaabbaaaabb vg1aaabaaababaaaabbaaaabb cents1aaabaaababaaaabbaaaabb
theorem g1aaabaaababaaaabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaab := cutX (region := r1aaabaaababaaaabbaaaab) g1aaabaaababaaaabbaaaaba g1aaabaaababaaaabbaaaabb
theorem g1aaabaaababaaaabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaa := cutY (region := r1aaabaaababaaaabbaaaa) g1aaabaaababaaaabbaaaaa g1aaabaaababaaaabbaaaab
noncomputable def r1aaabaaababaaaabbaaab : Panel := {r1aaabaaababaaaabbaaa with xl := r1aaabaaababaaaabbaaa.xl.mid r1aaabaaababaaaabbaaa.xr}
noncomputable def hg1aaabaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaab : SqPack.T5.Geo12.S3913547bd8a6bf22.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3913547bd8a6bf22.valid
theorem cents1aaabaaababaaaabbaaab : SqPack.T5.Geo12.S3913547bd8a6bf22.fees.pass 25 5 (select hg1aaabaaababaaaabbaaab hw) (select vg1aaabaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaab hg1aaabaaababaaaabbaaab vg1aaabaaababaaaabbaaab cents1aaabaaababaaaabbaaab
theorem g1aaabaaababaaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaa := cutX (region := r1aaabaaababaaaabbaaa) g1aaabaaababaaaabbaaaa g1aaabaaababaaaabbaaab
noncomputable def r1aaabaaababaaaabbaab : Panel := {r1aaabaaababaaaabbaa with xl := r1aaabaaababaaaabbaa.xl.mid r1aaabaaababaaaabbaa.xr}
noncomputable def hg1aaabaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaab : SqPack.T5.Geo12.Se70d7e4db46c71ea.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70d7e4db46c71ea.valid
theorem cents1aaabaaababaaaabbaab : SqPack.T5.Geo12.Se70d7e4db46c71ea.fees.pass 25 5 (select hg1aaabaaababaaaabbaab hw) (select vg1aaabaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaab hg1aaabaaababaaaabbaab vg1aaabaaababaaaabbaab cents1aaabaaababaaaabbaab
theorem g1aaabaaababaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaa := cutX (region := r1aaabaaababaaaabbaa) g1aaabaaababaaaabbaaa g1aaabaaababaaaabbaab
noncomputable def r1aaabaaababaaaabbab : Panel := {r1aaabaaababaaaabba with xl := r1aaabaaababaaaabba.xl.mid r1aaabaaababaaaabba.xr}
noncomputable def hg1aaabaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbab : SqPack.T5.Geo12.S0772c52d7f34175a.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0772c52d7f34175a.valid
theorem cents1aaabaaababaaaabbab : SqPack.T5.Geo12.S0772c52d7f34175a.fees.pass 25 5 (select hg1aaabaaababaaaabbab hw) (select vg1aaabaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbab hg1aaabaaababaaaabbab vg1aaabaaababaaaabbab cents1aaabaaababaaaabbab
theorem g1aaabaaababaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabba := cutX (region := r1aaabaaababaaaabba) g1aaabaaababaaaabbaa g1aaabaaababaaaabbab
noncomputable def r1aaabaaababaaaabbb : Panel := {r1aaabaaababaaaabb with yl := r1aaabaaababaaaabb.yl.mid r1aaabaaababaaaabb.yr}
noncomputable def hg1aaabaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbb : SqPack.T5.Geo12.S4738809e50a44c93.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4738809e50a44c93.valid
theorem cents1aaabaaababaaaabbb : SqPack.T5.Geo12.S4738809e50a44c93.fees.pass 25 5 (select hg1aaabaaababaaaabbb hw) (select vg1aaabaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbb hg1aaabaaababaaaabbb vg1aaabaaababaaaabbb cents1aaabaaababaaaabbb
theorem g1aaabaaababaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabb := cutY (region := r1aaabaaababaaaabb) g1aaabaaababaaaabba g1aaabaaababaaaabbb
theorem g1aaabaaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaab := cutX (region := r1aaabaaababaaaab) g1aaabaaababaaaaba g1aaabaaababaaaabb
theorem g1aaabaaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaa := cutY (region := r1aaabaaababaaaa) g1aaabaaababaaaaa g1aaabaaababaaaab
noncomputable def r1aaabaaababaaab : Panel := {r1aaabaaababaaa with xl := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def hg1aaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaab : SqPack.T5.Geo12.S79e54ac72d1aecce.fees.valid (1/65536) (9/524288) r1aaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e54ac72d1aecce.valid
theorem cents1aaabaaababaaab : SqPack.T5.Geo12.S79e54ac72d1aecce.fees.pass 25 5 (select hg1aaabaaababaaab hw) (select vg1aaabaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaab hg1aaabaaababaaab vg1aaabaaababaaab cents1aaabaaababaaab
theorem g1aaabaaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaa := cutX (region := r1aaabaaababaaa) g1aaabaaababaaaa g1aaabaaababaaab
noncomputable def r1aaabaaababaab : Panel := {r1aaabaaababaa with yl := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaba : Panel := {r1aaabaaababaab with xr := r1aaabaaababaab.xl.mid r1aaabaaababaab.xr}
noncomputable def r1aaabaaababaabaa : Panel := {r1aaabaaababaaba with yr := r1aaabaaababaaba.yl.mid r1aaabaaababaaba.yr}
noncomputable def r1aaabaaababaabaaa : Panel := {r1aaabaaababaabaa with xr := r1aaabaaababaabaa.xl.mid r1aaabaaababaabaa.xr}
noncomputable def r1aaabaaababaabaaaa : Panel := {r1aaabaaababaabaaa with xr := r1aaabaaababaabaaa.xl.mid r1aaabaaababaabaaa.xr}
noncomputable def hg1aaabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaa : SqPack.T5.Geo12.S617bf5cde9aec000.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617bf5cde9aec000.valid
theorem cents1aaabaaababaabaaaa : SqPack.T5.Geo12.S617bf5cde9aec000.fees.pass 25 5 (select hg1aaabaaababaabaaaa hw) (select vg1aaabaaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaa hg1aaabaaababaabaaaa vg1aaabaaababaabaaaa cents1aaabaaababaabaaaa
noncomputable def r1aaabaaababaabaaab : Panel := {r1aaabaaababaabaaa with xl := r1aaabaaababaabaaa.xl.mid r1aaabaaababaabaaa.xr}
noncomputable def r1aaabaaababaabaaaba : Panel := {r1aaabaaababaabaaab with xr := r1aaabaaababaabaaab.xl.mid r1aaabaaababaabaaab.xr}
noncomputable def r1aaabaaababaabaaabaa : Panel := {r1aaabaaababaabaaaba with yr := r1aaabaaababaabaaaba.yl.mid r1aaabaaababaabaaaba.yr}
noncomputable def r1aaabaaababaabaaabaaa : Panel := {r1aaabaaababaabaaabaa with xr := r1aaabaaababaabaaabaa.xl.mid r1aaabaaababaabaaabaa.xr}
noncomputable def hg1aaabaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabaaa : SqPack.T5.Geo12.Sa024208fe95c3b50.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa024208fe95c3b50.valid
theorem cents1aaabaaababaabaaabaaa : SqPack.T5.Geo12.Sa024208fe95c3b50.fees.pass 25 5 (select hg1aaabaaababaabaaabaaa hw) (select vg1aaabaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabaaa hg1aaabaaababaabaaabaaa vg1aaabaaababaabaaabaaa cents1aaabaaababaabaaabaaa
noncomputable def r1aaabaaababaabaaabaab : Panel := {r1aaabaaababaabaaabaa with xl := r1aaabaaababaabaaabaa.xl.mid r1aaabaaababaabaaabaa.xr}
noncomputable def r1aaabaaababaabaaabaaba : Panel := {r1aaabaaababaabaaabaab with yr := r1aaabaaababaabaaabaab.yl.mid r1aaabaaababaabaaabaab.yr}
noncomputable def hg1aaabaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabaaba : SqPack.T5.Geo12.S14b215bee42ad856.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b215bee42ad856.valid
theorem cents1aaabaaababaabaaabaaba : SqPack.T5.Geo12.S14b215bee42ad856.fees.pass 25 5 (select hg1aaabaaababaabaaabaaba hw) (select vg1aaabaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabaaba hg1aaabaaababaabaaabaaba vg1aaabaaababaabaaabaaba cents1aaabaaababaabaaabaaba
noncomputable def r1aaabaaababaabaaabaabb : Panel := {r1aaabaaababaabaaabaab with yl := r1aaabaaababaabaaabaab.yl.mid r1aaabaaababaabaaabaab.yr}
noncomputable def hg1aaabaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabaabb : SqPack.T5.Geo12.S71ebe46cac39ed95.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ebe46cac39ed95.valid
theorem cents1aaabaaababaabaaabaabb : SqPack.T5.Geo12.S71ebe46cac39ed95.fees.pass 25 5 (select hg1aaabaaababaabaaabaabb hw) (select vg1aaabaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabaabb hg1aaabaaababaabaaabaabb vg1aaabaaababaabaaabaabb cents1aaabaaababaabaaabaabb
theorem g1aaabaaababaabaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaab := cutY (region := r1aaabaaababaabaaabaab) g1aaabaaababaabaaabaaba g1aaabaaababaabaaabaabb
theorem g1aaabaaababaabaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaa := cutX (region := r1aaabaaababaabaaabaa) g1aaabaaababaabaaabaaa g1aaabaaababaabaaabaab
noncomputable def r1aaabaaababaabaaabab : Panel := {r1aaabaaababaabaaaba with yl := r1aaabaaababaabaaaba.yl.mid r1aaabaaababaabaaaba.yr}
noncomputable def hg1aaabaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabab : SqPack.T5.Geo12.S53edc3167ae5cfc1.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53edc3167ae5cfc1.valid
theorem cents1aaabaaababaabaaabab : SqPack.T5.Geo12.S53edc3167ae5cfc1.fees.pass 25 5 (select hg1aaabaaababaabaaabab hw) (select vg1aaabaaababaabaaabab vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabab hg1aaabaaababaabaaabab vg1aaabaaababaabaaabab cents1aaabaaababaabaaabab
theorem g1aaabaaababaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaba := cutY (region := r1aaabaaababaabaaaba) g1aaabaaababaabaaabaa g1aaabaaababaabaaabab
noncomputable def r1aaabaaababaabaaabb : Panel := {r1aaabaaababaabaaab with xl := r1aaabaaababaabaaab.xl.mid r1aaabaaababaabaaab.xr}
noncomputable def hg1aaabaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabb : SqPack.T5.Geo12.Sc35238969287f8b6.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35238969287f8b6.valid
theorem cents1aaabaaababaabaaabb : SqPack.T5.Geo12.Sc35238969287f8b6.fees.pass 25 5 (select hg1aaabaaababaabaaabb hw) (select vg1aaabaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabb hg1aaabaaababaabaaabb vg1aaabaaababaabaaabb cents1aaabaaababaabaaabb
theorem g1aaabaaababaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaab := cutX (region := r1aaabaaababaabaaab) g1aaabaaababaabaaaba g1aaabaaababaabaaabb
theorem g1aaabaaababaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaa := cutX (region := r1aaabaaababaabaaa) g1aaabaaababaabaaaa g1aaabaaababaabaaab
noncomputable def r1aaabaaababaabaab : Panel := {r1aaabaaababaabaa with xl := r1aaabaaababaabaa.xl.mid r1aaabaaababaabaa.xr}
noncomputable def hg1aaabaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaab : SqPack.T5.Geo12.Se3feb67f7b15b00d.fees.valid (1/65536) (9/524288) r1aaabaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3feb67f7b15b00d.valid
theorem cents1aaabaaababaabaab : SqPack.T5.Geo12.Se3feb67f7b15b00d.fees.pass 25 5 (select hg1aaabaaababaabaab hw) (select vg1aaabaaababaabaab vw) = true := by decide +kernel
theorem g1aaabaaababaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaab hg1aaabaaababaabaab vg1aaabaaababaabaab cents1aaabaaababaabaab
theorem g1aaabaaababaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaa := cutX (region := r1aaabaaababaabaa) g1aaabaaababaabaaa g1aaabaaababaabaab
noncomputable def r1aaabaaababaabab : Panel := {r1aaabaaababaaba with yl := r1aaabaaababaaba.yl.mid r1aaabaaababaaba.yr}
noncomputable def r1aaabaaababaababa : Panel := {r1aaabaaababaabab with xr := r1aaabaaababaabab.xl.mid r1aaabaaababaabab.xr}
noncomputable def r1aaabaaababaababaa : Panel := {r1aaabaaababaababa with xr := r1aaabaaababaababa.xl.mid r1aaabaaababaababa.xr}
noncomputable def r1aaabaaababaababaaa : Panel := {r1aaabaaababaababaa with xr := r1aaabaaababaababaa.xl.mid r1aaabaaababaababaa.xr}
noncomputable def r1aaabaaababaababaaaa : Panel := {r1aaabaaababaababaaa with yr := r1aaabaaababaababaaa.yl.mid r1aaabaaababaababaaa.yr}
noncomputable def hg1aaabaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaaa : SqPack.T5.Geo12.S580a1fa3717e8797.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580a1fa3717e8797.valid
theorem cents1aaabaaababaababaaaa : SqPack.T5.Geo12.S580a1fa3717e8797.fees.pass 25 5 (select hg1aaabaaababaababaaaa hw) (select vg1aaabaaababaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaaa hg1aaabaaababaababaaaa vg1aaabaaababaababaaaa cents1aaabaaababaababaaaa
noncomputable def r1aaabaaababaababaaab : Panel := {r1aaabaaababaababaaa with yl := r1aaabaaababaababaaa.yl.mid r1aaabaaababaababaaa.yr}
noncomputable def r1aaabaaababaababaaaba : Panel := {r1aaabaaababaababaaab with xr := r1aaabaaababaababaaab.xl.mid r1aaabaaababaababaaab.xr}
noncomputable def r1aaabaaababaababaaabaa : Panel := {r1aaabaaababaababaaaba with yr := r1aaabaaababaababaaaba.yl.mid r1aaabaaababaababaaaba.yr}
noncomputable def hg1aaabaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaabaa : SqPack.T5.Geo12.S76c43da97ad364bf.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c43da97ad364bf.valid
theorem cents1aaabaaababaababaaabaa : SqPack.T5.Geo12.S76c43da97ad364bf.fees.pass 25 5 (select hg1aaabaaababaababaaabaa hw) (select vg1aaabaaababaababaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababaababaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaabaa hg1aaabaaababaababaaabaa vg1aaabaaababaababaaabaa cents1aaabaaababaababaaabaa
noncomputable def r1aaabaaababaababaaabab : Panel := {r1aaabaaababaababaaaba with yl := r1aaabaaababaababaaaba.yl.mid r1aaabaaababaababaaaba.yr}
noncomputable def hg1aaabaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaabab : SqPack.T5.Geo12.Sd9ee545bc91f2a2a.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ee545bc91f2a2a.valid
theorem cents1aaabaaababaababaaabab : SqPack.T5.Geo12.Sd9ee545bc91f2a2a.fees.pass 25 5 (select hg1aaabaaababaababaaabab hw) (select vg1aaabaaababaababaaabab vw) = true := by decide +kernel
theorem g1aaabaaababaababaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaabab hg1aaabaaababaababaaabab vg1aaabaaababaababaaabab cents1aaabaaababaababaaabab
theorem g1aaabaaababaababaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaba := cutY (region := r1aaabaaababaababaaaba) g1aaabaaababaababaaabaa g1aaabaaababaababaaabab
noncomputable def r1aaabaaababaababaaabb : Panel := {r1aaabaaababaababaaab with xl := r1aaabaaababaababaaab.xl.mid r1aaabaaababaababaaab.xr}
noncomputable def hg1aaabaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaabb : SqPack.T5.Geo12.Se44ea7e27d198ffa.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44ea7e27d198ffa.valid
theorem cents1aaabaaababaababaaabb : SqPack.T5.Geo12.Se44ea7e27d198ffa.fees.pass 25 5 (select hg1aaabaaababaababaaabb hw) (select vg1aaabaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaababaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaabb hg1aaabaaababaababaaabb vg1aaabaaababaababaaabb cents1aaabaaababaababaaabb
theorem g1aaabaaababaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaab := cutX (region := r1aaabaaababaababaaab) g1aaabaaababaababaaaba g1aaabaaababaababaaabb
theorem g1aaabaaababaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaa := cutY (region := r1aaabaaababaababaaa) g1aaabaaababaababaaaa g1aaabaaababaababaaab
noncomputable def r1aaabaaababaababaab : Panel := {r1aaabaaababaababaa with xl := r1aaabaaababaababaa.xl.mid r1aaabaaababaababaa.xr}
noncomputable def r1aaabaaababaababaaba : Panel := {r1aaabaaababaababaab with yr := r1aaabaaababaababaab.yl.mid r1aaabaaababaababaab.yr}
noncomputable def r1aaabaaababaababaabaa : Panel := {r1aaabaaababaababaaba with yr := r1aaabaaababaababaaba.yl.mid r1aaabaaababaababaaba.yr}
noncomputable def r1aaabaaababaababaabaaa : Panel := {r1aaabaaababaababaabaa with xr := r1aaabaaababaababaabaa.xl.mid r1aaabaaababaababaabaa.xr}
noncomputable def hg1aaabaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaabaaa : SqPack.T5.Geo12.Se51ff50b078bf6c7.fees.valid (1/65536) (9/524288) r1aaabaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51ff50b078bf6c7.valid
theorem cents1aaabaaababaababaabaaa : SqPack.T5.Geo12.Se51ff50b078bf6c7.fees.pass 25 5 (select hg1aaabaaababaababaabaaa hw) (select vg1aaabaaababaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababaababaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaabaaa hg1aaabaaababaababaabaaa vg1aaabaaababaababaabaaa cents1aaabaaababaababaabaaa
noncomputable def r1aaabaaababaababaabaab : Panel := {r1aaabaaababaababaabaa with xl := r1aaabaaababaababaabaa.xl.mid r1aaabaaababaababaabaa.xr}
noncomputable def hg1aaabaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaabaab : SqPack.T5.Geo12.S4f42be4f0ad4f55d.fees.valid (1/65536) (9/524288) r1aaabaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f42be4f0ad4f55d.valid
theorem cents1aaabaaababaababaabaab : SqPack.T5.Geo12.S4f42be4f0ad4f55d.fees.pass 25 5 (select hg1aaabaaababaababaabaab hw) (select vg1aaabaaababaababaabaab vw) = true := by decide +kernel
theorem g1aaabaaababaababaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaabaab hg1aaabaaababaababaabaab vg1aaabaaababaababaabaab cents1aaabaaababaababaabaab
theorem g1aaabaaababaababaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaabaa := cutX (region := r1aaabaaababaababaabaa) g1aaabaaababaababaabaaa g1aaabaaababaababaabaab
noncomputable def r1aaabaaababaababaabab : Panel := {r1aaabaaababaababaaba with yl := r1aaabaaababaababaaba.yl.mid r1aaabaaababaababaaba.yr}
noncomputable def hg1aaabaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaabab : SqPack.T5.Geo12.Sbf69cb173fdf8854.fees.valid (1/65536) (9/524288) r1aaabaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf69cb173fdf8854.valid
theorem cents1aaabaaababaababaabab : SqPack.T5.Geo12.Sbf69cb173fdf8854.fees.pass 25 5 (select hg1aaabaaababaababaabab hw) (select vg1aaabaaababaababaabab vw) = true := by decide +kernel
theorem g1aaabaaababaababaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaabab hg1aaabaaababaababaabab vg1aaabaaababaababaabab cents1aaabaaababaababaabab
theorem g1aaabaaababaababaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaba := cutY (region := r1aaabaaababaababaaba) g1aaabaaababaababaabaa g1aaabaaababaababaabab
noncomputable def r1aaabaaababaababaabb : Panel := {r1aaabaaababaababaab with yl := r1aaabaaababaababaab.yl.mid r1aaabaaababaababaab.yr}
noncomputable def hg1aaabaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaabb : SqPack.T5.Geo12.S92e80c8d9cde5abc.fees.valid (1/65536) (9/524288) r1aaabaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e80c8d9cde5abc.valid
theorem cents1aaabaaababaababaabb : SqPack.T5.Geo12.S92e80c8d9cde5abc.fees.pass 25 5 (select hg1aaabaaababaababaabb hw) (select vg1aaabaaababaababaabb vw) = true := by decide +kernel
theorem g1aaabaaababaababaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaabb hg1aaabaaababaababaabb vg1aaabaaababaababaabb cents1aaabaaababaababaabb
theorem g1aaabaaababaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaab := cutY (region := r1aaabaaababaababaab) g1aaabaaababaababaaba g1aaabaaababaababaabb
theorem g1aaabaaababaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaa := cutX (region := r1aaabaaababaababaa) g1aaabaaababaababaaa g1aaabaaababaababaab
noncomputable def r1aaabaaababaababab : Panel := {r1aaabaaababaababa with xl := r1aaabaaababaababa.xl.mid r1aaabaaababaababa.xr}
noncomputable def hg1aaabaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababab : SqPack.T5.Geo12.S9d88b547643a4998.fees.valid (1/65536) (9/524288) r1aaabaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d88b547643a4998.valid
theorem cents1aaabaaababaababab : SqPack.T5.Geo12.S9d88b547643a4998.fees.pass 25 5 (select hg1aaabaaababaababab hw) (select vg1aaabaaababaababab vw) = true := by decide +kernel
theorem g1aaabaaababaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababab hg1aaabaaababaababab vg1aaabaaababaababab cents1aaabaaababaababab
theorem g1aaabaaababaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababa := cutX (region := r1aaabaaababaababa) g1aaabaaababaababaa g1aaabaaababaababab
noncomputable def r1aaabaaababaababb : Panel := {r1aaabaaababaabab with xl := r1aaabaaababaabab.xl.mid r1aaabaaababaabab.xr}
noncomputable def hg1aaabaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababb : SqPack.T5.Geo12.S56269ba4a0602eca.fees.valid (1/65536) (9/524288) r1aaabaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56269ba4a0602eca.valid
theorem cents1aaabaaababaababb : SqPack.T5.Geo12.S56269ba4a0602eca.fees.pass 25 5 (select hg1aaabaaababaababb hw) (select vg1aaabaaababaababb vw) = true := by decide +kernel
theorem g1aaabaaababaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababb hg1aaabaaababaababb vg1aaabaaababaababb cents1aaabaaababaababb
theorem g1aaabaaababaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabab := cutX (region := r1aaabaaababaabab) g1aaabaaababaababa g1aaabaaababaababb
theorem g1aaabaaababaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaba := cutY (region := r1aaabaaababaaba) g1aaabaaababaabaa g1aaabaaababaabab
noncomputable def r1aaabaaababaabb : Panel := {r1aaabaaababaab with xl := r1aaabaaababaab.xl.mid r1aaabaaababaab.xr}
noncomputable def hg1aaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabb : SqPack.T5.Geo12.Sa8fc21c642d26ae2.fees.valid (1/65536) (9/524288) r1aaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc21c642d26ae2.valid
theorem cents1aaabaaababaabb : SqPack.T5.Geo12.Sa8fc21c642d26ae2.fees.pass 25 5 (select hg1aaabaaababaabb hw) (select vg1aaabaaababaabb vw) = true := by decide +kernel
theorem g1aaabaaababaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabb hg1aaabaaababaabb vg1aaabaaababaabb cents1aaabaaababaabb
theorem g1aaabaaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaab := cutX (region := r1aaabaaababaab) g1aaabaaababaaba g1aaabaaababaabb
theorem g1aaabaaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaa := cutY (region := r1aaabaaababaa) g1aaabaaababaaa g1aaabaaababaab
#print axioms g1aaabaaababaa
end SqPack.T5.Cell21.Alt25N5B0
