import SqPack.T5.Geo12.P03641
import SqPack.T5.Geo12.P03642
import SqPack.T5.Geo12.P03652
import SqPack.T5.Geo12.P03653
import SqPack.T5.Geo12.P03664
import SqPack.T5.Geo12.P03674
import SqPack.T5.Geo12.P03675
import SqPack.T5.Geo12.P03685
import SqPack.T5.Geo12.P03686
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def r1aaaabaabaaa : Panel := {r1aaaabaabaa with yr := r1aaaabaabaa.yl.mid r1aaaabaabaa.yr}
noncomputable def r1aaaabaabaaaa : Panel := {r1aaaabaabaaa with xr := r1aaaabaabaaa.xl.mid r1aaaabaabaaa.xr}
noncomputable def r1aaaabaabaaaaa : Panel := {r1aaaabaabaaaa with xr := r1aaaabaabaaaa.xl.mid r1aaaabaabaaaa.xr}
noncomputable def hg1aaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaaa : SqPack.T5.Geo12.S599da19f8457335e.fees.valid (1/131072) (5/524288) r1aaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599da19f8457335e.valid
theorem cents1aaaabaabaaaaa : SqPack.T5.Geo12.S599da19f8457335e.fees.pass 25 5 (select hg1aaaabaabaaaaa hw) (select vg1aaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaaa hg1aaaabaabaaaaa vg1aaaabaabaaaaa cents1aaaabaabaaaaa
noncomputable def r1aaaabaabaaaab : Panel := {r1aaaabaabaaaa with xl := r1aaaabaabaaaa.xl.mid r1aaaabaabaaaa.xr}
noncomputable def r1aaaabaabaaaaba : Panel := {r1aaaabaabaaaab with yr := r1aaaabaabaaaab.yl.mid r1aaaabaabaaaab.yr}
noncomputable def r1aaaabaabaaaabaa : Panel := {r1aaaabaabaaaaba with xr := r1aaaabaabaaaaba.xl.mid r1aaaabaabaaaaba.xr}
noncomputable def hg1aaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabaa : SqPack.T5.Geo12.S6cb7b0f0d5726953.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb7b0f0d5726953.valid
theorem cents1aaaabaabaaaabaa : SqPack.T5.Geo12.S6cb7b0f0d5726953.fees.pass 25 5 (select hg1aaaabaabaaaabaa hw) (select vg1aaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabaa hg1aaaabaabaaaabaa vg1aaaabaabaaaabaa cents1aaaabaabaaaabaa
noncomputable def r1aaaabaabaaaabab : Panel := {r1aaaabaabaaaaba with xl := r1aaaabaabaaaaba.xl.mid r1aaaabaabaaaaba.xr}
noncomputable def hg1aaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabab : SqPack.T5.Geo12.Sf8f92b605f6f9158.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f92b605f6f9158.valid
theorem cents1aaaabaabaaaabab : SqPack.T5.Geo12.Sf8f92b605f6f9158.fees.pass 25 5 (select hg1aaaabaabaaaabab hw) (select vg1aaaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabab hg1aaaabaabaaaabab vg1aaaabaabaaaabab cents1aaaabaabaaaabab
theorem g1aaaabaabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaaba := cutX (region := r1aaaabaabaaaaba) g1aaaabaabaaaabaa g1aaaabaabaaaabab
noncomputable def r1aaaabaabaaaabb : Panel := {r1aaaabaabaaaab with yl := r1aaaabaabaaaab.yl.mid r1aaaabaabaaaab.yr}
noncomputable def hg1aaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaaabb : SqPack.T5.Geo12.Seeaf22f5784bfd69.fees.valid (1/131072) (5/524288) r1aaaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeaf22f5784bfd69.valid
theorem cents1aaaabaabaaaabb : SqPack.T5.Geo12.Seeaf22f5784bfd69.fees.pass 25 5 (select hg1aaaabaabaaaabb hw) (select vg1aaaabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaaabb hg1aaaabaabaaaabb vg1aaaabaabaaaabb cents1aaaabaabaaaabb
theorem g1aaaabaabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaab := cutY (region := r1aaaabaabaaaab) g1aaaabaabaaaaba g1aaaabaabaaaabb
theorem g1aaaabaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaaa := cutX (region := r1aaaabaabaaaa) g1aaaabaabaaaaa g1aaaabaabaaaab
noncomputable def r1aaaabaabaaab : Panel := {r1aaaabaabaaa with xl := r1aaaabaabaaa.xl.mid r1aaaabaabaaa.xr}
noncomputable def hg1aaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaab : SqPack.T5.Geo12.S0bda6f997b99fe40.fees.valid (1/131072) (5/524288) r1aaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bda6f997b99fe40.valid
theorem cents1aaaabaabaaab : SqPack.T5.Geo12.S0bda6f997b99fe40.fees.pass 25 5 (select hg1aaaabaabaaab hw) (select vg1aaaabaabaaab vw) = true := by decide +kernel
theorem g1aaaabaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaab hg1aaaabaabaaab vg1aaaabaabaaab cents1aaaabaabaaab
theorem g1aaaabaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaa := cutX (region := r1aaaabaabaaa) g1aaaabaabaaaa g1aaaabaabaaab
noncomputable def r1aaaabaabaab : Panel := {r1aaaabaabaa with yl := r1aaaabaabaa.yl.mid r1aaaabaabaa.yr}
noncomputable def r1aaaabaabaaba : Panel := {r1aaaabaabaab with xr := r1aaaabaabaab.xl.mid r1aaaabaabaab.xr}
noncomputable def r1aaaabaabaabaa : Panel := {r1aaaabaabaaba with yr := r1aaaabaabaaba.yl.mid r1aaaabaabaaba.yr}
noncomputable def r1aaaabaabaabaaa : Panel := {r1aaaabaabaabaa with xr := r1aaaabaabaabaa.xl.mid r1aaaabaabaabaa.xr}
noncomputable def r1aaaabaabaabaaaa : Panel := {r1aaaabaabaabaaa with xr := r1aaaabaabaabaaa.xl.mid r1aaaabaabaabaaa.xr}
noncomputable def hg1aaaabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaa : SqPack.T5.Geo12.Se5b427202e9730f8.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b427202e9730f8.valid
theorem cents1aaaabaabaabaaaa : SqPack.T5.Geo12.Se5b427202e9730f8.fees.pass 25 5 (select hg1aaaabaabaabaaaa hw) (select vg1aaaabaabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaa hg1aaaabaabaabaaaa vg1aaaabaabaabaaaa cents1aaaabaabaabaaaa
noncomputable def r1aaaabaabaabaaab : Panel := {r1aaaabaabaabaaa with xl := r1aaaabaabaabaaa.xl.mid r1aaaabaabaabaaa.xr}
noncomputable def hg1aaaabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaab : SqPack.T5.Geo12.S7a17779054789c2c.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a17779054789c2c.valid
theorem cents1aaaabaabaabaaab : SqPack.T5.Geo12.S7a17779054789c2c.fees.pass 25 5 (select hg1aaaabaabaabaaab hw) (select vg1aaaabaabaabaaab vw) = true := by decide +kernel
theorem g1aaaabaabaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaab hg1aaaabaabaabaaab vg1aaaabaabaabaaab cents1aaaabaabaabaaab
theorem g1aaaabaabaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaa := cutX (region := r1aaaabaabaabaaa) g1aaaabaabaabaaaa g1aaaabaabaabaaab
noncomputable def r1aaaabaabaabaab : Panel := {r1aaaabaabaabaa with xl := r1aaaabaabaabaa.xl.mid r1aaaabaabaabaa.xr}
noncomputable def hg1aaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaab : SqPack.T5.Geo12.S093a66c30008f753.fees.valid (1/131072) (5/524288) r1aaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093a66c30008f753.valid
theorem cents1aaaabaabaabaab : SqPack.T5.Geo12.S093a66c30008f753.fees.pass 25 5 (select hg1aaaabaabaabaab hw) (select vg1aaaabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabaabaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaab hg1aaaabaabaabaab vg1aaaabaabaabaab cents1aaaabaabaabaab
theorem g1aaaabaabaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaa := cutX (region := r1aaaabaabaabaa) g1aaaabaabaabaaa g1aaaabaabaabaab
noncomputable def r1aaaabaabaabab : Panel := {r1aaaabaabaaba with yl := r1aaaabaabaaba.yl.mid r1aaaabaabaaba.yr}
noncomputable def hg1aaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabab : SqPack.T5.Geo12.S41841363896b8f01.fees.valid (1/131072) (5/524288) r1aaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41841363896b8f01.valid
theorem cents1aaaabaabaabab : SqPack.T5.Geo12.S41841363896b8f01.fees.pass 25 5 (select hg1aaaabaabaabab hw) (select vg1aaaabaabaabab vw) = true := by decide +kernel
theorem g1aaaabaabaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabab hg1aaaabaabaabab vg1aaaabaabaabab cents1aaaabaabaabab
theorem g1aaaabaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaba := cutY (region := r1aaaabaabaaba) g1aaaabaabaabaa g1aaaabaabaabab
noncomputable def r1aaaabaabaabb : Panel := {r1aaaabaabaab with xl := r1aaaabaabaab.xl.mid r1aaaabaabaab.xr}
noncomputable def r1aaaabaabaabba : Panel := {r1aaaabaabaabb with yr := r1aaaabaabaabb.yl.mid r1aaaabaabaabb.yr}
noncomputable def r1aaaabaabaabbaa : Panel := {r1aaaabaabaabba with xr := r1aaaabaabaabba.xl.mid r1aaaabaabaabba.xr}
noncomputable def hg1aaaabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbaa : SqPack.T5.Geo12.S7918a056c97995c6.fees.valid (1/131072) (5/524288) r1aaaabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7918a056c97995c6.valid
theorem cents1aaaabaabaabbaa : SqPack.T5.Geo12.S7918a056c97995c6.fees.pass 25 5 (select hg1aaaabaabaabbaa hw) (select vg1aaaabaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbaa hg1aaaabaabaabbaa vg1aaaabaabaabbaa cents1aaaabaabaabbaa
noncomputable def r1aaaabaabaabbab : Panel := {r1aaaabaabaabba with xl := r1aaaabaabaabba.xl.mid r1aaaabaabaabba.xr}
noncomputable def r1aaaabaabaabbaba : Panel := {r1aaaabaabaabbab with yr := r1aaaabaabaabbab.yl.mid r1aaaabaabaabbab.yr}
noncomputable def r1aaaabaabaabbabaa : Panel := {r1aaaabaabaabbaba with xr := r1aaaabaabaabbaba.xl.mid r1aaaabaabaabbaba.xr}
noncomputable def hg1aaaabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabaa : SqPack.T5.Geo12.S8c89c2c4ca545413.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c89c2c4ca545413.valid
theorem cents1aaaabaabaabbabaa : SqPack.T5.Geo12.S8c89c2c4ca545413.fees.pass 25 5 (select hg1aaaabaabaabbabaa hw) (select vg1aaaabaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabaa hg1aaaabaabaabbabaa vg1aaaabaabaabbabaa cents1aaaabaabaabbabaa
noncomputable def r1aaaabaabaabbabab : Panel := {r1aaaabaabaabbaba with xl := r1aaaabaabaabbaba.xl.mid r1aaaabaabaabbaba.xr}
noncomputable def r1aaaabaabaabbababa : Panel := {r1aaaabaabaabbabab with xr := r1aaaabaabaabbabab.xl.mid r1aaaabaabaabbabab.xr}
noncomputable def hg1aaaabaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababa : SqPack.T5.Geo12.S3e8c29084e153bdc.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8c29084e153bdc.valid
theorem cents1aaaabaabaabbababa : SqPack.T5.Geo12.S3e8c29084e153bdc.fees.pass 25 5 (select hg1aaaabaabaabbababa hw) (select vg1aaaabaabaabbababa vw) = true := by decide +kernel
theorem g1aaaabaabaabbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababa hg1aaaabaabaabbababa vg1aaaabaabaabbababa cents1aaaabaabaabbababa
noncomputable def r1aaaabaabaabbababb : Panel := {r1aaaabaabaabbabab with xl := r1aaaabaabaabbabab.xl.mid r1aaaabaabaabbabab.xr}
noncomputable def r1aaaabaabaabbababba : Panel := {r1aaaabaabaabbababb with xr := r1aaaabaabaabbababb.xl.mid r1aaaabaabaabbababb.xr}
noncomputable def r1aaaabaabaabbababbaa : Panel := {r1aaaabaabaabbababba with xr := r1aaaabaabaabbababba.xl.mid r1aaaabaabaabbababba.xr}
noncomputable def hg1aaaabaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbaa : SqPack.T5.Geo12.S449e1f65e062e7cc.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449e1f65e062e7cc.valid
theorem cents1aaaabaabaabbababbaa : SqPack.T5.Geo12.S449e1f65e062e7cc.fees.pass 25 5 (select hg1aaaabaabaabbababbaa hw) (select vg1aaaabaabaabbababbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbaa hg1aaaabaabaabbababbaa vg1aaaabaabaabbababbaa cents1aaaabaabaabbababbaa
noncomputable def r1aaaabaabaabbababbab : Panel := {r1aaaabaabaabbababba with xl := r1aaaabaabaabbababba.xl.mid r1aaaabaabaabbababba.xr}
noncomputable def r1aaaabaabaabbababbaba : Panel := {r1aaaabaabaabbababbab with yr := r1aaaabaabaabbababbab.yl.mid r1aaaabaabaabbababbab.yr}
noncomputable def hg1aaaabaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbaba : SqPack.T5.Geo12.S253b7f7bc8e22cae.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253b7f7bc8e22cae.valid
theorem cents1aaaabaabaabbababbaba : SqPack.T5.Geo12.S253b7f7bc8e22cae.fees.pass 25 5 (select hg1aaaabaabaabbababbaba hw) (select vg1aaaabaabaabbababbaba vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbaba hg1aaaabaabaabbababbaba vg1aaaabaabaabbababbaba cents1aaaabaabaabbababbaba
noncomputable def r1aaaabaabaabbababbabb : Panel := {r1aaaabaabaabbababbab with yl := r1aaaabaabaabbababbab.yl.mid r1aaaabaabaabbababbab.yr}
noncomputable def r1aaaabaabaabbababbabba : Panel := {r1aaaabaabaabbababbabb with yr := r1aaaabaabaabbababbabb.yl.mid r1aaaabaabaabbababbabb.yr}
noncomputable def hg1aaaabaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbabba : SqPack.T5.Geo12.Se377351904dbf588.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se377351904dbf588.valid
theorem cents1aaaabaabaabbababbabba : SqPack.T5.Geo12.Se377351904dbf588.fees.pass 25 5 (select hg1aaaabaabaabbababbabba hw) (select vg1aaaabaabaabbababbabba vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbabba hg1aaaabaabaabbababbabba vg1aaaabaabaabbababbabba cents1aaaabaabaabbababbabba
noncomputable def r1aaaabaabaabbababbabbb : Panel := {r1aaaabaabaabbababbabb with yl := r1aaaabaabaabbababbabb.yl.mid r1aaaabaabaabbababbabb.yr}
noncomputable def hg1aaaabaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbabbb : SqPack.T5.Geo12.S41ce6ef90077fe9f.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ce6ef90077fe9f.valid
theorem cents1aaaabaabaabbababbabbb : SqPack.T5.Geo12.S41ce6ef90077fe9f.fees.pass 25 5 (select hg1aaaabaabaabbababbabbb hw) (select vg1aaaabaabaabbababbabbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbabbb hg1aaaabaabaabbababbabbb vg1aaaabaabaabbababbabbb cents1aaaabaabaabbababbabbb
theorem g1aaaabaabaabbababbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbabb := cutY (region := r1aaaabaabaabbababbabb) g1aaaabaabaabbababbabba g1aaaabaabaabbababbabbb
theorem g1aaaabaabaabbababbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbab := cutY (region := r1aaaabaabaabbababbab) g1aaaabaabaabbababbaba g1aaaabaabaabbababbabb
theorem g1aaaabaabaabbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababba := cutX (region := r1aaaabaabaabbababba) g1aaaabaabaabbababbaa g1aaaabaabaabbababbab
noncomputable def r1aaaabaabaabbababbb : Panel := {r1aaaabaabaabbababb with xl := r1aaaabaabaabbababb.xl.mid r1aaaabaabaabbababb.xr}
noncomputable def r1aaaabaabaabbababbba : Panel := {r1aaaabaabaabbababbb with yr := r1aaaabaabaabbababbb.yl.mid r1aaaabaabaabbababbb.yr}
noncomputable def r1aaaabaabaabbababbbaa : Panel := {r1aaaabaabaabbababbba with xr := r1aaaabaabaabbababbba.xl.mid r1aaaabaabaabbababbba.xr}
noncomputable def hg1aaaabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbbaa : SqPack.T5.Geo12.S963e280ee9ec37b2.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963e280ee9ec37b2.valid
theorem cents1aaaabaabaabbababbbaa : SqPack.T5.Geo12.S963e280ee9ec37b2.fees.pass 25 5 (select hg1aaaabaabaabbababbbaa hw) (select vg1aaaabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbbaa hg1aaaabaabaabbababbbaa vg1aaaabaabaabbababbbaa cents1aaaabaabaabbababbbaa
noncomputable def r1aaaabaabaabbababbbab : Panel := {r1aaaabaabaabbababbba with xl := r1aaaabaabaabbababbba.xl.mid r1aaaabaabaabbababbba.xr}
noncomputable def r1aaaabaabaabbababbbaba : Panel := {r1aaaabaabaabbababbbab with yr := r1aaaabaabaabbababbbab.yl.mid r1aaaabaabaabbababbbab.yr}
noncomputable def hg1aaaabaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbbaba : SqPack.T5.Geo12.S1e74b4e5458f8737.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e74b4e5458f8737.valid
theorem cents1aaaabaabaabbababbbaba : SqPack.T5.Geo12.S1e74b4e5458f8737.fees.pass 25 5 (select hg1aaaabaabaabbababbbaba hw) (select vg1aaaabaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbbaba hg1aaaabaabaabbababbbaba vg1aaaabaabaabbababbbaba cents1aaaabaabaabbababbbaba
noncomputable def r1aaaabaabaabbababbbabb : Panel := {r1aaaabaabaabbababbbab with yl := r1aaaabaabaabbababbbab.yl.mid r1aaaabaabaabbababbbab.yr}
noncomputable def hg1aaaabaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbbabb : SqPack.T5.Geo12.S6103a5bc3436c922.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6103a5bc3436c922.valid
theorem cents1aaaabaabaabbababbbabb : SqPack.T5.Geo12.S6103a5bc3436c922.fees.pass 25 5 (select hg1aaaabaabaabbababbbabb hw) (select vg1aaaabaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbbabb hg1aaaabaabaabbababbbabb vg1aaaabaabaabbababbbabb cents1aaaabaabaabbababbbabb
theorem g1aaaabaabaabbababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbab := cutY (region := r1aaaabaabaabbababbbab) g1aaaabaabaabbababbbaba g1aaaabaabaabbababbbabb
theorem g1aaaabaabaabbababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbba := cutX (region := r1aaaabaabaabbababbba) g1aaaabaabaabbababbbaa g1aaaabaabaabbababbbab
noncomputable def r1aaaabaabaabbababbbb : Panel := {r1aaaabaabaabbababbb with yl := r1aaaabaabaabbababbb.yl.mid r1aaaabaabaabbababbb.yr}
noncomputable def hg1aaaabaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbbb : SqPack.T5.Geo12.S7c227c4cd963f0dc.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c227c4cd963f0dc.valid
theorem cents1aaaabaabaabbababbbb : SqPack.T5.Geo12.S7c227c4cd963f0dc.fees.pass 25 5 (select hg1aaaabaabaabbababbbb hw) (select vg1aaaabaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbbb hg1aaaabaabaabbababbbb vg1aaaabaabaabbababbbb cents1aaaabaabaabbababbbb
theorem g1aaaabaabaabbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbb := cutY (region := r1aaaabaabaabbababbb) g1aaaabaabaabbababbba g1aaaabaabaabbababbbb
theorem g1aaaabaabaabbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababb := cutX (region := r1aaaabaabaabbababb) g1aaaabaabaabbababba g1aaaabaabaabbababbb
theorem g1aaaabaabaabbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabab := cutX (region := r1aaaabaabaabbabab) g1aaaabaabaabbababa g1aaaabaabaabbababb
theorem g1aaaabaabaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbaba := cutX (region := r1aaaabaabaabbaba) g1aaaabaabaabbabaa g1aaaabaabaabbabab
noncomputable def r1aaaabaabaabbabb : Panel := {r1aaaabaabaabbab with yl := r1aaaabaabaabbab.yl.mid r1aaaabaabaabbab.yr}
noncomputable def r1aaaabaabaabbabba : Panel := {r1aaaabaabaabbabb with xr := r1aaaabaabaabbabb.xl.mid r1aaaabaabaabbabb.xr}
noncomputable def hg1aaaabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabba : SqPack.T5.Geo12.S3096844e86ef0542.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3096844e86ef0542.valid
theorem cents1aaaabaabaabbabba : SqPack.T5.Geo12.S3096844e86ef0542.fees.pass 25 5 (select hg1aaaabaabaabbabba hw) (select vg1aaaabaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabaabaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabba hg1aaaabaabaabbabba vg1aaaabaabaabbabba cents1aaaabaabaabbabba
noncomputable def r1aaaabaabaabbabbb : Panel := {r1aaaabaabaabbabb with xl := r1aaaabaabaabbabb.xl.mid r1aaaabaabaabbabb.xr}
noncomputable def r1aaaabaabaabbabbba : Panel := {r1aaaabaabaabbabbb with xr := r1aaaabaabaabbabbb.xl.mid r1aaaabaabaabbabbb.xr}
noncomputable def r1aaaabaabaabbabbbaa : Panel := {r1aaaabaabaabbabbba with xr := r1aaaabaabaabbabbba.xl.mid r1aaaabaabaabbabbba.xr}
noncomputable def hg1aaaabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbaa : SqPack.T5.Geo12.S684678dea60a7423.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684678dea60a7423.valid
theorem cents1aaaabaabaabbabbbaa : SqPack.T5.Geo12.S684678dea60a7423.fees.pass 25 5 (select hg1aaaabaabaabbabbbaa hw) (select vg1aaaabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbaa hg1aaaabaabaabbabbbaa vg1aaaabaabaabbabbbaa cents1aaaabaabaabbabbbaa
noncomputable def r1aaaabaabaabbabbbab : Panel := {r1aaaabaabaabbabbba with xl := r1aaaabaabaabbabbba.xl.mid r1aaaabaabaabbabbba.xr}
noncomputable def r1aaaabaabaabbabbbaba : Panel := {r1aaaabaabaabbabbbab with yr := r1aaaabaabaabbabbbab.yl.mid r1aaaabaabaabbabbbab.yr}
noncomputable def hg1aaaabaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbaba : SqPack.T5.Geo12.S67bef75653ddc1d3.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bef75653ddc1d3.valid
theorem cents1aaaabaabaabbabbbaba : SqPack.T5.Geo12.S67bef75653ddc1d3.fees.pass 25 5 (select hg1aaaabaabaabbabbbaba hw) (select vg1aaaabaabaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbaba hg1aaaabaabaabbabbbaba vg1aaaabaabaabbabbbaba cents1aaaabaabaabbabbbaba
noncomputable def r1aaaabaabaabbabbbabb : Panel := {r1aaaabaabaabbabbbab with yl := r1aaaabaabaabbabbbab.yl.mid r1aaaabaabaabbabbbab.yr}
noncomputable def r1aaaabaabaabbabbbabba : Panel := {r1aaaabaabaabbabbbabb with yr := r1aaaabaabaabbabbbabb.yl.mid r1aaaabaabaabbabbbabb.yr}
noncomputable def r1aaaabaabaabbabbbabbaa : Panel := {r1aaaabaabaabbabbbabba with xr := r1aaaabaabaabbabbbabba.xl.mid r1aaaabaabaabbabbbabba.xr}
noncomputable def hg1aaaabaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbabbaa : SqPack.T5.Geo12.S774ae16b15901860.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774ae16b15901860.valid
theorem cents1aaaabaabaabbabbbabbaa : SqPack.T5.Geo12.S774ae16b15901860.fees.pass 25 5 (select hg1aaaabaabaabbabbbabbaa hw) (select vg1aaaabaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbabbaa hg1aaaabaabaabbabbbabbaa vg1aaaabaabaabbabbbabbaa cents1aaaabaabaabbabbbabbaa
noncomputable def r1aaaabaabaabbabbbabbab : Panel := {r1aaaabaabaabbabbbabba with xl := r1aaaabaabaabbabbbabba.xl.mid r1aaaabaabaabbabbbabba.xr}
noncomputable def hg1aaaabaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbabbab : SqPack.T5.Geo12.S5e1ddb3c8c808556.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1ddb3c8c808556.valid
theorem cents1aaaabaabaabbabbbabbab : SqPack.T5.Geo12.S5e1ddb3c8c808556.fees.pass 25 5 (select hg1aaaabaabaabbabbbabbab hw) (select vg1aaaabaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbabbab hg1aaaabaabaabbabbbabbab vg1aaaabaabaabbabbbabbab cents1aaaabaabaabbabbbabbab
theorem g1aaaabaabaabbabbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbabba := cutX (region := r1aaaabaabaabbabbbabba) g1aaaabaabaabbabbbabbaa g1aaaabaabaabbabbbabbab
noncomputable def r1aaaabaabaabbabbbabbb : Panel := {r1aaaabaabaabbabbbabb with yl := r1aaaabaabaabbabbbabb.yl.mid r1aaaabaabaabbabbbabb.yr}
noncomputable def hg1aaaabaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbabbb : SqPack.T5.Geo12.S877d8a534dbf20f9.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877d8a534dbf20f9.valid
theorem cents1aaaabaabaabbabbbabbb : SqPack.T5.Geo12.S877d8a534dbf20f9.fees.pass 25 5 (select hg1aaaabaabaabbabbbabbb hw) (select vg1aaaabaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbabbb hg1aaaabaabaabbabbbabbb vg1aaaabaabaabbabbbabbb cents1aaaabaabaabbabbbabbb
theorem g1aaaabaabaabbabbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbabb := cutY (region := r1aaaabaabaabbabbbabb) g1aaaabaabaabbabbbabba g1aaaabaabaabbabbbabbb
theorem g1aaaabaabaabbabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbab := cutY (region := r1aaaabaabaabbabbbab) g1aaaabaabaabbabbbaba g1aaaabaabaabbabbbabb
theorem g1aaaabaabaabbabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbba := cutX (region := r1aaaabaabaabbabbba) g1aaaabaabaabbabbbaa g1aaaabaabaabbabbbab
noncomputable def r1aaaabaabaabbabbbb : Panel := {r1aaaabaabaabbabbb with xl := r1aaaabaabaabbabbb.xl.mid r1aaaabaabaabbabbb.xr}
noncomputable def hg1aaaabaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbb : SqPack.T5.Geo12.S3406a74f621472eb.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3406a74f621472eb.valid
theorem cents1aaaabaabaabbabbbb : SqPack.T5.Geo12.S3406a74f621472eb.fees.pass 25 5 (select hg1aaaabaabaabbabbbb hw) (select vg1aaaabaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbb hg1aaaabaabaabbabbbb vg1aaaabaabaabbabbbb cents1aaaabaabaabbabbbb
theorem g1aaaabaabaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbb := cutX (region := r1aaaabaabaabbabbb) g1aaaabaabaabbabbba g1aaaabaabaabbabbbb
theorem g1aaaabaabaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabb := cutX (region := r1aaaabaabaabbabb) g1aaaabaabaabbabba g1aaaabaabaabbabbb
theorem g1aaaabaabaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbab := cutY (region := r1aaaabaabaabbab) g1aaaabaabaabbaba g1aaaabaabaabbabb
theorem g1aaaabaabaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabba := cutX (region := r1aaaabaabaabba) g1aaaabaabaabbaa g1aaaabaabaabbab
noncomputable def r1aaaabaabaabbb : Panel := {r1aaaabaabaabb with yl := r1aaaabaabaabb.yl.mid r1aaaabaabaabb.yr}
noncomputable def r1aaaabaabaabbba : Panel := {r1aaaabaabaabbb with xr := r1aaaabaabaabbb.xl.mid r1aaaabaabaabbb.xr}
noncomputable def hg1aaaabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbba : SqPack.T5.Geo12.Saf066e386bfcdb0d.fees.valid (1/131072) (5/524288) r1aaaabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf066e386bfcdb0d.valid
theorem cents1aaaabaabaabbba : SqPack.T5.Geo12.Saf066e386bfcdb0d.fees.pass 25 5 (select hg1aaaabaabaabbba hw) (select vg1aaaabaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbba hg1aaaabaabaabbba vg1aaaabaabaabbba cents1aaaabaabaabbba
noncomputable def r1aaaabaabaabbbb : Panel := {r1aaaabaabaabbb with xl := r1aaaabaabaabbb.xl.mid r1aaaabaabaabbb.xr}
noncomputable def r1aaaabaabaabbbba : Panel := {r1aaaabaabaabbbb with yr := r1aaaabaabaabbbb.yl.mid r1aaaabaabaabbbb.yr}
noncomputable def r1aaaabaabaabbbbaa : Panel := {r1aaaabaabaabbbba with xr := r1aaaabaabaabbbba.xl.mid r1aaaabaabaabbbba.xr}
noncomputable def r1aaaabaabaabbbbaaa : Panel := {r1aaaabaabaabbbbaa with yr := r1aaaabaabaabbbbaa.yl.mid r1aaaabaabaabbbbaa.yr}
noncomputable def hg1aaaabaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaaa : SqPack.T5.Geo12.S6268e32ad4ed0f39.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6268e32ad4ed0f39.valid
theorem cents1aaaabaabaabbbbaaa : SqPack.T5.Geo12.S6268e32ad4ed0f39.fees.pass 25 5 (select hg1aaaabaabaabbbbaaa hw) (select vg1aaaabaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaaa hg1aaaabaabaabbbbaaa vg1aaaabaabaabbbbaaa cents1aaaabaabaabbbbaaa
noncomputable def r1aaaabaabaabbbbaab : Panel := {r1aaaabaabaabbbbaa with yl := r1aaaabaabaabbbbaa.yl.mid r1aaaabaabaabbbbaa.yr}
noncomputable def r1aaaabaabaabbbbaaba : Panel := {r1aaaabaabaabbbbaab with xr := r1aaaabaabaabbbbaab.xl.mid r1aaaabaabaabbbbaab.xr}
noncomputable def hg1aaaabaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaaba : SqPack.T5.Geo12.S9dabcac00967fec0.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dabcac00967fec0.valid
theorem cents1aaaabaabaabbbbaaba : SqPack.T5.Geo12.S9dabcac00967fec0.fees.pass 25 5 (select hg1aaaabaabaabbbbaaba hw) (select vg1aaaabaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaaba hg1aaaabaabaabbbbaaba vg1aaaabaabaabbbbaaba cents1aaaabaabaabbbbaaba
noncomputable def r1aaaabaabaabbbbaabb : Panel := {r1aaaabaabaabbbbaab with xl := r1aaaabaabaabbbbaab.xl.mid r1aaaabaabaabbbbaab.xr}
noncomputable def r1aaaabaabaabbbbaabba : Panel := {r1aaaabaabaabbbbaabb with xr := r1aaaabaabaabbbbaabb.xl.mid r1aaaabaabaabbbbaabb.xr}
noncomputable def hg1aaaabaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaabba : SqPack.T5.Geo12.S4d82771f00780a2a.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d82771f00780a2a.valid
theorem cents1aaaabaabaabbbbaabba : SqPack.T5.Geo12.S4d82771f00780a2a.fees.pass 25 5 (select hg1aaaabaabaabbbbaabba hw) (select vg1aaaabaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaabba hg1aaaabaabaabbbbaabba vg1aaaabaabaabbbbaabba cents1aaaabaabaabbbbaabba
noncomputable def r1aaaabaabaabbbbaabbb : Panel := {r1aaaabaabaabbbbaabb with xl := r1aaaabaabaabbbbaabb.xl.mid r1aaaabaabaabbbbaabb.xr}
noncomputable def r1aaaabaabaabbbbaabbba : Panel := {r1aaaabaabaabbbbaabbb with xr := r1aaaabaabaabbbbaabbb.xl.mid r1aaaabaabaabbbbaabbb.xr}
noncomputable def hg1aaaabaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaabbba : SqPack.T5.Geo12.Sacafc4dd36c8e627.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacafc4dd36c8e627.valid
theorem cents1aaaabaabaabbbbaabbba : SqPack.T5.Geo12.Sacafc4dd36c8e627.fees.pass 25 5 (select hg1aaaabaabaabbbbaabbba hw) (select vg1aaaabaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaabbba hg1aaaabaabaabbbbaabbba vg1aaaabaabaabbbbaabbba cents1aaaabaabaabbbbaabbba
noncomputable def r1aaaabaabaabbbbaabbbb : Panel := {r1aaaabaabaabbbbaabbb with xl := r1aaaabaabaabbbbaabbb.xl.mid r1aaaabaabaabbbbaabbb.xr}
noncomputable def hg1aaaabaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaabbbb : SqPack.T5.Geo12.Sb8180377fd9dbc43.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8180377fd9dbc43.valid
theorem cents1aaaabaabaabbbbaabbbb : SqPack.T5.Geo12.Sb8180377fd9dbc43.fees.pass 25 5 (select hg1aaaabaabaabbbbaabbbb hw) (select vg1aaaabaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaabbbb hg1aaaabaabaabbbbaabbbb vg1aaaabaabaabbbbaabbbb cents1aaaabaabaabbbbaabbbb
theorem g1aaaabaabaabbbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabbb := cutX (region := r1aaaabaabaabbbbaabbb) g1aaaabaabaabbbbaabbba g1aaaabaabaabbbbaabbbb
theorem g1aaaabaabaabbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabb := cutX (region := r1aaaabaabaabbbbaabb) g1aaaabaabaabbbbaabba g1aaaabaabaabbbbaabbb
theorem g1aaaabaabaabbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaab := cutX (region := r1aaaabaabaabbbbaab) g1aaaabaabaabbbbaaba g1aaaabaabaabbbbaabb
theorem g1aaaabaabaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaa := cutY (region := r1aaaabaabaabbbbaa) g1aaaabaabaabbbbaaa g1aaaabaabaabbbbaab
noncomputable def r1aaaabaabaabbbbab : Panel := {r1aaaabaabaabbbba with xl := r1aaaabaabaabbbba.xl.mid r1aaaabaabaabbbba.xr}
noncomputable def r1aaaabaabaabbbbaba : Panel := {r1aaaabaabaabbbbab with yr := r1aaaabaabaabbbbab.yl.mid r1aaaabaabaabbbbab.yr}
noncomputable def r1aaaabaabaabbbbabaa : Panel := {r1aaaabaabaabbbbaba with xr := r1aaaabaabaabbbbaba.xl.mid r1aaaabaabaabbbbaba.xr}
noncomputable def r1aaaabaabaabbbbabaaa : Panel := {r1aaaabaabaabbbbabaa with xr := r1aaaabaabaabbbbabaa.xl.mid r1aaaabaabaabbbbabaa.xr}
noncomputable def r1aaaabaabaabbbbabaaaa : Panel := {r1aaaabaabaabbbbabaaa with xr := r1aaaabaabaabbbbabaaa.xl.mid r1aaaabaabaabbbbabaaa.xr}
noncomputable def hg1aaaabaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabaaaa : SqPack.T5.Geo12.S7c60151c8f8f0b84.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c60151c8f8f0b84.valid
theorem cents1aaaabaabaabbbbabaaaa : SqPack.T5.Geo12.S7c60151c8f8f0b84.fees.pass 25 5 (select hg1aaaabaabaabbbbabaaaa hw) (select vg1aaaabaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabaaaa hg1aaaabaabaabbbbabaaaa vg1aaaabaabaabbbbabaaaa cents1aaaabaabaabbbbabaaaa
noncomputable def r1aaaabaabaabbbbabaaab : Panel := {r1aaaabaabaabbbbabaaa with xl := r1aaaabaabaabbbbabaaa.xl.mid r1aaaabaabaabbbbabaaa.xr}
noncomputable def hg1aaaabaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabaaab : SqPack.T5.Geo12.S6075b69175be8f3c.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6075b69175be8f3c.valid
theorem cents1aaaabaabaabbbbabaaab : SqPack.T5.Geo12.S6075b69175be8f3c.fees.pass 25 5 (select hg1aaaabaabaabbbbabaaab hw) (select vg1aaaabaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabaaab hg1aaaabaabaabbbbabaaab vg1aaaabaabaabbbbabaaab cents1aaaabaabaabbbbabaaab
theorem g1aaaabaabaabbbbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaaa := cutX (region := r1aaaabaabaabbbbabaaa) g1aaaabaabaabbbbabaaaa g1aaaabaabaabbbbabaaab
noncomputable def r1aaaabaabaabbbbabaab : Panel := {r1aaaabaabaabbbbabaa with xl := r1aaaabaabaabbbbabaa.xl.mid r1aaaabaabaabbbbabaa.xr}
noncomputable def hg1aaaabaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabaab : SqPack.T5.Geo12.S9d9af4ce657fd0d5.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9af4ce657fd0d5.valid
theorem cents1aaaabaabaabbbbabaab : SqPack.T5.Geo12.S9d9af4ce657fd0d5.fees.pass 25 5 (select hg1aaaabaabaabbbbabaab hw) (select vg1aaaabaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabaab hg1aaaabaabaabbbbabaab vg1aaaabaabaabbbbabaab cents1aaaabaabaabbbbabaab
theorem g1aaaabaabaabbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaa := cutX (region := r1aaaabaabaabbbbabaa) g1aaaabaabaabbbbabaaa g1aaaabaabaabbbbabaab
noncomputable def r1aaaabaabaabbbbabab : Panel := {r1aaaabaabaabbbbaba with xl := r1aaaabaabaabbbbaba.xl.mid r1aaaabaabaabbbbaba.xr}
noncomputable def hg1aaaabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabab : SqPack.T5.Geo12.S9e8e51832c976a2e.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8e51832c976a2e.valid
theorem cents1aaaabaabaabbbbabab : SqPack.T5.Geo12.S9e8e51832c976a2e.fees.pass 25 5 (select hg1aaaabaabaabbbbabab hw) (select vg1aaaabaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabab hg1aaaabaabaabbbbabab vg1aaaabaabaabbbbabab cents1aaaabaabaabbbbabab
theorem g1aaaabaabaabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaba := cutX (region := r1aaaabaabaabbbbaba) g1aaaabaabaabbbbabaa g1aaaabaabaabbbbabab
noncomputable def r1aaaabaabaabbbbabb : Panel := {r1aaaabaabaabbbbab with yl := r1aaaabaabaabbbbab.yl.mid r1aaaabaabaabbbbab.yr}
noncomputable def hg1aaaabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabb : SqPack.T5.Geo12.S6cf135f1b3555b66.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf135f1b3555b66.valid
theorem cents1aaaabaabaabbbbabb : SqPack.T5.Geo12.S6cf135f1b3555b66.fees.pass 25 5 (select hg1aaaabaabaabbbbabb hw) (select vg1aaaabaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabb hg1aaaabaabaabbbbabb vg1aaaabaabaabbbbabb cents1aaaabaabaabbbbabb
theorem g1aaaabaabaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbab := cutY (region := r1aaaabaabaabbbbab) g1aaaabaabaabbbbaba g1aaaabaabaabbbbabb
theorem g1aaaabaabaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbba := cutX (region := r1aaaabaabaabbbba) g1aaaabaabaabbbbaa g1aaaabaabaabbbbab
noncomputable def r1aaaabaabaabbbbb : Panel := {r1aaaabaabaabbbb with yl := r1aaaabaabaabbbb.yl.mid r1aaaabaabaabbbb.yr}
noncomputable def r1aaaabaabaabbbbba : Panel := {r1aaaabaabaabbbbb with xr := r1aaaabaabaabbbbb.xl.mid r1aaaabaabaabbbbb.xr}
noncomputable def r1aaaabaabaabbbbbaa : Panel := {r1aaaabaabaabbbbba with xr := r1aaaabaabaabbbbba.xl.mid r1aaaabaabaabbbbba.xr}
noncomputable def hg1aaaabaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbaa : SqPack.T5.Geo12.S025e8b48e6894c18.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025e8b48e6894c18.valid
theorem cents1aaaabaabaabbbbbaa : SqPack.T5.Geo12.S025e8b48e6894c18.fees.pass 25 5 (select hg1aaaabaabaabbbbbaa hw) (select vg1aaaabaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbaa hg1aaaabaabaabbbbbaa vg1aaaabaabaabbbbbaa cents1aaaabaabaabbbbbaa
noncomputable def r1aaaabaabaabbbbbab : Panel := {r1aaaabaabaabbbbba with xl := r1aaaabaabaabbbbba.xl.mid r1aaaabaabaabbbbba.xr}
noncomputable def r1aaaabaabaabbbbbaba : Panel := {r1aaaabaabaabbbbbab with yr := r1aaaabaabaabbbbbab.yl.mid r1aaaabaabaabbbbbab.yr}
noncomputable def r1aaaabaabaabbbbbabaa : Panel := {r1aaaabaabaabbbbbaba with xr := r1aaaabaabaabbbbbaba.xl.mid r1aaaabaabaabbbbbaba.xr}
noncomputable def r1aaaabaabaabbbbbabaaa : Panel := {r1aaaabaabaabbbbbabaa with yr := r1aaaabaabaabbbbbabaa.yl.mid r1aaaabaabaabbbbbabaa.yr}
noncomputable def hg1aaaabaabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbabaaa : SqPack.T5.Geo12.Se9c89c3b517b5198.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c89c3b517b5198.valid
theorem cents1aaaabaabaabbbbbabaaa : SqPack.T5.Geo12.Se9c89c3b517b5198.fees.pass 25 5 (select hg1aaaabaabaabbbbbabaaa hw) (select vg1aaaabaabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbabaaa hg1aaaabaabaabbbbbabaaa vg1aaaabaabaabbbbbabaaa cents1aaaabaabaabbbbbabaaa
noncomputable def r1aaaabaabaabbbbbabaab : Panel := {r1aaaabaabaabbbbbabaa with yl := r1aaaabaabaabbbbbabaa.yl.mid r1aaaabaabaabbbbbabaa.yr}
noncomputable def r1aaaabaabaabbbbbabaaba : Panel := {r1aaaabaabaabbbbbabaab with xr := r1aaaabaabaabbbbbabaab.xl.mid r1aaaabaabaabbbbbabaab.xr}
noncomputable def hg1aaaabaabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbabaaba : SqPack.T5.Geo12.S2178b1ea2752af6c.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2178b1ea2752af6c.valid
theorem cents1aaaabaabaabbbbbabaaba : SqPack.T5.Geo12.S2178b1ea2752af6c.fees.pass 25 5 (select hg1aaaabaabaabbbbbabaaba hw) (select vg1aaaabaabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbabaaba hg1aaaabaabaabbbbbabaaba vg1aaaabaabaabbbbbabaaba cents1aaaabaabaabbbbbabaaba
noncomputable def r1aaaabaabaabbbbbabaabb : Panel := {r1aaaabaabaabbbbbabaab with xl := r1aaaabaabaabbbbbabaab.xl.mid r1aaaabaabaabbbbbabaab.xr}
noncomputable def hg1aaaabaabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbabaabb : SqPack.T5.Geo12.Sa7c1d5301aa39816.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c1d5301aa39816.valid
theorem cents1aaaabaabaabbbbbabaabb : SqPack.T5.Geo12.Sa7c1d5301aa39816.fees.pass 25 5 (select hg1aaaabaabaabbbbbabaabb hw) (select vg1aaaabaabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbabaabb hg1aaaabaabaabbbbbabaabb vg1aaaabaabaabbbbbabaabb cents1aaaabaabaabbbbbabaabb
theorem g1aaaabaabaabbbbbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbabaab := cutX (region := r1aaaabaabaabbbbbabaab) g1aaaabaabaabbbbbabaaba g1aaaabaabaabbbbbabaabb
theorem g1aaaabaabaabbbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbabaa := cutY (region := r1aaaabaabaabbbbbabaa) g1aaaabaabaabbbbbabaaa g1aaaabaabaabbbbbabaab
noncomputable def r1aaaabaabaabbbbbabab : Panel := {r1aaaabaabaabbbbbaba with xl := r1aaaabaabaabbbbbaba.xl.mid r1aaaabaabaabbbbbaba.xr}
noncomputable def hg1aaaabaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbabab : SqPack.T5.Geo12.S4f2c54b8e18be82d.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2c54b8e18be82d.valid
theorem cents1aaaabaabaabbbbbabab : SqPack.T5.Geo12.S4f2c54b8e18be82d.fees.pass 25 5 (select hg1aaaabaabaabbbbbabab hw) (select vg1aaaabaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbabab hg1aaaabaabaabbbbbabab vg1aaaabaabaabbbbbabab cents1aaaabaabaabbbbbabab
theorem g1aaaabaabaabbbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaba := cutX (region := r1aaaabaabaabbbbbaba) g1aaaabaabaabbbbbabaa g1aaaabaabaabbbbbabab
noncomputable def r1aaaabaabaabbbbbabb : Panel := {r1aaaabaabaabbbbbab with yl := r1aaaabaabaabbbbbab.yl.mid r1aaaabaabaabbbbbab.yr}
noncomputable def hg1aaaabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbabb : SqPack.T5.Geo12.S63a3a2eabf0d4c74.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a3a2eabf0d4c74.valid
theorem cents1aaaabaabaabbbbbabb : SqPack.T5.Geo12.S63a3a2eabf0d4c74.fees.pass 25 5 (select hg1aaaabaabaabbbbbabb hw) (select vg1aaaabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbabb hg1aaaabaabaabbbbbabb vg1aaaabaabaabbbbbabb cents1aaaabaabaabbbbbabb
theorem g1aaaabaabaabbbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbab := cutY (region := r1aaaabaabaabbbbbab) g1aaaabaabaabbbbbaba g1aaaabaabaabbbbbabb
theorem g1aaaabaabaabbbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbba := cutX (region := r1aaaabaabaabbbbba) g1aaaabaabaabbbbbaa g1aaaabaabaabbbbbab
noncomputable def r1aaaabaabaabbbbbb : Panel := {r1aaaabaabaabbbbb with xl := r1aaaabaabaabbbbb.xl.mid r1aaaabaabaabbbbb.xr}
noncomputable def hg1aaaabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbb : SqPack.T5.Geo12.Scf8dfa6d683c790d.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8dfa6d683c790d.valid
theorem cents1aaaabaabaabbbbbb : SqPack.T5.Geo12.Scf8dfa6d683c790d.fees.pass 25 5 (select hg1aaaabaabaabbbbbb hw) (select vg1aaaabaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbb hg1aaaabaabaabbbbbb vg1aaaabaabaabbbbbb cents1aaaabaabaabbbbbb
theorem g1aaaabaabaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbb := cutX (region := r1aaaabaabaabbbbb) g1aaaabaabaabbbbba g1aaaabaabaabbbbbb
theorem g1aaaabaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbb := cutY (region := r1aaaabaabaabbbb) g1aaaabaabaabbbba g1aaaabaabaabbbbb
theorem g1aaaabaabaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbb := cutX (region := r1aaaabaabaabbb) g1aaaabaabaabbba g1aaaabaabaabbbb
theorem g1aaaabaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabb := cutY (region := r1aaaabaabaabb) g1aaaabaabaabba g1aaaabaabaabbb
theorem g1aaaabaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaab := cutX (region := r1aaaabaabaab) g1aaaabaabaaba g1aaaabaabaabb
theorem g1aaaabaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaa := cutY (region := r1aaaabaabaa) g1aaaabaabaaa g1aaaabaabaab
#print axioms g1aaaabaabaa
end SqPack.T5.Cell20.Alt25N5B0
