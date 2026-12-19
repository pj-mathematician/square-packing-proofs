import SqPack.T5.Geo12.P01609
import SqPack.T5.Geo12.P01610
import SqPack.T5.Geo12.P01611
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabaabbb : Panel := {r5aaaabbabaabb with xl := r5aaaabbabaabb.xl.mid r5aaaabbabaabb.xr}
noncomputable def r5aaaabbabaabbba : Panel := {r5aaaabbabaabbb with yr := r5aaaabbabaabbb.yl.mid r5aaaabbabaabbb.yr}
noncomputable def r5aaaabbabaabbbaa : Panel := {r5aaaabbabaabbba with xr := r5aaaabbabaabbba.xl.mid r5aaaabbabaabbba.xr}
noncomputable def r5aaaabbabaabbbaaa : Panel := {r5aaaabbabaabbbaa with yr := r5aaaabbabaabbbaa.yl.mid r5aaaabbabaabbbaa.yr}
noncomputable def r5aaaabbabaabbbaaaa : Panel := {r5aaaabbabaabbbaaa with xr := r5aaaabbabaabbbaaa.xl.mid r5aaaabbabaabbbaaa.xr}
noncomputable def r5aaaabbabaabbbaaaaa : Panel := {r5aaaabbabaabbbaaaa with yr := r5aaaabbabaabbbaaaa.yl.mid r5aaaabbabaabbbaaaa.yr}
noncomputable def r5aaaabbabaabbbaaaaaa : Panel := {r5aaaabbabaabbbaaaaa with yr := r5aaaabbabaabbbaaaaa.yl.mid r5aaaabbabaabbbaaaaa.yr}
noncomputable def hg5aaaabbabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaaa : SqPack.T5.Geo12.S32b54abfd9d9888c.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b54abfd9d9888c.valid
theorem cents5aaaabbabaabbbaaaaaa : SqPack.T5.Geo12.S32b54abfd9d9888c.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaaa hw) (select vg5aaaabbabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaaa hg5aaaabbabaabbbaaaaaa vg5aaaabbabaabbbaaaaaa cents5aaaabbabaabbbaaaaaa
noncomputable def r5aaaabbabaabbbaaaaab : Panel := {r5aaaabbabaabbbaaaaa with yl := r5aaaabbabaabbbaaaaa.yl.mid r5aaaabbabaabbbaaaaa.yr}
noncomputable def r5aaaabbabaabbbaaaaaba : Panel := {r5aaaabbabaabbbaaaaab with yr := r5aaaabbabaabbbaaaaab.yl.mid r5aaaabbabaabbbaaaaab.yr}
noncomputable def hg5aaaabbabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaaba : SqPack.T5.Geo12.S9ad79a8c39345b01.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad79a8c39345b01.valid
theorem cents5aaaabbabaabbbaaaaaba : SqPack.T5.Geo12.S9ad79a8c39345b01.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaaba hw) (select vg5aaaabbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaaba hg5aaaabbabaabbbaaaaaba vg5aaaabbabaabbbaaaaaba cents5aaaabbabaabbbaaaaaba
noncomputable def r5aaaabbabaabbbaaaaabb : Panel := {r5aaaabbabaabbbaaaaab with yl := r5aaaabbabaabbbaaaaab.yl.mid r5aaaabbabaabbbaaaaab.yr}
noncomputable def r5aaaabbabaabbbaaaaabba : Panel := {r5aaaabbabaabbbaaaaabb with yr := r5aaaabbabaabbbaaaaabb.yl.mid r5aaaabbabaabbbaaaaabb.yr}
noncomputable def r5aaaabbabaabbbaaaaabbaa : Panel := {r5aaaabbabaabbbaaaaabba with yr := r5aaaabbabaabbbaaaaabba.yl.mid r5aaaabbabaabbbaaaaabba.yr}
noncomputable def hg5aaaabbabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaabbaa : SqPack.T5.Geo12.Sca305e7bd7020d4e.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca305e7bd7020d4e.valid
theorem cents5aaaabbabaabbbaaaaabbaa : SqPack.T5.Geo12.Sca305e7bd7020d4e.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaabbaa hw) (select vg5aaaabbabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaabbaa hg5aaaabbabaabbbaaaaabbaa vg5aaaabbabaabbbaaaaabbaa cents5aaaabbabaabbbaaaaabbaa
noncomputable def r5aaaabbabaabbbaaaaabbab : Panel := {r5aaaabbabaabbbaaaaabba with yl := r5aaaabbabaabbbaaaaabba.yl.mid r5aaaabbabaabbbaaaaabba.yr}
noncomputable def r5aaaabbabaabbbaaaaabbaba : Panel := {r5aaaabbabaabbbaaaaabbab with xr := r5aaaabbabaabbbaaaaabbab.xl.mid r5aaaabbabaabbbaaaaabbab.xr}
noncomputable def r5aaaabbabaabbbaaaaabbabaa : Panel := {r5aaaabbabaabbbaaaaabbaba with xr := r5aaaabbabaabbbaaaaabbaba.xl.mid r5aaaabbabaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabbabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaabbabaa : SqPack.T5.Geo12.S08b8d22b9ba2c48b.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b8d22b9ba2c48b.valid
theorem cents5aaaabbabaabbbaaaaabbabaa : SqPack.T5.Geo12.S08b8d22b9ba2c48b.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaabbabaa hw) (select vg5aaaabbabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaabbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaabbabaa hg5aaaabbabaabbbaaaaabbabaa vg5aaaabbabaabbbaaaaabbabaa cents5aaaabbabaabbbaaaaabbabaa
noncomputable def r5aaaabbabaabbbaaaaabbabab : Panel := {r5aaaabbabaabbbaaaaabbaba with xl := r5aaaabbabaabbbaaaaabbaba.xl.mid r5aaaabbabaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabbabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaabbabab : SqPack.T5.Geo12.S3ea11f40f2924ad0.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea11f40f2924ad0.valid
theorem cents5aaaabbabaabbbaaaaabbabab : SqPack.T5.Geo12.S3ea11f40f2924ad0.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaabbabab hw) (select vg5aaaabbabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaabbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaabbabab hg5aaaabbabaabbbaaaaabbabab vg5aaaabbabaabbbaaaaabbabab cents5aaaabbabaabbbaaaaabbabab
theorem g5aaaabbabaabbbaaaaabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbaba := cutX (region := r5aaaabbabaabbbaaaaabbaba) g5aaaabbabaabbbaaaaabbabaa g5aaaabbabaabbbaaaaabbabab
noncomputable def r5aaaabbabaabbbaaaaabbabb : Panel := {r5aaaabbabaabbbaaaaabbab with xl := r5aaaabbabaabbbaaaaabbab.xl.mid r5aaaabbabaabbbaaaaabbab.xr}
noncomputable def hg5aaaabbabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaabbabb : SqPack.T5.Geo12.Sc5ebcdefe2f7558d.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ebcdefe2f7558d.valid
theorem cents5aaaabbabaabbbaaaaabbabb : SqPack.T5.Geo12.Sc5ebcdefe2f7558d.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaabbabb hw) (select vg5aaaabbabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaabbabb hg5aaaabbabaabbbaaaaabbabb vg5aaaabbabaabbbaaaaabbabb cents5aaaabbabaabbbaaaaabbabb
theorem g5aaaabbabaabbbaaaaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbab := cutX (region := r5aaaabbabaabbbaaaaabbab) g5aaaabbabaabbbaaaaabbaba g5aaaabbabaabbbaaaaabbabb
theorem g5aaaabbabaabbbaaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabba := cutY (region := r5aaaabbabaabbbaaaaabba) g5aaaabbabaabbbaaaaabbaa g5aaaabbabaabbbaaaaabbab
noncomputable def r5aaaabbabaabbbaaaaabbb : Panel := {r5aaaabbabaabbbaaaaabb with yl := r5aaaabbabaabbbaaaaabb.yl.mid r5aaaabbabaabbbaaaaabb.yr}
noncomputable def r5aaaabbabaabbbaaaaabbba : Panel := {r5aaaabbabaabbbaaaaabbb with xr := r5aaaabbabaabbbaaaaabbb.xl.mid r5aaaabbabaabbbaaaaabbb.xr}
noncomputable def hg5aaaabbabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaabbba : SqPack.T5.Geo12.S913de60e914d6156.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913de60e914d6156.valid
theorem cents5aaaabbabaabbbaaaaabbba : SqPack.T5.Geo12.S913de60e914d6156.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaabbba hw) (select vg5aaaabbabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaabbba hg5aaaabbabaabbbaaaaabbba vg5aaaabbabaabbbaaaaabbba cents5aaaabbabaabbbaaaaabbba
noncomputable def r5aaaabbabaabbbaaaaabbbb : Panel := {r5aaaabbabaabbbaaaaabbb with xl := r5aaaabbabaabbbaaaaabbb.xl.mid r5aaaabbabaabbbaaaaabbb.xr}
noncomputable def r5aaaabbabaabbbaaaaabbbba : Panel := {r5aaaabbabaabbbaaaaabbbb with yr := r5aaaabbabaabbbaaaaabbbb.yl.mid r5aaaabbabaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabbabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaabbbba : SqPack.T5.Geo12.S86c3d86f5b994603.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c3d86f5b994603.valid
theorem cents5aaaabbabaabbbaaaaabbbba : SqPack.T5.Geo12.S86c3d86f5b994603.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaabbbba hw) (select vg5aaaabbabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaabbbba hg5aaaabbabaabbbaaaaabbbba vg5aaaabbabaabbbaaaaabbbba cents5aaaabbabaabbbaaaaabbbba
noncomputable def r5aaaabbabaabbbaaaaabbbbb : Panel := {r5aaaabbabaabbbaaaaabbbb with yl := r5aaaabbabaabbbaaaaabbbb.yl.mid r5aaaabbabaabbbaaaaabbbb.yr}
noncomputable def r5aaaabbabaabbbaaaaabbbbba : Panel := {r5aaaabbabaabbbaaaaabbbbb with yr := r5aaaabbabaabbbaaaaabbbbb.yl.mid r5aaaabbabaabbbaaaaabbbbb.yr}
noncomputable def r5aaaabbabaabbbaaaaabbbbbaa : Panel := {r5aaaabbabaabbbaaaaabbbbba with xr := r5aaaabbabaabbbaaaaabbbbba.xl.mid r5aaaabbabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabbabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S8a6d201198d293ba.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6d201198d293ba.valid
theorem cents5aaaabbabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S8a6d201198d293ba.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaabbbbbaa hw) (select vg5aaaabbabaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaabbbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaabbbbbaa hg5aaaabbabaabbbaaaaabbbbbaa vg5aaaabbabaabbbaaaaabbbbbaa cents5aaaabbabaabbbaaaaabbbbbaa
noncomputable def r5aaaabbabaabbbaaaaabbbbbab : Panel := {r5aaaabbabaabbbaaaaabbbbba with xl := r5aaaabbabaabbbaaaaabbbbba.xl.mid r5aaaabbabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabbabaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaabbbbbab : SqPack.T5.Geo12.S34b13bf1a06727a5.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b13bf1a06727a5.valid
theorem cents5aaaabbabaabbbaaaaabbbbbab : SqPack.T5.Geo12.S34b13bf1a06727a5.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaabbbbbab hw) (select vg5aaaabbabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaabbbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaabbbbbab hg5aaaabbabaabbbaaaaabbbbbab vg5aaaabbabaabbbaaaaabbbbbab cents5aaaabbabaabbbaaaaabbbbbab
theorem g5aaaabbabaabbbaaaaabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbbba := cutX (region := r5aaaabbabaabbbaaaaabbbbba) g5aaaabbabaabbbaaaaabbbbbaa g5aaaabbabaabbbaaaaabbbbbab
noncomputable def r5aaaabbabaabbbaaaaabbbbbb : Panel := {r5aaaabbabaabbbaaaaabbbbb with yl := r5aaaabbabaabbbaaaaabbbbb.yl.mid r5aaaabbabaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaabbabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sbb5ee566826afc2c.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5ee566826afc2c.valid
theorem cents5aaaabbabaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sbb5ee566826afc2c.fees.pass 5 14 (select hg5aaaabbabaabbbaaaaabbbbbb hw) (select vg5aaaabbabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaaabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaaabbbbbb hg5aaaabbabaabbbaaaaabbbbbb vg5aaaabbabaabbbaaaaabbbbbb cents5aaaabbabaabbbaaaaabbbbbb
theorem g5aaaabbabaabbbaaaaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbbb := cutY (region := r5aaaabbabaabbbaaaaabbbbb) g5aaaabbabaabbbaaaaabbbbba g5aaaabbabaabbbaaaaabbbbbb
theorem g5aaaabbabaabbbaaaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbbb := cutY (region := r5aaaabbabaabbbaaaaabbbb) g5aaaabbabaabbbaaaaabbbba g5aaaabbabaabbbaaaaabbbbb
theorem g5aaaabbabaabbbaaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabbb := cutX (region := r5aaaabbabaabbbaaaaabbb) g5aaaabbabaabbbaaaaabbba g5aaaabbabaabbbaaaaabbbb
theorem g5aaaabbabaabbbaaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaabb := cutY (region := r5aaaabbabaabbbaaaaabb) g5aaaabbabaabbbaaaaabba g5aaaabbabaabbbaaaaabbb
theorem g5aaaabbabaabbbaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaab := cutY (region := r5aaaabbabaabbbaaaaab) g5aaaabbabaabbbaaaaaba g5aaaabbabaabbbaaaaabb
theorem g5aaaabbabaabbbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaaa := cutY (region := r5aaaabbabaabbbaaaaa) g5aaaabbabaabbbaaaaaa g5aaaabbabaabbbaaaaab
noncomputable def r5aaaabbabaabbbaaaab : Panel := {r5aaaabbabaabbbaaaa with yl := r5aaaabbabaabbbaaaa.yl.mid r5aaaabbabaabbbaaaa.yr}
noncomputable def hg5aaaabbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaab : SqPack.T5.Geo12.S9f0ff326e69b18fe.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0ff326e69b18fe.valid
theorem cents5aaaabbabaabbbaaaab : SqPack.T5.Geo12.S9f0ff326e69b18fe.fees.pass 5 14 (select hg5aaaabbabaabbbaaaab hw) (select vg5aaaabbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaab hg5aaaabbabaabbbaaaab vg5aaaabbabaabbbaaaab cents5aaaabbabaabbbaaaab
theorem g5aaaabbabaabbbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaa := cutY (region := r5aaaabbabaabbbaaaa) g5aaaabbabaabbbaaaaa g5aaaabbabaabbbaaaab
noncomputable def r5aaaabbabaabbbaaab : Panel := {r5aaaabbabaabbbaaa with xl := r5aaaabbabaabbbaaa.xl.mid r5aaaabbabaabbbaaa.xr}
noncomputable def r5aaaabbabaabbbaaaba : Panel := {r5aaaabbabaabbbaaab with yr := r5aaaabbabaabbbaaab.yl.mid r5aaaabbabaabbbaaab.yr}
noncomputable def hg5aaaabbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaaba : SqPack.T5.Geo12.Se6352fd346113869.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6352fd346113869.valid
theorem cents5aaaabbabaabbbaaaba : SqPack.T5.Geo12.Se6352fd346113869.fees.pass 5 14 (select hg5aaaabbabaabbbaaaba hw) (select vg5aaaabbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaaba hg5aaaabbabaabbbaaaba vg5aaaabbabaabbbaaaba cents5aaaabbabaabbbaaaba
noncomputable def r5aaaabbabaabbbaaabb : Panel := {r5aaaabbabaabbbaaab with yl := r5aaaabbabaabbbaaab.yl.mid r5aaaabbabaabbbaaab.yr}
noncomputable def r5aaaabbabaabbbaaabba : Panel := {r5aaaabbabaabbbaaabb with yr := r5aaaabbabaabbbaaabb.yl.mid r5aaaabbabaabbbaaabb.yr}
noncomputable def r5aaaabbabaabbbaaabbaa : Panel := {r5aaaabbabaabbbaaabba with yr := r5aaaabbabaabbbaaabba.yl.mid r5aaaabbabaabbbaaabba.yr}
noncomputable def r5aaaabbabaabbbaaabbaaa : Panel := {r5aaaabbabaabbbaaabbaa with yr := r5aaaabbabaabbbaaabbaa.yl.mid r5aaaabbabaabbbaaabbaa.yr}
noncomputable def r5aaaabbabaabbbaaabbaaaa : Panel := {r5aaaabbabaabbbaaabbaaa with xr := r5aaaabbabaabbbaaabbaaa.xl.mid r5aaaabbabaabbbaaabbaaa.xr}
noncomputable def r5aaaabbabaabbbaaabbaaaaa : Panel := {r5aaaabbabaabbbaaabbaaaa with yr := r5aaaabbabaabbbaaabbaaaa.yl.mid r5aaaabbabaabbbaaabbaaaa.yr}
noncomputable def r5aaaabbabaabbbaaabbaaaaaa : Panel := {r5aaaabbabaabbbaaabbaaaaa with xr := r5aaaabbabaabbbaaabbaaaaa.xl.mid r5aaaabbabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S18c3b1064ad935eb.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c3b1064ad935eb.valid
theorem cents5aaaabbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S18c3b1064ad935eb.fees.pass 5 14 (select hg5aaaabbabaabbbaaabbaaaaaa hw) (select vg5aaaabbabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaabbaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaabbaaaaaa hg5aaaabbabaabbbaaabbaaaaaa vg5aaaabbabaabbbaaabbaaaaaa cents5aaaabbabaabbbaaabbaaaaaa
noncomputable def r5aaaabbabaabbbaaabbaaaaab : Panel := {r5aaaabbabaabbbaaabbaaaaa with xl := r5aaaabbabaabbbaaabbaaaaa.xl.mid r5aaaabbabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabbabaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S2557def3d85a1243.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2557def3d85a1243.valid
theorem cents5aaaabbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S2557def3d85a1243.fees.pass 5 14 (select hg5aaaabbabaabbbaaabbaaaaab hw) (select vg5aaaabbabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaabbaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaabbaaaaab hg5aaaabbabaabbbaaabbaaaaab vg5aaaabbabaabbbaaabbaaaaab cents5aaaabbabaabbbaaabbaaaaab
theorem g5aaaabbabaabbbaaabbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaaaa := cutX (region := r5aaaabbabaabbbaaabbaaaaa) g5aaaabbabaabbbaaabbaaaaaa g5aaaabbabaabbbaaabbaaaaab
noncomputable def r5aaaabbabaabbbaaabbaaaab : Panel := {r5aaaabbabaabbbaaabbaaaa with yl := r5aaaabbabaabbbaaabbaaaa.yl.mid r5aaaabbabaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabbabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaabbaaaab : SqPack.T5.Geo12.S4219008e6b366994.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4219008e6b366994.valid
theorem cents5aaaabbabaabbbaaabbaaaab : SqPack.T5.Geo12.S4219008e6b366994.fees.pass 5 14 (select hg5aaaabbabaabbbaaabbaaaab hw) (select vg5aaaabbabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaabbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaabbaaaab hg5aaaabbabaabbbaaabbaaaab vg5aaaabbabaabbbaaabbaaaab cents5aaaabbabaabbbaaabbaaaab
theorem g5aaaabbabaabbbaaabbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaaa := cutY (region := r5aaaabbabaabbbaaabbaaaa) g5aaaabbabaabbbaaabbaaaaa g5aaaabbabaabbbaaabbaaaab
noncomputable def r5aaaabbabaabbbaaabbaaab : Panel := {r5aaaabbabaabbbaaabbaaa with xl := r5aaaabbabaabbbaaabbaaa.xl.mid r5aaaabbabaabbbaaabbaaa.xr}
noncomputable def hg5aaaabbabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaabbaaab : SqPack.T5.Geo12.Sbd04033aed877829.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd04033aed877829.valid
theorem cents5aaaabbabaabbbaaabbaaab : SqPack.T5.Geo12.Sbd04033aed877829.fees.pass 5 14 (select hg5aaaabbabaabbbaaabbaaab hw) (select vg5aaaabbabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaabbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaabbaaab hg5aaaabbabaabbbaaabbaaab vg5aaaabbabaabbbaaabbaaab cents5aaaabbabaabbbaaabbaaab
theorem g5aaaabbabaabbbaaabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaa := cutX (region := r5aaaabbabaabbbaaabbaaa) g5aaaabbabaabbbaaabbaaaa g5aaaabbabaabbbaaabbaaab
noncomputable def r5aaaabbabaabbbaaabbaab : Panel := {r5aaaabbabaabbbaaabbaa with yl := r5aaaabbabaabbbaaabbaa.yl.mid r5aaaabbabaabbbaaabbaa.yr}
noncomputable def r5aaaabbabaabbbaaabbaaba : Panel := {r5aaaabbabaabbbaaabbaab with xr := r5aaaabbabaabbbaaabbaab.xl.mid r5aaaabbabaabbbaaabbaab.xr}
noncomputable def hg5aaaabbabaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaabbaaba : SqPack.T5.Geo12.Se7c835a1bdfbbbc1.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c835a1bdfbbbc1.valid
theorem cents5aaaabbabaabbbaaabbaaba : SqPack.T5.Geo12.Se7c835a1bdfbbbc1.fees.pass 5 14 (select hg5aaaabbabaabbbaaabbaaba hw) (select vg5aaaabbabaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaabbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaabbaaba hg5aaaabbabaabbbaaabbaaba vg5aaaabbabaabbbaaabbaaba cents5aaaabbabaabbbaaabbaaba
noncomputable def r5aaaabbabaabbbaaabbaabb : Panel := {r5aaaabbabaabbbaaabbaab with xl := r5aaaabbabaabbbaaabbaab.xl.mid r5aaaabbabaabbbaaabbaab.xr}
noncomputable def r5aaaabbabaabbbaaabbaabba : Panel := {r5aaaabbabaabbbaaabbaabb with xr := r5aaaabbabaabbbaaabbaabb.xl.mid r5aaaabbabaabbbaaabbaabb.xr}
noncomputable def hg5aaaabbabaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaabbaabba : SqPack.T5.Geo12.Sddcf37c563317f01.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddcf37c563317f01.valid
theorem cents5aaaabbabaabbbaaabbaabba : SqPack.T5.Geo12.Sddcf37c563317f01.fees.pass 5 14 (select hg5aaaabbabaabbbaaabbaabba hw) (select vg5aaaabbabaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaabbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaabbaabba hg5aaaabbabaabbbaaabbaabba vg5aaaabbabaabbbaaabbaabba cents5aaaabbabaabbbaaabbaabba
noncomputable def r5aaaabbabaabbbaaabbaabbb : Panel := {r5aaaabbabaabbbaaabbaabb with xl := r5aaaabbabaabbbaaabbaabb.xl.mid r5aaaabbabaabbbaaabbaabb.xr}
noncomputable def r5aaaabbabaabbbaaabbaabbba : Panel := {r5aaaabbabaabbbaaabbaabbb with yr := r5aaaabbabaabbbaaabbaabbb.yl.mid r5aaaabbabaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabbabaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaabbaabbba : SqPack.T5.Geo12.Sf8a9f3d1c6b5ffc7.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a9f3d1c6b5ffc7.valid
theorem cents5aaaabbabaabbbaaabbaabbba : SqPack.T5.Geo12.Sf8a9f3d1c6b5ffc7.fees.pass 5 14 (select hg5aaaabbabaabbbaaabbaabbba hw) (select vg5aaaabbabaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaabbaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaabbaabbba hg5aaaabbabaabbbaaabbaabbba vg5aaaabbabaabbbaaabbaabbba cents5aaaabbabaabbbaaabbaabbba
noncomputable def r5aaaabbabaabbbaaabbaabbbb : Panel := {r5aaaabbabaabbbaaabbaabbb with yl := r5aaaabbabaabbbaaabbaabbb.yl.mid r5aaaabbabaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabbabaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaabbaabbbb : SqPack.T5.Geo12.Saff18da19202b831.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff18da19202b831.valid
theorem cents5aaaabbabaabbbaaabbaabbbb : SqPack.T5.Geo12.Saff18da19202b831.fees.pass 5 14 (select hg5aaaabbabaabbbaaabbaabbbb hw) (select vg5aaaabbabaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaabbaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaabbaabbbb hg5aaaabbabaabbbaaabbaabbbb vg5aaaabbabaabbbaaabbaabbbb cents5aaaabbabaabbbaaabbaabbbb
theorem g5aaaabbabaabbbaaabbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaabbb := cutY (region := r5aaaabbabaabbbaaabbaabbb) g5aaaabbabaabbbaaabbaabbba g5aaaabbabaabbbaaabbaabbbb
theorem g5aaaabbabaabbbaaabbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaabb := cutX (region := r5aaaabbabaabbbaaabbaabb) g5aaaabbabaabbbaaabbaabba g5aaaabbabaabbbaaabbaabbb
theorem g5aaaabbabaabbbaaabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaab := cutX (region := r5aaaabbabaabbbaaabbaab) g5aaaabbabaabbbaaabbaaba g5aaaabbabaabbbaaabbaabb
theorem g5aaaabbabaabbbaaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbaa := cutY (region := r5aaaabbabaabbbaaabbaa) g5aaaabbabaabbbaaabbaaa g5aaaabbabaabbbaaabbaab
noncomputable def r5aaaabbabaabbbaaabbab : Panel := {r5aaaabbabaabbbaaabba with yl := r5aaaabbabaabbbaaabba.yl.mid r5aaaabbabaabbbaaabba.yr}
noncomputable def hg5aaaabbabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaabbab : SqPack.T5.Geo12.S4e0bc808239ec186.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0bc808239ec186.valid
theorem cents5aaaabbabaabbbaaabbab : SqPack.T5.Geo12.S4e0bc808239ec186.fees.pass 5 14 (select hg5aaaabbabaabbbaaabbab hw) (select vg5aaaabbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaabbab hg5aaaabbabaabbbaaabbab vg5aaaabbabaabbbaaabbab cents5aaaabbabaabbbaaabbab
theorem g5aaaabbabaabbbaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabba := cutY (region := r5aaaabbabaabbbaaabba) g5aaaabbabaabbbaaabbaa g5aaaabbabaabbbaaabbab
noncomputable def r5aaaabbabaabbbaaabbb : Panel := {r5aaaabbabaabbbaaabb with yl := r5aaaabbabaabbbaaabb.yl.mid r5aaaabbabaabbbaaabb.yr}
noncomputable def hg5aaaabbabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaaabbb : SqPack.T5.Geo12.S777ba970490d1774.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777ba970490d1774.valid
theorem cents5aaaabbabaabbbaaabbb : SqPack.T5.Geo12.S777ba970490d1774.fees.pass 5 14 (select hg5aaaabbabaabbbaaabbb hw) (select vg5aaaabbabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaaabbb hg5aaaabbabaabbbaaabbb vg5aaaabbabaabbbaaabbb cents5aaaabbabaabbbaaabbb
theorem g5aaaabbabaabbbaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaabb := cutY (region := r5aaaabbabaabbbaaabb) g5aaaabbabaabbbaaabba g5aaaabbabaabbbaaabbb
theorem g5aaaabbabaabbbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaab := cutY (region := r5aaaabbabaabbbaaab) g5aaaabbabaabbbaaaba g5aaaabbabaabbbaaabb
theorem g5aaaabbabaabbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaaa := cutX (region := r5aaaabbabaabbbaaa) g5aaaabbabaabbbaaaa g5aaaabbabaabbbaaab
noncomputable def r5aaaabbabaabbbaab : Panel := {r5aaaabbabaabbbaa with yl := r5aaaabbabaabbbaa.yl.mid r5aaaabbabaabbbaa.yr}
noncomputable def hg5aaaabbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbaab : SqPack.T5.Geo12.S065946e0c6a56cb5.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065946e0c6a56cb5.valid
theorem cents5aaaabbabaabbbaab : SqPack.T5.Geo12.S065946e0c6a56cb5.fees.pass 5 14 (select hg5aaaabbabaabbbaab hw) (select vg5aaaabbabaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbaab hg5aaaabbabaabbbaab vg5aaaabbabaabbbaab cents5aaaabbabaabbbaab
theorem g5aaaabbabaabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaa := cutY (region := r5aaaabbabaabbbaa) g5aaaabbabaabbbaaa g5aaaabbabaabbbaab
noncomputable def r5aaaabbabaabbbab : Panel := {r5aaaabbabaabbba with xl := r5aaaabbabaabbba.xl.mid r5aaaabbabaabbba.xr}
noncomputable def r5aaaabbabaabbbaba : Panel := {r5aaaabbabaabbbab with yr := r5aaaabbabaabbbab.yl.mid r5aaaabbabaabbbab.yr}
noncomputable def r5aaaabbabaabbbabaa : Panel := {r5aaaabbabaabbbaba with xr := r5aaaabbabaabbbaba.xl.mid r5aaaabbabaabbbaba.xr}
noncomputable def r5aaaabbabaabbbabaaa : Panel := {r5aaaabbabaabbbabaa with yr := r5aaaabbabaabbbabaa.yl.mid r5aaaabbabaabbbabaa.yr}
noncomputable def hg5aaaabbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaaa : SqPack.T5.Geo12.S9a8c9eb9b32b2e47.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8c9eb9b32b2e47.valid
theorem cents5aaaabbabaabbbabaaa : SqPack.T5.Geo12.S9a8c9eb9b32b2e47.fees.pass 5 14 (select hg5aaaabbabaabbbabaaa hw) (select vg5aaaabbabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaaa hg5aaaabbabaabbbabaaa vg5aaaabbabaabbbabaaa cents5aaaabbabaabbbabaaa
noncomputable def r5aaaabbabaabbbabaab : Panel := {r5aaaabbabaabbbabaa with yl := r5aaaabbabaabbbabaa.yl.mid r5aaaabbabaabbbabaa.yr}
noncomputable def r5aaaabbabaabbbabaaba : Panel := {r5aaaabbabaabbbabaab with yr := r5aaaabbabaabbbabaab.yl.mid r5aaaabbabaabbbabaab.yr}
noncomputable def r5aaaabbabaabbbabaabaa : Panel := {r5aaaabbabaabbbabaaba with yr := r5aaaabbabaabbbabaaba.yl.mid r5aaaabbabaabbbabaaba.yr}
noncomputable def r5aaaabbabaabbbabaabaaa : Panel := {r5aaaabbabaabbbabaabaa with xr := r5aaaabbabaabbbabaabaa.xl.mid r5aaaabbabaabbbabaabaa.xr}
noncomputable def r5aaaabbabaabbbabaabaaaa : Panel := {r5aaaabbabaabbbabaabaaa with xr := r5aaaabbabaabbbabaabaaa.xl.mid r5aaaabbabaabbbabaabaaa.xr}
noncomputable def r5aaaabbabaabbbabaabaaaaa : Panel := {r5aaaabbabaabbbabaabaaaa with yr := r5aaaabbabaabbbabaabaaaa.yl.mid r5aaaabbabaabbbabaabaaaa.yr}
noncomputable def hg5aaaabbabaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaabaaaaa : SqPack.T5.Geo12.S512b86fbd7187eb3.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512b86fbd7187eb3.valid
theorem cents5aaaabbabaabbbabaabaaaaa : SqPack.T5.Geo12.S512b86fbd7187eb3.fees.pass 5 14 (select hg5aaaabbabaabbbabaabaaaaa hw) (select vg5aaaabbabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaabaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaabaaaaa hg5aaaabbabaabbbabaabaaaaa vg5aaaabbabaabbbabaabaaaaa cents5aaaabbabaabbbabaabaaaaa
noncomputable def r5aaaabbabaabbbabaabaaaab : Panel := {r5aaaabbabaabbbabaabaaaa with yl := r5aaaabbabaabbbabaabaaaa.yl.mid r5aaaabbabaabbbabaabaaaa.yr}
noncomputable def r5aaaabbabaabbbabaabaaaaba : Panel := {r5aaaabbabaabbbabaabaaaab with yr := r5aaaabbabaabbbabaabaaaab.yl.mid r5aaaabbabaabbbabaabaaaab.yr}
noncomputable def hg5aaaabbabaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaabaaaaba : SqPack.T5.Geo12.S2799e1aa9550fe40.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2799e1aa9550fe40.valid
theorem cents5aaaabbabaabbbabaabaaaaba : SqPack.T5.Geo12.S2799e1aa9550fe40.fees.pass 5 14 (select hg5aaaabbabaabbbabaabaaaaba hw) (select vg5aaaabbabaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaabaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaabaaaaba hg5aaaabbabaabbbabaabaaaaba vg5aaaabbabaabbbabaabaaaaba cents5aaaabbabaabbbabaabaaaaba
noncomputable def r5aaaabbabaabbbabaabaaaabb : Panel := {r5aaaabbabaabbbabaabaaaab with yl := r5aaaabbabaabbbabaabaaaab.yl.mid r5aaaabbabaabbbabaabaaaab.yr}
noncomputable def hg5aaaabbabaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaabaaaabb : SqPack.T5.Geo12.Sb925e23a11d190bc.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb925e23a11d190bc.valid
theorem cents5aaaabbabaabbbabaabaaaabb : SqPack.T5.Geo12.Sb925e23a11d190bc.fees.pass 5 14 (select hg5aaaabbabaabbbabaabaaaabb hw) (select vg5aaaabbabaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaabaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaabaaaabb hg5aaaabbabaabbbabaabaaaabb vg5aaaabbabaabbbabaabaaaabb cents5aaaabbabaabbbabaabaaaabb
theorem g5aaaabbabaabbbabaabaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaaab := cutY (region := r5aaaabbabaabbbabaabaaaab) g5aaaabbabaabbbabaabaaaaba g5aaaabbabaabbbabaabaaaabb
theorem g5aaaabbabaabbbabaabaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaaa := cutY (region := r5aaaabbabaabbbabaabaaaa) g5aaaabbabaabbbabaabaaaaa g5aaaabbabaabbbabaabaaaab
noncomputable def r5aaaabbabaabbbabaabaaab : Panel := {r5aaaabbabaabbbabaabaaa with xl := r5aaaabbabaabbbabaabaaa.xl.mid r5aaaabbabaabbbabaabaaa.xr}
noncomputable def hg5aaaabbabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaabaaab : SqPack.T5.Geo12.Se157ba31188c2b47.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se157ba31188c2b47.valid
theorem cents5aaaabbabaabbbabaabaaab : SqPack.T5.Geo12.Se157ba31188c2b47.fees.pass 5 14 (select hg5aaaabbabaabbbabaabaaab hw) (select vg5aaaabbabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaabaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaabaaab hg5aaaabbabaabbbabaabaaab vg5aaaabbabaabbbabaabaaab cents5aaaabbabaabbbabaabaaab
theorem g5aaaabbabaabbbabaabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabaaa := cutX (region := r5aaaabbabaabbbabaabaaa) g5aaaabbabaabbbabaabaaaa g5aaaabbabaabbbabaabaaab
noncomputable def r5aaaabbabaabbbabaabaab : Panel := {r5aaaabbabaabbbabaabaa with xl := r5aaaabbabaabbbabaabaa.xl.mid r5aaaabbabaabbbabaabaa.xr}
noncomputable def hg5aaaabbabaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaabaab : SqPack.T5.Geo12.Sbf67314740fe914b.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf67314740fe914b.valid
theorem cents5aaaabbabaabbbabaabaab : SqPack.T5.Geo12.Sbf67314740fe914b.fees.pass 5 14 (select hg5aaaabbabaabbbabaabaab hw) (select vg5aaaabbabaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaabaab hg5aaaabbabaabbbabaabaab vg5aaaabbabaabbbabaabaab cents5aaaabbabaabbbabaabaab
theorem g5aaaabbabaabbbabaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabaa := cutX (region := r5aaaabbabaabbbabaabaa) g5aaaabbabaabbbabaabaaa g5aaaabbabaabbbabaabaab
noncomputable def r5aaaabbabaabbbabaabab : Panel := {r5aaaabbabaabbbabaaba with yl := r5aaaabbabaabbbabaaba.yl.mid r5aaaabbabaabbbabaaba.yr}
noncomputable def r5aaaabbabaabbbabaababa : Panel := {r5aaaabbabaabbbabaabab with yr := r5aaaabbabaabbbabaabab.yl.mid r5aaaabbabaabbbabaabab.yr}
noncomputable def r5aaaabbabaabbbabaababaa : Panel := {r5aaaabbabaabbbabaababa with xr := r5aaaabbabaabbbabaababa.xl.mid r5aaaabbabaabbbabaababa.xr}
noncomputable def hg5aaaabbabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaababaa : SqPack.T5.Geo12.Sbdde74ec7c7ed9fe.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdde74ec7c7ed9fe.valid
theorem cents5aaaabbabaabbbabaababaa : SqPack.T5.Geo12.Sbdde74ec7c7ed9fe.fees.pass 5 14 (select hg5aaaabbabaabbbabaababaa hw) (select vg5aaaabbabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaababaa hg5aaaabbabaabbbabaababaa vg5aaaabbabaabbbabaababaa cents5aaaabbabaabbbabaababaa
noncomputable def r5aaaabbabaabbbabaababab : Panel := {r5aaaabbabaabbbabaababa with xl := r5aaaabbabaabbbabaababa.xl.mid r5aaaabbabaabbbabaababa.xr}
noncomputable def r5aaaabbabaabbbabaabababa : Panel := {r5aaaabbabaabbbabaababab with yr := r5aaaabbabaabbbabaababab.yl.mid r5aaaabbabaabbbabaababab.yr}
noncomputable def hg5aaaabbabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaabababa : SqPack.T5.Geo12.S49daafb360f00bbf.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49daafb360f00bbf.valid
theorem cents5aaaabbabaabbbabaabababa : SqPack.T5.Geo12.S49daafb360f00bbf.fees.pass 5 14 (select hg5aaaabbabaabbbabaabababa hw) (select vg5aaaabbabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaabababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaabababa hg5aaaabbabaabbbabaabababa vg5aaaabbabaabbbabaabababa cents5aaaabbabaabbbabaabababa
noncomputable def r5aaaabbabaabbbabaabababb : Panel := {r5aaaabbabaabbbabaababab with yl := r5aaaabbabaabbbabaababab.yl.mid r5aaaabbabaabbbabaababab.yr}
noncomputable def r5aaaabbabaabbbabaabababba : Panel := {r5aaaabbabaabbbabaabababb with xr := r5aaaabbabaabbbabaabababb.xl.mid r5aaaabbabaabbbabaabababb.xr}
noncomputable def hg5aaaabbabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaabababba : SqPack.T5.Geo12.Sc003c90fa47791ec.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc003c90fa47791ec.valid
theorem cents5aaaabbabaabbbabaabababba : SqPack.T5.Geo12.Sc003c90fa47791ec.fees.pass 5 14 (select hg5aaaabbabaabbbabaabababba hw) (select vg5aaaabbabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaabababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaabababba hg5aaaabbabaabbbabaabababba vg5aaaabbabaabbbabaabababba cents5aaaabbabaabbbabaabababba
noncomputable def r5aaaabbabaabbbabaabababbb : Panel := {r5aaaabbabaabbbabaabababb with xl := r5aaaabbabaabbbabaabababb.xl.mid r5aaaabbabaabbbabaabababb.xr}
noncomputable def hg5aaaabbabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaabababbb : SqPack.T5.Geo12.S369b2bbfdf42b012.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369b2bbfdf42b012.valid
theorem cents5aaaabbabaabbbabaabababbb : SqPack.T5.Geo12.S369b2bbfdf42b012.fees.pass 5 14 (select hg5aaaabbabaabbbabaabababbb hw) (select vg5aaaabbabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaabababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaabababbb hg5aaaabbabaabbbabaabababbb vg5aaaabbabaabbbabaabababbb cents5aaaabbabaabbbabaabababbb
theorem g5aaaabbabaabbbabaabababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabababb := cutX (region := r5aaaabbabaabbbabaabababb) g5aaaabbabaabbbabaabababba g5aaaabbabaabbbabaabababbb
theorem g5aaaabbabaabbbabaababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaababab := cutY (region := r5aaaabbabaabbbabaababab) g5aaaabbabaabbbabaabababa g5aaaabbabaabbbabaabababb
theorem g5aaaabbabaabbbabaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaababa := cutX (region := r5aaaabbabaabbbabaababa) g5aaaabbabaabbbabaababaa g5aaaabbabaabbbabaababab
noncomputable def r5aaaabbabaabbbabaababb : Panel := {r5aaaabbabaabbbabaabab with yl := r5aaaabbabaabbbabaabab.yl.mid r5aaaabbabaabbbabaabab.yr}
noncomputable def hg5aaaabbabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaababb : SqPack.T5.Geo12.S7a29e0bf737c8a7d.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a29e0bf737c8a7d.valid
theorem cents5aaaabbabaabbbabaababb : SqPack.T5.Geo12.S7a29e0bf737c8a7d.fees.pass 5 14 (select hg5aaaabbabaabbbabaababb hw) (select vg5aaaabbabaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaababb hg5aaaabbabaabbbabaababb vg5aaaabbabaabbbabaababb cents5aaaabbabaabbbabaababb
theorem g5aaaabbabaabbbabaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabab := cutY (region := r5aaaabbabaabbbabaabab) g5aaaabbabaabbbabaababa g5aaaabbabaabbbabaababb
theorem g5aaaabbabaabbbabaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaaba := cutY (region := r5aaaabbabaabbbabaaba) g5aaaabbabaabbbabaabaa g5aaaabbabaabbbabaabab
noncomputable def r5aaaabbabaabbbabaabb : Panel := {r5aaaabbabaabbbabaab with yl := r5aaaabbabaabbbabaab.yl.mid r5aaaabbabaabbbabaab.yr}
noncomputable def hg5aaaabbabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabaabb : SqPack.T5.Geo12.S8e6c05fc3da2ae0b.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6c05fc3da2ae0b.valid
theorem cents5aaaabbabaabbbabaabb : SqPack.T5.Geo12.S8e6c05fc3da2ae0b.fees.pass 5 14 (select hg5aaaabbabaabbbabaabb hw) (select vg5aaaabbabaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabaabb hg5aaaabbabaabbbabaabb vg5aaaabbabaabbbabaabb cents5aaaabbabaabbbabaabb
theorem g5aaaabbabaabbbabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaab := cutY (region := r5aaaabbabaabbbabaab) g5aaaabbabaabbbabaaba g5aaaabbabaabbbabaabb
theorem g5aaaabbabaabbbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabaa := cutY (region := r5aaaabbabaabbbabaa) g5aaaabbabaabbbabaaa g5aaaabbabaabbbabaab
noncomputable def r5aaaabbabaabbbabab : Panel := {r5aaaabbabaabbbaba with xl := r5aaaabbabaabbbaba.xl.mid r5aaaabbabaabbbaba.xr}
noncomputable def r5aaaabbabaabbbababa : Panel := {r5aaaabbabaabbbabab with yr := r5aaaabbabaabbbabab.yl.mid r5aaaabbabaabbbabab.yr}
noncomputable def hg5aaaabbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababa : SqPack.T5.Geo12.S910f5705e0b678eb.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910f5705e0b678eb.valid
theorem cents5aaaabbabaabbbababa : SqPack.T5.Geo12.S910f5705e0b678eb.fees.pass 5 14 (select hg5aaaabbabaabbbababa hw) (select vg5aaaabbabaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababa hg5aaaabbabaabbbababa vg5aaaabbabaabbbababa cents5aaaabbabaabbbababa
noncomputable def r5aaaabbabaabbbababb : Panel := {r5aaaabbabaabbbabab with yl := r5aaaabbabaabbbabab.yl.mid r5aaaabbabaabbbabab.yr}
noncomputable def r5aaaabbabaabbbababba : Panel := {r5aaaabbabaabbbababb with xr := r5aaaabbabaabbbababb.xl.mid r5aaaabbabaabbbababb.xr}
noncomputable def r5aaaabbabaabbbababbaa : Panel := {r5aaaabbabaabbbababba with yr := r5aaaabbabaabbbababba.yl.mid r5aaaabbabaabbbababba.yr}
noncomputable def r5aaaabbabaabbbababbaaa : Panel := {r5aaaabbabaabbbababbaa with yr := r5aaaabbabaabbbababbaa.yl.mid r5aaaabbabaabbbababbaa.yr}
noncomputable def hg5aaaabbabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbaaa : SqPack.T5.Geo12.S8970ec2bb6795d1a.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8970ec2bb6795d1a.valid
theorem cents5aaaabbabaabbbababbaaa : SqPack.T5.Geo12.S8970ec2bb6795d1a.fees.pass 5 14 (select hg5aaaabbabaabbbababbaaa hw) (select vg5aaaabbabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbaaa hg5aaaabbabaabbbababbaaa vg5aaaabbabaabbbababbaaa cents5aaaabbabaabbbababbaaa
noncomputable def r5aaaabbabaabbbababbaab : Panel := {r5aaaabbabaabbbababbaa with yl := r5aaaabbabaabbbababbaa.yl.mid r5aaaabbabaabbbababbaa.yr}
noncomputable def r5aaaabbabaabbbababbaaba : Panel := {r5aaaabbabaabbbababbaab with yr := r5aaaabbabaabbbababbaab.yl.mid r5aaaabbabaabbbababbaab.yr}
noncomputable def hg5aaaabbabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbaaba : SqPack.T5.Geo12.Sbe7316e6e8a733e8.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7316e6e8a733e8.valid
theorem cents5aaaabbabaabbbababbaaba : SqPack.T5.Geo12.Sbe7316e6e8a733e8.fees.pass 5 14 (select hg5aaaabbabaabbbababbaaba hw) (select vg5aaaabbabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbaaba hg5aaaabbabaabbbababbaaba vg5aaaabbabaabbbababbaaba cents5aaaabbabaabbbababbaaba
noncomputable def r5aaaabbabaabbbababbaabb : Panel := {r5aaaabbabaabbbababbaab with yl := r5aaaabbabaabbbababbaab.yl.mid r5aaaabbabaabbbababbaab.yr}
noncomputable def r5aaaabbabaabbbababbaabba : Panel := {r5aaaabbabaabbbababbaabb with yr := r5aaaabbabaabbbababbaabb.yl.mid r5aaaabbabaabbbababbaabb.yr}
noncomputable def hg5aaaabbabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbaabba : SqPack.T5.Geo12.S3d1512ef2e2e27ef.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1512ef2e2e27ef.valid
theorem cents5aaaabbabaabbbababbaabba : SqPack.T5.Geo12.S3d1512ef2e2e27ef.fees.pass 5 14 (select hg5aaaabbabaabbbababbaabba hw) (select vg5aaaabbabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbaabba hg5aaaabbabaabbbababbaabba vg5aaaabbabaabbbababbaabba cents5aaaabbabaabbbababbaabba
noncomputable def r5aaaabbabaabbbababbaabbb : Panel := {r5aaaabbabaabbbababbaabb with yl := r5aaaabbabaabbbababbaabb.yl.mid r5aaaabbabaabbbababbaabb.yr}
noncomputable def hg5aaaabbabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbaabbb : SqPack.T5.Geo12.Sb3d75ad1e2d78fed.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d75ad1e2d78fed.valid
theorem cents5aaaabbabaabbbababbaabbb : SqPack.T5.Geo12.Sb3d75ad1e2d78fed.fees.pass 5 14 (select hg5aaaabbabaabbbababbaabbb hw) (select vg5aaaabbabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbaabbb hg5aaaabbabaabbbababbaabbb vg5aaaabbabaabbbababbaabbb cents5aaaabbabaabbbababbaabbb
theorem g5aaaabbabaabbbababbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbaabb := cutY (region := r5aaaabbabaabbbababbaabb) g5aaaabbabaabbbababbaabba g5aaaabbabaabbbababbaabbb
theorem g5aaaabbabaabbbababbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbaab := cutY (region := r5aaaabbabaabbbababbaab) g5aaaabbabaabbbababbaaba g5aaaabbabaabbbababbaabb
theorem g5aaaabbabaabbbababbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbaa := cutY (region := r5aaaabbabaabbbababbaa) g5aaaabbabaabbbababbaaa g5aaaabbabaabbbababbaab
noncomputable def r5aaaabbabaabbbababbab : Panel := {r5aaaabbabaabbbababba with yl := r5aaaabbabaabbbababba.yl.mid r5aaaabbabaabbbababba.yr}
noncomputable def hg5aaaabbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbab : SqPack.T5.Geo12.S7e009c99fb4d5a86.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e009c99fb4d5a86.valid
theorem cents5aaaabbabaabbbababbab : SqPack.T5.Geo12.S7e009c99fb4d5a86.fees.pass 5 14 (select hg5aaaabbabaabbbababbab hw) (select vg5aaaabbabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbab hg5aaaabbabaabbbababbab vg5aaaabbabaabbbababbab cents5aaaabbabaabbbababbab
theorem g5aaaabbabaabbbababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababba := cutY (region := r5aaaabbabaabbbababba) g5aaaabbabaabbbababbaa g5aaaabbabaabbbababbab
noncomputable def r5aaaabbabaabbbababbb : Panel := {r5aaaabbabaabbbababb with xl := r5aaaabbabaabbbababb.xl.mid r5aaaabbabaabbbababb.xr}
noncomputable def r5aaaabbabaabbbababbba : Panel := {r5aaaabbabaabbbababbb with yr := r5aaaabbabaabbbababbb.yl.mid r5aaaabbabaabbbababbb.yr}
noncomputable def hg5aaaabbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbba : SqPack.T5.Geo12.Se2b8fd35b4a41aee.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b8fd35b4a41aee.valid
theorem cents5aaaabbabaabbbababbba : SqPack.T5.Geo12.Se2b8fd35b4a41aee.fees.pass 5 14 (select hg5aaaabbabaabbbababbba hw) (select vg5aaaabbabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbba hg5aaaabbabaabbbababbba vg5aaaabbabaabbbababbba cents5aaaabbabaabbbababbba
noncomputable def r5aaaabbabaabbbababbbb : Panel := {r5aaaabbabaabbbababbb with yl := r5aaaabbabaabbbababbb.yl.mid r5aaaabbabaabbbababbb.yr}
noncomputable def r5aaaabbabaabbbababbbba : Panel := {r5aaaabbabaabbbababbbb with xr := r5aaaabbabaabbbababbbb.xl.mid r5aaaabbabaabbbababbbb.xr}
noncomputable def hg5aaaabbabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbbba : SqPack.T5.Geo12.S2446f3a702858208.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2446f3a702858208.valid
theorem cents5aaaabbabaabbbababbbba : SqPack.T5.Geo12.S2446f3a702858208.fees.pass 5 14 (select hg5aaaabbabaabbbababbbba hw) (select vg5aaaabbabaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbbba hg5aaaabbabaabbbababbbba vg5aaaabbabaabbbababbbba cents5aaaabbabaabbbababbbba
noncomputable def r5aaaabbabaabbbababbbbb : Panel := {r5aaaabbabaabbbababbbb with xl := r5aaaabbabaabbbababbbb.xl.mid r5aaaabbabaabbbababbbb.xr}
noncomputable def r5aaaabbabaabbbababbbbba : Panel := {r5aaaabbabaabbbababbbbb with yr := r5aaaabbabaabbbababbbbb.yl.mid r5aaaabbabaabbbababbbbb.yr}
noncomputable def r5aaaabbabaabbbababbbbbaa : Panel := {r5aaaabbabaabbbababbbbba with yr := r5aaaabbabaabbbababbbbba.yl.mid r5aaaabbabaabbbababbbbba.yr}
noncomputable def r5aaaabbabaabbbababbbbbaaa : Panel := {r5aaaabbabaabbbababbbbbaa with yr := r5aaaabbabaabbbababbbbbaa.yl.mid r5aaaabbabaabbbababbbbbaa.yr}
noncomputable def hg5aaaabbabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbbbbaaa : SqPack.T5.Geo12.Sffb33839ebf8f8be.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb33839ebf8f8be.valid
theorem cents5aaaabbabaabbbababbbbbaaa : SqPack.T5.Geo12.Sffb33839ebf8f8be.fees.pass 5 14 (select hg5aaaabbabaabbbababbbbbaaa hw) (select vg5aaaabbabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbbbbaaa hg5aaaabbabaabbbababbbbbaaa vg5aaaabbabaabbbababbbbbaaa cents5aaaabbabaabbbababbbbbaaa
noncomputable def r5aaaabbabaabbbababbbbbaab : Panel := {r5aaaabbabaabbbababbbbbaa with yl := r5aaaabbabaabbbababbbbbaa.yl.mid r5aaaabbabaabbbababbbbbaa.yr}
noncomputable def hg5aaaabbabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbbbbaab : SqPack.T5.Geo12.Sf0a2ecd6c1ab88e4.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a2ecd6c1ab88e4.valid
theorem cents5aaaabbabaabbbababbbbbaab : SqPack.T5.Geo12.Sf0a2ecd6c1ab88e4.fees.pass 5 14 (select hg5aaaabbabaabbbababbbbbaab hw) (select vg5aaaabbabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbbbbaab hg5aaaabbabaabbbababbbbbaab vg5aaaabbabaabbbababbbbbaab cents5aaaabbabaabbbababbbbbaab
theorem g5aaaabbabaabbbababbbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbbbbaa := cutY (region := r5aaaabbabaabbbababbbbbaa) g5aaaabbabaabbbababbbbbaaa g5aaaabbabaabbbababbbbbaab
noncomputable def r5aaaabbabaabbbababbbbbab : Panel := {r5aaaabbabaabbbababbbbba with yl := r5aaaabbabaabbbababbbbba.yl.mid r5aaaabbabaabbbababbbbba.yr}
noncomputable def hg5aaaabbabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbbbbab : SqPack.T5.Geo12.Sdc1353729ce16827.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1353729ce16827.valid
theorem cents5aaaabbabaabbbababbbbbab : SqPack.T5.Geo12.Sdc1353729ce16827.fees.pass 5 14 (select hg5aaaabbabaabbbababbbbbab hw) (select vg5aaaabbabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbbbbab hg5aaaabbabaabbbababbbbbab vg5aaaabbabaabbbababbbbbab cents5aaaabbabaabbbababbbbbab
theorem g5aaaabbabaabbbababbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbbbba := cutY (region := r5aaaabbabaabbbababbbbba) g5aaaabbabaabbbababbbbbaa g5aaaabbabaabbbababbbbbab
noncomputable def r5aaaabbabaabbbababbbbbb : Panel := {r5aaaabbabaabbbababbbbb with yl := r5aaaabbabaabbbababbbbb.yl.mid r5aaaabbabaabbbababbbbb.yr}
noncomputable def hg5aaaabbabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbababbbbbb : SqPack.T5.Geo12.S8db048dda4c6b7e4.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db048dda4c6b7e4.valid
theorem cents5aaaabbabaabbbababbbbbb : SqPack.T5.Geo12.S8db048dda4c6b7e4.fees.pass 5 14 (select hg5aaaabbabaabbbababbbbbb hw) (select vg5aaaabbabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbababbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbababbbbbb hg5aaaabbabaabbbababbbbbb vg5aaaabbabaabbbababbbbbb cents5aaaabbabaabbbababbbbbb
theorem g5aaaabbabaabbbababbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbbbb := cutY (region := r5aaaabbabaabbbababbbbb) g5aaaabbabaabbbababbbbba g5aaaabbabaabbbababbbbbb
theorem g5aaaabbabaabbbababbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbbb := cutX (region := r5aaaabbabaabbbababbbb) g5aaaabbabaabbbababbbba g5aaaabbabaabbbababbbbb
theorem g5aaaabbabaabbbababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababbb := cutY (region := r5aaaabbabaabbbababbb) g5aaaabbabaabbbababbba g5aaaabbabaabbbababbbb
theorem g5aaaabbabaabbbababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbababb := cutX (region := r5aaaabbabaabbbababb) g5aaaabbabaabbbababba g5aaaabbabaabbbababbb
theorem g5aaaabbabaabbbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabab := cutY (region := r5aaaabbabaabbbabab) g5aaaabbabaabbbababa g5aaaabbabaabbbababb
theorem g5aaaabbabaabbbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbaba := cutX (region := r5aaaabbabaabbbaba) g5aaaabbabaabbbabaa g5aaaabbabaabbbabab
noncomputable def r5aaaabbabaabbbabb : Panel := {r5aaaabbabaabbbab with yl := r5aaaabbabaabbbab.yl.mid r5aaaabbabaabbbab.yr}
noncomputable def hg5aaaabbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbabb : SqPack.T5.Geo12.Se4f1eb50abe9bf16.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f1eb50abe9bf16.valid
theorem cents5aaaabbabaabbbabb : SqPack.T5.Geo12.Se4f1eb50abe9bf16.fees.pass 5 14 (select hg5aaaabbabaabbbabb hw) (select vg5aaaabbabaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbabb hg5aaaabbabaabbbabb vg5aaaabbabaabbbabb cents5aaaabbabaabbbabb
theorem g5aaaabbabaabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbab := cutY (region := r5aaaabbabaabbbab) g5aaaabbabaabbbaba g5aaaabbabaabbbabb
theorem g5aaaabbabaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbba := cutX (region := r5aaaabbabaabbba) g5aaaabbabaabbbaa g5aaaabbabaabbbab
noncomputable def r5aaaabbabaabbbb : Panel := {r5aaaabbabaabbb with yl := r5aaaabbabaabbb.yl.mid r5aaaabbabaabbb.yr}
noncomputable def hg5aaaabbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabbbb : SqPack.T5.Geo12.S41afb69910667ddb.fees.valid (13/1048576) (7/524288) r5aaaabbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41afb69910667ddb.valid
theorem cents5aaaabbabaabbbb : SqPack.T5.Geo12.S41afb69910667ddb.fees.pass 5 14 (select hg5aaaabbabaabbbb hw) (select vg5aaaabbabaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabbbb hg5aaaabbabaabbbb vg5aaaabbabaabbbb cents5aaaabbabaabbbb
theorem g5aaaabbabaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaabbb := cutY (region := r5aaaabbabaabbb) g5aaaabbabaabbba g5aaaabbabaabbbb
#print axioms g5aaaabbabaabbb
end SqPack.T5.Cell20.Alt5N14B0
