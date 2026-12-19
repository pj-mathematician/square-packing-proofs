import SqPack.T5.Geo12.P06114
import SqPack.T5.Geo12.P06121
import SqPack.T5.Geo12.P06125
import SqPack.T5.Geo12.P06128
import SqPack.T5.Geo12.P06129
import SqPack.T5.Geo12.P06131
import SqPack.T5.Geo12.P06132
import SqPack.T5.Geo12.P06135
import SqPack.T5.Geo12.P06867
import SqPack.T5.Geo12.P06868
import SqPack.T5.Geo12.P06878
import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P08008
import SqPack.T5.Geo12.P09567
import SqPack.T5.Geo12.P09646
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1aaaabbabab : Panel := {r1aaaabbaba with xl := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def r1aaaabbababa : Panel := {r1aaaabbabab with yr := r1aaaabbabab.yl.mid r1aaaabbabab.yr}
noncomputable def r1aaaabbababaa : Panel := {r1aaaabbababa with xr := r1aaaabbababa.xl.mid r1aaaabbababa.xr}
noncomputable def hg1aaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaa : SqPack.T5.Geo12.S246dcc37138288f5.fees.valid (1/131072) (1/65536) r1aaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246dcc37138288f5.valid
theorem cents1aaaabbababaa : SqPack.T5.Geo12.S246dcc37138288f5.fees.pass 75 5 (select hg1aaaabbababaa hw) (select vg1aaaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbababaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaa hg1aaaabbababaa vg1aaaabbababaa cents1aaaabbababaa
noncomputable def r1aaaabbababab : Panel := {r1aaaabbababa with xl := r1aaaabbababa.xl.mid r1aaaabbababa.xr}
noncomputable def r1aaaabbabababa : Panel := {r1aaaabbababab with yr := r1aaaabbababab.yl.mid r1aaaabbababab.yr}
noncomputable def r1aaaabbabababaa : Panel := {r1aaaabbabababa with xr := r1aaaabbabababa.xl.mid r1aaaabbabababa.xr}
noncomputable def hg1aaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababaa : SqPack.T5.Geo12.S9e67ac57bed4ddab.fees.valid (1/131072) (1/65536) r1aaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e67ac57bed4ddab.valid
theorem cents1aaaabbabababaa : SqPack.T5.Geo12.S9e67ac57bed4ddab.fees.pass 75 5 (select hg1aaaabbabababaa hw) (select vg1aaaabbabababaa vw) = true := by decide +kernel
theorem g1aaaabbabababaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababaa hg1aaaabbabababaa vg1aaaabbabababaa cents1aaaabbabababaa
noncomputable def r1aaaabbabababab : Panel := {r1aaaabbabababa with xl := r1aaaabbabababa.xl.mid r1aaaabbabababa.xr}
noncomputable def r1aaaabbababababa : Panel := {r1aaaabbabababab with yr := r1aaaabbabababab.yl.mid r1aaaabbabababab.yr}
noncomputable def r1aaaabbababababaa : Panel := {r1aaaabbababababa with xr := r1aaaabbababababa.xl.mid r1aaaabbababababa.xr}
noncomputable def hg1aaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababaa : SqPack.T5.Geo12.S486b2eb4f94a67f8.fees.valid (1/131072) (1/65536) r1aaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486b2eb4f94a67f8.valid
theorem cents1aaaabbababababaa : SqPack.T5.Geo12.S486b2eb4f94a67f8.fees.pass 75 5 (select hg1aaaabbababababaa hw) (select vg1aaaabbababababaa vw) = true := by decide +kernel
theorem g1aaaabbababababaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababaa hg1aaaabbababababaa vg1aaaabbababababaa cents1aaaabbababababaa
noncomputable def r1aaaabbababababab : Panel := {r1aaaabbababababa with xl := r1aaaabbababababa.xl.mid r1aaaabbababababa.xr}
noncomputable def r1aaaabbabababababa : Panel := {r1aaaabbababababab with xr := r1aaaabbababababab.xl.mid r1aaaabbababababab.xr}
noncomputable def hg1aaaabbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababa : SqPack.T5.Geo12.S6771d39b7bf141bb.fees.valid (1/131072) (1/65536) r1aaaabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6771d39b7bf141bb.valid
theorem cents1aaaabbabababababa : SqPack.T5.Geo12.S6771d39b7bf141bb.fees.pass 75 5 (select hg1aaaabbabababababa hw) (select vg1aaaabbabababababa vw) = true := by decide +kernel
theorem g1aaaabbabababababa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababa hg1aaaabbabababababa vg1aaaabbabababababa cents1aaaabbabababababa
noncomputable def r1aaaabbabababababb : Panel := {r1aaaabbababababab with xl := r1aaaabbababababab.xl.mid r1aaaabbababababab.xr}
noncomputable def r1aaaabbabababababba : Panel := {r1aaaabbabababababb with xr := r1aaaabbabababababb.xl.mid r1aaaabbabababababb.xr}
noncomputable def r1aaaabbabababababbaa : Panel := {r1aaaabbabababababba with xr := r1aaaabbabababababba.xl.mid r1aaaabbabababababba.xr}
noncomputable def hg1aaaabbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbaa : SqPack.T5.Geo12.Sbbb47b54274d94f9.fees.valid (1/131072) (1/65536) r1aaaabbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb47b54274d94f9.valid
theorem cents1aaaabbabababababbaa : SqPack.T5.Geo12.Sbbb47b54274d94f9.fees.pass 75 5 (select hg1aaaabbabababababbaa hw) (select vg1aaaabbabababababbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbaa hg1aaaabbabababababbaa vg1aaaabbabababababbaa cents1aaaabbabababababbaa
noncomputable def r1aaaabbabababababbab : Panel := {r1aaaabbabababababba with xl := r1aaaabbabababababba.xl.mid r1aaaabbabababababba.xr}
noncomputable def r1aaaabbabababababbaba : Panel := {r1aaaabbabababababbab with yr := r1aaaabbabababababbab.yl.mid r1aaaabbabababababbab.yr}
noncomputable def hg1aaaabbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbaba : SqPack.T5.Geo12.S4ffeeda21f926c53.fees.valid (1/131072) (1/65536) r1aaaabbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffeeda21f926c53.valid
theorem cents1aaaabbabababababbaba : SqPack.T5.Geo12.S4ffeeda21f926c53.fees.pass 75 5 (select hg1aaaabbabababababbaba hw) (select vg1aaaabbabababababbaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbaba hg1aaaabbabababababbaba vg1aaaabbabababababbaba cents1aaaabbabababababbaba
noncomputable def r1aaaabbabababababbabb : Panel := {r1aaaabbabababababbab with yl := r1aaaabbabababababbab.yl.mid r1aaaabbabababababbab.yr}
noncomputable def r1aaaabbabababababbabba : Panel := {r1aaaabbabababababbabb with yr := r1aaaabbabababababbabb.yl.mid r1aaaabbabababababbabb.yr}
noncomputable def hg1aaaabbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbabba : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbabba : SqPack.T5.Geo12.S3062593a00b5bd9a.fees.valid (1/131072) (1/65536) r1aaaabbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3062593a00b5bd9a.valid
theorem cents1aaaabbabababababbabba : SqPack.T5.Geo12.S3062593a00b5bd9a.fees.pass 75 5 (select hg1aaaabbabababababbabba hw) (select vg1aaaabbabababababbabba vw) = true := by decide +kernel
theorem g1aaaabbabababababbabba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbabba hg1aaaabbabababababbabba vg1aaaabbabababababbabba cents1aaaabbabababababbabba
noncomputable def r1aaaabbabababababbabbb : Panel := {r1aaaabbabababababbabb with yl := r1aaaabbabababababbabb.yl.mid r1aaaabbabababababbabb.yr}
noncomputable def hg1aaaabbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbabbb : SqPack.T5.Geo12.S022f8dcb2e697e41.fees.valid (1/131072) (1/65536) r1aaaabbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022f8dcb2e697e41.valid
theorem cents1aaaabbabababababbabbb : SqPack.T5.Geo12.S022f8dcb2e697e41.fees.pass 75 5 (select hg1aaaabbabababababbabbb hw) (select vg1aaaabbabababababbabbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbabbb hg1aaaabbabababababbabbb vg1aaaabbabababababbabbb cents1aaaabbabababababbabbb
theorem g1aaaabbabababababbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbabb := cutY (region := r1aaaabbabababababbabb) g1aaaabbabababababbabba g1aaaabbabababababbabbb
theorem g1aaaabbabababababbab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbab := cutY (region := r1aaaabbabababababbab) g1aaaabbabababababbaba g1aaaabbabababababbabb
theorem g1aaaabbabababababba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababba := cutX (region := r1aaaabbabababababba) g1aaaabbabababababbaa g1aaaabbabababababbab
noncomputable def r1aaaabbabababababbb : Panel := {r1aaaabbabababababb with xl := r1aaaabbabababababb.xl.mid r1aaaabbabababababb.xr}
noncomputable def r1aaaabbabababababbba : Panel := {r1aaaabbabababababbb with yr := r1aaaabbabababababbb.yl.mid r1aaaabbabababababbb.yr}
noncomputable def r1aaaabbabababababbbaa : Panel := {r1aaaabbabababababbba with xr := r1aaaabbabababababbba.xl.mid r1aaaabbabababababbba.xr}
noncomputable def hg1aaaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaa : List (List ℕ) := [[8,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaa : SqPack.T5.Geo12.S9ff13b5f497de648.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff13b5f497de648.valid
theorem cents1aaaabbabababababbbaa : SqPack.T5.Geo12.S9ff13b5f497de648.fees.pass 75 5 (select hg1aaaabbabababababbbaa hw) (select vg1aaaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaa hg1aaaabbabababababbbaa vg1aaaabbabababababbbaa cents1aaaabbabababababbbaa
noncomputable def r1aaaabbabababababbbab : Panel := {r1aaaabbabababababbba with xl := r1aaaabbabababababbba.xl.mid r1aaaabbabababababbba.xr}
noncomputable def r1aaaabbabababababbbaba : Panel := {r1aaaabbabababababbbab with yr := r1aaaabbabababababbbab.yl.mid r1aaaabbabababababbbab.yr}
noncomputable def r1aaaabbabababababbbabaa : Panel := {r1aaaabbabababababbbaba with xr := r1aaaabbabababababbbaba.xl.mid r1aaaabbabababababbbaba.xr}
noncomputable def hg1aaaabbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaa : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaa : SqPack.T5.Geo12.Sa5c017b485dbe184.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c017b485dbe184.valid
theorem cents1aaaabbabababababbbabaa : SqPack.T5.Geo12.Sa5c017b485dbe184.fees.pass 75 5 (select hg1aaaabbabababababbbabaa hw) (select vg1aaaabbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaa hg1aaaabbabababababbbabaa vg1aaaabbabababababbbabaa cents1aaaabbabababababbbabaa
noncomputable def r1aaaabbabababababbbabab : Panel := {r1aaaabbabababababbbaba with xl := r1aaaabbabababababbbaba.xl.mid r1aaaabbabababababbbaba.xr}
noncomputable def hg1aaaabbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabab : SqPack.T5.Geo12.S90bf6551cab65c4f.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bf6551cab65c4f.valid
theorem cents1aaaabbabababababbbabab : SqPack.T5.Geo12.S90bf6551cab65c4f.fees.pass 75 5 (select hg1aaaabbabababababbbabab hw) (select vg1aaaabbabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabab hg1aaaabbabababababbbabab vg1aaaabbabababababbbabab cents1aaaabbabababababbbabab
theorem g1aaaabbabababababbbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbbaba := cutX (region := r1aaaabbabababababbbaba) g1aaaabbabababababbbabaa g1aaaabbabababababbbabab
noncomputable def r1aaaabbabababababbbabb : Panel := {r1aaaabbabababababbbab with yl := r1aaaabbabababababbbab.yl.mid r1aaaabbabababababbbab.yr}
noncomputable def hg1aaaabbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabb : SqPack.T5.Geo12.S26f7d94af5f07d90.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f7d94af5f07d90.valid
theorem cents1aaaabbabababababbbabb : SqPack.T5.Geo12.S26f7d94af5f07d90.fees.pass 75 5 (select hg1aaaabbabababababbbabb hw) (select vg1aaaabbabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabb hg1aaaabbabababababbbabb vg1aaaabbabababababbbabb cents1aaaabbabababababbbabb
theorem g1aaaabbabababababbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbbab := cutY (region := r1aaaabbabababababbbab) g1aaaabbabababababbbaba g1aaaabbabababababbbabb
theorem g1aaaabbabababababbba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbba := cutX (region := r1aaaabbabababababbba) g1aaaabbabababababbbaa g1aaaabbabababababbbab
noncomputable def r1aaaabbabababababbbb : Panel := {r1aaaabbabababababbb with yl := r1aaaabbabababababbb.yl.mid r1aaaabbabababababbb.yr}
noncomputable def hg1aaaabbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbb : SqPack.T5.Geo12.Sca815e5eee70e650.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca815e5eee70e650.valid
theorem cents1aaaabbabababababbbb : SqPack.T5.Geo12.Sca815e5eee70e650.fees.pass 75 5 (select hg1aaaabbabababababbbb hw) (select vg1aaaabbabababababbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbb hg1aaaabbabababababbbb vg1aaaabbabababababbbb cents1aaaabbabababababbbb
theorem g1aaaabbabababababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababbb := cutY (region := r1aaaabbabababababbb) g1aaaabbabababababbba g1aaaabbabababababbbb
theorem g1aaaabbabababababb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababababb := cutX (region := r1aaaabbabababababb) g1aaaabbabababababba g1aaaabbabababababbb
theorem g1aaaabbababababab : At table 75 5 (1/131072) (1/65536) r1aaaabbababababab := cutX (region := r1aaaabbababababab) g1aaaabbabababababa g1aaaabbabababababb
theorem g1aaaabbababababa : At table 75 5 (1/131072) (1/65536) r1aaaabbababababa := cutX (region := r1aaaabbababababa) g1aaaabbababababaa g1aaaabbababababab
noncomputable def r1aaaabbababababb : Panel := {r1aaaabbabababab with yl := r1aaaabbabababab.yl.mid r1aaaabbabababab.yr}
noncomputable def r1aaaabbababababba : Panel := {r1aaaabbababababb with xr := r1aaaabbababababb.xl.mid r1aaaabbababababb.xr}
noncomputable def hg1aaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababba : SqPack.T5.Geo12.Sd8ee91d8e12b9370.fees.valid (1/131072) (1/65536) r1aaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ee91d8e12b9370.valid
theorem cents1aaaabbababababba : SqPack.T5.Geo12.Sd8ee91d8e12b9370.fees.pass 75 5 (select hg1aaaabbababababba hw) (select vg1aaaabbababababba vw) = true := by decide +kernel
theorem g1aaaabbababababba : At table 75 5 (1/131072) (1/65536) r1aaaabbababababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababba hg1aaaabbababababba vg1aaaabbababababba cents1aaaabbababababba
noncomputable def r1aaaabbababababbb : Panel := {r1aaaabbababababb with xl := r1aaaabbababababb.xl.mid r1aaaabbababababb.xr}
noncomputable def r1aaaabbababababbba : Panel := {r1aaaabbababababbb with xr := r1aaaabbababababbb.xl.mid r1aaaabbababababbb.xr}
noncomputable def r1aaaabbababababbbaa : Panel := {r1aaaabbababababbba with yr := r1aaaabbababababbba.yl.mid r1aaaabbababababbba.yr}
noncomputable def hg1aaaabbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaa : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaa : SqPack.T5.Geo12.S7eb3148f2b1b2aee.fees.valid (1/131072) (1/65536) r1aaaabbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb3148f2b1b2aee.valid
theorem cents1aaaabbababababbbaa : SqPack.T5.Geo12.S7eb3148f2b1b2aee.fees.pass 75 5 (select hg1aaaabbababababbbaa hw) (select vg1aaaabbababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaa hg1aaaabbababababbbaa vg1aaaabbababababbbaa cents1aaaabbababababbbaa
noncomputable def r1aaaabbababababbbab : Panel := {r1aaaabbababababbba with yl := r1aaaabbababababbba.yl.mid r1aaaabbababababbba.yr}
noncomputable def r1aaaabbababababbbaba : Panel := {r1aaaabbababababbbab with xr := r1aaaabbababababbbab.xl.mid r1aaaabbababababbbab.xr}
noncomputable def hg1aaaabbababababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaba : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaba : SqPack.T5.Geo12.S7d012dd3ea13232b.fees.valid (1/131072) (1/65536) r1aaaabbababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d012dd3ea13232b.valid
theorem cents1aaaabbababababbbaba : SqPack.T5.Geo12.S7d012dd3ea13232b.fees.pass 75 5 (select hg1aaaabbababababbbaba hw) (select vg1aaaabbababababbbaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaba hg1aaaabbababababbbaba vg1aaaabbababababbbaba cents1aaaabbababababbbaba
noncomputable def r1aaaabbababababbbabb : Panel := {r1aaaabbababababbbab with xl := r1aaaabbababababbbab.xl.mid r1aaaabbababababbbab.xr}
noncomputable def r1aaaabbababababbbabba : Panel := {r1aaaabbababababbbabb with xr := r1aaaabbababababbbabb.xl.mid r1aaaabbababababbbabb.xr}
noncomputable def r1aaaabbababababbbabbaa : Panel := {r1aaaabbababababbbabba with yr := r1aaaabbababababbbabba.yl.mid r1aaaabbababababbbabba.yr}
noncomputable def hg1aaaabbababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabbaa : List (List ℕ) := [[9,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabbaa : SqPack.T5.Geo12.S4c26097b125eee48.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c26097b125eee48.valid
theorem cents1aaaabbababababbbabbaa : SqPack.T5.Geo12.S4c26097b125eee48.fees.pass 75 5 (select hg1aaaabbababababbbabbaa hw) (select vg1aaaabbababababbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabbaa hg1aaaabbababababbbabbaa vg1aaaabbababababbbabbaa cents1aaaabbababababbbabbaa
noncomputable def r1aaaabbababababbbabbab : Panel := {r1aaaabbababababbbabba with yl := r1aaaabbababababbbabba.yl.mid r1aaaabbababababbbabba.yr}
noncomputable def hg1aaaabbababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabbab : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabbab : SqPack.T5.Geo12.S02f4a4451a535eb4.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f4a4451a535eb4.valid
theorem cents1aaaabbababababbbabbab : SqPack.T5.Geo12.S02f4a4451a535eb4.fees.pass 75 5 (select hg1aaaabbababababbbabbab hw) (select vg1aaaabbababababbbabbab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabbab hg1aaaabbababababbbabbab vg1aaaabbababababbbabbab cents1aaaabbababababbbabbab
theorem g1aaaabbababababbbabba : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbbabba := cutY (region := r1aaaabbababababbbabba) g1aaaabbababababbbabbaa g1aaaabbababababbbabbab
noncomputable def r1aaaabbababababbbabbb : Panel := {r1aaaabbababababbbabb with xl := r1aaaabbababababbbabb.xl.mid r1aaaabbababababbbabb.xr}
noncomputable def hg1aaaabbababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabbb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabbb : SqPack.T5.Geo12.Sea20cb1f80432b75.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea20cb1f80432b75.valid
theorem cents1aaaabbababababbbabbb : SqPack.T5.Geo12.Sea20cb1f80432b75.fees.pass 75 5 (select hg1aaaabbababababbbabbb hw) (select vg1aaaabbababababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabbb hg1aaaabbababababbbabbb vg1aaaabbababababbbabbb cents1aaaabbababababbbabbb
theorem g1aaaabbababababbbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbbabb := cutX (region := r1aaaabbababababbbabb) g1aaaabbababababbbabba g1aaaabbababababbbabbb
theorem g1aaaabbababababbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbbab := cutX (region := r1aaaabbababababbbab) g1aaaabbababababbbaba g1aaaabbababababbbabb
theorem g1aaaabbababababbba : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbba := cutY (region := r1aaaabbababababbba) g1aaaabbababababbbaa g1aaaabbababababbbab
noncomputable def r1aaaabbababababbbb : Panel := {r1aaaabbababababbb with xl := r1aaaabbababababbb.xl.mid r1aaaabbababababbb.xr}
noncomputable def hg1aaaabbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbb : List (List ℕ) := [[1,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbb : SqPack.T5.Geo12.S3def6a357375b989.fees.valid (1/131072) (1/65536) r1aaaabbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3def6a357375b989.valid
theorem cents1aaaabbababababbbb : SqPack.T5.Geo12.S3def6a357375b989.fees.pass 75 5 (select hg1aaaabbababababbbb hw) (select vg1aaaabbababababbbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbb hg1aaaabbababababbbb vg1aaaabbababababbbb cents1aaaabbababababbbb
theorem g1aaaabbababababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbababababbb := cutX (region := r1aaaabbababababbb) g1aaaabbababababbba g1aaaabbababababbbb
theorem g1aaaabbababababb : At table 75 5 (1/131072) (1/65536) r1aaaabbababababb := cutX (region := r1aaaabbababababb) g1aaaabbababababba g1aaaabbababababbb
theorem g1aaaabbabababab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababab := cutY (region := r1aaaabbabababab) g1aaaabbababababa g1aaaabbababababb
theorem g1aaaabbabababa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababa := cutX (region := r1aaaabbabababa) g1aaaabbabababaa g1aaaabbabababab
noncomputable def r1aaaabbabababb : Panel := {r1aaaabbababab with yl := r1aaaabbababab.yl.mid r1aaaabbababab.yr}
noncomputable def r1aaaabbabababba : Panel := {r1aaaabbabababb with xr := r1aaaabbabababb.xl.mid r1aaaabbabababb.xr}
noncomputable def hg1aaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababba : SqPack.T5.Geo12.S61e3dc9a88f7622a.fees.valid (1/131072) (1/65536) r1aaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e3dc9a88f7622a.valid
theorem cents1aaaabbabababba : SqPack.T5.Geo12.S61e3dc9a88f7622a.fees.pass 75 5 (select hg1aaaabbabababba hw) (select vg1aaaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbabababba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababba hg1aaaabbabababba vg1aaaabbabababba cents1aaaabbabababba
noncomputable def r1aaaabbabababbb : Panel := {r1aaaabbabababb with xl := r1aaaabbabababb.xl.mid r1aaaabbabababb.xr}
noncomputable def r1aaaabbabababbba : Panel := {r1aaaabbabababbb with xr := r1aaaabbabababbb.xl.mid r1aaaabbabababbb.xr}
noncomputable def r1aaaabbabababbbaa : Panel := {r1aaaabbabababbba with xr := r1aaaabbabababbba.xl.mid r1aaaabbabababbba.xr}
noncomputable def hg1aaaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaa : SqPack.T5.Geo12.S27784646c54a8fac.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27784646c54a8fac.valid
theorem cents1aaaabbabababbbaa : SqPack.T5.Geo12.S27784646c54a8fac.fees.pass 75 5 (select hg1aaaabbabababbbaa hw) (select vg1aaaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaa hg1aaaabbabababbbaa vg1aaaabbabababbbaa cents1aaaabbabababbbaa
noncomputable def r1aaaabbabababbbab : Panel := {r1aaaabbabababbba with xl := r1aaaabbabababbba.xl.mid r1aaaabbabababbba.xr}
noncomputable def r1aaaabbabababbbaba : Panel := {r1aaaabbabababbbab with yr := r1aaaabbabababbbab.yl.mid r1aaaabbabababbbab.yr}
noncomputable def r1aaaabbabababbbabaa : Panel := {r1aaaabbabababbbaba with xr := r1aaaabbabababbbaba.xl.mid r1aaaabbabababbbaba.xr}
noncomputable def hg1aaaabbabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaa : SqPack.T5.Geo12.S46437f11d209afe2.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46437f11d209afe2.valid
theorem cents1aaaabbabababbbabaa : SqPack.T5.Geo12.S46437f11d209afe2.fees.pass 75 5 (select hg1aaaabbabababbbabaa hw) (select vg1aaaabbabababbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaa hg1aaaabbabababbbabaa vg1aaaabbabababbbabaa cents1aaaabbabababbbabaa
noncomputable def r1aaaabbabababbbabab : Panel := {r1aaaabbabababbbaba with xl := r1aaaabbabababbbaba.xl.mid r1aaaabbabababbbaba.xr}
noncomputable def r1aaaabbabababbbababa : Panel := {r1aaaabbabababbbabab with yr := r1aaaabbabababbbabab.yl.mid r1aaaabbabababbbabab.yr}
noncomputable def hg1aaaabbabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbababa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbababa : SqPack.T5.Geo12.Sa2f891617371d7b0.fees.valid (1/131072) (1/65536) r1aaaabbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f891617371d7b0.valid
theorem cents1aaaabbabababbbababa : SqPack.T5.Geo12.Sa2f891617371d7b0.fees.pass 75 5 (select hg1aaaabbabababbbababa hw) (select vg1aaaabbabababbbababa vw) = true := by decide +kernel
theorem g1aaaabbabababbbababa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbababa hg1aaaabbabababbbababa vg1aaaabbabababbbababa cents1aaaabbabababbbababa
noncomputable def r1aaaabbabababbbababb : Panel := {r1aaaabbabababbbabab with yl := r1aaaabbabababbbabab.yl.mid r1aaaabbabababbbabab.yr}
noncomputable def r1aaaabbabababbbababba : Panel := {r1aaaabbabababbbababb with xr := r1aaaabbabababbbababb.xl.mid r1aaaabbabababbbababb.xr}
noncomputable def hg1aaaabbabababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbababba : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbababba : SqPack.T5.Geo12.Sf1e51fa4f4671fdd.fees.valid (1/131072) (1/65536) r1aaaabbabababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e51fa4f4671fdd.valid
theorem cents1aaaabbabababbbababba : SqPack.T5.Geo12.Sf1e51fa4f4671fdd.fees.pass 75 5 (select hg1aaaabbabababbbababba hw) (select vg1aaaabbabababbbababba vw) = true := by decide +kernel
theorem g1aaaabbabababbbababba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbababba hg1aaaabbabababbbababba vg1aaaabbabababbbababba cents1aaaabbabababbbababba
noncomputable def r1aaaabbabababbbababbb : Panel := {r1aaaabbabababbbababb with xl := r1aaaabbabababbbababb.xl.mid r1aaaabbabababbbababb.xr}
noncomputable def hg1aaaabbabababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbababbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbababbb : SqPack.T5.Geo12.Se23c9cb56321d2da.fees.valid (1/131072) (1/65536) r1aaaabbabababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23c9cb56321d2da.valid
theorem cents1aaaabbabababbbababbb : SqPack.T5.Geo12.Se23c9cb56321d2da.fees.pass 75 5 (select hg1aaaabbabababbbababbb hw) (select vg1aaaabbabababbbababbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbababbb hg1aaaabbabababbbababbb vg1aaaabbabababbbababbb cents1aaaabbabababbbababbb
theorem g1aaaabbabababbbababb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbababb := cutX (region := r1aaaabbabababbbababb) g1aaaabbabababbbababba g1aaaabbabababbbababbb
theorem g1aaaabbabababbbabab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbabab := cutY (region := r1aaaabbabababbbabab) g1aaaabbabababbbababa g1aaaabbabababbbababb
theorem g1aaaabbabababbbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbaba := cutX (region := r1aaaabbabababbbaba) g1aaaabbabababbbabaa g1aaaabbabababbbabab
noncomputable def r1aaaabbabababbbabb : Panel := {r1aaaabbabababbbab with yl := r1aaaabbabababbbab.yl.mid r1aaaabbabababbbab.yr}
noncomputable def r1aaaabbabababbbabba : Panel := {r1aaaabbabababbbabb with xr := r1aaaabbabababbbabb.xl.mid r1aaaabbabababbbabb.xr}
noncomputable def r1aaaabbabababbbabbaa : Panel := {r1aaaabbabababbbabba with yr := r1aaaabbabababbbabba.yl.mid r1aaaabbabababbbabba.yr}
noncomputable def hg1aaaabbabababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabbaa : List (List ℕ) := [[1,1,5,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabbaa : SqPack.T5.Geo12.S228bca710b08cb11.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228bca710b08cb11.valid
theorem cents1aaaabbabababbbabbaa : SqPack.T5.Geo12.S228bca710b08cb11.fees.pass 75 5 (select hg1aaaabbabababbbabbaa hw) (select vg1aaaabbabababbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabbaa hg1aaaabbabababbbabbaa vg1aaaabbabababbbabbaa cents1aaaabbabababbbabbaa
noncomputable def r1aaaabbabababbbabbab : Panel := {r1aaaabbabababbbabba with yl := r1aaaabbabababbbabba.yl.mid r1aaaabbabababbbabba.yr}
noncomputable def hg1aaaabbabababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabbab : SqPack.T5.Geo12.S8173885fc0ad0301.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8173885fc0ad0301.valid
theorem cents1aaaabbabababbbabbab : SqPack.T5.Geo12.S8173885fc0ad0301.fees.pass 75 5 (select hg1aaaabbabababbbabbab hw) (select vg1aaaabbabababbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabbab hg1aaaabbabababbbabbab vg1aaaabbabababbbabbab cents1aaaabbabababbbabbab
theorem g1aaaabbabababbbabba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbabba := cutY (region := r1aaaabbabababbbabba) g1aaaabbabababbbabbaa g1aaaabbabababbbabbab
noncomputable def r1aaaabbabababbbabbb : Panel := {r1aaaabbabababbbabb with xl := r1aaaabbabababbbabb.xl.mid r1aaaabbabababbbabb.xr}
noncomputable def hg1aaaabbabababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabbb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabbb : SqPack.T5.Geo12.S611e1b3b19549a50.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611e1b3b19549a50.valid
theorem cents1aaaabbabababbbabbb : SqPack.T5.Geo12.S611e1b3b19549a50.fees.pass 75 5 (select hg1aaaabbabababbbabbb hw) (select vg1aaaabbabababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabbb hg1aaaabbabababbbabbb vg1aaaabbabababbbabbb cents1aaaabbabababbbabbb
theorem g1aaaabbabababbbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbabb := cutX (region := r1aaaabbabababbbabb) g1aaaabbabababbbabba g1aaaabbabababbbabbb
theorem g1aaaabbabababbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbab := cutY (region := r1aaaabbabababbbab) g1aaaabbabababbbaba g1aaaabbabababbbabb
theorem g1aaaabbabababbba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbba := cutX (region := r1aaaabbabababbba) g1aaaabbabababbbaa g1aaaabbabababbbab
noncomputable def r1aaaabbabababbbb : Panel := {r1aaaabbabababbb with xl := r1aaaabbabababbb.xl.mid r1aaaabbabababbb.xr}
noncomputable def r1aaaabbabababbbba : Panel := {r1aaaabbabababbbb with yr := r1aaaabbabababbbb.yl.mid r1aaaabbabababbbb.yr}
noncomputable def r1aaaabbabababbbbaa : Panel := {r1aaaabbabababbbba with xr := r1aaaabbabababbbba.xl.mid r1aaaabbabababbbba.xr}
noncomputable def r1aaaabbabababbbbaaa : Panel := {r1aaaabbabababbbbaa with xr := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def r1aaaabbabababbbbaaaa : Panel := {r1aaaabbabababbbbaaa with xr := r1aaaabbabababbbbaaa.xl.mid r1aaaabbabababbbbaaa.xr}
noncomputable def r1aaaabbabababbbbaaaaa : Panel := {r1aaaabbabababbbbaaaa with yr := r1aaaabbabababbbbaaaa.yl.mid r1aaaabbabababbbbaaaa.yr}
noncomputable def hg1aaaabbabababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,1,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaaaaa : List (List ℕ) := [[1,7,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaaaaa : SqPack.T5.Geo12.S55298eb03f2c9a2a.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55298eb03f2c9a2a.valid
theorem cents1aaaabbabababbbbaaaaa : SqPack.T5.Geo12.S55298eb03f2c9a2a.fees.pass 75 5 (select hg1aaaabbabababbbbaaaaa hw) (select vg1aaaabbabababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaaaaa hg1aaaabbabababbbbaaaaa vg1aaaabbabababbbbaaaaa cents1aaaabbabababbbbaaaaa
noncomputable def r1aaaabbabababbbbaaaab : Panel := {r1aaaabbabababbbbaaaa with yl := r1aaaabbabababbbbaaaa.yl.mid r1aaaabbabababbbbaaaa.yr}
noncomputable def hg1aaaabbabababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaaaab : SqPack.T5.Geo12.Se771c0740328b027.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se771c0740328b027.valid
theorem cents1aaaabbabababbbbaaaab : SqPack.T5.Geo12.Se771c0740328b027.fees.pass 75 5 (select hg1aaaabbabababbbbaaaab hw) (select vg1aaaabbabababbbbaaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaaaab hg1aaaabbabababbbbaaaab vg1aaaabbabababbbbaaaab cents1aaaabbabababbbbaaaab
theorem g1aaaabbabababbbbaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbbaaaa := cutY (region := r1aaaabbabababbbbaaaa) g1aaaabbabababbbbaaaaa g1aaaabbabababbbbaaaab
noncomputable def r1aaaabbabababbbbaaab : Panel := {r1aaaabbabababbbbaaa with xl := r1aaaabbabababbbbaaa.xl.mid r1aaaabbabababbbbaaa.xr}
noncomputable def hg1aaaabbabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaaab : SqPack.T5.Geo12.S8236751056b76072.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8236751056b76072.valid
theorem cents1aaaabbabababbbbaaab : SqPack.T5.Geo12.S8236751056b76072.fees.pass 75 5 (select hg1aaaabbabababbbbaaab hw) (select vg1aaaabbabababbbbaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaaab hg1aaaabbabababbbbaaab vg1aaaabbabababbbbaaab cents1aaaabbabababbbbaaab
theorem g1aaaabbabababbbbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbbaaa := cutX (region := r1aaaabbabababbbbaaa) g1aaaabbabababbbbaaaa g1aaaabbabababbbbaaab
noncomputable def r1aaaabbabababbbbaab : Panel := {r1aaaabbabababbbbaa with xl := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def hg1aaaabbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaab : SqPack.T5.Geo12.S82f9c0da08e1cc2a.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f9c0da08e1cc2a.valid
theorem cents1aaaabbabababbbbaab : SqPack.T5.Geo12.S82f9c0da08e1cc2a.fees.pass 75 5 (select hg1aaaabbabababbbbaab hw) (select vg1aaaabbabababbbbaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaab hg1aaaabbabababbbbaab vg1aaaabbabababbbbaab cents1aaaabbabababbbbaab
theorem g1aaaabbabababbbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbbaa := cutX (region := r1aaaabbabababbbbaa) g1aaaabbabababbbbaaa g1aaaabbabababbbbaab
noncomputable def r1aaaabbabababbbbab : Panel := {r1aaaabbabababbbba with xl := r1aaaabbabababbbba.xl.mid r1aaaabbabababbbba.xr}
noncomputable def hg1aaaabbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbab : SqPack.T5.Geo12.S8b47066a175fa2f1.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b47066a175fa2f1.valid
theorem cents1aaaabbabababbbbab : SqPack.T5.Geo12.S8b47066a175fa2f1.fees.pass 75 5 (select hg1aaaabbabababbbbab hw) (select vg1aaaabbabababbbbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbab hg1aaaabbabababbbbab vg1aaaabbabababbbbab cents1aaaabbabababbbbab
theorem g1aaaabbabababbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbba := cutX (region := r1aaaabbabababbbba) g1aaaabbabababbbbaa g1aaaabbabababbbbab
noncomputable def r1aaaabbabababbbbb : Panel := {r1aaaabbabababbbb with yl := r1aaaabbabababbbb.yl.mid r1aaaabbabababbbb.yr}
noncomputable def hg1aaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbb : SqPack.T5.Geo12.Sd3f4c3fcf7da067f.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f4c3fcf7da067f.valid
theorem cents1aaaabbabababbbbb : SqPack.T5.Geo12.Sd3f4c3fcf7da067f.fees.pass 75 5 (select hg1aaaabbabababbbbb hw) (select vg1aaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbb hg1aaaabbabababbbbb vg1aaaabbabababbbbb cents1aaaabbabababbbbb
theorem g1aaaabbabababbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbbb := cutY (region := r1aaaabbabababbbb) g1aaaabbabababbbba g1aaaabbabababbbbb
theorem g1aaaabbabababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababbb := cutX (region := r1aaaabbabababbb) g1aaaabbabababbba g1aaaabbabababbbb
theorem g1aaaabbabababb : At table 75 5 (1/131072) (1/65536) r1aaaabbabababb := cutX (region := r1aaaabbabababb) g1aaaabbabababba g1aaaabbabababbb
theorem g1aaaabbababab : At table 75 5 (1/131072) (1/65536) r1aaaabbababab := cutY (region := r1aaaabbababab) g1aaaabbabababa g1aaaabbabababb
theorem g1aaaabbababa : At table 75 5 (1/131072) (1/65536) r1aaaabbababa := cutX (region := r1aaaabbababa) g1aaaabbababaa g1aaaabbababab
noncomputable def r1aaaabbababb : Panel := {r1aaaabbabab with yl := r1aaaabbabab.yl.mid r1aaaabbabab.yr}
noncomputable def r1aaaabbababba : Panel := {r1aaaabbababb with xr := r1aaaabbababb.xl.mid r1aaaabbababb.xr}
noncomputable def hg1aaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababba : SqPack.T5.Geo12.Sa45c34ea446c1d48.fees.valid (1/131072) (1/65536) r1aaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45c34ea446c1d48.valid
theorem cents1aaaabbababba : SqPack.T5.Geo12.Sa45c34ea446c1d48.fees.pass 75 5 (select hg1aaaabbababba hw) (select vg1aaaabbababba vw) = true := by decide +kernel
theorem g1aaaabbababba : At table 75 5 (1/131072) (1/65536) r1aaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababba hg1aaaabbababba vg1aaaabbababba cents1aaaabbababba
noncomputable def r1aaaabbababbb : Panel := {r1aaaabbababb with xl := r1aaaabbababb.xl.mid r1aaaabbababb.xr}
noncomputable def r1aaaabbababbba : Panel := {r1aaaabbababbb with yr := r1aaaabbababbb.yl.mid r1aaaabbababbb.yr}
noncomputable def r1aaaabbababbbaa : Panel := {r1aaaabbababbba with xr := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaaa : Panel := {r1aaaabbababbbaa with yr := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def hg1aaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaa : SqPack.T5.Geo12.S863f9a5e23d4a5b4.fees.valid (1/131072) (1/65536) r1aaaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863f9a5e23d4a5b4.valid
theorem cents1aaaabbababbbaaa : SqPack.T5.Geo12.S863f9a5e23d4a5b4.fees.pass 75 5 (select hg1aaaabbababbbaaa hw) (select vg1aaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaa hg1aaaabbababbbaaa vg1aaaabbababbbaaa cents1aaaabbababbbaaa
noncomputable def r1aaaabbababbbaab : Panel := {r1aaaabbababbbaa with yl := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def r1aaaabbababbbaaba : Panel := {r1aaaabbababbbaab with xr := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def hg1aaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaba : SqPack.T5.Geo12.S857b1f182ce5c29f.fees.valid (1/131072) (1/65536) r1aaaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857b1f182ce5c29f.valid
theorem cents1aaaabbababbbaaba : SqPack.T5.Geo12.S857b1f182ce5c29f.fees.pass 75 5 (select hg1aaaabbababbbaaba hw) (select vg1aaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaba hg1aaaabbababbbaaba vg1aaaabbababbbaaba cents1aaaabbababbbaaba
noncomputable def r1aaaabbababbbaabb : Panel := {r1aaaabbababbbaab with xl := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def r1aaaabbababbbaabba : Panel := {r1aaaabbababbbaabb with xr := r1aaaabbababbbaabb.xl.mid r1aaaabbababbbaabb.xr}
noncomputable def hg1aaaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabba : SqPack.T5.Geo12.S5659dec7d3943007.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5659dec7d3943007.valid
theorem cents1aaaabbababbbaabba : SqPack.T5.Geo12.S5659dec7d3943007.fees.pass 75 5 (select hg1aaaabbababbbaabba hw) (select vg1aaaabbababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabba : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabba hg1aaaabbababbbaabba vg1aaaabbababbbaabba cents1aaaabbababbbaabba
noncomputable def r1aaaabbababbbaabbb : Panel := {r1aaaabbababbbaabb with xl := r1aaaabbababbbaabb.xl.mid r1aaaabbababbbaabb.xr}
noncomputable def r1aaaabbababbbaabbba : Panel := {r1aaaabbababbbaabbb with xr := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def hg1aaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbba : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbba : SqPack.T5.Geo12.S44cec1e0e662c79b.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cec1e0e662c79b.valid
theorem cents1aaaabbababbbaabbba : SqPack.T5.Geo12.S44cec1e0e662c79b.fees.pass 75 5 (select hg1aaaabbababbbaabbba hw) (select vg1aaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbba : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbba hg1aaaabbababbbaabbba vg1aaaabbababbbaabbba cents1aaaabbababbbaabbba
noncomputable def r1aaaabbababbbaabbbb : Panel := {r1aaaabbababbbaabbb with xl := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def r1aaaabbababbbaabbbba : Panel := {r1aaaabbababbbaabbbb with yr := r1aaaabbababbbaabbbb.yl.mid r1aaaabbababbbaabbbb.yr}
noncomputable def r1aaaabbababbbaabbbbaa : Panel := {r1aaaabbababbbaabbbba with yr := r1aaaabbababbbaabbbba.yl.mid r1aaaabbababbbaabbbba.yr}
noncomputable def hg1aaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaa : SqPack.T5.Geo12.Sad4381a8fb752232.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4381a8fb752232.valid
theorem cents1aaaabbababbbaabbbbaa : SqPack.T5.Geo12.Sad4381a8fb752232.fees.pass 75 5 (select hg1aaaabbababbbaabbbbaa hw) (select vg1aaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaa hg1aaaabbababbbaabbbbaa vg1aaaabbababbbaabbbbaa cents1aaaabbababbbaabbbbaa
noncomputable def r1aaaabbababbbaabbbbab : Panel := {r1aaaabbababbbaabbbba with yl := r1aaaabbababbbaabbbba.yl.mid r1aaaabbababbbaabbbba.yr}
noncomputable def hg1aaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbab : SqPack.T5.Geo12.S5ea9cdc5357623ae.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea9cdc5357623ae.valid
theorem cents1aaaabbababbbaabbbbab : SqPack.T5.Geo12.S5ea9cdc5357623ae.fees.pass 75 5 (select hg1aaaabbababbbaabbbbab hw) (select vg1aaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbab hg1aaaabbababbbaabbbbab vg1aaaabbababbbaabbbbab cents1aaaabbababbbaabbbbab
theorem g1aaaabbababbbaabbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaabbbba := cutY (region := r1aaaabbababbbaabbbba) g1aaaabbababbbaabbbbaa g1aaaabbababbbaabbbbab
noncomputable def r1aaaabbababbbaabbbbb : Panel := {r1aaaabbababbbaabbbb with yl := r1aaaabbababbbaabbbb.yl.mid r1aaaabbababbbaabbbb.yr}
noncomputable def hg1aaaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbb : SqPack.T5.Geo12.Sc572bdfaccb857c2.fees.valid (1/131072) (1/65536) r1aaaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc572bdfaccb857c2.valid
theorem cents1aaaabbababbbaabbbbb : SqPack.T5.Geo12.Sc572bdfaccb857c2.fees.pass 75 5 (select hg1aaaabbababbbaabbbbb hw) (select vg1aaaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbb hg1aaaabbababbbaabbbbb vg1aaaabbababbbaabbbbb cents1aaaabbababbbaabbbbb
theorem g1aaaabbababbbaabbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaabbbb := cutY (region := r1aaaabbababbbaabbbb) g1aaaabbababbbaabbbba g1aaaabbababbbaabbbbb
theorem g1aaaabbababbbaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaabbb := cutX (region := r1aaaabbababbbaabbb) g1aaaabbababbbaabbba g1aaaabbababbbaabbbb
theorem g1aaaabbababbbaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaabb := cutX (region := r1aaaabbababbbaabb) g1aaaabbababbbaabba g1aaaabbababbbaabbb
theorem g1aaaabbababbbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaab := cutX (region := r1aaaabbababbbaab) g1aaaabbababbbaaba g1aaaabbababbbaabb
theorem g1aaaabbababbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaa := cutY (region := r1aaaabbababbbaa) g1aaaabbababbbaaa g1aaaabbababbbaab
noncomputable def r1aaaabbababbbab : Panel := {r1aaaabbababbba with xl := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaba : Panel := {r1aaaabbababbbab with yr := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def r1aaaabbababbbabaa : Panel := {r1aaaabbababbbaba with xr := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def r1aaaabbababbbabaaa : Panel := {r1aaaabbababbbabaa with xr := r1aaaabbababbbabaa.xl.mid r1aaaabbababbbabaa.xr}
noncomputable def r1aaaabbababbbabaaaa : Panel := {r1aaaabbababbbabaaa with xr := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def r1aaaabbababbbabaaaaa : Panel := {r1aaaabbababbbabaaaa with yr := r1aaaabbababbbabaaaa.yl.mid r1aaaabbababbbabaaaa.yr}
noncomputable def hg1aaaabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaa : SqPack.T5.Geo12.S537dff2a1ba34579.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537dff2a1ba34579.valid
theorem cents1aaaabbababbbabaaaaa : SqPack.T5.Geo12.S537dff2a1ba34579.fees.pass 75 5 (select hg1aaaabbababbbabaaaaa hw) (select vg1aaaabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaa hg1aaaabbababbbabaaaaa vg1aaaabbababbbabaaaaa cents1aaaabbababbbabaaaaa
noncomputable def r1aaaabbababbbabaaaab : Panel := {r1aaaabbababbbabaaaa with yl := r1aaaabbababbbabaaaa.yl.mid r1aaaabbababbbabaaaa.yr}
noncomputable def r1aaaabbababbbabaaaaba : Panel := {r1aaaabbababbbabaaaab with yr := r1aaaabbababbbabaaaab.yl.mid r1aaaabbababbbabaaaab.yr}
noncomputable def hg1aaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaba : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaba : SqPack.T5.Geo12.S4db829fe46183670.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db829fe46183670.valid
theorem cents1aaaabbababbbabaaaaba : SqPack.T5.Geo12.S4db829fe46183670.fees.pass 75 5 (select hg1aaaabbababbbabaaaaba hw) (select vg1aaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaba hg1aaaabbababbbabaaaaba vg1aaaabbababbbabaaaaba cents1aaaabbababbbabaaaaba
noncomputable def r1aaaabbababbbabaaaabb : Panel := {r1aaaabbababbbabaaaab with yl := r1aaaabbababbbabaaaab.yl.mid r1aaaabbababbbabaaaab.yr}
noncomputable def hg1aaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabb : SqPack.T5.Geo12.S14480bc1e997a969.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14480bc1e997a969.valid
theorem cents1aaaabbababbbabaaaabb : SqPack.T5.Geo12.S14480bc1e997a969.fees.pass 75 5 (select hg1aaaabbababbbabaaaabb hw) (select vg1aaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabb hg1aaaabbababbbabaaaabb vg1aaaabbababbbabaaaabb cents1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabaaaab := cutY (region := r1aaaabbababbbabaaaab) g1aaaabbababbbabaaaaba g1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabaaaa := cutY (region := r1aaaabbababbbabaaaa) g1aaaabbababbbabaaaaa g1aaaabbababbbabaaaab
noncomputable def r1aaaabbababbbabaaab : Panel := {r1aaaabbababbbabaaa with xl := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def hg1aaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaab : SqPack.T5.Geo12.S2a3262559c1f8a8c.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3262559c1f8a8c.valid
theorem cents1aaaabbababbbabaaab : SqPack.T5.Geo12.S2a3262559c1f8a8c.fees.pass 75 5 (select hg1aaaabbababbbabaaab hw) (select vg1aaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaab hg1aaaabbababbbabaaab vg1aaaabbababbbabaaab cents1aaaabbababbbabaaab
theorem g1aaaabbababbbabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabaaa := cutX (region := r1aaaabbababbbabaaa) g1aaaabbababbbabaaaa g1aaaabbababbbabaaab
noncomputable def r1aaaabbababbbabaab : Panel := {r1aaaabbababbbabaa with xl := r1aaaabbababbbabaa.xl.mid r1aaaabbababbbabaa.xr}
noncomputable def hg1aaaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaab : SqPack.T5.Geo12.S285f743c6c1261a5.fees.valid (1/131072) (1/65536) r1aaaabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285f743c6c1261a5.valid
theorem cents1aaaabbababbbabaab : SqPack.T5.Geo12.S285f743c6c1261a5.fees.pass 75 5 (select hg1aaaabbababbbabaab hw) (select vg1aaaabbababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaab : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaab hg1aaaabbababbbabaab vg1aaaabbababbbabaab cents1aaaabbababbbabaab
theorem g1aaaabbababbbabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabaa := cutX (region := r1aaaabbababbbabaa) g1aaaabbababbbabaaa g1aaaabbababbbabaab
noncomputable def r1aaaabbababbbabab : Panel := {r1aaaabbababbbaba with xl := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def hg1aaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabab : SqPack.T5.Geo12.S68cefc3c01d6a70f.fees.valid (1/131072) (1/65536) r1aaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cefc3c01d6a70f.valid
theorem cents1aaaabbababbbabab : SqPack.T5.Geo12.S68cefc3c01d6a70f.fees.pass 75 5 (select hg1aaaabbababbbabab hw) (select vg1aaaabbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabab : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabab hg1aaaabbababbbabab vg1aaaabbababbbabab cents1aaaabbababbbabab
theorem g1aaaabbababbbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbaba := cutX (region := r1aaaabbababbbaba) g1aaaabbababbbabaa g1aaaabbababbbabab
noncomputable def r1aaaabbababbbabb : Panel := {r1aaaabbababbbab with yl := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def hg1aaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabb : SqPack.T5.Geo12.Sc1d80df89cda2893.fees.valid (1/131072) (1/65536) r1aaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d80df89cda2893.valid
theorem cents1aaaabbababbbabb : SqPack.T5.Geo12.Sc1d80df89cda2893.fees.pass 75 5 (select hg1aaaabbababbbabb hw) (select vg1aaaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabb hg1aaaabbababbbabb vg1aaaabbababbbabb cents1aaaabbababbbabb
theorem g1aaaabbababbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbab := cutY (region := r1aaaabbababbbab) g1aaaabbababbbaba g1aaaabbababbbabb
theorem g1aaaabbababbba : At table 75 5 (1/131072) (1/65536) r1aaaabbababbba := cutX (region := r1aaaabbababbba) g1aaaabbababbbaa g1aaaabbababbbab
noncomputable def r1aaaabbababbbb : Panel := {r1aaaabbababbb with yl := r1aaaabbababbb.yl.mid r1aaaabbababbb.yr}
noncomputable def r1aaaabbababbbba : Panel := {r1aaaabbababbbb with xr := r1aaaabbababbbb.xl.mid r1aaaabbababbbb.xr}
noncomputable def r1aaaabbababbbbaa : Panel := {r1aaaabbababbbba with xr := r1aaaabbababbbba.xl.mid r1aaaabbababbbba.xr}
noncomputable def hg1aaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaa : SqPack.T5.Geo12.Sc637ea95b3cd1477.fees.valid (1/131072) (1/65536) r1aaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc637ea95b3cd1477.valid
theorem cents1aaaabbababbbbaa : SqPack.T5.Geo12.Sc637ea95b3cd1477.fees.pass 75 5 (select hg1aaaabbababbbbaa hw) (select vg1aaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaa hg1aaaabbababbbbaa vg1aaaabbababbbbaa cents1aaaabbababbbbaa
noncomputable def r1aaaabbababbbbab : Panel := {r1aaaabbababbbba with xl := r1aaaabbababbbba.xl.mid r1aaaabbababbbba.xr}
noncomputable def r1aaaabbababbbbaba : Panel := {r1aaaabbababbbbab with yr := r1aaaabbababbbbab.yl.mid r1aaaabbababbbbab.yr}
noncomputable def r1aaaabbababbbbabaa : Panel := {r1aaaabbababbbbaba with xr := r1aaaabbababbbbaba.xl.mid r1aaaabbababbbbaba.xr}
noncomputable def r1aaaabbababbbbabaaa : Panel := {r1aaaabbababbbbabaa with xr := r1aaaabbababbbbabaa.xl.mid r1aaaabbababbbbabaa.xr}
noncomputable def hg1aaaabbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabaaa : SqPack.T5.Geo12.S22e11becea37ad34.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e11becea37ad34.valid
theorem cents1aaaabbababbbbabaaa : SqPack.T5.Geo12.S22e11becea37ad34.fees.pass 75 5 (select hg1aaaabbababbbbabaaa hw) (select vg1aaaabbababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabaaa hg1aaaabbababbbbabaaa vg1aaaabbababbbbabaaa cents1aaaabbababbbbabaaa
noncomputable def r1aaaabbababbbbabaab : Panel := {r1aaaabbababbbbabaa with xl := r1aaaabbababbbbabaa.xl.mid r1aaaabbababbbbabaa.xr}
noncomputable def r1aaaabbababbbbabaaba : Panel := {r1aaaabbababbbbabaab with yr := r1aaaabbababbbbabaab.yl.mid r1aaaabbababbbbabaab.yr}
noncomputable def hg1aaaabbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabaaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabaaba : SqPack.T5.Geo12.S9ea69a9ad745919c.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea69a9ad745919c.valid
theorem cents1aaaabbababbbbabaaba : SqPack.T5.Geo12.S9ea69a9ad745919c.fees.pass 75 5 (select hg1aaaabbababbbbabaaba hw) (select vg1aaaabbababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbabaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabaaba hg1aaaabbababbbbabaaba vg1aaaabbababbbbabaaba cents1aaaabbababbbbabaaba
noncomputable def r1aaaabbababbbbabaabb : Panel := {r1aaaabbababbbbabaab with yl := r1aaaabbababbbbabaab.yl.mid r1aaaabbababbbbabaab.yr}
noncomputable def hg1aaaabbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabaabb : SqPack.T5.Geo12.Sf8bbd4fd674ab39d.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bbd4fd674ab39d.valid
theorem cents1aaaabbababbbbabaabb : SqPack.T5.Geo12.Sf8bbd4fd674ab39d.fees.pass 75 5 (select hg1aaaabbababbbbabaabb hw) (select vg1aaaabbababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabaabb hg1aaaabbababbbbabaabb vg1aaaabbababbbbabaabb cents1aaaabbababbbbabaabb
theorem g1aaaabbababbbbabaab : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbabaab := cutY (region := r1aaaabbababbbbabaab) g1aaaabbababbbbabaaba g1aaaabbababbbbabaabb
theorem g1aaaabbababbbbabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbabaa := cutX (region := r1aaaabbababbbbabaa) g1aaaabbababbbbabaaa g1aaaabbababbbbabaab
noncomputable def r1aaaabbababbbbabab : Panel := {r1aaaabbababbbbaba with xl := r1aaaabbababbbbaba.xl.mid r1aaaabbababbbbaba.xr}
noncomputable def hg1aaaabbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabab : SqPack.T5.Geo12.S7323d6d22e892ba5.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7323d6d22e892ba5.valid
theorem cents1aaaabbababbbbabab : SqPack.T5.Geo12.S7323d6d22e892ba5.fees.pass 75 5 (select hg1aaaabbababbbbabab hw) (select vg1aaaabbababbbbabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabab : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabab hg1aaaabbababbbbabab vg1aaaabbababbbbabab cents1aaaabbababbbbabab
theorem g1aaaabbababbbbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbaba := cutX (region := r1aaaabbababbbbaba) g1aaaabbababbbbabaa g1aaaabbababbbbabab
noncomputable def r1aaaabbababbbbabb : Panel := {r1aaaabbababbbbab with yl := r1aaaabbababbbbab.yl.mid r1aaaabbababbbbab.yr}
noncomputable def hg1aaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabb : SqPack.T5.Geo12.S065f1f6384f9a8c7.fees.valid (1/131072) (1/65536) r1aaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065f1f6384f9a8c7.valid
theorem cents1aaaabbababbbbabb : SqPack.T5.Geo12.S065f1f6384f9a8c7.fees.pass 75 5 (select hg1aaaabbababbbbabb hw) (select vg1aaaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabb hg1aaaabbababbbbabb vg1aaaabbababbbbabb cents1aaaabbababbbbabb
theorem g1aaaabbababbbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbab := cutY (region := r1aaaabbababbbbab) g1aaaabbababbbbaba g1aaaabbababbbbabb
theorem g1aaaabbababbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbba := cutX (region := r1aaaabbababbbba) g1aaaabbababbbbaa g1aaaabbababbbbab
noncomputable def r1aaaabbababbbbb : Panel := {r1aaaabbababbbb with xl := r1aaaabbababbbb.xl.mid r1aaaabbababbbb.xr}
noncomputable def hg1aaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbb : SqPack.T5.Geo12.Sf073dd65aa264ca2.fees.valid (1/131072) (1/65536) r1aaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf073dd65aa264ca2.valid
theorem cents1aaaabbababbbbb : SqPack.T5.Geo12.Sf073dd65aa264ca2.fees.pass 75 5 (select hg1aaaabbababbbbb hw) (select vg1aaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbb hg1aaaabbababbbbb vg1aaaabbababbbbb cents1aaaabbababbbbb
theorem g1aaaabbababbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbbb := cutX (region := r1aaaabbababbbb) g1aaaabbababbbba g1aaaabbababbbbb
theorem g1aaaabbababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbababbb := cutY (region := r1aaaabbababbb) g1aaaabbababbba g1aaaabbababbbb
theorem g1aaaabbababb : At table 75 5 (1/131072) (1/65536) r1aaaabbababb := cutX (region := r1aaaabbababb) g1aaaabbababba g1aaaabbababbb
theorem g1aaaabbabab : At table 75 5 (1/131072) (1/65536) r1aaaabbabab := cutY (region := r1aaaabbabab) g1aaaabbababa g1aaaabbababb
#print axioms g1aaaabbabab
end SqPack.T5.Cell21.Alt75N5B0
