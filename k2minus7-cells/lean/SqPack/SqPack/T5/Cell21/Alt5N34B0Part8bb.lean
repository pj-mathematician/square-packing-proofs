import SqPack.T5.Geo12.P05567
import SqPack.T5.Geo12.P07838
import SqPack.T5.Geo12.P07839
import SqPack.T5.Geo12.P07845
import SqPack.T5.Geo12.P07846
import SqPack.T5.Geo12.P07847
import SqPack.T5.Geo12.P07848
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r8bbaa : Panel := relative .right .right (261759/262144) 0
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaaa : Panel := {r8bbaaaaa with yr := r8bbaaaaa.yl.mid r8bbaaaaa.yr}
noncomputable def hg8bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8bbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaa : SqPack.T5.Geo12.S74bef86bec5343dc.fees.valid (1/1024) (3/2048) r8bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bef86bec5343dc.valid
theorem cents8bbaaaaaa : SqPack.T5.Geo12.S74bef86bec5343dc.fees.pass 5 34 (select hg8bbaaaaaa hw) (select vg8bbaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaaa : At table 5 34 (1/1024) (3/2048) r8bbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaa hg8bbaaaaaa vg8bbaaaaaa cents8bbaaaaaa
noncomputable def r8bbaaaaab : Panel := {r8bbaaaaa with yl := r8bbaaaaa.yl.mid r8bbaaaaa.yr}
noncomputable def r8bbaaaaaba : Panel := {r8bbaaaaab with yr := r8bbaaaaab.yl.mid r8bbaaaaab.yr}
noncomputable def hg8bbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8bbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaba : SqPack.T5.Geo12.Sb6f4d1eac5901ef2.fees.valid (1/1024) (3/2048) r8bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f4d1eac5901ef2.valid
theorem cents8bbaaaaaba : SqPack.T5.Geo12.Sb6f4d1eac5901ef2.fees.pass 5 34 (select hg8bbaaaaaba hw) (select vg8bbaaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaaba : At table 5 34 (1/1024) (3/2048) r8bbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaba hg8bbaaaaaba vg8bbaaaaaba cents8bbaaaaaba
noncomputable def r8bbaaaaabb : Panel := {r8bbaaaaab with yl := r8bbaaaaab.yl.mid r8bbaaaaab.yr}
noncomputable def r8bbaaaaabba : Panel := {r8bbaaaaabb with xr := r8bbaaaaabb.xl.mid r8bbaaaaabb.xr}
noncomputable def hg8bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,3,0,0,0]]
noncomputable def vg8bbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabba : SqPack.T5.Geo12.Se195a415d28d9eb7.fees.valid (1/1024) (3/2048) r8bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se195a415d28d9eb7.valid
theorem cents8bbaaaaabba : SqPack.T5.Geo12.Se195a415d28d9eb7.fees.pass 5 34 (select hg8bbaaaaabba hw) (select vg8bbaaaaabba vw) = true := by decide +kernel
theorem g8bbaaaaabba : At table 5 34 (1/1024) (3/2048) r8bbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabba hg8bbaaaaabba vg8bbaaaaabba cents8bbaaaaabba
noncomputable def r8bbaaaaabbb : Panel := {r8bbaaaaabb with xl := r8bbaaaaabb.xl.mid r8bbaaaaabb.xr}
noncomputable def r8bbaaaaabbba : Panel := {r8bbaaaaabbb with yr := r8bbaaaaabbb.yl.mid r8bbaaaaabbb.yr}
noncomputable def r8bbaaaaabbbaa : Panel := {r8bbaaaaabbba with yr := r8bbaaaaabbba.yl.mid r8bbaaaaabbba.yr}
noncomputable def hg8bbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg8bbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbbaa : SqPack.T5.Geo12.S6469d8732181ac8e.fees.valid (1/1024) (3/2048) r8bbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6469d8732181ac8e.valid
theorem cents8bbaaaaabbbaa : SqPack.T5.Geo12.S6469d8732181ac8e.fees.pass 5 34 (select hg8bbaaaaabbbaa hw) (select vg8bbaaaaabbbaa vw) = true := by decide +kernel
theorem g8bbaaaaabbbaa : At table 5 34 (1/1024) (3/2048) r8bbaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbbaa hg8bbaaaaabbbaa vg8bbaaaaabbbaa cents8bbaaaaabbbaa
noncomputable def r8bbaaaaabbbab : Panel := {r8bbaaaaabbba with yl := r8bbaaaaabbba.yl.mid r8bbaaaaabbba.yr}
noncomputable def hg8bbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8bbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbbab : SqPack.T5.Geo12.Sd73b4e17ae83003d.fees.valid (1/1024) (3/2048) r8bbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73b4e17ae83003d.valid
theorem cents8bbaaaaabbbab : SqPack.T5.Geo12.Sd73b4e17ae83003d.fees.pass 5 34 (select hg8bbaaaaabbbab hw) (select vg8bbaaaaabbbab vw) = true := by decide +kernel
theorem g8bbaaaaabbbab : At table 5 34 (1/1024) (3/2048) r8bbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbbab hg8bbaaaaabbbab vg8bbaaaaabbbab cents8bbaaaaabbbab
theorem g8bbaaaaabbba : At table 5 34 (1/1024) (3/2048) r8bbaaaaabbba := cutY (region := r8bbaaaaabbba) g8bbaaaaabbbaa g8bbaaaaabbbab
noncomputable def r8bbaaaaabbbb : Panel := {r8bbaaaaabbb with yl := r8bbaaaaabbb.yl.mid r8bbaaaaabbb.yr}
noncomputable def hg8bbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbbb : SqPack.T5.Geo12.S94c96b3fa5643ad3.fees.valid (1/1024) (3/2048) r8bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c96b3fa5643ad3.valid
theorem cents8bbaaaaabbbb : SqPack.T5.Geo12.S94c96b3fa5643ad3.fees.pass 5 34 (select hg8bbaaaaabbbb hw) (select vg8bbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaaabbbb : At table 5 34 (1/1024) (3/2048) r8bbaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbbb hg8bbaaaaabbbb vg8bbaaaaabbbb cents8bbaaaaabbbb
theorem g8bbaaaaabbb : At table 5 34 (1/1024) (3/2048) r8bbaaaaabbb := cutY (region := r8bbaaaaabbb) g8bbaaaaabbba g8bbaaaaabbbb
theorem g8bbaaaaabb : At table 5 34 (1/1024) (3/2048) r8bbaaaaabb := cutX (region := r8bbaaaaabb) g8bbaaaaabba g8bbaaaaabbb
theorem g8bbaaaaab : At table 5 34 (1/1024) (3/2048) r8bbaaaaab := cutY (region := r8bbaaaaab) g8bbaaaaaba g8bbaaaaabb
theorem g8bbaaaaa : At table 5 34 (1/1024) (3/2048) r8bbaaaaa := cutY (region := r8bbaaaaa) g8bbaaaaaa g8bbaaaaab
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with yr := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def hg8bbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaba : SqPack.T5.Geo12.S3c5d22a59e415670.fees.valid (1/1024) (3/2048) r8bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5d22a59e415670.valid
theorem cents8bbaaaaba : SqPack.T5.Geo12.S3c5d22a59e415670.fees.pass 5 34 (select hg8bbaaaaba hw) (select vg8bbaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaba : At table 5 34 (1/1024) (3/2048) r8bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaba hg8bbaaaaba vg8bbaaaaba cents8bbaaaaba
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with yl := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def hg8bbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabb : SqPack.T5.Geo12.Se2bba45fde0bb907.fees.valid (1/1024) (3/2048) r8bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bba45fde0bb907.valid
theorem cents8bbaaaabb : SqPack.T5.Geo12.Se2bba45fde0bb907.fees.pass 5 34 (select hg8bbaaaabb hw) (select vg8bbaaaabb vw) = true := by decide +kernel
theorem g8bbaaaabb : At table 5 34 (1/1024) (3/2048) r8bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabb hg8bbaaaabb vg8bbaaaabb cents8bbaaaabb
theorem g8bbaaaab : At table 5 34 (1/1024) (3/2048) r8bbaaaab := cutY (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 5 34 (1/1024) (3/2048) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with yr := r8bbaaaba.yl.mid r8bbaaaba.yr}
noncomputable def hg8bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaa : SqPack.T5.Geo12.S87be39e26dc50f42.fees.valid (1/1024) (3/2048) r8bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87be39e26dc50f42.valid
theorem cents8bbaaabaa : SqPack.T5.Geo12.S87be39e26dc50f42.fees.pass 5 34 (select hg8bbaaabaa hw) (select vg8bbaaabaa vw) = true := by decide +kernel
theorem g8bbaaabaa : At table 5 34 (1/1024) (3/2048) r8bbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaa hg8bbaaabaa vg8bbaaabaa cents8bbaaabaa
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with yl := r8bbaaaba.yl.mid r8bbaaaba.yr}
noncomputable def hg8bbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabab : SqPack.T5.Geo12.S72bfd1455aa56164.fees.valid (1/1024) (3/2048) r8bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72bfd1455aa56164.valid
theorem cents8bbaaabab : SqPack.T5.Geo12.S72bfd1455aa56164.fees.pass 5 34 (select hg8bbaaabab hw) (select vg8bbaaabab vw) = true := by decide +kernel
theorem g8bbaaabab : At table 5 34 (1/1024) (3/2048) r8bbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabab hg8bbaaabab vg8bbaaabab cents8bbaaabab
theorem g8bbaaaba : At table 5 34 (1/1024) (3/2048) r8bbaaaba := cutY (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabb : SqPack.T5.Geo12.S45454c30067e68ae.fees.valid (1/1024) (3/2048) r8bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45454c30067e68ae.valid
theorem cents8bbaaabb : SqPack.T5.Geo12.S45454c30067e68ae.fees.pass 5 34 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 5 34 (1/1024) (3/2048) r8bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 5 34 (1/1024) (3/2048) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 5 34 (1/1024) (3/2048) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with yr := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def hg8bbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8bbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaa : SqPack.T5.Geo12.S610e5656daaf1c9f.fees.valid (1/1024) (3/2048) r8bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610e5656daaf1c9f.valid
theorem cents8bbaabaaa : SqPack.T5.Geo12.S610e5656daaf1c9f.fees.pass 5 34 (select hg8bbaabaaa hw) (select vg8bbaabaaa vw) = true := by decide +kernel
theorem g8bbaabaaa : At table 5 34 (1/1024) (3/2048) r8bbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaa hg8bbaabaaa vg8bbaabaaa cents8bbaabaaa
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with yl := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def r8bbaabaaba : Panel := {r8bbaabaab with yr := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8bbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaaba : SqPack.T5.Geo12.S74cab09246dffcdc.fees.valid (1/1024) (3/2048) r8bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74cab09246dffcdc.valid
theorem cents8bbaabaaba : SqPack.T5.Geo12.S74cab09246dffcdc.fees.pass 5 34 (select hg8bbaabaaba hw) (select vg8bbaabaaba vw) = true := by decide +kernel
theorem g8bbaabaaba : At table 5 34 (1/1024) (3/2048) r8bbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaba hg8bbaabaaba vg8bbaabaaba cents8bbaabaaba
noncomputable def r8bbaabaabb : Panel := {r8bbaabaab with yl := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def r8bbaabaabba : Panel := {r8bbaabaabb with yr := r8bbaabaabb.yl.mid r8bbaabaabb.yr}
noncomputable def r8bbaabaabbaa : Panel := {r8bbaabaabba with yr := r8bbaabaabba.yl.mid r8bbaabaabba.yr}
noncomputable def hg8bbaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8bbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabbaa : SqPack.T5.Geo12.S699bfc2bd1eea2ac.fees.valid (1/1024) (3/2048) r8bbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699bfc2bd1eea2ac.valid
theorem cents8bbaabaabbaa : SqPack.T5.Geo12.S699bfc2bd1eea2ac.fees.pass 5 34 (select hg8bbaabaabbaa hw) (select vg8bbaabaabbaa vw) = true := by decide +kernel
theorem g8bbaabaabbaa : At table 5 34 (1/1024) (3/2048) r8bbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbaa hg8bbaabaabbaa vg8bbaabaabbaa cents8bbaabaabbaa
noncomputable def r8bbaabaabbab : Panel := {r8bbaabaabba with yl := r8bbaabaabba.yl.mid r8bbaabaabba.yr}
noncomputable def hg8bbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8bbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabbab : SqPack.T5.Geo12.Sf73b5727c1d62c81.fees.valid (1/1024) (3/2048) r8bbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73b5727c1d62c81.valid
theorem cents8bbaabaabbab : SqPack.T5.Geo12.Sf73b5727c1d62c81.fees.pass 5 34 (select hg8bbaabaabbab hw) (select vg8bbaabaabbab vw) = true := by decide +kernel
theorem g8bbaabaabbab : At table 5 34 (1/1024) (3/2048) r8bbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbab hg8bbaabaabbab vg8bbaabaabbab cents8bbaabaabbab
theorem g8bbaabaabba : At table 5 34 (1/1024) (3/2048) r8bbaabaabba := cutY (region := r8bbaabaabba) g8bbaabaabbaa g8bbaabaabbab
noncomputable def r8bbaabaabbb : Panel := {r8bbaabaabb with yl := r8bbaabaabb.yl.mid r8bbaabaabb.yr}
noncomputable def hg8bbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaabbb : SqPack.T5.Geo12.S0204ff450b008da3.fees.valid (1/1024) (3/2048) r8bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0204ff450b008da3.valid
theorem cents8bbaabaabbb : SqPack.T5.Geo12.S0204ff450b008da3.fees.pass 5 34 (select hg8bbaabaabbb hw) (select vg8bbaabaabbb vw) = true := by decide +kernel
theorem g8bbaabaabbb : At table 5 34 (1/1024) (3/2048) r8bbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabbb hg8bbaabaabbb vg8bbaabaabbb cents8bbaabaabbb
theorem g8bbaabaabb : At table 5 34 (1/1024) (3/2048) r8bbaabaabb := cutY (region := r8bbaabaabb) g8bbaabaabba g8bbaabaabbb
theorem g8bbaabaab : At table 5 34 (1/1024) (3/2048) r8bbaabaab := cutY (region := r8bbaabaab) g8bbaabaaba g8bbaabaabb
theorem g8bbaabaa : At table 5 34 (1/1024) (3/2048) r8bbaabaa := cutY (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with yr := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def hg8bbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababa : SqPack.T5.Geo12.Sb420b6453807ddfb.fees.valid (1/1024) (3/2048) r8bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb420b6453807ddfb.valid
theorem cents8bbaababa : SqPack.T5.Geo12.Sb420b6453807ddfb.fees.pass 5 34 (select hg8bbaababa hw) (select vg8bbaababa vw) = true := by decide +kernel
theorem g8bbaababa : At table 5 34 (1/1024) (3/2048) r8bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababa hg8bbaababa vg8bbaababa cents8bbaababa
noncomputable def r8bbaababb : Panel := {r8bbaabab with yl := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def r8bbaababba : Panel := {r8bbaababb with xr := r8bbaababb.xl.mid r8bbaababb.xr}
noncomputable def hg8bbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaababba : SqPack.T5.Geo12.S8be7388a66105b6d.fees.valid (1/1024) (3/2048) r8bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be7388a66105b6d.valid
theorem cents8bbaababba : SqPack.T5.Geo12.S8be7388a66105b6d.fees.pass 5 34 (select hg8bbaababba hw) (select vg8bbaababba vw) = true := by decide +kernel
theorem g8bbaababba : At table 5 34 (1/1024) (3/2048) r8bbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababba hg8bbaababba vg8bbaababba cents8bbaababba
noncomputable def r8bbaababbb : Panel := {r8bbaababb with xl := r8bbaababb.xl.mid r8bbaababb.xr}
noncomputable def hg8bbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8bbaababbb : SqPack.T5.Geo12.S9a2437d469434880.fees.valid (1/1024) (3/2048) r8bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2437d469434880.valid
theorem cents8bbaababbb : SqPack.T5.Geo12.S9a2437d469434880.fees.pass 5 34 (select hg8bbaababbb hw) (select vg8bbaababbb vw) = true := by decide +kernel
theorem g8bbaababbb : At table 5 34 (1/1024) (3/2048) r8bbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbb hg8bbaababbb vg8bbaababbb cents8bbaababbb
theorem g8bbaababb : At table 5 34 (1/1024) (3/2048) r8bbaababb := cutX (region := r8bbaababb) g8bbaababba g8bbaababbb
theorem g8bbaabab : At table 5 34 (1/1024) (3/2048) r8bbaabab := cutY (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 5 34 (1/1024) (3/2048) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with yr := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbaa : SqPack.T5.Geo12.Sf829a8b26021606a.fees.valid (1/1024) (3/2048) r8bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf829a8b26021606a.valid
theorem cents8bbaabbaa : SqPack.T5.Geo12.Sf829a8b26021606a.fees.pass 5 34 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 5 34 (1/1024) (3/2048) r8bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with yl := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbab : SqPack.T5.Geo12.Sa5d914302dd3cb04.fees.valid (1/1024) (3/2048) r8bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d914302dd3cb04.valid
theorem cents8bbaabbab : SqPack.T5.Geo12.Sa5d914302dd3cb04.fees.pass 5 34 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 5 34 (1/1024) (3/2048) r8bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 5 34 (1/1024) (3/2048) r8bbaabba := cutY (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbb : SqPack.T5.Geo12.S2c4c19f9aaf2222b.fees.valid (1/1024) (3/2048) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4c19f9aaf2222b.valid
theorem cents8bbaabbb : SqPack.T5.Geo12.S2c4c19f9aaf2222b.fees.pass 5 34 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 5 34 (1/1024) (3/2048) r8bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 5 34 (1/1024) (3/2048) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 5 34 (1/1024) (3/2048) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 5 34 (1/1024) (3/2048) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 21 5 34 .right .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g8bbaa
noncomputable def r8bbab : Panel := relative .right .right (261631/262144) 0
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with yr := r8bbabaaa.yl.mid r8bbabaaa.yr}
noncomputable def hg8bbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8bbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaa : SqPack.T5.Geo12.S719aa4437245fa92.fees.valid (3/2048) (1/512) r8bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719aa4437245fa92.valid
theorem cents8bbabaaaa : SqPack.T5.Geo12.S719aa4437245fa92.fees.pass 5 34 (select hg8bbabaaaa hw) (select vg8bbabaaaa vw) = true := by decide +kernel
theorem g8bbabaaaa : At table 5 34 (3/2048) (1/512) r8bbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaa hg8bbabaaaa vg8bbabaaaa cents8bbabaaaa
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with yl := r8bbabaaa.yl.mid r8bbabaaa.yr}
noncomputable def r8bbabaaaba : Panel := {r8bbabaaab with yr := r8bbabaaab.yl.mid r8bbabaaab.yr}
noncomputable def hg8bbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8bbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaba : SqPack.T5.Geo12.Sa43b483a9e1eaa98.fees.valid (3/2048) (1/512) r8bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43b483a9e1eaa98.valid
theorem cents8bbabaaaba : SqPack.T5.Geo12.Sa43b483a9e1eaa98.fees.pass 5 34 (select hg8bbabaaaba hw) (select vg8bbabaaaba vw) = true := by decide +kernel
theorem g8bbabaaaba : At table 5 34 (3/2048) (1/512) r8bbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaba hg8bbabaaaba vg8bbabaaaba cents8bbabaaaba
noncomputable def r8bbabaaabb : Panel := {r8bbabaaab with yl := r8bbabaaab.yl.mid r8bbabaaab.yr}
noncomputable def hg8bbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg8bbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaabb : SqPack.T5.Geo12.Scc6ae3197dc18c2e.fees.valid (3/2048) (1/512) r8bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6ae3197dc18c2e.valid
theorem cents8bbabaaabb : SqPack.T5.Geo12.Scc6ae3197dc18c2e.fees.pass 5 34 (select hg8bbabaaabb hw) (select vg8bbabaaabb vw) = true := by decide +kernel
theorem g8bbabaaabb : At table 5 34 (3/2048) (1/512) r8bbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabb hg8bbabaaabb vg8bbabaaabb cents8bbabaaabb
theorem g8bbabaaab : At table 5 34 (3/2048) (1/512) r8bbabaaab := cutY (region := r8bbabaaab) g8bbabaaaba g8bbabaaabb
theorem g8bbabaaa : At table 5 34 (3/2048) (1/512) r8bbabaaa := cutY (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with yr := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaba : SqPack.T5.Geo12.Sb98bf37551298426.fees.valid (3/2048) (1/512) r8bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98bf37551298426.valid
theorem cents8bbabaaba : SqPack.T5.Geo12.Sb98bf37551298426.fees.pass 5 34 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 5 34 (3/2048) (1/512) r8bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with yl := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaabb : SqPack.T5.Geo12.S27411cb013f87935.fees.valid (3/2048) (1/512) r8bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27411cb013f87935.valid
theorem cents8bbabaabb : SqPack.T5.Geo12.S27411cb013f87935.fees.pass 5 34 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 5 34 (3/2048) (1/512) r8bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 5 34 (3/2048) (1/512) r8bbabaab := cutY (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 5 34 (3/2048) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababaa : Panel := {r8bbababa with yr := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def hg8bbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaa : SqPack.T5.Geo12.Scdb09ad1f9489c03.fees.valid (3/2048) (1/512) r8bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb09ad1f9489c03.valid
theorem cents8bbababaa : SqPack.T5.Geo12.Scdb09ad1f9489c03.fees.pass 5 34 (select hg8bbababaa hw) (select vg8bbababaa vw) = true := by decide +kernel
theorem g8bbababaa : At table 5 34 (3/2048) (1/512) r8bbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaa hg8bbababaa vg8bbababaa cents8bbababaa
noncomputable def r8bbababab : Panel := {r8bbababa with yl := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def hg8bbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababab : SqPack.T5.Geo12.Sf368b6a738cde673.fees.valid (3/2048) (1/512) r8bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf368b6a738cde673.valid
theorem cents8bbababab : SqPack.T5.Geo12.Sf368b6a738cde673.fees.pass 5 34 (select hg8bbababab hw) (select vg8bbababab vw) = true := by decide +kernel
theorem g8bbababab : At table 5 34 (3/2048) (1/512) r8bbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababab hg8bbababab vg8bbababab cents8bbababab
theorem g8bbababa : At table 5 34 (3/2048) (1/512) r8bbababa := cutY (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababb : SqPack.T5.Geo12.Sb8b2072c42df0fd3.fees.valid (3/2048) (1/512) r8bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b2072c42df0fd3.valid
theorem cents8bbababb : SqPack.T5.Geo12.Sb8b2072c42df0fd3.fees.pass 5 34 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 5 34 (3/2048) (1/512) r8bbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 5 34 (3/2048) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 5 34 (3/2048) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with yr := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def hg8bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaa : SqPack.T5.Geo12.S8418b8650ddef295.fees.valid (3/2048) (1/512) r8bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8418b8650ddef295.valid
theorem cents8bbabbaaa : SqPack.T5.Geo12.S8418b8650ddef295.fees.pass 5 34 (select hg8bbabbaaa hw) (select vg8bbabbaaa vw) = true := by decide +kernel
theorem g8bbabbaaa : At table 5 34 (3/2048) (1/512) r8bbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaa hg8bbabbaaa vg8bbabbaaa cents8bbabbaaa
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with yl := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def r8bbabbaaba : Panel := {r8bbabbaab with yr := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def hg8bbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8bbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaaba : SqPack.T5.Geo12.S71dd61a3bea472b4.fees.valid (3/2048) (1/512) r8bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71dd61a3bea472b4.valid
theorem cents8bbabbaaba : SqPack.T5.Geo12.S71dd61a3bea472b4.fees.pass 5 34 (select hg8bbabbaaba hw) (select vg8bbabbaaba vw) = true := by decide +kernel
theorem g8bbabbaaba : At table 5 34 (3/2048) (1/512) r8bbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaba hg8bbabbaaba vg8bbabbaaba cents8bbabbaaba
noncomputable def r8bbabbaabb : Panel := {r8bbabbaab with yl := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def r8bbabbaabba : Panel := {r8bbabbaabb with yr := r8bbabbaabb.yl.mid r8bbabbaabb.yr}
noncomputable def r8bbabbaabbaa : Panel := {r8bbabbaabba with yr := r8bbabbaabba.yl.mid r8bbabbaabba.yr}
noncomputable def hg8bbabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8bbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaabbaa : SqPack.T5.Geo12.S52e0c62106acd7fe.fees.valid (3/2048) (1/512) r8bbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e0c62106acd7fe.valid
theorem cents8bbabbaabbaa : SqPack.T5.Geo12.S52e0c62106acd7fe.fees.pass 5 34 (select hg8bbabbaabbaa hw) (select vg8bbabbaabbaa vw) = true := by decide +kernel
theorem g8bbabbaabbaa : At table 5 34 (3/2048) (1/512) r8bbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbaa hg8bbabbaabbaa vg8bbabbaabbaa cents8bbabbaabbaa
noncomputable def r8bbabbaabbab : Panel := {r8bbabbaabba with yl := r8bbabbaabba.yl.mid r8bbabbaabba.yr}
noncomputable def hg8bbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8bbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaabbab : SqPack.T5.Geo12.S6168d1e77f633832.fees.valid (3/2048) (1/512) r8bbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6168d1e77f633832.valid
theorem cents8bbabbaabbab : SqPack.T5.Geo12.S6168d1e77f633832.fees.pass 5 34 (select hg8bbabbaabbab hw) (select vg8bbabbaabbab vw) = true := by decide +kernel
theorem g8bbabbaabbab : At table 5 34 (3/2048) (1/512) r8bbabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbab hg8bbabbaabbab vg8bbabbaabbab cents8bbabbaabbab
theorem g8bbabbaabba : At table 5 34 (3/2048) (1/512) r8bbabbaabba := cutY (region := r8bbabbaabba) g8bbabbaabbaa g8bbabbaabbab
noncomputable def r8bbabbaabbb : Panel := {r8bbabbaabb with yl := r8bbabbaabb.yl.mid r8bbabbaabb.yr}
noncomputable def hg8bbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg8bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaabbb : SqPack.T5.Geo12.S87037bac01ea69f9.fees.valid (3/2048) (1/512) r8bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87037bac01ea69f9.valid
theorem cents8bbabbaabbb : SqPack.T5.Geo12.S87037bac01ea69f9.fees.pass 5 34 (select hg8bbabbaabbb hw) (select vg8bbabbaabbb vw) = true := by decide +kernel
theorem g8bbabbaabbb : At table 5 34 (3/2048) (1/512) r8bbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabbb hg8bbabbaabbb vg8bbabbaabbb cents8bbabbaabbb
theorem g8bbabbaabb : At table 5 34 (3/2048) (1/512) r8bbabbaabb := cutY (region := r8bbabbaabb) g8bbabbaabba g8bbabbaabbb
theorem g8bbabbaab : At table 5 34 (3/2048) (1/512) r8bbabbaab := cutY (region := r8bbabbaab) g8bbabbaaba g8bbabbaabb
theorem g8bbabbaa : At table 5 34 (3/2048) (1/512) r8bbabbaa := cutY (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with yr := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def hg8bbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaba : SqPack.T5.Geo12.Seeeaab3371cf1a8f.fees.valid (3/2048) (1/512) r8bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeeaab3371cf1a8f.valid
theorem cents8bbabbaba : SqPack.T5.Geo12.Seeeaab3371cf1a8f.fees.pass 5 34 (select hg8bbabbaba hw) (select vg8bbabbaba vw) = true := by decide +kernel
theorem g8bbabbaba : At table 5 34 (3/2048) (1/512) r8bbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaba hg8bbabbaba vg8bbabbaba cents8bbabbaba
noncomputable def r8bbabbabb : Panel := {r8bbabbab with yl := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbabb : SqPack.T5.Geo12.S744f98fca3fbb8da.fees.valid (3/2048) (1/512) r8bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744f98fca3fbb8da.valid
theorem cents8bbabbabb : SqPack.T5.Geo12.S744f98fca3fbb8da.fees.pass 5 34 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 5 34 (3/2048) (1/512) r8bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 5 34 (3/2048) (1/512) r8bbabbab := cutY (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 5 34 (3/2048) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbaa : SqPack.T5.Geo12.S6311f436d88fdbaf.fees.valid (3/2048) (1/512) r8bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6311f436d88fdbaf.valid
theorem cents8bbabbbaa : SqPack.T5.Geo12.S6311f436d88fdbaf.fees.pass 5 34 (select hg8bbabbbaa hw) (select vg8bbabbbaa vw) = true := by decide +kernel
theorem g8bbabbbaa : At table 5 34 (3/2048) (1/512) r8bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaa hg8bbabbbaa vg8bbabbbaa cents8bbabbbaa
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbab : SqPack.T5.Geo12.S14d252f57de9f88e.fees.valid (3/2048) (1/512) r8bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d252f57de9f88e.valid
theorem cents8bbabbbab : SqPack.T5.Geo12.S14d252f57de9f88e.fees.pass 5 34 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 5 34 (3/2048) (1/512) r8bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 5 34 (3/2048) (1/512) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbb : SqPack.T5.Geo12.S8c02a0d86a97b738.fees.valid (3/2048) (1/512) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c02a0d86a97b738.valid
theorem cents8bbabbbb : SqPack.T5.Geo12.S8c02a0d86a97b738.fees.pass 5 34 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 5 34 (3/2048) (1/512) r8bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 5 34 (3/2048) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 5 34 (3/2048) (1/512) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 5 34 (3/2048) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem f8bbab : Paid table 21 5 34 .right .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bbab
theorem f8bba : Paid table 21 5 34 .right .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
noncomputable def r8bbb : Panel := relative .right .right (16255/16384) 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaa : SqPack.T5.Geo12.S5729461f276cf62a.fees.valid (1/512) (1/128) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5729461f276cf62a.valid
theorem cents8bbbaaa : SqPack.T5.Geo12.S5729461f276cf62a.fees.pass 5 34 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 5 34 (1/512) (1/128) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaba : SqPack.T5.Geo12.S6ec2da33339c2864.fees.valid (1/512) (1/128) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec2da33339c2864.valid
theorem cents8bbbaaba : SqPack.T5.Geo12.S6ec2da33339c2864.fees.pass 5 34 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 5 34 (1/512) (1/128) r8bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaa : SqPack.T5.Geo12.S243c8ac11a85276e.fees.valid (1/512) (1/128) r8bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243c8ac11a85276e.valid
theorem cents8bbbaabbaa : SqPack.T5.Geo12.S243c8ac11a85276e.fees.pass 5 34 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 5 34 (1/512) (1/128) r8bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbaba : SqPack.T5.Geo12.S1edec73ab4c3ea48.fees.valid (1/512) (1/128) r8bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edec73ab4c3ea48.valid
theorem cents8bbbaabbaba : SqPack.T5.Geo12.S1edec73ab4c3ea48.fees.pass 5 34 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 5 34 (1/512) (1/128) r8bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbabb : SqPack.T5.Geo12.S07a1c2bf2041f336.fees.valid (1/512) (1/128) r8bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a1c2bf2041f336.valid
theorem cents8bbbaabbabb : SqPack.T5.Geo12.S07a1c2bf2041f336.fees.pass 5 34 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 5 34 (1/512) (1/128) r8bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 5 34 (1/512) (1/128) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 5 34 (1/512) (1/128) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaabbb : SqPack.T5.Geo12.S78976cc7a78d8c8c.fees.valid (1/512) (1/128) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78976cc7a78d8c8c.valid
theorem cents8bbbaabbb : SqPack.T5.Geo12.S78976cc7a78d8c8c.fees.pass 5 34 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 5 34 (1/512) (1/128) r8bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 5 34 (1/512) (1/128) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 5 34 (1/512) (1/128) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 5 34 (1/512) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaba : SqPack.T5.Geo12.S1b42e8a85e411aae.fees.valid (1/512) (1/128) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b42e8a85e411aae.valid
theorem cents8bbbaba : SqPack.T5.Geo12.S1b42e8a85e411aae.fees.pass 5 34 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 5 34 (1/512) (1/128) r8bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbaa : SqPack.T5.Geo12.S3f69d38fd83c9c4b.fees.valid (1/512) (1/128) r8bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f69d38fd83c9c4b.valid
theorem cents8bbbabbaa : SqPack.T5.Geo12.S3f69d38fd83c9c4b.fees.pass 5 34 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 5 34 (1/512) (1/128) r8bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbab : SqPack.T5.Geo12.Sc746a23a7c8b8c48.fees.valid (1/512) (1/128) r8bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc746a23a7c8b8c48.valid
theorem cents8bbbabbab : SqPack.T5.Geo12.Sc746a23a7c8b8c48.fees.pass 5 34 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 5 34 (1/512) (1/128) r8bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 5 34 (1/512) (1/128) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbb : SqPack.T5.Geo12.S016da638ebec4d70.fees.valid (1/512) (1/128) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016da638ebec4d70.valid
theorem cents8bbbabbb : SqPack.T5.Geo12.S016da638ebec4d70.fees.pass 5 34 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 5 34 (1/512) (1/128) r8bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 5 34 (1/512) (1/128) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 5 34 (1/512) (1/128) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 5 34 (1/512) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaa : SqPack.T5.Geo12.S757d5586a4251a70.fees.valid (1/512) (1/128) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757d5586a4251a70.valid
theorem cents8bbbbaa : SqPack.T5.Geo12.S757d5586a4251a70.fees.pass 5 34 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 5 34 (1/512) (1/128) r8bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbab : SqPack.T5.Geo12.Se55ba06c5c73c938.fees.valid (1/512) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55ba06c5c73c938.valid
theorem cents8bbbbab : SqPack.T5.Geo12.Se55ba06c5c73c938.fees.pass 5 34 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 5 34 (1/512) (1/128) r8bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 5 34 (1/512) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbb : SqPack.T5.Geo12.S42dcffce2d1c94e3.fees.valid (1/512) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42dcffce2d1c94e3.valid
theorem cents8bbbbb : SqPack.T5.Geo12.S42dcffce2d1c94e3.fees.pass 5 34 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 5 34 (1/512) (1/128) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 5 34 (1/512) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 5 34 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 21 5 34 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 21 5 34 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
#print axioms f8bb
end SqPack.T5.Cell21.Alt5N34B0
