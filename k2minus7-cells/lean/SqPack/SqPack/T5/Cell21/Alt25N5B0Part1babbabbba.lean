import SqPack.T5.Geo12.P03904
import SqPack.T5.Geo12.P03905
import SqPack.T5.Geo12.P03906
import SqPack.T5.Geo12.P03907
import SqPack.T5.Geo12.P03908
import SqPack.T5.Geo12.P03909
import SqPack.T5.Geo12.P03910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with yr := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Geo12.S428fa1a9ac49f653.fees.valid (3/4096) (7/8192) r1babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428fa1a9ac49f653.valid
theorem cents1babbabbbaaa : SqPack.T5.Geo12.S428fa1a9ac49f653.fees.pass 25 5 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with yl := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with xr := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def hg1babbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaba : SqPack.T5.Geo12.S81954c7447aedec2.fees.valid (3/4096) (7/8192) r1babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81954c7447aedec2.valid
theorem cents1babbabbbaaba : SqPack.T5.Geo12.S81954c7447aedec2.fees.pass 25 5 (select hg1babbabbbaaba hw) (select vg1babbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbbaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaba hg1babbabbbaaba vg1babbabbbaaba cents1babbabbbaaba
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with xl := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with yr := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbaa : Panel := {r1babbabbbaabba with xr := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def hg1babbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaa : SqPack.T5.Geo12.S17a308eb04b58507.fees.valid (3/4096) (7/8192) r1babbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a308eb04b58507.valid
theorem cents1babbabbbaabbaa : SqPack.T5.Geo12.S17a308eb04b58507.fees.pass 25 5 (select hg1babbabbbaabbaa hw) (select vg1babbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaa hg1babbabbbaabbaa vg1babbabbbaabbaa cents1babbabbbaabbaa
noncomputable def r1babbabbbaabbab : Panel := {r1babbabbbaabba with xl := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def r1babbabbbaabbaba : Panel := {r1babbabbbaabbab with xr := r1babbabbbaabbab.xl.mid r1babbabbbaabbab.xr}
noncomputable def hg1babbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaba : SqPack.T5.Geo12.Sd21d51f3fd89ca07.fees.valid (3/4096) (7/8192) r1babbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21d51f3fd89ca07.valid
theorem cents1babbabbbaabbaba : SqPack.T5.Geo12.Sd21d51f3fd89ca07.fees.pass 25 5 (select hg1babbabbbaabbaba hw) (select vg1babbabbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaba hg1babbabbbaabbaba vg1babbabbbaabbaba cents1babbabbbaabbaba
noncomputable def r1babbabbbaabbabb : Panel := {r1babbabbbaabbab with xl := r1babbabbbaabbab.xl.mid r1babbabbbaabbab.xr}
noncomputable def r1babbabbbaabbabba : Panel := {r1babbabbbaabbabb with xr := r1babbabbbaabbabb.xl.mid r1babbabbbaabbabb.xr}
noncomputable def r1babbabbbaabbabbaa : Panel := {r1babbabbbaabbabba with yr := r1babbabbbaabbabba.yl.mid r1babbabbbaabbabba.yr}
noncomputable def hg1babbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbaa : SqPack.T5.Geo12.S85ca10094693accf.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ca10094693accf.valid
theorem cents1babbabbbaabbabbaa : SqPack.T5.Geo12.S85ca10094693accf.fees.pass 25 5 (select hg1babbabbbaabbabbaa hw) (select vg1babbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbabbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbaa hg1babbabbbaabbabbaa vg1babbabbbaabbabbaa cents1babbabbbaabbabbaa
noncomputable def r1babbabbbaabbabbab : Panel := {r1babbabbbaabbabba with yl := r1babbabbbaabbabba.yl.mid r1babbabbbaabbabba.yr}
noncomputable def r1babbabbbaabbabbaba : Panel := {r1babbabbbaabbabbab with yr := r1babbabbbaabbabbab.yl.mid r1babbabbbaabbabbab.yr}
noncomputable def hg1babbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbaba : SqPack.T5.Geo12.S2b3d66c85896fe55.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3d66c85896fe55.valid
theorem cents1babbabbbaabbabbaba : SqPack.T5.Geo12.S2b3d66c85896fe55.fees.pass 25 5 (select hg1babbabbbaabbabbaba hw) (select vg1babbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbabbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbaba hg1babbabbbaabbabbaba vg1babbabbbaabbabbaba cents1babbabbbaabbabbaba
noncomputable def r1babbabbbaabbabbabb : Panel := {r1babbabbbaabbabbab with yl := r1babbabbbaabbabbab.yl.mid r1babbabbbaabbabbab.yr}
noncomputable def r1babbabbbaabbabbabba : Panel := {r1babbabbbaabbabbabb with xr := r1babbabbbaabbabbabb.xl.mid r1babbabbbaabbabbabb.xr}
noncomputable def hg1babbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbabba : SqPack.T5.Geo12.Sdea61982c25160ee.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea61982c25160ee.valid
theorem cents1babbabbbaabbabbabba : SqPack.T5.Geo12.Sdea61982c25160ee.fees.pass 25 5 (select hg1babbabbbaabbabbabba hw) (select vg1babbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1babbabbbaabbabbabba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbabba hg1babbabbbaabbabbabba vg1babbabbbaabbabbabba cents1babbabbbaabbabbabba
noncomputable def r1babbabbbaabbabbabbb : Panel := {r1babbabbbaabbabbabb with xl := r1babbabbbaabbabbabb.xl.mid r1babbabbbaabbabbabb.xr}
noncomputable def hg1babbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbabbb : SqPack.T5.Geo12.S1aee6f182d06c35f.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aee6f182d06c35f.valid
theorem cents1babbabbbaabbabbabbb : SqPack.T5.Geo12.S1aee6f182d06c35f.fees.pass 25 5 (select hg1babbabbbaabbabbabbb hw) (select vg1babbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1babbabbbaabbabbabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbabbb hg1babbabbbaabbabbabbb vg1babbabbbaabbabbabbb cents1babbabbbaabbabbabbb
theorem g1babbabbbaabbabbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbabb := cutX (region := r1babbabbbaabbabbabb) g1babbabbbaabbabbabba g1babbabbbaabbabbabbb
theorem g1babbabbbaabbabbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbab := cutY (region := r1babbabbbaabbabbab) g1babbabbbaabbabbaba g1babbabbbaabbabbabb
theorem g1babbabbbaabbabba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabba := cutY (region := r1babbabbbaabbabba) g1babbabbbaabbabbaa g1babbabbbaabbabbab
noncomputable def r1babbabbbaabbabbb : Panel := {r1babbabbbaabbabb with xl := r1babbabbbaabbabb.xl.mid r1babbabbbaabbabb.xr}
noncomputable def r1babbabbbaabbabbba : Panel := {r1babbabbbaabbabbb with yr := r1babbabbbaabbabbb.yl.mid r1babbabbbaabbabbb.yr}
noncomputable def r1babbabbbaabbabbbaa : Panel := {r1babbabbbaabbabbba with xr := r1babbabbbaabbabbba.xl.mid r1babbabbbaabbabbba.xr}
noncomputable def hg1babbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbaa : SqPack.T5.Geo12.Sdfe962fc48360cbb.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe962fc48360cbb.valid
theorem cents1babbabbbaabbabbbaa : SqPack.T5.Geo12.Sdfe962fc48360cbb.fees.pass 25 5 (select hg1babbabbbaabbabbbaa hw) (select vg1babbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbaa hg1babbabbbaabbabbbaa vg1babbabbbaabbabbbaa cents1babbabbbaabbabbbaa
noncomputable def r1babbabbbaabbabbbab : Panel := {r1babbabbbaabbabbba with xl := r1babbabbbaabbabbba.xl.mid r1babbabbbaabbabbba.xr}
noncomputable def r1babbabbbaabbabbbaba : Panel := {r1babbabbbaabbabbbab with yr := r1babbabbbaabbabbbab.yl.mid r1babbabbbaabbabbbab.yr}
noncomputable def hg1babbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbaba : SqPack.T5.Geo12.S45e4feb7ed9848c7.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e4feb7ed9848c7.valid
theorem cents1babbabbbaabbabbbaba : SqPack.T5.Geo12.S45e4feb7ed9848c7.fees.pass 25 5 (select hg1babbabbbaabbabbbaba hw) (select vg1babbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbaba hg1babbabbbaabbabbbaba vg1babbabbbaabbabbbaba cents1babbabbbaabbabbbaba
noncomputable def r1babbabbbaabbabbbabb : Panel := {r1babbabbbaabbabbbab with yl := r1babbabbbaabbabbbab.yl.mid r1babbabbbaabbabbbab.yr}
noncomputable def hg1babbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbabb : SqPack.T5.Geo12.S6d97d540b8632267.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d97d540b8632267.valid
theorem cents1babbabbbaabbabbbabb : SqPack.T5.Geo12.S6d97d540b8632267.fees.pass 25 5 (select hg1babbabbbaabbabbbabb hw) (select vg1babbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbabb hg1babbabbbaabbabbbabb vg1babbabbbaabbabbbabb cents1babbabbbaabbabbbabb
theorem g1babbabbbaabbabbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbab := cutY (region := r1babbabbbaabbabbbab) g1babbabbbaabbabbbaba g1babbabbbaabbabbbabb
theorem g1babbabbbaabbabbba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbba := cutX (region := r1babbabbbaabbabbba) g1babbabbbaabbabbbaa g1babbabbbaabbabbbab
noncomputable def r1babbabbbaabbabbbb : Panel := {r1babbabbbaabbabbb with yl := r1babbabbbaabbabbb.yl.mid r1babbabbbaabbabbb.yr}
noncomputable def hg1babbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbb : SqPack.T5.Geo12.S969bbc4d08a73d70.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969bbc4d08a73d70.valid
theorem cents1babbabbbaabbabbbb : SqPack.T5.Geo12.S969bbc4d08a73d70.fees.pass 25 5 (select hg1babbabbbaabbabbbb hw) (select vg1babbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbb hg1babbabbbaabbabbbb vg1babbabbbaabbabbbb cents1babbabbbaabbabbbb
theorem g1babbabbbaabbabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabbb := cutY (region := r1babbabbbaabbabbb) g1babbabbbaabbabbba g1babbabbbaabbabbbb
theorem g1babbabbbaabbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbabb := cutX (region := r1babbabbbaabbabb) g1babbabbbaabbabba g1babbabbbaabbabbb
theorem g1babbabbbaabbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbab := cutX (region := r1babbabbbaabbab) g1babbabbbaabbaba g1babbabbbaabbabb
theorem g1babbabbbaabba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabba := cutX (region := r1babbabbbaabba) g1babbabbbaabbaa g1babbabbbaabbab
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with yl := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbba : Panel := {r1babbabbbaabbb with xr := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def hg1babbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbba : SqPack.T5.Geo12.Sc8a0c93bc5a3da89.fees.valid (3/4096) (7/8192) r1babbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a0c93bc5a3da89.valid
theorem cents1babbabbbaabbba : SqPack.T5.Geo12.Sc8a0c93bc5a3da89.fees.pass 25 5 (select hg1babbabbbaabbba hw) (select vg1babbabbbaabbba vw) = true := by decide +kernel
theorem g1babbabbbaabbba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbba hg1babbabbbaabbba vg1babbabbbaabbba cents1babbabbbaabbba
noncomputable def r1babbabbbaabbbb : Panel := {r1babbabbbaabbb with xl := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def r1babbabbbaabbbba : Panel := {r1babbabbbaabbbb with yr := r1babbabbbaabbbb.yl.mid r1babbabbbaabbbb.yr}
noncomputable def r1babbabbbaabbbbaa : Panel := {r1babbabbbaabbbba with xr := r1babbabbbaabbbba.xl.mid r1babbabbbaabbbba.xr}
noncomputable def hg1babbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbaa : SqPack.T5.Geo12.Sdbb3fd7702ae2ca1.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb3fd7702ae2ca1.valid
theorem cents1babbabbbaabbbbaa : SqPack.T5.Geo12.Sdbb3fd7702ae2ca1.fees.pass 25 5 (select hg1babbabbbaabbbbaa hw) (select vg1babbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbaa hg1babbabbbaabbbbaa vg1babbabbbaabbbbaa cents1babbabbbaabbbbaa
noncomputable def r1babbabbbaabbbbab : Panel := {r1babbabbbaabbbba with xl := r1babbabbbaabbbba.xl.mid r1babbabbbaabbbba.xr}
noncomputable def r1babbabbbaabbbbaba : Panel := {r1babbabbbaabbbbab with yr := r1babbabbbaabbbbab.yl.mid r1babbabbbaabbbbab.yr}
noncomputable def r1babbabbbaabbbbabaa : Panel := {r1babbabbbaabbbbaba with xr := r1babbabbbaabbbbaba.xl.mid r1babbabbbaabbbbaba.xr}
noncomputable def r1babbabbbaabbbbabaaa : Panel := {r1babbabbbaabbbbabaa with xr := r1babbabbbaabbbbabaa.xl.mid r1babbabbbaabbbbabaa.xr}
noncomputable def hg1babbabbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,1,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabaaa : SqPack.T5.Geo12.S7f58a7f731399c51.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f58a7f731399c51.valid
theorem cents1babbabbbaabbbbabaaa : SqPack.T5.Geo12.S7f58a7f731399c51.fees.pass 25 5 (select hg1babbabbbaabbbbabaaa hw) (select vg1babbabbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabaaa hg1babbabbbaabbbbabaaa vg1babbabbbaabbbbabaaa cents1babbabbbaabbbbabaaa
noncomputable def r1babbabbbaabbbbabaab : Panel := {r1babbabbbaabbbbabaa with xl := r1babbabbbaabbbbabaa.xl.mid r1babbabbbaabbbbabaa.xr}
noncomputable def hg1babbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabaab : SqPack.T5.Geo12.Se05e748c07eff3a6.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05e748c07eff3a6.valid
theorem cents1babbabbbaabbbbabaab : SqPack.T5.Geo12.Se05e748c07eff3a6.fees.pass 25 5 (select hg1babbabbbaabbbbabaab hw) (select vg1babbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabaab hg1babbabbbaabbbbabaab vg1babbabbbaabbbbabaab cents1babbabbbaabbbbabaab
theorem g1babbabbbaabbbbabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabaa := cutX (region := r1babbabbbaabbbbabaa) g1babbabbbaabbbbabaaa g1babbabbbaabbbbabaab
noncomputable def r1babbabbbaabbbbabab : Panel := {r1babbabbbaabbbbaba with xl := r1babbabbbaabbbbaba.xl.mid r1babbabbbaabbbbaba.xr}
noncomputable def hg1babbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabab : SqPack.T5.Geo12.S4ebfe171da6150f7.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebfe171da6150f7.valid
theorem cents1babbabbbaabbbbabab : SqPack.T5.Geo12.S4ebfe171da6150f7.fees.pass 25 5 (select hg1babbabbbaabbbbabab hw) (select vg1babbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabab hg1babbabbbaabbbbabab vg1babbabbbaabbbbabab cents1babbabbbaabbbbabab
theorem g1babbabbbaabbbbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbaba := cutX (region := r1babbabbbaabbbbaba) g1babbabbbaabbbbabaa g1babbabbbaabbbbabab
noncomputable def r1babbabbbaabbbbabb : Panel := {r1babbabbbaabbbbab with yl := r1babbabbbaabbbbab.yl.mid r1babbabbbaabbbbab.yr}
noncomputable def hg1babbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabb : SqPack.T5.Geo12.S94795cc2ac689473.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94795cc2ac689473.valid
theorem cents1babbabbbaabbbbabb : SqPack.T5.Geo12.S94795cc2ac689473.fees.pass 25 5 (select hg1babbabbbaabbbbabb hw) (select vg1babbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabb hg1babbabbbaabbbbabb vg1babbabbbaabbbbabb cents1babbabbbaabbbbabb
theorem g1babbabbbaabbbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbab := cutY (region := r1babbabbbaabbbbab) g1babbabbbaabbbbaba g1babbabbbaabbbbabb
theorem g1babbabbbaabbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbba := cutX (region := r1babbabbbaabbbba) g1babbabbbaabbbbaa g1babbabbbaabbbbab
noncomputable def r1babbabbbaabbbbb : Panel := {r1babbabbbaabbbb with yl := r1babbabbbaabbbb.yl.mid r1babbabbbaabbbb.yr}
noncomputable def r1babbabbbaabbbbba : Panel := {r1babbabbbaabbbbb with xr := r1babbabbbaabbbbb.xl.mid r1babbabbbaabbbbb.xr}
noncomputable def r1babbabbbaabbbbbaa : Panel := {r1babbabbbaabbbbba with xr := r1babbabbbaabbbbba.xl.mid r1babbabbbaabbbbba.xr}
noncomputable def hg1babbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaa : SqPack.T5.Geo12.S0910181390a2514c.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0910181390a2514c.valid
theorem cents1babbabbbaabbbbbaa : SqPack.T5.Geo12.S0910181390a2514c.fees.pass 25 5 (select hg1babbabbbaabbbbbaa hw) (select vg1babbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaa hg1babbabbbaabbbbbaa vg1babbabbbaabbbbbaa cents1babbabbbaabbbbbaa
noncomputable def r1babbabbbaabbbbbab : Panel := {r1babbabbbaabbbbba with xl := r1babbabbbaabbbbba.xl.mid r1babbabbbaabbbbba.xr}
noncomputable def r1babbabbbaabbbbbaba : Panel := {r1babbabbbaabbbbbab with xr := r1babbabbbaabbbbbab.xl.mid r1babbabbbaabbbbbab.xr}
noncomputable def r1babbabbbaabbbbbabaa : Panel := {r1babbabbbaabbbbbaba with yr := r1babbabbbaabbbbbaba.yl.mid r1babbabbbaabbbbbaba.yr}
noncomputable def hg1babbabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbabaa : SqPack.T5.Geo12.Sfa1061e37c798e52.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1061e37c798e52.valid
theorem cents1babbabbbaabbbbbabaa : SqPack.T5.Geo12.Sfa1061e37c798e52.fees.pass 25 5 (select hg1babbabbbaabbbbbabaa hw) (select vg1babbabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbabaa hg1babbabbbaabbbbbabaa vg1babbabbbaabbbbbabaa cents1babbabbbaabbbbbabaa
noncomputable def r1babbabbbaabbbbbabab : Panel := {r1babbabbbaabbbbbaba with yl := r1babbabbbaabbbbbaba.yl.mid r1babbabbbaabbbbbaba.yr}
noncomputable def hg1babbabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbabab : SqPack.T5.Geo12.S6a3963e3ae06cab2.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3963e3ae06cab2.valid
theorem cents1babbabbbaabbbbbabab : SqPack.T5.Geo12.S6a3963e3ae06cab2.fees.pass 25 5 (select hg1babbabbbaabbbbbabab hw) (select vg1babbabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbabab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbabab hg1babbabbbaabbbbbabab vg1babbabbbaabbbbbabab cents1babbabbbaabbbbbabab
theorem g1babbabbbaabbbbbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbaba := cutY (region := r1babbabbbaabbbbbaba) g1babbabbbaabbbbbabaa g1babbabbbaabbbbbabab
noncomputable def r1babbabbbaabbbbbabb : Panel := {r1babbabbbaabbbbbab with xl := r1babbabbbaabbbbbab.xl.mid r1babbabbbaabbbbbab.xr}
noncomputable def hg1babbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbabb : SqPack.T5.Geo12.S59d94e044310bff8.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d94e044310bff8.valid
theorem cents1babbabbbaabbbbbabb : SqPack.T5.Geo12.S59d94e044310bff8.fees.pass 25 5 (select hg1babbabbbaabbbbbabb hw) (select vg1babbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbabb hg1babbabbbaabbbbbabb vg1babbabbbaabbbbbabb cents1babbabbbaabbbbbabb
theorem g1babbabbbaabbbbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbab := cutX (region := r1babbabbbaabbbbbab) g1babbabbbaabbbbbaba g1babbabbbaabbbbbabb
theorem g1babbabbbaabbbbba : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbba := cutX (region := r1babbabbbaabbbbba) g1babbabbbaabbbbbaa g1babbabbbaabbbbbab
noncomputable def r1babbabbbaabbbbbb : Panel := {r1babbabbbaabbbbb with xl := r1babbabbbaabbbbb.xl.mid r1babbabbbaabbbbb.xr}
noncomputable def hg1babbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbb : SqPack.T5.Geo12.S2a6b4a9562899fa4.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6b4a9562899fa4.valid
theorem cents1babbabbbaabbbbbb : SqPack.T5.Geo12.S2a6b4a9562899fa4.fees.pass 25 5 (select hg1babbabbbaabbbbbb hw) (select vg1babbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbb hg1babbabbbaabbbbbb vg1babbabbbaabbbbbb cents1babbabbbaabbbbbb
theorem g1babbabbbaabbbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbbb := cutX (region := r1babbabbbaabbbbb) g1babbabbbaabbbbba g1babbabbbaabbbbbb
theorem g1babbabbbaabbbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbbb := cutY (region := r1babbabbbaabbbb) g1babbabbbaabbbba g1babbabbbaabbbbb
theorem g1babbabbbaabbb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabbb := cutX (region := r1babbabbbaabbb) g1babbabbbaabbba g1babbabbbaabbbb
theorem g1babbabbbaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbaabb := cutY (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 25 5 (3/4096) (7/8192) r1babbabbbaab := cutX (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 25 5 (3/4096) (7/8192) r1babbabbbaa := cutY (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbabaaa : Panel := {r1babbabbbabaa with yr := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaaa : Panel := {r1babbabbbabaaa with xr := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def r1babbabbbabaaaaa : Panel := {r1babbabbbabaaaa with xr := r1babbabbbabaaaa.xl.mid r1babbabbbabaaaa.xr}
noncomputable def hg1babbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaa : SqPack.T5.Geo12.Sbcd1179b9f061810.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd1179b9f061810.valid
theorem cents1babbabbbabaaaaa : SqPack.T5.Geo12.Sbcd1179b9f061810.fees.pass 25 5 (select hg1babbabbbabaaaaa hw) (select vg1babbabbbabaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaa hg1babbabbbabaaaaa vg1babbabbbabaaaaa cents1babbabbbabaaaaa
noncomputable def r1babbabbbabaaaab : Panel := {r1babbabbbabaaaa with xl := r1babbabbbabaaaa.xl.mid r1babbabbbabaaaa.xr}
noncomputable def r1babbabbbabaaaaba : Panel := {r1babbabbbabaaaab with xr := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def r1babbabbbabaaaabaa : Panel := {r1babbabbbabaaaaba with yr := r1babbabbbabaaaaba.yl.mid r1babbabbbabaaaaba.yr}
noncomputable def r1babbabbbabaaaabaaa : Panel := {r1babbabbbabaaaabaa with yr := r1babbabbbabaaaabaa.yl.mid r1babbabbbabaaaabaa.yr}
noncomputable def hg1babbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabaaa : SqPack.T5.Geo12.S4c15b2d3635ca13e.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c15b2d3635ca13e.valid
theorem cents1babbabbbabaaaabaaa : SqPack.T5.Geo12.S4c15b2d3635ca13e.fees.pass 25 5 (select hg1babbabbbabaaaabaaa hw) (select vg1babbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabaaa hg1babbabbbabaaaabaaa vg1babbabbbabaaaabaaa cents1babbabbbabaaaabaaa
noncomputable def r1babbabbbabaaaabaab : Panel := {r1babbabbbabaaaabaa with yl := r1babbabbbabaaaabaa.yl.mid r1babbabbbabaaaabaa.yr}
noncomputable def r1babbabbbabaaaabaaba : Panel := {r1babbabbbabaaaabaab with xr := r1babbabbbabaaaabaab.xl.mid r1babbabbbabaaaabaab.xr}
noncomputable def hg1babbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabaaba : SqPack.T5.Geo12.S9bfba3a970e0fc09.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfba3a970e0fc09.valid
theorem cents1babbabbbabaaaabaaba : SqPack.T5.Geo12.S9bfba3a970e0fc09.fees.pass 25 5 (select hg1babbabbbabaaaabaaba hw) (select vg1babbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1babbabbbabaaaabaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabaaba hg1babbabbbabaaaabaaba vg1babbabbbabaaaabaaba cents1babbabbbabaaaabaaba
noncomputable def r1babbabbbabaaaabaabb : Panel := {r1babbabbbabaaaabaab with xl := r1babbabbbabaaaabaab.xl.mid r1babbabbbabaaaabaab.xr}
noncomputable def hg1babbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabaabb : SqPack.T5.Geo12.S29b850c69f7b1bdc.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b850c69f7b1bdc.valid
theorem cents1babbabbbabaaaabaabb : SqPack.T5.Geo12.S29b850c69f7b1bdc.fees.pass 25 5 (select hg1babbabbbabaaaabaabb hw) (select vg1babbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1babbabbbabaaaabaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabaabb hg1babbabbbabaaaabaabb vg1babbabbbabaaaabaabb cents1babbabbbabaaaabaabb
theorem g1babbabbbabaaaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaabaab := cutX (region := r1babbabbbabaaaabaab) g1babbabbbabaaaabaaba g1babbabbbabaaaabaabb
theorem g1babbabbbabaaaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaabaa := cutY (region := r1babbabbbabaaaabaa) g1babbabbbabaaaabaaa g1babbabbbabaaaabaab
noncomputable def r1babbabbbabaaaabab : Panel := {r1babbabbbabaaaaba with yl := r1babbabbbabaaaaba.yl.mid r1babbabbbabaaaaba.yr}
noncomputable def r1babbabbbabaaaababa : Panel := {r1babbabbbabaaaabab with xr := r1babbabbbabaaaabab.xl.mid r1babbabbbabaaaabab.xr}
noncomputable def r1babbabbbabaaaababaa : Panel := {r1babbabbbabaaaababa with xr := r1babbabbbabaaaababa.xl.mid r1babbabbbabaaaababa.xr}
noncomputable def r1babbabbbabaaaababaaa : Panel := {r1babbabbbabaaaababaa with yr := r1babbabbbabaaaababaa.yl.mid r1babbabbbabaaaababaa.yr}
noncomputable def hg1babbabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaababaaa : SqPack.T5.Geo12.S57581bdf8508faa7.fees.valid (3/4096) (7/8192) r1babbabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57581bdf8508faa7.valid
theorem cents1babbabbbabaaaababaaa : SqPack.T5.Geo12.S57581bdf8508faa7.fees.pass 25 5 (select hg1babbabbbabaaaababaaa hw) (select vg1babbabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaababaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaababaaa hg1babbabbbabaaaababaaa vg1babbabbbabaaaababaaa cents1babbabbbabaaaababaaa
noncomputable def r1babbabbbabaaaababaab : Panel := {r1babbabbbabaaaababaa with yl := r1babbabbbabaaaababaa.yl.mid r1babbabbbabaaaababaa.yr}
noncomputable def hg1babbabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaababaab : SqPack.T5.Geo12.Sde157aaf2a27c583.fees.valid (3/4096) (7/8192) r1babbabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde157aaf2a27c583.valid
theorem cents1babbabbbabaaaababaab : SqPack.T5.Geo12.Sde157aaf2a27c583.fees.pass 25 5 (select hg1babbabbbabaaaababaab hw) (select vg1babbabbbabaaaababaab vw) = true := by decide +kernel
theorem g1babbabbbabaaaababaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaababaab hg1babbabbbabaaaababaab vg1babbabbbabaaaababaab cents1babbabbbabaaaababaab
theorem g1babbabbbabaaaababaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaababaa := cutY (region := r1babbabbbabaaaababaa) g1babbabbbabaaaababaaa g1babbabbbabaaaababaab
noncomputable def r1babbabbbabaaaababab : Panel := {r1babbabbbabaaaababa with xl := r1babbabbbabaaaababa.xl.mid r1babbabbbabaaaababa.xr}
noncomputable def hg1babbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaababab : SqPack.T5.Geo12.S343040d8bd76d3ed.fees.valid (3/4096) (7/8192) r1babbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343040d8bd76d3ed.valid
theorem cents1babbabbbabaaaababab : SqPack.T5.Geo12.S343040d8bd76d3ed.fees.pass 25 5 (select hg1babbabbbabaaaababab hw) (select vg1babbabbbabaaaababab vw) = true := by decide +kernel
theorem g1babbabbbabaaaababab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaababab hg1babbabbbabaaaababab vg1babbabbbabaaaababab cents1babbabbbabaaaababab
theorem g1babbabbbabaaaababa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaababa := cutX (region := r1babbabbbabaaaababa) g1babbabbbabaaaababaa g1babbabbbabaaaababab
noncomputable def r1babbabbbabaaaababb : Panel := {r1babbabbbabaaaabab with xl := r1babbabbbabaaaabab.xl.mid r1babbabbbabaaaabab.xr}
noncomputable def hg1babbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaababb : SqPack.T5.Geo12.S17c4abbdb400fc5d.fees.valid (3/4096) (7/8192) r1babbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c4abbdb400fc5d.valid
theorem cents1babbabbbabaaaababb : SqPack.T5.Geo12.S17c4abbdb400fc5d.fees.pass 25 5 (select hg1babbabbbabaaaababb hw) (select vg1babbabbbabaaaababb vw) = true := by decide +kernel
theorem g1babbabbbabaaaababb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaababb hg1babbabbbabaaaababb vg1babbabbbabaaaababb cents1babbabbbabaaaababb
theorem g1babbabbbabaaaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaabab := cutX (region := r1babbabbbabaaaabab) g1babbabbbabaaaababa g1babbabbbabaaaababb
theorem g1babbabbbabaaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaaba := cutY (region := r1babbabbbabaaaaba) g1babbabbbabaaaabaa g1babbabbbabaaaabab
noncomputable def r1babbabbbabaaaabb : Panel := {r1babbabbbabaaaab with xl := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def hg1babbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabb : SqPack.T5.Geo12.S79dd6fba1cc00b4d.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79dd6fba1cc00b4d.valid
theorem cents1babbabbbabaaaabb : SqPack.T5.Geo12.S79dd6fba1cc00b4d.fees.pass 25 5 (select hg1babbabbbabaaaabb hw) (select vg1babbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabb hg1babbabbbabaaaabb vg1babbabbbabaaaabb cents1babbabbbabaaaabb
theorem g1babbabbbabaaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaab := cutX (region := r1babbabbbabaaaab) g1babbabbbabaaaaba g1babbabbbabaaaabb
theorem g1babbabbbabaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaaa := cutX (region := r1babbabbbabaaaa) g1babbabbbabaaaaa g1babbabbbabaaaab
noncomputable def r1babbabbbabaaab : Panel := {r1babbabbbabaaa with xl := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def hg1babbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaab : SqPack.T5.Geo12.Sa662bdddfe487170.fees.valid (3/4096) (7/8192) r1babbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa662bdddfe487170.valid
theorem cents1babbabbbabaaab : SqPack.T5.Geo12.Sa662bdddfe487170.fees.pass 25 5 (select hg1babbabbbabaaab hw) (select vg1babbabbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaab hg1babbabbbabaaab vg1babbabbbabaaab cents1babbabbbabaaab
theorem g1babbabbbabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaa := cutX (region := r1babbabbbabaaa) g1babbabbbabaaaa g1babbabbbabaaab
noncomputable def r1babbabbbabaab : Panel := {r1babbabbbabaa with yl := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaba : Panel := {r1babbabbbabaab with xr := r1babbabbbabaab.xl.mid r1babbabbbabaab.xr}
noncomputable def r1babbabbbabaabaa : Panel := {r1babbabbbabaaba with xr := r1babbabbbabaaba.xl.mid r1babbabbbabaaba.xr}
noncomputable def r1babbabbbabaabaaa : Panel := {r1babbabbbabaabaa with xr := r1babbabbbabaabaa.xl.mid r1babbabbbabaabaa.xr}
noncomputable def r1babbabbbabaabaaaa : Panel := {r1babbabbbabaabaaa with yr := r1babbabbbabaabaaa.yl.mid r1babbabbbabaabaaa.yr}
noncomputable def hg1babbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaa : SqPack.T5.Geo12.Sf1393d8e99fe9761.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1393d8e99fe9761.valid
theorem cents1babbabbbabaabaaaa : SqPack.T5.Geo12.Sf1393d8e99fe9761.fees.pass 25 5 (select hg1babbabbbabaabaaaa hw) (select vg1babbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaa hg1babbabbbabaabaaaa vg1babbabbbabaabaaaa cents1babbabbbabaabaaaa
noncomputable def r1babbabbbabaabaaab : Panel := {r1babbabbbabaabaaa with yl := r1babbabbbabaabaaa.yl.mid r1babbabbbabaabaaa.yr}
noncomputable def r1babbabbbabaabaaaba : Panel := {r1babbabbbabaabaaab with xr := r1babbabbbabaabaaab.xl.mid r1babbabbbabaabaaab.xr}
noncomputable def r1babbabbbabaabaaabaa : Panel := {r1babbabbbabaabaaaba with yr := r1babbabbbabaabaaaba.yl.mid r1babbabbbabaabaaaba.yr}
noncomputable def hg1babbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaabaa : SqPack.T5.Geo12.S0b791571a4477c76.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b791571a4477c76.valid
theorem cents1babbabbbabaabaaabaa : SqPack.T5.Geo12.S0b791571a4477c76.fees.pass 25 5 (select hg1babbabbbabaabaaabaa hw) (select vg1babbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1babbabbbabaabaaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaabaa hg1babbabbbabaabaaabaa vg1babbabbbabaabaaabaa cents1babbabbbabaabaaabaa
noncomputable def r1babbabbbabaabaaabab : Panel := {r1babbabbbabaabaaaba with yl := r1babbabbbabaabaaaba.yl.mid r1babbabbbabaabaaaba.yr}
noncomputable def r1babbabbbabaabaaababa : Panel := {r1babbabbbabaabaaabab with yr := r1babbabbbabaabaaabab.yl.mid r1babbabbbabaabaaabab.yr}
noncomputable def hg1babbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaababa : SqPack.T5.Geo12.S9fbe10c0069c9be3.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbe10c0069c9be3.valid
theorem cents1babbabbbabaabaaababa : SqPack.T5.Geo12.S9fbe10c0069c9be3.fees.pass 25 5 (select hg1babbabbbabaabaaababa hw) (select vg1babbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1babbabbbabaabaaababa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaababa hg1babbabbbabaabaaababa vg1babbabbbabaabaaababa cents1babbabbbabaabaaababa
noncomputable def r1babbabbbabaabaaababb : Panel := {r1babbabbbabaabaaabab with yl := r1babbabbbabaabaaabab.yl.mid r1babbabbbabaabaaabab.yr}
noncomputable def hg1babbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaababb : SqPack.T5.Geo12.Sfd85b854c9aa079d.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd85b854c9aa079d.valid
theorem cents1babbabbbabaabaaababb : SqPack.T5.Geo12.Sfd85b854c9aa079d.fees.pass 25 5 (select hg1babbabbbabaabaaababb hw) (select vg1babbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1babbabbbabaabaaababb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaababb hg1babbabbbabaabaaababb vg1babbabbbabaabaaababb cents1babbabbbabaabaaababb
theorem g1babbabbbabaabaaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaabab := cutY (region := r1babbabbbabaabaaabab) g1babbabbbabaabaaababa g1babbabbbabaabaaababb
theorem g1babbabbbabaabaaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaaba := cutY (region := r1babbabbbabaabaaaba) g1babbabbbabaabaaabaa g1babbabbbabaabaaabab
noncomputable def r1babbabbbabaabaaabb : Panel := {r1babbabbbabaabaaab with xl := r1babbabbbabaabaaab.xl.mid r1babbabbbabaabaaab.xr}
noncomputable def hg1babbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaabb : SqPack.T5.Geo12.S8b2990f57fa9fdd8.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2990f57fa9fdd8.valid
theorem cents1babbabbbabaabaaabb : SqPack.T5.Geo12.S8b2990f57fa9fdd8.fees.pass 25 5 (select hg1babbabbbabaabaaabb hw) (select vg1babbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaabaaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaabb hg1babbabbbabaabaaabb vg1babbabbbabaabaaabb cents1babbabbbabaabaaabb
theorem g1babbabbbabaabaaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaab := cutX (region := r1babbabbbabaabaaab) g1babbabbbabaabaaaba g1babbabbbabaabaaabb
theorem g1babbabbbabaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaa := cutY (region := r1babbabbbabaabaaa) g1babbabbbabaabaaaa g1babbabbbabaabaaab
noncomputable def r1babbabbbabaabaab : Panel := {r1babbabbbabaabaa with xl := r1babbabbbabaabaa.xl.mid r1babbabbbabaabaa.xr}
noncomputable def r1babbabbbabaabaaba : Panel := {r1babbabbbabaabaab with xr := r1babbabbbabaabaab.xl.mid r1babbabbbabaabaab.xr}
noncomputable def r1babbabbbabaabaabaa : Panel := {r1babbabbbabaabaaba with yr := r1babbabbbabaabaaba.yl.mid r1babbabbbabaabaaba.yr}
noncomputable def r1babbabbbabaabaabaaa : Panel := {r1babbabbbabaabaabaa with yr := r1babbabbbabaabaabaa.yl.mid r1babbabbbabaabaabaa.yr}
noncomputable def hg1babbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaabaaa : SqPack.T5.Geo12.S16f9b891185380c7.fees.valid (3/4096) (7/8192) r1babbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f9b891185380c7.valid
theorem cents1babbabbbabaabaabaaa : SqPack.T5.Geo12.S16f9b891185380c7.fees.pass 25 5 (select hg1babbabbbabaabaabaaa hw) (select vg1babbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1babbabbbabaabaabaaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaabaaa hg1babbabbbabaabaabaaa vg1babbabbbabaabaabaaa cents1babbabbbabaabaabaaa
noncomputable def r1babbabbbabaabaabaab : Panel := {r1babbabbbabaabaabaa with yl := r1babbabbbabaabaabaa.yl.mid r1babbabbbabaabaabaa.yr}
noncomputable def hg1babbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaabaab : SqPack.T5.Geo12.S8ac87c2386b70baa.fees.valid (3/4096) (7/8192) r1babbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac87c2386b70baa.valid
theorem cents1babbabbbabaabaabaab : SqPack.T5.Geo12.S8ac87c2386b70baa.fees.pass 25 5 (select hg1babbabbbabaabaabaab hw) (select vg1babbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1babbabbbabaabaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaabaab hg1babbabbbabaabaabaab vg1babbabbbabaabaabaab cents1babbabbbabaabaabaab
theorem g1babbabbbabaabaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaabaa := cutY (region := r1babbabbbabaabaabaa) g1babbabbbabaabaabaaa g1babbabbbabaabaabaab
noncomputable def r1babbabbbabaabaabab : Panel := {r1babbabbbabaabaaba with yl := r1babbabbbabaabaaba.yl.mid r1babbabbbabaabaaba.yr}
noncomputable def hg1babbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaabab : SqPack.T5.Geo12.S5c54c2fe1406a099.fees.valid (3/4096) (7/8192) r1babbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c54c2fe1406a099.valid
theorem cents1babbabbbabaabaabab : SqPack.T5.Geo12.S5c54c2fe1406a099.fees.pass 25 5 (select hg1babbabbbabaabaabab hw) (select vg1babbabbbabaabaabab vw) = true := by decide +kernel
theorem g1babbabbbabaabaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaabab hg1babbabbbabaabaabab vg1babbabbbabaabaabab cents1babbabbbabaabaabab
theorem g1babbabbbabaabaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaaba := cutY (region := r1babbabbbabaabaaba) g1babbabbbabaabaabaa g1babbabbbabaabaabab
noncomputable def r1babbabbbabaabaabb : Panel := {r1babbabbbabaabaab with xl := r1babbabbbabaabaab.xl.mid r1babbabbbabaabaab.xr}
noncomputable def hg1babbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaabb : SqPack.T5.Geo12.S7c422704fa4199e5.fees.valid (3/4096) (7/8192) r1babbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c422704fa4199e5.valid
theorem cents1babbabbbabaabaabb : SqPack.T5.Geo12.S7c422704fa4199e5.fees.pass 25 5 (select hg1babbabbbabaabaabb hw) (select vg1babbabbbabaabaabb vw) = true := by decide +kernel
theorem g1babbabbbabaabaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaabb hg1babbabbbabaabaabb vg1babbabbbabaabaabb cents1babbabbbabaabaabb
theorem g1babbabbbabaabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaab := cutX (region := r1babbabbbabaabaab) g1babbabbbabaabaaba g1babbabbbabaabaabb
theorem g1babbabbbabaabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabaa := cutX (region := r1babbabbbabaabaa) g1babbabbbabaabaaa g1babbabbbabaabaab
noncomputable def r1babbabbbabaabab : Panel := {r1babbabbbabaaba with xl := r1babbabbbabaaba.xl.mid r1babbabbbabaaba.xr}
noncomputable def hg1babbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabab : SqPack.T5.Geo12.S2e4d9d40aaa57ffe.fees.valid (3/4096) (7/8192) r1babbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4d9d40aaa57ffe.valid
theorem cents1babbabbbabaabab : SqPack.T5.Geo12.S2e4d9d40aaa57ffe.fees.pass 25 5 (select hg1babbabbbabaabab hw) (select vg1babbabbbabaabab vw) = true := by decide +kernel
theorem g1babbabbbabaabab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabab hg1babbabbbabaabab vg1babbabbbabaabab cents1babbabbbabaabab
theorem g1babbabbbabaaba : At table 25 5 (3/4096) (7/8192) r1babbabbbabaaba := cutX (region := r1babbabbbabaaba) g1babbabbbabaabaa g1babbabbbabaabab
noncomputable def r1babbabbbabaabb : Panel := {r1babbabbbabaab with xl := r1babbabbbabaab.xl.mid r1babbabbbabaab.xr}
noncomputable def hg1babbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabb : SqPack.T5.Geo12.S2d47610c76113f4f.fees.valid (3/4096) (7/8192) r1babbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d47610c76113f4f.valid
theorem cents1babbabbbabaabb : SqPack.T5.Geo12.S2d47610c76113f4f.fees.pass 25 5 (select hg1babbabbbabaabb hw) (select vg1babbabbbabaabb vw) = true := by decide +kernel
theorem g1babbabbbabaabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabb hg1babbabbbabaabb vg1babbabbbabaabb cents1babbabbbabaabb
theorem g1babbabbbabaab : At table 25 5 (3/4096) (7/8192) r1babbabbbabaab := cutX (region := r1babbabbbabaab) g1babbabbbabaaba g1babbabbbabaabb
theorem g1babbabbbabaa : At table 25 5 (3/4096) (7/8192) r1babbabbbabaa := cutY (region := r1babbabbbabaa) g1babbabbbabaaa g1babbabbbabaab
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabab : SqPack.T5.Geo12.Sa7c6ac60e574df1e.fees.valid (3/4096) (7/8192) r1babbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c6ac60e574df1e.valid
theorem cents1babbabbbabab : SqPack.T5.Geo12.Sa7c6ac60e574df1e.fees.pass 25 5 (select hg1babbabbbabab hw) (select vg1babbabbbabab vw) = true := by decide +kernel
theorem g1babbabbbabab : At table 25 5 (3/4096) (7/8192) r1babbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabab hg1babbabbbabab vg1babbabbbabab cents1babbabbbabab
theorem g1babbabbbaba : At table 25 5 (3/4096) (7/8192) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Geo12.S716eea9df9343a23.fees.valid (3/4096) (7/8192) r1babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716eea9df9343a23.valid
theorem cents1babbabbbabb : SqPack.T5.Geo12.S716eea9df9343a23.fees.pass 25 5 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 25 5 (3/4096) (7/8192) r1babbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 25 5 (3/4096) (7/8192) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 25 5 (3/4096) (7/8192) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
#print axioms g1babbabbba
end SqPack.T5.Cell21.Alt25N5B0
