import SqPack.T5.Geo12.P02814
import SqPack.T5.Geo12.P02815
import SqPack.T5.Geo12.P02816
import SqPack.T5.Geo12.P02817
import SqPack.T5.Geo12.P03918
import SqPack.T5.Geo12.P05035
import SqPack.T5.Geo12.P06141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with xr := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def r1bbaaabaaaaa : Panel := {r1bbaaabaaaa with xr := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def hg1bbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaa : SqPack.T5.Geo12.S0e9f4bd391ce848a.fees.valid (1/1024) (5/4096) r1bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9f4bd391ce848a.valid
theorem cents1bbaaabaaaaa : SqPack.T5.Geo12.S0e9f4bd391ce848a.fees.pass 35 5 (select hg1bbaaabaaaaa hw) (select vg1bbaaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaa hg1bbaaabaaaaa vg1bbaaabaaaaa cents1bbaaabaaaaa
noncomputable def r1bbaaabaaaab : Panel := {r1bbaaabaaaa with xl := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def r1bbaaabaaaaba : Panel := {r1bbaaabaaaab with xr := r1bbaaabaaaab.xl.mid r1bbaaabaaaab.xr}
noncomputable def r1bbaaabaaaabaa : Panel := {r1bbaaabaaaaba with yr := r1bbaaabaaaaba.yl.mid r1bbaaabaaaaba.yr}
noncomputable def hg1bbaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabaa : SqPack.T5.Geo12.S136ad3eac8fb6bc5.fees.valid (1/1024) (5/4096) r1bbaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136ad3eac8fb6bc5.valid
theorem cents1bbaaabaaaabaa : SqPack.T5.Geo12.S136ad3eac8fb6bc5.fees.pass 35 5 (select hg1bbaaabaaaabaa hw) (select vg1bbaaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabaa hg1bbaaabaaaabaa vg1bbaaabaaaabaa cents1bbaaabaaaabaa
noncomputable def r1bbaaabaaaabab : Panel := {r1bbaaabaaaaba with yl := r1bbaaabaaaaba.yl.mid r1bbaaabaaaaba.yr}
noncomputable def hg1bbaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabab : SqPack.T5.Geo12.S864ee967cdc6285d.fees.valid (1/1024) (5/4096) r1bbaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864ee967cdc6285d.valid
theorem cents1bbaaabaaaabab : SqPack.T5.Geo12.S864ee967cdc6285d.fees.pass 35 5 (select hg1bbaaabaaaabab hw) (select vg1bbaaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabab hg1bbaaabaaaabab vg1bbaaabaaaabab cents1bbaaabaaaabab
theorem g1bbaaabaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaba := cutY (region := r1bbaaabaaaaba) g1bbaaabaaaabaa g1bbaaabaaaabab
noncomputable def r1bbaaabaaaabb : Panel := {r1bbaaabaaaab with xl := r1bbaaabaaaab.xl.mid r1bbaaabaaaab.xr}
noncomputable def hg1bbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabb : SqPack.T5.Geo12.S39e54521113b5791.fees.valid (1/1024) (5/4096) r1bbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e54521113b5791.valid
theorem cents1bbaaabaaaabb : SqPack.T5.Geo12.S39e54521113b5791.fees.pass 35 5 (select hg1bbaaabaaaabb hw) (select vg1bbaaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabb hg1bbaaabaaaabb vg1bbaaabaaaabb cents1bbaaabaaaabb
theorem g1bbaaabaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaab := cutX (region := r1bbaaabaaaab) g1bbaaabaaaaba g1bbaaabaaaabb
theorem g1bbaaabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaa := cutX (region := r1bbaaabaaaa) g1bbaaabaaaaa g1bbaaabaaaab
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with xl := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def hg1bbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaab : SqPack.T5.Geo12.Seb8ca310f146ec73.fees.valid (1/1024) (5/4096) r1bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8ca310f146ec73.valid
theorem cents1bbaaabaaab : SqPack.T5.Geo12.Seb8ca310f146ec73.fees.pass 35 5 (select hg1bbaaabaaab hw) (select vg1bbaaabaaab vw) = true := by decide +kernel
theorem g1bbaaabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaab hg1bbaaabaaab vg1bbaaabaaab cents1bbaaabaaab
theorem g1bbaaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaaa := cutX (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with xr := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabaa : Panel := {r1bbaaabaaba with xr := r1bbaaabaaba.xl.mid r1bbaaabaaba.xr}
noncomputable def r1bbaaabaabaaa : Panel := {r1bbaaabaabaa with xr := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def hg1bbaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaa : SqPack.T5.Geo12.Sbc0125fa3c08d598.fees.valid (1/1024) (5/4096) r1bbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0125fa3c08d598.valid
theorem cents1bbaaabaabaaa : SqPack.T5.Geo12.Sbc0125fa3c08d598.fees.pass 35 5 (select hg1bbaaabaabaaa hw) (select vg1bbaaabaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaa hg1bbaaabaabaaa vg1bbaaabaabaaa cents1bbaaabaabaaa
noncomputable def r1bbaaabaabaab : Panel := {r1bbaaabaabaa with xl := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def hg1bbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaab : SqPack.T5.Geo12.S9287fcb3b574f699.fees.valid (1/1024) (5/4096) r1bbaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9287fcb3b574f699.valid
theorem cents1bbaaabaabaab : SqPack.T5.Geo12.S9287fcb3b574f699.fees.pass 35 5 (select hg1bbaaabaabaab hw) (select vg1bbaaabaabaab vw) = true := by decide +kernel
theorem g1bbaaabaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaab hg1bbaaabaabaab vg1bbaaabaabaab cents1bbaaabaabaab
theorem g1bbaaabaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaa := cutX (region := r1bbaaabaabaa) g1bbaaabaabaaa g1bbaaabaabaab
noncomputable def r1bbaaabaabab : Panel := {r1bbaaabaaba with xl := r1bbaaabaaba.xl.mid r1bbaaabaaba.xr}
noncomputable def hg1bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabab : SqPack.T5.Geo12.S338bbb6d70583a13.fees.valid (1/1024) (5/4096) r1bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338bbb6d70583a13.valid
theorem cents1bbaaabaabab : SqPack.T5.Geo12.S338bbb6d70583a13.fees.pass 35 5 (select hg1bbaaabaabab hw) (select vg1bbaaabaabab vw) = true := by decide +kernel
theorem g1bbaaabaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabab hg1bbaaabaabab vg1bbaaabaabab cents1bbaaabaabab
theorem g1bbaaabaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaaba := cutX (region := r1bbaaabaaba) g1bbaaabaabaa g1bbaaabaabab
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with xl := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabba : Panel := {r1bbaaabaabb with xr := r1bbaaabaabb.xl.mid r1bbaaabaabb.xr}
noncomputable def hg1bbaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabba : SqPack.T5.Geo12.S7c8632830cf6336f.fees.valid (1/1024) (5/4096) r1bbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8632830cf6336f.valid
theorem cents1bbaaabaabba : SqPack.T5.Geo12.S7c8632830cf6336f.fees.pass 35 5 (select hg1bbaaabaabba hw) (select vg1bbaaabaabba vw) = true := by decide +kernel
theorem g1bbaaabaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabba hg1bbaaabaabba vg1bbaaabaabba cents1bbaaabaabba
noncomputable def r1bbaaabaabbb : Panel := {r1bbaaabaabb with xl := r1bbaaabaabb.xl.mid r1bbaaabaabb.xr}
noncomputable def r1bbaaabaabbba : Panel := {r1bbaaabaabbb with xr := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def r1bbaaabaabbbaa : Panel := {r1bbaaabaabbba with yr := r1bbaaabaabbba.yl.mid r1bbaaabaabbba.yr}
noncomputable def hg1bbaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbaa : SqPack.T5.Geo12.S30c7b9ef13417e29.fees.valid (1/1024) (5/4096) r1bbaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c7b9ef13417e29.valid
theorem cents1bbaaabaabbbaa : SqPack.T5.Geo12.S30c7b9ef13417e29.fees.pass 35 5 (select hg1bbaaabaabbbaa hw) (select vg1bbaaabaabbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbaa hg1bbaaabaabbbaa vg1bbaaabaabbbaa cents1bbaaabaabbbaa
noncomputable def r1bbaaabaabbbab : Panel := {r1bbaaabaabbba with yl := r1bbaaabaabbba.yl.mid r1bbaaabaabbba.yr}
noncomputable def r1bbaaabaabbbaba : Panel := {r1bbaaabaabbbab with xr := r1bbaaabaabbbab.xl.mid r1bbaaabaabbbab.xr}
noncomputable def hg1bbaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbaba : SqPack.T5.Geo12.Sf50a698ec3885c36.fees.valid (1/1024) (5/4096) r1bbaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50a698ec3885c36.valid
theorem cents1bbaaabaabbbaba : SqPack.T5.Geo12.Sf50a698ec3885c36.fees.pass 35 5 (select hg1bbaaabaabbbaba hw) (select vg1bbaaabaabbbaba vw) = true := by decide +kernel
theorem g1bbaaabaabbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbaba hg1bbaaabaabbbaba vg1bbaaabaabbbaba cents1bbaaabaabbbaba
noncomputable def r1bbaaabaabbbabb : Panel := {r1bbaaabaabbbab with xl := r1bbaaabaabbbab.xl.mid r1bbaaabaabbbab.xr}
noncomputable def r1bbaaabaabbbabba : Panel := {r1bbaaabaabbbabb with yr := r1bbaaabaabbbabb.yl.mid r1bbaaabaabbbabb.yr}
noncomputable def hg1bbaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbabba : SqPack.T5.Geo12.Sb8a723a01642f10b.fees.valid (1/1024) (5/4096) r1bbaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a723a01642f10b.valid
theorem cents1bbaaabaabbbabba : SqPack.T5.Geo12.Sb8a723a01642f10b.fees.pass 35 5 (select hg1bbaaabaabbbabba hw) (select vg1bbaaabaabbbabba vw) = true := by decide +kernel
theorem g1bbaaabaabbbabba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbabba hg1bbaaabaabbbabba vg1bbaaabaabbbabba cents1bbaaabaabbbabba
noncomputable def r1bbaaabaabbbabbb : Panel := {r1bbaaabaabbbabb with yl := r1bbaaabaabbbabb.yl.mid r1bbaaabaabbbabb.yr}
noncomputable def hg1bbaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbabbb : SqPack.T5.Geo12.S8ce9bf4614d2e77c.fees.valid (1/1024) (5/4096) r1bbaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce9bf4614d2e77c.valid
theorem cents1bbaaabaabbbabbb : SqPack.T5.Geo12.S8ce9bf4614d2e77c.fees.pass 35 5 (select hg1bbaaabaabbbabbb hw) (select vg1bbaaabaabbbabbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbabbb hg1bbaaabaabbbabbb vg1bbaaabaabbbabbb cents1bbaaabaabbbabbb
theorem g1bbaaabaabbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbabb := cutY (region := r1bbaaabaabbbabb) g1bbaaabaabbbabba g1bbaaabaabbbabbb
theorem g1bbaaabaabbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbab := cutX (region := r1bbaaabaabbbab) g1bbaaabaabbbaba g1bbaaabaabbbabb
theorem g1bbaaabaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbba := cutY (region := r1bbaaabaabbba) g1bbaaabaabbbaa g1bbaaabaabbbab
noncomputable def r1bbaaabaabbbb : Panel := {r1bbaaabaabbb with xl := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def r1bbaaabaabbbba : Panel := {r1bbaaabaabbbb with yr := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def r1bbaaabaabbbbaa : Panel := {r1bbaaabaabbbba with xr := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaa : SqPack.T5.Geo12.S700323dc67fc9159.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700323dc67fc9159.valid
theorem cents1bbaaabaabbbbaa : SqPack.T5.Geo12.S700323dc67fc9159.fees.pass 35 5 (select hg1bbaaabaabbbbaa hw) (select vg1bbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaa hg1bbaaabaabbbbaa vg1bbaaabaabbbbaa cents1bbaaabaabbbbaa
noncomputable def r1bbaaabaabbbbab : Panel := {r1bbaaabaabbbba with xl := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def r1bbaaabaabbbbaba : Panel := {r1bbaaabaabbbbab with yr := r1bbaaabaabbbbab.yl.mid r1bbaaabaabbbbab.yr}
noncomputable def r1bbaaabaabbbbabaa : Panel := {r1bbaaabaabbbbaba with yr := r1bbaaabaabbbbaba.yl.mid r1bbaaabaabbbbaba.yr}
noncomputable def hg1bbaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbabaa : SqPack.T5.Geo12.S7ad3fb2d2ebd6cbf.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad3fb2d2ebd6cbf.valid
theorem cents1bbaaabaabbbbabaa : SqPack.T5.Geo12.S7ad3fb2d2ebd6cbf.fees.pass 35 5 (select hg1bbaaabaabbbbabaa hw) (select vg1bbaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbabaa hg1bbaaabaabbbbabaa vg1bbaaabaabbbbabaa cents1bbaaabaabbbbabaa
noncomputable def r1bbaaabaabbbbabab : Panel := {r1bbaaabaabbbbaba with yl := r1bbaaabaabbbbaba.yl.mid r1bbaaabaabbbbaba.yr}
noncomputable def hg1bbaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbabab : SqPack.T5.Geo12.S2532e998eb37a41e.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2532e998eb37a41e.valid
theorem cents1bbaaabaabbbbabab : SqPack.T5.Geo12.S2532e998eb37a41e.fees.pass 35 5 (select hg1bbaaabaabbbbabab hw) (select vg1bbaaabaabbbbabab vw) = true := by decide +kernel
theorem g1bbaaabaabbbbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbabab hg1bbaaabaabbbbabab vg1bbaaabaabbbbabab cents1bbaaabaabbbbabab
theorem g1bbaaabaabbbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbaba := cutY (region := r1bbaaabaabbbbaba) g1bbaaabaabbbbabaa g1bbaaabaabbbbabab
noncomputable def r1bbaaabaabbbbabb : Panel := {r1bbaaabaabbbbab with yl := r1bbaaabaabbbbab.yl.mid r1bbaaabaabbbbab.yr}
noncomputable def hg1bbaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbabb : SqPack.T5.Geo12.Sdfbf8507565c2e44.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbf8507565c2e44.valid
theorem cents1bbaaabaabbbbabb : SqPack.T5.Geo12.Sdfbf8507565c2e44.fees.pass 35 5 (select hg1bbaaabaabbbbabb hw) (select vg1bbaaabaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbabb hg1bbaaabaabbbbabb vg1bbaaabaabbbbabb cents1bbaaabaabbbbabb
theorem g1bbaaabaabbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbab := cutY (region := r1bbaaabaabbbbab) g1bbaaabaabbbbaba g1bbaaabaabbbbabb
theorem g1bbaaabaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbba := cutX (region := r1bbaaabaabbbba) g1bbaaabaabbbbaa g1bbaaabaabbbbab
noncomputable def r1bbaaabaabbbbb : Panel := {r1bbaaabaabbbb with yl := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def hg1bbaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbb : SqPack.T5.Geo12.S2880ca419d18804a.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2880ca419d18804a.valid
theorem cents1bbaaabaabbbbb : SqPack.T5.Geo12.S2880ca419d18804a.fees.pass 35 5 (select hg1bbaaabaabbbbb hw) (select vg1bbaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbb hg1bbaaabaabbbbb vg1bbaaabaabbbbb cents1bbaaabaabbbbb
theorem g1bbaaabaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbb := cutY (region := r1bbaaabaabbbb) g1bbaaabaabbbba g1bbaaabaabbbbb
theorem g1bbaaabaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbb := cutX (region := r1bbaaabaabbb) g1bbaaabaabbba g1bbaaabaabbbb
theorem g1bbaaabaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabb := cutX (region := r1bbaaabaabb) g1bbaaabaabba g1bbaaabaabbb
theorem g1bbaaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaab := cutX (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
#print axioms g1bbaaabaa
end SqPack.T5.Cell21.Alt35N5B0
