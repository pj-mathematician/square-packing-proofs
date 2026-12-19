import SqPack.T5.Geo12.P01093
import SqPack.T5.Geo12.P01094
import SqPack.T5.Geo12.P01095
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with xr := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaabaaa : Panel := {r5abbbaaaabaa with yr := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def r5abbbaaaabaaaa : Panel := {r5abbbaaaabaaa with yr := r5abbbaaaabaaa.yl.mid r5abbbaaaabaaa.yr}
noncomputable def hg5abbbaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaaa : SqPack.T5.Geo12.Sc3318643b9fe32f0.fees.valid (3/16384) (49/262144) r5abbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3318643b9fe32f0.valid
theorem cents5abbbaaaabaaaa : SqPack.T5.Geo12.Sc3318643b9fe32f0.fees.pass 5 14 (select hg5abbbaaaabaaaa hw) (select vg5abbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaaa hg5abbbaaaabaaaa vg5abbbaaaabaaaa cents5abbbaaaabaaaa
noncomputable def r5abbbaaaabaaab : Panel := {r5abbbaaaabaaa with yl := r5abbbaaaabaaa.yl.mid r5abbbaaaabaaa.yr}
noncomputable def hg5abbbaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaab : SqPack.T5.Geo12.Se1cfe0378313dd4c.fees.valid (3/16384) (49/262144) r5abbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cfe0378313dd4c.valid
theorem cents5abbbaaaabaaab : SqPack.T5.Geo12.Se1cfe0378313dd4c.fees.pass 5 14 (select hg5abbbaaaabaaab hw) (select vg5abbbaaaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaabaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaab hg5abbbaaaabaaab vg5abbbaaaabaaab cents5abbbaaaabaaab
theorem g5abbbaaaabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaaa := cutY (region := r5abbbaaaabaaa) g5abbbaaaabaaaa g5abbbaaaabaaab
noncomputable def r5abbbaaaabaab : Panel := {r5abbbaaaabaa with yl := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def r5abbbaaaabaaba : Panel := {r5abbbaaaabaab with xr := r5abbbaaaabaab.xl.mid r5abbbaaaabaab.xr}
noncomputable def r5abbbaaaabaabaa : Panel := {r5abbbaaaabaaba with yr := r5abbbaaaabaaba.yl.mid r5abbbaaaabaaba.yr}
noncomputable def r5abbbaaaabaabaaa : Panel := {r5abbbaaaabaabaa with xr := r5abbbaaaabaabaa.xl.mid r5abbbaaaabaabaa.xr}
noncomputable def r5abbbaaaabaabaaaa : Panel := {r5abbbaaaabaabaaa with yr := r5abbbaaaabaabaaa.yl.mid r5abbbaaaabaabaaa.yr}
noncomputable def r5abbbaaaabaabaaaaa : Panel := {r5abbbaaaabaabaaaa with yr := r5abbbaaaabaabaaaa.yl.mid r5abbbaaaabaabaaaa.yr}
noncomputable def hg5abbbaaaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaaa : SqPack.T5.Geo12.S5dd695c66ef9ca45.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd695c66ef9ca45.valid
theorem cents5abbbaaaabaabaaaaa : SqPack.T5.Geo12.S5dd695c66ef9ca45.fees.pass 5 14 (select hg5abbbaaaabaabaaaaa hw) (select vg5abbbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaaa hg5abbbaaaabaabaaaaa vg5abbbaaaabaabaaaaa cents5abbbaaaabaabaaaaa
noncomputable def r5abbbaaaabaabaaaab : Panel := {r5abbbaaaabaabaaaa with yl := r5abbbaaaabaabaaaa.yl.mid r5abbbaaaabaabaaaa.yr}
noncomputable def r5abbbaaaabaabaaaaba : Panel := {r5abbbaaaabaabaaaab with yr := r5abbbaaaabaabaaaab.yl.mid r5abbbaaaabaabaaaab.yr}
noncomputable def hg5abbbaaaabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaaba : SqPack.T5.Geo12.Sd1b6f7daaef68282.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b6f7daaef68282.valid
theorem cents5abbbaaaabaabaaaaba : SqPack.T5.Geo12.Sd1b6f7daaef68282.fees.pass 5 14 (select hg5abbbaaaabaabaaaaba hw) (select vg5abbbaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaaba hg5abbbaaaabaabaaaaba vg5abbbaaaabaabaaaaba cents5abbbaaaabaabaaaaba
noncomputable def r5abbbaaaabaabaaaabb : Panel := {r5abbbaaaabaabaaaab with yl := r5abbbaaaabaabaaaab.yl.mid r5abbbaaaabaabaaaab.yr}
noncomputable def r5abbbaaaabaabaaaabba : Panel := {r5abbbaaaabaabaaaabb with yr := r5abbbaaaabaabaaaabb.yl.mid r5abbbaaaabaabaaaabb.yr}
noncomputable def r5abbbaaaabaabaaaabbaa : Panel := {r5abbbaaaabaabaaaabba with xr := r5abbbaaaabaabaaaabba.xl.mid r5abbbaaaabaabaaaabba.xr}
noncomputable def r5abbbaaaabaabaaaabbaaa : Panel := {r5abbbaaaabaabaaaabbaa with yr := r5abbbaaaabaabaaaabbaa.yl.mid r5abbbaaaabaabaaaabbaa.yr}
noncomputable def hg5abbbaaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbaaa : SqPack.T5.Geo12.S7cfaa8c0559fba86.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfaa8c0559fba86.valid
theorem cents5abbbaaaabaabaaaabbaaa : SqPack.T5.Geo12.S7cfaa8c0559fba86.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbaaa hw) (select vg5abbbaaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbaaa hg5abbbaaaabaabaaaabbaaa vg5abbbaaaabaabaaaabbaaa cents5abbbaaaabaabaaaabbaaa
noncomputable def r5abbbaaaabaabaaaabbaab : Panel := {r5abbbaaaabaabaaaabbaa with yl := r5abbbaaaabaabaaaabbaa.yl.mid r5abbbaaaabaabaaaabbaa.yr}
noncomputable def r5abbbaaaabaabaaaabbaaba : Panel := {r5abbbaaaabaabaaaabbaab with xr := r5abbbaaaabaabaaaabbaab.xl.mid r5abbbaaaabaabaaaabbaab.xr}
noncomputable def hg5abbbaaaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbaaba : SqPack.T5.Geo12.S7da49e03d90ed3bf.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da49e03d90ed3bf.valid
theorem cents5abbbaaaabaabaaaabbaaba : SqPack.T5.Geo12.S7da49e03d90ed3bf.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbaaba hw) (select vg5abbbaaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbaaba hg5abbbaaaabaabaaaabbaaba vg5abbbaaaabaabaaaabbaaba cents5abbbaaaabaabaaaabbaaba
noncomputable def r5abbbaaaabaabaaaabbaabb : Panel := {r5abbbaaaabaabaaaabbaab with xl := r5abbbaaaabaabaaaabbaab.xl.mid r5abbbaaaabaabaaaabbaab.xr}
noncomputable def hg5abbbaaaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbaabb : SqPack.T5.Geo12.S8ad39bae6357472e.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad39bae6357472e.valid
theorem cents5abbbaaaabaabaaaabbaabb : SqPack.T5.Geo12.S8ad39bae6357472e.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbaabb hw) (select vg5abbbaaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbaabb hg5abbbaaaabaabaaaabbaabb vg5abbbaaaabaabaaaabbaabb cents5abbbaaaabaabaaaabbaabb
theorem g5abbbaaaabaabaaaabbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbaab := cutX (region := r5abbbaaaabaabaaaabbaab) g5abbbaaaabaabaaaabbaaba g5abbbaaaabaabaaaabbaabb
theorem g5abbbaaaabaabaaaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbaa := cutY (region := r5abbbaaaabaabaaaabbaa) g5abbbaaaabaabaaaabbaaa g5abbbaaaabaabaaaabbaab
noncomputable def r5abbbaaaabaabaaaabbab : Panel := {r5abbbaaaabaabaaaabba with xl := r5abbbaaaabaabaaaabba.xl.mid r5abbbaaaabaabaaaabba.xr}
noncomputable def hg5abbbaaaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbab : SqPack.T5.Geo12.Se5eb5d1c61c249b7.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5eb5d1c61c249b7.valid
theorem cents5abbbaaaabaabaaaabbab : SqPack.T5.Geo12.Se5eb5d1c61c249b7.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbab hw) (select vg5abbbaaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbab hg5abbbaaaabaabaaaabbab vg5abbbaaaabaabaaaabbab cents5abbbaaaabaabaaaabbab
theorem g5abbbaaaabaabaaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabba := cutX (region := r5abbbaaaabaabaaaabba) g5abbbaaaabaabaaaabbaa g5abbbaaaabaabaaaabbab
noncomputable def r5abbbaaaabaabaaaabbb : Panel := {r5abbbaaaabaabaaaabb with yl := r5abbbaaaabaabaaaabb.yl.mid r5abbbaaaabaabaaaabb.yr}
noncomputable def r5abbbaaaabaabaaaabbba : Panel := {r5abbbaaaabaabaaaabbb with xr := r5abbbaaaabaabaaaabbb.xl.mid r5abbbaaaabaabaaaabbb.xr}
noncomputable def hg5abbbaaaabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbba : SqPack.T5.Geo12.S93bf0d2cc52e268d.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bf0d2cc52e268d.valid
theorem cents5abbbaaaabaabaaaabbba : SqPack.T5.Geo12.S93bf0d2cc52e268d.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbba hw) (select vg5abbbaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbba hg5abbbaaaabaabaaaabbba vg5abbbaaaabaabaaaabbba cents5abbbaaaabaabaaaabbba
noncomputable def r5abbbaaaabaabaaaabbbb : Panel := {r5abbbaaaabaabaaaabbb with xl := r5abbbaaaabaabaaaabbb.xl.mid r5abbbaaaabaabaaaabbb.xr}
noncomputable def r5abbbaaaabaabaaaabbbba : Panel := {r5abbbaaaabaabaaaabbbb with yr := r5abbbaaaabaabaaaabbbb.yl.mid r5abbbaaaabaabaaaabbbb.yr}
noncomputable def r5abbbaaaabaabaaaabbbbaa : Panel := {r5abbbaaaabaabaaaabbbba with xr := r5abbbaaaabaabaaaabbbba.xl.mid r5abbbaaaabaabaaaabbbba.xr}
noncomputable def r5abbbaaaabaabaaaabbbbaaa : Panel := {r5abbbaaaabaabaaaabbbbaa with yr := r5abbbaaaabaabaaaabbbbaa.yl.mid r5abbbaaaabaabaaaabbbbaa.yr}
noncomputable def hg5abbbaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.See44359583c11885.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See44359583c11885.valid
theorem cents5abbbaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.See44359583c11885.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbbbaaa hw) (select vg5abbbaaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbbbaaa hg5abbbaaaabaabaaaabbbbaaa vg5abbbaaaabaabaaaabbbbaaa cents5abbbaaaabaabaaaabbbbaaa
noncomputable def r5abbbaaaabaabaaaabbbbaab : Panel := {r5abbbaaaabaabaaaabbbbaa with yl := r5abbbaaaabaabaaaabbbbaa.yl.mid r5abbbaaaabaabaaaabbbbaa.yr}
noncomputable def r5abbbaaaabaabaaaabbbbaaba : Panel := {r5abbbaaaabaabaaaabbbbaab with yr := r5abbbaaaabaabaaaabbbbaab.yl.mid r5abbbaaaabaabaaaabbbbaab.yr}
noncomputable def hg5abbbaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.Sdb3d36146c3d368b.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3d36146c3d368b.valid
theorem cents5abbbaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.Sdb3d36146c3d368b.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbbbaaba hw) (select vg5abbbaaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbbbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbbbaaba hg5abbbaaaabaabaaaabbbbaaba vg5abbbaaaabaabaaaabbbbaaba cents5abbbaaaabaabaaaabbbbaaba
noncomputable def r5abbbaaaabaabaaaabbbbaabb : Panel := {r5abbbaaaabaabaaaabbbbaab with yl := r5abbbaaaabaabaaaabbbbaab.yl.mid r5abbbaaaabaabaaaabbbbaab.yr}
noncomputable def hg5abbbaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S8bb258e0b1cbfac4.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb258e0b1cbfac4.valid
theorem cents5abbbaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S8bb258e0b1cbfac4.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbbbaabb hw) (select vg5abbbaaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbbbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbbbaabb hg5abbbaaaabaabaaaabbbbaabb vg5abbbaaaabaabaaaabbbbaabb cents5abbbaaaabaabaaaabbbbaabb
theorem g5abbbaaaabaabaaaabbbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbaab := cutY (region := r5abbbaaaabaabaaaabbbbaab) g5abbbaaaabaabaaaabbbbaaba g5abbbaaaabaabaaaabbbbaabb
theorem g5abbbaaaabaabaaaabbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbaa := cutY (region := r5abbbaaaabaabaaaabbbbaa) g5abbbaaaabaabaaaabbbbaaa g5abbbaaaabaabaaaabbbbaab
noncomputable def r5abbbaaaabaabaaaabbbbab : Panel := {r5abbbaaaabaabaaaabbbba with xl := r5abbbaaaabaabaaaabbbba.xl.mid r5abbbaaaabaabaaaabbbba.xr}
noncomputable def hg5abbbaaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbbbab : SqPack.T5.Geo12.S6d53f49626c41849.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d53f49626c41849.valid
theorem cents5abbbaaaabaabaaaabbbbab : SqPack.T5.Geo12.S6d53f49626c41849.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbbbab hw) (select vg5abbbaaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbbbab hg5abbbaaaabaabaaaabbbbab vg5abbbaaaabaabaaaabbbbab cents5abbbaaaabaabaaaabbbbab
theorem g5abbbaaaabaabaaaabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbba := cutX (region := r5abbbaaaabaabaaaabbbba) g5abbbaaaabaabaaaabbbbaa g5abbbaaaabaabaaaabbbbab
noncomputable def r5abbbaaaabaabaaaabbbbb : Panel := {r5abbbaaaabaabaaaabbbb with yl := r5abbbaaaabaabaaaabbbb.yl.mid r5abbbaaaabaabaaaabbbb.yr}
noncomputable def r5abbbaaaabaabaaaabbbbba : Panel := {r5abbbaaaabaabaaaabbbbb with xr := r5abbbaaaabaabaaaabbbbb.xl.mid r5abbbaaaabaabaaaabbbbb.xr}
noncomputable def hg5abbbaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbbbba : SqPack.T5.Geo12.Se4c57d22718368a1.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c57d22718368a1.valid
theorem cents5abbbaaaabaabaaaabbbbba : SqPack.T5.Geo12.Se4c57d22718368a1.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbbbba hw) (select vg5abbbaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbbbba hg5abbbaaaabaabaaaabbbbba vg5abbbaaaabaabaaaabbbbba cents5abbbaaaabaabaaaabbbbba
noncomputable def r5abbbaaaabaabaaaabbbbbb : Panel := {r5abbbaaaabaabaaaabbbbb with xl := r5abbbaaaabaabaaaabbbbb.xl.mid r5abbbaaaabaabaaaabbbbb.xr}
noncomputable def r5abbbaaaabaabaaaabbbbbba : Panel := {r5abbbaaaabaabaaaabbbbbb with yr := r5abbbaaaabaabaaaabbbbbb.yl.mid r5abbbaaaabaabaaaabbbbbb.yr}
noncomputable def hg5abbbaaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sf68c459493da5e0e.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68c459493da5e0e.valid
theorem cents5abbbaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sf68c459493da5e0e.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbbbbba hw) (select vg5abbbaaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbbbbba hg5abbbaaaabaabaaaabbbbbba vg5abbbaaaabaabaaaabbbbbba cents5abbbaaaabaabaaaabbbbbba
noncomputable def r5abbbaaaabaabaaaabbbbbbb : Panel := {r5abbbaaaabaabaaaabbbbbb with yl := r5abbbaaaabaabaaaabbbbbb.yl.mid r5abbbaaaabaabaaaabbbbbb.yr}
noncomputable def hg5abbbaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S073ffa899256dbc2.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073ffa899256dbc2.valid
theorem cents5abbbaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S073ffa899256dbc2.fees.pass 5 14 (select hg5abbbaaaabaabaaaabbbbbbb hw) (select vg5abbbaaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaaabbbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaaabbbbbbb hg5abbbaaaabaabaaaabbbbbbb vg5abbbaaaabaabaaaabbbbbbb cents5abbbaaaabaabaaaabbbbbbb
theorem g5abbbaaaabaabaaaabbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbbb := cutY (region := r5abbbaaaabaabaaaabbbbbb) g5abbbaaaabaabaaaabbbbbba g5abbbaaaabaabaaaabbbbbbb
theorem g5abbbaaaabaabaaaabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbbb := cutX (region := r5abbbaaaabaabaaaabbbbb) g5abbbaaaabaabaaaabbbbba g5abbbaaaabaabaaaabbbbbb
theorem g5abbbaaaabaabaaaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbbb := cutY (region := r5abbbaaaabaabaaaabbbb) g5abbbaaaabaabaaaabbbba g5abbbaaaabaabaaaabbbbb
theorem g5abbbaaaabaabaaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabbb := cutX (region := r5abbbaaaabaabaaaabbb) g5abbbaaaabaabaaaabbba g5abbbaaaabaabaaaabbbb
theorem g5abbbaaaabaabaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaabb := cutY (region := r5abbbaaaabaabaaaabb) g5abbbaaaabaabaaaabba g5abbbaaaabaabaaaabbb
theorem g5abbbaaaabaabaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaab := cutY (region := r5abbbaaaabaabaaaab) g5abbbaaaabaabaaaaba g5abbbaaaabaabaaaabb
theorem g5abbbaaaabaabaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaaa := cutY (region := r5abbbaaaabaabaaaa) g5abbbaaaabaabaaaaa g5abbbaaaabaabaaaab
noncomputable def r5abbbaaaabaabaaab : Panel := {r5abbbaaaabaabaaa with yl := r5abbbaaaabaabaaa.yl.mid r5abbbaaaabaabaaa.yr}
noncomputable def hg5abbbaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaab : SqPack.T5.Geo12.S7464154c595cec20.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7464154c595cec20.valid
theorem cents5abbbaaaabaabaaab : SqPack.T5.Geo12.S7464154c595cec20.fees.pass 5 14 (select hg5abbbaaaabaabaaab hw) (select vg5abbbaaaabaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaab hg5abbbaaaabaabaaab vg5abbbaaaabaabaaab cents5abbbaaaabaabaaab
theorem g5abbbaaaabaabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaa := cutY (region := r5abbbaaaabaabaaa) g5abbbaaaabaabaaaa g5abbbaaaabaabaaab
noncomputable def r5abbbaaaabaabaab : Panel := {r5abbbaaaabaabaa with xl := r5abbbaaaabaabaa.xl.mid r5abbbaaaabaabaa.xr}
noncomputable def r5abbbaaaabaabaaba : Panel := {r5abbbaaaabaabaab with yr := r5abbbaaaabaabaab.yl.mid r5abbbaaaabaabaab.yr}
noncomputable def hg5abbbaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaaba : SqPack.T5.Geo12.S0f1b54934c65d183.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1b54934c65d183.valid
theorem cents5abbbaaaabaabaaba : SqPack.T5.Geo12.S0f1b54934c65d183.fees.pass 5 14 (select hg5abbbaaaabaabaaba hw) (select vg5abbbaaaabaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaabaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaaba hg5abbbaaaabaabaaba vg5abbbaaaabaabaaba cents5abbbaaaabaabaaba
noncomputable def r5abbbaaaabaabaabb : Panel := {r5abbbaaaabaabaab with yl := r5abbbaaaabaabaab.yl.mid r5abbbaaaabaabaab.yr}
noncomputable def r5abbbaaaabaabaabba : Panel := {r5abbbaaaabaabaabb with yr := r5abbbaaaabaabaabb.yl.mid r5abbbaaaabaabaabb.yr}
noncomputable def r5abbbaaaabaabaabbaa : Panel := {r5abbbaaaabaabaabba with yr := r5abbbaaaabaabaabba.yl.mid r5abbbaaaabaabaabba.yr}
noncomputable def r5abbbaaaabaabaabbaaa : Panel := {r5abbbaaaabaabaabbaa with yr := r5abbbaaaabaabaabbaa.yl.mid r5abbbaaaabaabaabbaa.yr}
noncomputable def r5abbbaaaabaabaabbaaaa : Panel := {r5abbbaaaabaabaabbaaa with xr := r5abbbaaaabaabaabbaaa.xl.mid r5abbbaaaabaabaabbaaa.xr}
noncomputable def r5abbbaaaabaabaabbaaaaa : Panel := {r5abbbaaaabaabaabbaaaa with yr := r5abbbaaaabaabaabbaaaa.yl.mid r5abbbaaaabaabaabbaaaa.yr}
noncomputable def r5abbbaaaabaabaabbaaaaaa : Panel := {r5abbbaaaabaabaabbaaaaa with xr := r5abbbaaaabaabaabbaaaaa.xl.mid r5abbbaaaabaabaabbaaaaa.xr}
noncomputable def r5abbbaaaabaabaabbaaaaaaa : Panel := {r5abbbaaaabaabaabbaaaaaa with yr := r5abbbaaaabaabaabbaaaaaa.yl.mid r5abbbaaaabaabaabbaaaaaa.yr}
noncomputable def hg5abbbaaaabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbaaaaaaa : SqPack.T5.Geo12.Sb28136b9c3201b76.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28136b9c3201b76.valid
theorem cents5abbbaaaabaabaabbaaaaaaa : SqPack.T5.Geo12.Sb28136b9c3201b76.fees.pass 5 14 (select hg5abbbaaaabaabaabbaaaaaaa hw) (select vg5abbbaaaabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbaaaaaaa hg5abbbaaaabaabaabbaaaaaaa vg5abbbaaaabaabaabbaaaaaaa cents5abbbaaaabaabaabbaaaaaaa
noncomputable def r5abbbaaaabaabaabbaaaaaab : Panel := {r5abbbaaaabaabaabbaaaaaa with yl := r5abbbaaaabaabaabbaaaaaa.yl.mid r5abbbaaaabaabaabbaaaaaa.yr}
noncomputable def hg5abbbaaaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbaaaaaab : SqPack.T5.Geo12.Secfb83096f26bab3.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfb83096f26bab3.valid
theorem cents5abbbaaaabaabaabbaaaaaab : SqPack.T5.Geo12.Secfb83096f26bab3.fees.pass 5 14 (select hg5abbbaaaabaabaabbaaaaaab hw) (select vg5abbbaaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbaaaaaab hg5abbbaaaabaabaabbaaaaaab vg5abbbaaaabaabaabbaaaaaab cents5abbbaaaabaabaabbaaaaaab
theorem g5abbbaaaabaabaabbaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaaaaaa := cutY (region := r5abbbaaaabaabaabbaaaaaa) g5abbbaaaabaabaabbaaaaaaa g5abbbaaaabaabaabbaaaaaab
noncomputable def r5abbbaaaabaabaabbaaaaab : Panel := {r5abbbaaaabaabaabbaaaaa with xl := r5abbbaaaabaabaabbaaaaa.xl.mid r5abbbaaaabaabaabbaaaaa.xr}
noncomputable def hg5abbbaaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbaaaaab : SqPack.T5.Geo12.S8164895dd48d75cd.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8164895dd48d75cd.valid
theorem cents5abbbaaaabaabaabbaaaaab : SqPack.T5.Geo12.S8164895dd48d75cd.fees.pass 5 14 (select hg5abbbaaaabaabaabbaaaaab hw) (select vg5abbbaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbaaaaab hg5abbbaaaabaabaabbaaaaab vg5abbbaaaabaabaabbaaaaab cents5abbbaaaabaabaabbaaaaab
theorem g5abbbaaaabaabaabbaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaaaaa := cutX (region := r5abbbaaaabaabaabbaaaaa) g5abbbaaaabaabaabbaaaaaa g5abbbaaaabaabaabbaaaaab
noncomputable def r5abbbaaaabaabaabbaaaab : Panel := {r5abbbaaaabaabaabbaaaa with yl := r5abbbaaaabaabaabbaaaa.yl.mid r5abbbaaaabaabaabbaaaa.yr}
noncomputable def hg5abbbaaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbaaaab : SqPack.T5.Geo12.S1be98ddd4ff090ff.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be98ddd4ff090ff.valid
theorem cents5abbbaaaabaabaabbaaaab : SqPack.T5.Geo12.S1be98ddd4ff090ff.fees.pass 5 14 (select hg5abbbaaaabaabaabbaaaab hw) (select vg5abbbaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbaaaab hg5abbbaaaabaabaabbaaaab vg5abbbaaaabaabaabbaaaab cents5abbbaaaabaabaabbaaaab
theorem g5abbbaaaabaabaabbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaaaa := cutY (region := r5abbbaaaabaabaabbaaaa) g5abbbaaaabaabaabbaaaaa g5abbbaaaabaabaabbaaaab
noncomputable def r5abbbaaaabaabaabbaaab : Panel := {r5abbbaaaabaabaabbaaa with xl := r5abbbaaaabaabaabbaaa.xl.mid r5abbbaaaabaabaabbaaa.xr}
noncomputable def hg5abbbaaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbaaab : SqPack.T5.Geo12.S268a52d83afff481.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268a52d83afff481.valid
theorem cents5abbbaaaabaabaabbaaab : SqPack.T5.Geo12.S268a52d83afff481.fees.pass 5 14 (select hg5abbbaaaabaabaabbaaab hw) (select vg5abbbaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbaaab hg5abbbaaaabaabaabbaaab vg5abbbaaaabaabaabbaaab cents5abbbaaaabaabaabbaaab
theorem g5abbbaaaabaabaabbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaaa := cutX (region := r5abbbaaaabaabaabbaaa) g5abbbaaaabaabaabbaaaa g5abbbaaaabaabaabbaaab
noncomputable def r5abbbaaaabaabaabbaab : Panel := {r5abbbaaaabaabaabbaa with yl := r5abbbaaaabaabaabbaa.yl.mid r5abbbaaaabaabaabbaa.yr}
noncomputable def r5abbbaaaabaabaabbaaba : Panel := {r5abbbaaaabaabaabbaab with yr := r5abbbaaaabaabaabbaab.yl.mid r5abbbaaaabaabaabbaab.yr}
noncomputable def r5abbbaaaabaabaabbaabaa : Panel := {r5abbbaaaabaabaabbaaba with xr := r5abbbaaaabaabaabbaaba.xl.mid r5abbbaaaabaabaabbaaba.xr}
noncomputable def hg5abbbaaaabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbaabaa : SqPack.T5.Geo12.Sdaa383ff9ad2e8af.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa383ff9ad2e8af.valid
theorem cents5abbbaaaabaabaabbaabaa : SqPack.T5.Geo12.Sdaa383ff9ad2e8af.fees.pass 5 14 (select hg5abbbaaaabaabaabbaabaa hw) (select vg5abbbaaaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbaabaa hg5abbbaaaabaabaabbaabaa vg5abbbaaaabaabaabbaabaa cents5abbbaaaabaabaabbaabaa
noncomputable def r5abbbaaaabaabaabbaabab : Panel := {r5abbbaaaabaabaabbaaba with xl := r5abbbaaaabaabaabbaaba.xl.mid r5abbbaaaabaabaabbaaba.xr}
noncomputable def r5abbbaaaabaabaabbaababa : Panel := {r5abbbaaaabaabaabbaabab with xr := r5abbbaaaabaabaabbaabab.xl.mid r5abbbaaaabaabaabbaabab.xr}
noncomputable def hg5abbbaaaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbaababa : SqPack.T5.Geo12.Sc720e347530d4745.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc720e347530d4745.valid
theorem cents5abbbaaaabaabaabbaababa : SqPack.T5.Geo12.Sc720e347530d4745.fees.pass 5 14 (select hg5abbbaaaabaabaabbaababa hw) (select vg5abbbaaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbaababa hg5abbbaaaabaabaabbaababa vg5abbbaaaabaabaabbaababa cents5abbbaaaabaabaabbaababa
noncomputable def r5abbbaaaabaabaabbaababb : Panel := {r5abbbaaaabaabaabbaabab with xl := r5abbbaaaabaabaabbaabab.xl.mid r5abbbaaaabaabaabbaabab.xr}
noncomputable def r5abbbaaaabaabaabbaababba : Panel := {r5abbbaaaabaabaabbaababb with yr := r5abbbaaaabaabaabbaababb.yl.mid r5abbbaaaabaabaabbaababb.yr}
noncomputable def hg5abbbaaaabaabaabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbaababba : SqPack.T5.Geo12.S603d92f7a87fab28.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603d92f7a87fab28.valid
theorem cents5abbbaaaabaabaabbaababba : SqPack.T5.Geo12.S603d92f7a87fab28.fees.pass 5 14 (select hg5abbbaaaabaabaabbaababba hw) (select vg5abbbaaaabaabaabbaababba vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbaababba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbaababba hg5abbbaaaabaabaabbaababba vg5abbbaaaabaabaabbaababba cents5abbbaaaabaabaabbaababba
noncomputable def r5abbbaaaabaabaabbaababbb : Panel := {r5abbbaaaabaabaabbaababb with yl := r5abbbaaaabaabaabbaababb.yl.mid r5abbbaaaabaabaabbaababb.yr}
noncomputable def hg5abbbaaaabaabaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbaababbb : SqPack.T5.Geo12.S5bf27084a0a9357e.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf27084a0a9357e.valid
theorem cents5abbbaaaabaabaabbaababbb : SqPack.T5.Geo12.S5bf27084a0a9357e.fees.pass 5 14 (select hg5abbbaaaabaabaabbaababbb hw) (select vg5abbbaaaabaabaabbaababbb vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbaababbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbaababbb hg5abbbaaaabaabaabbaababbb vg5abbbaaaabaabaabbaababbb cents5abbbaaaabaabaabbaababbb
theorem g5abbbaaaabaabaabbaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaababb := cutY (region := r5abbbaaaabaabaabbaababb) g5abbbaaaabaabaabbaababba g5abbbaaaabaabaabbaababbb
theorem g5abbbaaaabaabaabbaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaabab := cutX (region := r5abbbaaaabaabaabbaabab) g5abbbaaaabaabaabbaababa g5abbbaaaabaabaabbaababb
theorem g5abbbaaaabaabaabbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaaba := cutX (region := r5abbbaaaabaabaabbaaba) g5abbbaaaabaabaabbaabaa g5abbbaaaabaabaabbaabab
noncomputable def r5abbbaaaabaabaabbaabb : Panel := {r5abbbaaaabaabaabbaab with yl := r5abbbaaaabaabaabbaab.yl.mid r5abbbaaaabaabaabbaab.yr}
noncomputable def hg5abbbaaaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbaabb : SqPack.T5.Geo12.S78447bd7bfbe16a7.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78447bd7bfbe16a7.valid
theorem cents5abbbaaaabaabaabbaabb : SqPack.T5.Geo12.S78447bd7bfbe16a7.fees.pass 5 14 (select hg5abbbaaaabaabaabbaabb hw) (select vg5abbbaaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbaabb hg5abbbaaaabaabaabbaabb vg5abbbaaaabaabaabbaabb cents5abbbaaaabaabaabbaabb
theorem g5abbbaaaabaabaabbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaab := cutY (region := r5abbbaaaabaabaabbaab) g5abbbaaaabaabaabbaaba g5abbbaaaabaabaabbaabb
theorem g5abbbaaaabaabaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbaa := cutY (region := r5abbbaaaabaabaabbaa) g5abbbaaaabaabaabbaaa g5abbbaaaabaabaabbaab
noncomputable def r5abbbaaaabaabaabbab : Panel := {r5abbbaaaabaabaabba with yl := r5abbbaaaabaabaabba.yl.mid r5abbbaaaabaabaabba.yr}
noncomputable def hg5abbbaaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbab : SqPack.T5.Geo12.S32980544399c06c1.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32980544399c06c1.valid
theorem cents5abbbaaaabaabaabbab : SqPack.T5.Geo12.S32980544399c06c1.fees.pass 5 14 (select hg5abbbaaaabaabaabbab hw) (select vg5abbbaaaabaabaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbab hg5abbbaaaabaabaabbab vg5abbbaaaabaabaabbab cents5abbbaaaabaabaabbab
theorem g5abbbaaaabaabaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabba := cutY (region := r5abbbaaaabaabaabba) g5abbbaaaabaabaabbaa g5abbbaaaabaabaabbab
noncomputable def r5abbbaaaabaabaabbb : Panel := {r5abbbaaaabaabaabb with yl := r5abbbaaaabaabaabb.yl.mid r5abbbaaaabaabaabb.yr}
noncomputable def hg5abbbaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabaabbb : SqPack.T5.Geo12.S9454ebf69ae6c4d2.fees.valid (3/16384) (49/262144) r5abbbaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9454ebf69ae6c4d2.valid
theorem cents5abbbaaaabaabaabbb : SqPack.T5.Geo12.S9454ebf69ae6c4d2.fees.pass 5 14 (select hg5abbbaaaabaabaabbb hw) (select vg5abbbaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabaabaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabaabbb hg5abbbaaaabaabaabbb vg5abbbaaaabaabaabbb cents5abbbaaaabaabaabbb
theorem g5abbbaaaabaabaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaabb := cutY (region := r5abbbaaaabaabaabb) g5abbbaaaabaabaabba g5abbbaaaabaabaabbb
theorem g5abbbaaaabaabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaab := cutY (region := r5abbbaaaabaabaab) g5abbbaaaabaabaaba g5abbbaaaabaabaabb
theorem g5abbbaaaabaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabaa := cutX (region := r5abbbaaaabaabaa) g5abbbaaaabaabaaa g5abbbaaaabaabaab
noncomputable def r5abbbaaaabaabab : Panel := {r5abbbaaaabaaba with yl := r5abbbaaaabaaba.yl.mid r5abbbaaaabaaba.yr}
noncomputable def hg5abbbaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabab : SqPack.T5.Geo12.S5898e7a5ee442e96.fees.valid (3/16384) (49/262144) r5abbbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5898e7a5ee442e96.valid
theorem cents5abbbaaaabaabab : SqPack.T5.Geo12.S5898e7a5ee442e96.fees.pass 5 14 (select hg5abbbaaaabaabab hw) (select vg5abbbaaaabaabab vw) = true := by decide +kernel
theorem g5abbbaaaabaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabab hg5abbbaaaabaabab vg5abbbaaaabaabab cents5abbbaaaabaabab
theorem g5abbbaaaabaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaaba := cutY (region := r5abbbaaaabaaba) g5abbbaaaabaabaa g5abbbaaaabaabab
noncomputable def r5abbbaaaabaabb : Panel := {r5abbbaaaabaab with xl := r5abbbaaaabaab.xl.mid r5abbbaaaabaab.xr}
noncomputable def r5abbbaaaabaabba : Panel := {r5abbbaaaabaabb with yr := r5abbbaaaabaabb.yl.mid r5abbbaaaabaabb.yr}
noncomputable def r5abbbaaaabaabbaa : Panel := {r5abbbaaaabaabba with xr := r5abbbaaaabaabba.xl.mid r5abbbaaaabaabba.xr}
noncomputable def r5abbbaaaabaabbaaa : Panel := {r5abbbaaaabaabbaa with yr := r5abbbaaaabaabbaa.yl.mid r5abbbaaaabaabbaa.yr}
noncomputable def hg5abbbaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaaa : SqPack.T5.Geo12.Sc60673967f99b8f4.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60673967f99b8f4.valid
theorem cents5abbbaaaabaabbaaa : SqPack.T5.Geo12.Sc60673967f99b8f4.fees.pass 5 14 (select hg5abbbaaaabaabbaaa hw) (select vg5abbbaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaaa hg5abbbaaaabaabbaaa vg5abbbaaaabaabbaaa cents5abbbaaaabaabbaaa
noncomputable def r5abbbaaaabaabbaab : Panel := {r5abbbaaaabaabbaa with yl := r5abbbaaaabaabbaa.yl.mid r5abbbaaaabaabbaa.yr}
noncomputable def r5abbbaaaabaabbaaba : Panel := {r5abbbaaaabaabbaab with yr := r5abbbaaaabaabbaab.yl.mid r5abbbaaaabaabbaab.yr}
noncomputable def r5abbbaaaabaabbaabaa : Panel := {r5abbbaaaabaabbaaba with yr := r5abbbaaaabaabbaaba.yl.mid r5abbbaaaabaabbaaba.yr}
noncomputable def r5abbbaaaabaabbaabaaa : Panel := {r5abbbaaaabaabbaabaa with yr := r5abbbaaaabaabbaabaa.yl.mid r5abbbaaaabaabbaabaa.yr}
noncomputable def hg5abbbaaaabaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaabaaa : SqPack.T5.Geo12.Sdabf995399fe9a91.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabf995399fe9a91.valid
theorem cents5abbbaaaabaabbaabaaa : SqPack.T5.Geo12.Sdabf995399fe9a91.fees.pass 5 14 (select hg5abbbaaaabaabbaabaaa hw) (select vg5abbbaaaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaabaaa hg5abbbaaaabaabbaabaaa vg5abbbaaaabaabbaabaaa cents5abbbaaaabaabbaabaaa
noncomputable def r5abbbaaaabaabbaabaab : Panel := {r5abbbaaaabaabbaabaa with yl := r5abbbaaaabaabbaabaa.yl.mid r5abbbaaaabaabbaabaa.yr}
noncomputable def r5abbbaaaabaabbaabaaba : Panel := {r5abbbaaaabaabbaabaab with yr := r5abbbaaaabaabbaabaab.yl.mid r5abbbaaaabaabbaabaab.yr}
noncomputable def hg5abbbaaaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaabaaba : SqPack.T5.Geo12.S03b0f1e1ff756cfc.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b0f1e1ff756cfc.valid
theorem cents5abbbaaaabaabbaabaaba : SqPack.T5.Geo12.S03b0f1e1ff756cfc.fees.pass 5 14 (select hg5abbbaaaabaabbaabaaba hw) (select vg5abbbaaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaabaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaabaaba hg5abbbaaaabaabbaabaaba vg5abbbaaaabaabbaabaaba cents5abbbaaaabaabbaabaaba
noncomputable def r5abbbaaaabaabbaabaabb : Panel := {r5abbbaaaabaabbaabaab with yl := r5abbbaaaabaabbaabaab.yl.mid r5abbbaaaabaabbaabaab.yr}
noncomputable def r5abbbaaaabaabbaabaabba : Panel := {r5abbbaaaabaabbaabaabb with xr := r5abbbaaaabaabbaabaabb.xl.mid r5abbbaaaabaabbaabaabb.xr}
noncomputable def r5abbbaaaabaabbaabaabbaa : Panel := {r5abbbaaaabaabbaabaabba with xr := r5abbbaaaabaabbaabaabba.xl.mid r5abbbaaaabaabbaabaabba.xr}
noncomputable def r5abbbaaaabaabbaabaabbaaa : Panel := {r5abbbaaaabaabbaabaabbaa with xr := r5abbbaaaabaabbaabaabbaa.xl.mid r5abbbaaaabaabbaabaabbaa.xr}
noncomputable def hg5abbbaaaabaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaabaabbaaa : SqPack.T5.Geo12.S4421f71b9cff9edb.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4421f71b9cff9edb.valid
theorem cents5abbbaaaabaabbaabaabbaaa : SqPack.T5.Geo12.S4421f71b9cff9edb.fees.pass 5 14 (select hg5abbbaaaabaabbaabaabbaaa hw) (select vg5abbbaaaabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaabaabbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaabaabbaaa hg5abbbaaaabaabbaabaabbaaa vg5abbbaaaabaabbaabaabbaaa cents5abbbaaaabaabbaabaabbaaa
noncomputable def r5abbbaaaabaabbaabaabbaab : Panel := {r5abbbaaaabaabbaabaabbaa with xl := r5abbbaaaabaabbaabaabbaa.xl.mid r5abbbaaaabaabbaabaabbaa.xr}
noncomputable def hg5abbbaaaabaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaabaabbaab : SqPack.T5.Geo12.S8887d33a6044a582.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8887d33a6044a582.valid
theorem cents5abbbaaaabaabbaabaabbaab : SqPack.T5.Geo12.S8887d33a6044a582.fees.pass 5 14 (select hg5abbbaaaabaabbaabaabbaab hw) (select vg5abbbaaaabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaabaabbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaabaabbaab hg5abbbaaaabaabbaabaabbaab vg5abbbaaaabaabbaabaabbaab cents5abbbaaaabaabbaabaabbaab
theorem g5abbbaaaabaabbaabaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaabbaa := cutX (region := r5abbbaaaabaabbaabaabbaa) g5abbbaaaabaabbaabaabbaaa g5abbbaaaabaabbaabaabbaab
noncomputable def r5abbbaaaabaabbaabaabbab : Panel := {r5abbbaaaabaabbaabaabba with xl := r5abbbaaaabaabbaabaabba.xl.mid r5abbbaaaabaabbaabaabba.xr}
noncomputable def hg5abbbaaaabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaabaabbab : SqPack.T5.Geo12.S7388916214981aca.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7388916214981aca.valid
theorem cents5abbbaaaabaabbaabaabbab : SqPack.T5.Geo12.S7388916214981aca.fees.pass 5 14 (select hg5abbbaaaabaabbaabaabbab hw) (select vg5abbbaaaabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaabaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaabaabbab hg5abbbaaaabaabbaabaabbab vg5abbbaaaabaabbaabaabbab cents5abbbaaaabaabbaabaabbab
theorem g5abbbaaaabaabbaabaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaabba := cutX (region := r5abbbaaaabaabbaabaabba) g5abbbaaaabaabbaabaabbaa g5abbbaaaabaabbaabaabbab
noncomputable def r5abbbaaaabaabbaabaabbb : Panel := {r5abbbaaaabaabbaabaabb with xl := r5abbbaaaabaabbaabaabb.xl.mid r5abbbaaaabaabbaabaabb.xr}
noncomputable def hg5abbbaaaabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaabaabbb : SqPack.T5.Geo12.S05f3c634e1a42f17.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f3c634e1a42f17.valid
theorem cents5abbbaaaabaabbaabaabbb : SqPack.T5.Geo12.S05f3c634e1a42f17.fees.pass 5 14 (select hg5abbbaaaabaabbaabaabbb hw) (select vg5abbbaaaabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaabaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaabaabbb hg5abbbaaaabaabbaabaabbb vg5abbbaaaabaabbaabaabbb cents5abbbaaaabaabbaabaabbb
theorem g5abbbaaaabaabbaabaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaabb := cutX (region := r5abbbaaaabaabbaabaabb) g5abbbaaaabaabbaabaabba g5abbbaaaabaabbaabaabbb
theorem g5abbbaaaabaabbaabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaab := cutY (region := r5abbbaaaabaabbaabaab) g5abbbaaaabaabbaabaaba g5abbbaaaabaabbaabaabb
theorem g5abbbaaaabaabbaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabaa := cutY (region := r5abbbaaaabaabbaabaa) g5abbbaaaabaabbaabaaa g5abbbaaaabaabbaabaab
noncomputable def r5abbbaaaabaabbaabab : Panel := {r5abbbaaaabaabbaaba with yl := r5abbbaaaabaabbaaba.yl.mid r5abbbaaaabaabbaaba.yr}
noncomputable def r5abbbaaaabaabbaababa : Panel := {r5abbbaaaabaabbaabab with yr := r5abbbaaaabaabbaabab.yl.mid r5abbbaaaabaabbaabab.yr}
noncomputable def r5abbbaaaabaabbaababaa : Panel := {r5abbbaaaabaabbaababa with xr := r5abbbaaaabaabbaababa.xl.mid r5abbbaaaabaabbaababa.xr}
noncomputable def hg5abbbaaaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaababaa : SqPack.T5.Geo12.Sf3454c2bdceab6e8.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3454c2bdceab6e8.valid
theorem cents5abbbaaaabaabbaababaa : SqPack.T5.Geo12.Sf3454c2bdceab6e8.fees.pass 5 14 (select hg5abbbaaaabaabbaababaa hw) (select vg5abbbaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaababaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaababaa hg5abbbaaaabaabbaababaa vg5abbbaaaabaabbaababaa cents5abbbaaaabaabbaababaa
noncomputable def r5abbbaaaabaabbaababab : Panel := {r5abbbaaaabaabbaababa with xl := r5abbbaaaabaabbaababa.xl.mid r5abbbaaaabaabbaababa.xr}
noncomputable def r5abbbaaaabaabbaabababa : Panel := {r5abbbaaaabaabbaababab with yr := r5abbbaaaabaabbaababab.yl.mid r5abbbaaaabaabbaababab.yr}
noncomputable def hg5abbbaaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaabababa : SqPack.T5.Geo12.S919b451abffbd6e1.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919b451abffbd6e1.valid
theorem cents5abbbaaaabaabbaabababa : SqPack.T5.Geo12.S919b451abffbd6e1.fees.pass 5 14 (select hg5abbbaaaabaabbaabababa hw) (select vg5abbbaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaabababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaabababa hg5abbbaaaabaabbaabababa vg5abbbaaaabaabbaabababa cents5abbbaaaabaabbaabababa
noncomputable def r5abbbaaaabaabbaabababb : Panel := {r5abbbaaaabaabbaababab with yl := r5abbbaaaabaabbaababab.yl.mid r5abbbaaaabaabbaababab.yr}
noncomputable def r5abbbaaaabaabbaabababba : Panel := {r5abbbaaaabaabbaabababb with xr := r5abbbaaaabaabbaabababb.xl.mid r5abbbaaaabaabbaabababb.xr}
noncomputable def hg5abbbaaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaabababba : SqPack.T5.Geo12.S343f1198f987a30a.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343f1198f987a30a.valid
theorem cents5abbbaaaabaabbaabababba : SqPack.T5.Geo12.S343f1198f987a30a.fees.pass 5 14 (select hg5abbbaaaabaabbaabababba hw) (select vg5abbbaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaabababba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaabababba hg5abbbaaaabaabbaabababba vg5abbbaaaabaabbaabababba cents5abbbaaaabaabbaabababba
noncomputable def r5abbbaaaabaabbaabababbb : Panel := {r5abbbaaaabaabbaabababb with xl := r5abbbaaaabaabbaabababb.xl.mid r5abbbaaaabaabbaabababb.xr}
noncomputable def hg5abbbaaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaabababbb : SqPack.T5.Geo12.S4f5c1077f9470be1.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5c1077f9470be1.valid
theorem cents5abbbaaaabaabbaabababbb : SqPack.T5.Geo12.S4f5c1077f9470be1.fees.pass 5 14 (select hg5abbbaaaabaabbaabababbb hw) (select vg5abbbaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaabababbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaabababbb hg5abbbaaaabaabbaabababbb vg5abbbaaaabaabbaabababbb cents5abbbaaaabaabbaabababbb
theorem g5abbbaaaabaabbaabababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabababb := cutX (region := r5abbbaaaabaabbaabababb) g5abbbaaaabaabbaabababba g5abbbaaaabaabbaabababbb
theorem g5abbbaaaabaabbaababab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaababab := cutY (region := r5abbbaaaabaabbaababab) g5abbbaaaabaabbaabababa g5abbbaaaabaabbaabababb
theorem g5abbbaaaabaabbaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaababa := cutX (region := r5abbbaaaabaabbaababa) g5abbbaaaabaabbaababaa g5abbbaaaabaabbaababab
noncomputable def r5abbbaaaabaabbaababb : Panel := {r5abbbaaaabaabbaabab with yl := r5abbbaaaabaabbaabab.yl.mid r5abbbaaaabaabbaabab.yr}
noncomputable def hg5abbbaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaababb : SqPack.T5.Geo12.Sca891b59d7dc1ee5.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca891b59d7dc1ee5.valid
theorem cents5abbbaaaabaabbaababb : SqPack.T5.Geo12.Sca891b59d7dc1ee5.fees.pass 5 14 (select hg5abbbaaaabaabbaababb hw) (select vg5abbbaaaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaababb hg5abbbaaaabaabbaababb vg5abbbaaaabaabbaababb cents5abbbaaaabaabbaababb
theorem g5abbbaaaabaabbaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabab := cutY (region := r5abbbaaaabaabbaabab) g5abbbaaaabaabbaababa g5abbbaaaabaabbaababb
theorem g5abbbaaaabaabbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaaba := cutY (region := r5abbbaaaabaabbaaba) g5abbbaaaabaabbaabaa g5abbbaaaabaabbaabab
noncomputable def r5abbbaaaabaabbaabb : Panel := {r5abbbaaaabaabbaab with yl := r5abbbaaaabaabbaab.yl.mid r5abbbaaaabaabbaab.yr}
noncomputable def hg5abbbaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaabb : SqPack.T5.Geo12.Sba640d91b27c7c3f.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba640d91b27c7c3f.valid
theorem cents5abbbaaaabaabbaabb : SqPack.T5.Geo12.Sba640d91b27c7c3f.fees.pass 5 14 (select hg5abbbaaaabaabbaabb hw) (select vg5abbbaaaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaabb hg5abbbaaaabaabbaabb vg5abbbaaaabaabbaabb cents5abbbaaaabaabbaabb
theorem g5abbbaaaabaabbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaab := cutY (region := r5abbbaaaabaabbaab) g5abbbaaaabaabbaaba g5abbbaaaabaabbaabb
theorem g5abbbaaaabaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaa := cutY (region := r5abbbaaaabaabbaa) g5abbbaaaabaabbaaa g5abbbaaaabaabbaab
noncomputable def r5abbbaaaabaabbab : Panel := {r5abbbaaaabaabba with xl := r5abbbaaaabaabba.xl.mid r5abbbaaaabaabba.xr}
noncomputable def r5abbbaaaabaabbaba : Panel := {r5abbbaaaabaabbab with yr := r5abbbaaaabaabbab.yl.mid r5abbbaaaabaabbab.yr}
noncomputable def hg5abbbaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbaba : SqPack.T5.Geo12.Sdc66c0999bb49066.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc66c0999bb49066.valid
theorem cents5abbbaaaabaabbaba : SqPack.T5.Geo12.Sdc66c0999bb49066.fees.pass 5 14 (select hg5abbbaaaabaabbaba hw) (select vg5abbbaaaabaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaabaabbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbaba hg5abbbaaaabaabbaba vg5abbbaaaabaabbaba cents5abbbaaaabaabbaba
noncomputable def r5abbbaaaabaabbabb : Panel := {r5abbbaaaabaabbab with yl := r5abbbaaaabaabbab.yl.mid r5abbbaaaabaabbab.yr}
noncomputable def r5abbbaaaabaabbabba : Panel := {r5abbbaaaabaabbabb with xr := r5abbbaaaabaabbabb.xl.mid r5abbbaaaabaabbabb.xr}
noncomputable def r5abbbaaaabaabbabbaa : Panel := {r5abbbaaaabaabbabba with yr := r5abbbaaaabaabbabba.yl.mid r5abbbaaaabaabbabba.yr}
noncomputable def r5abbbaaaabaabbabbaaa : Panel := {r5abbbaaaabaabbabbaa with yr := r5abbbaaaabaabbabbaa.yl.mid r5abbbaaaabaabbabbaa.yr}
noncomputable def hg5abbbaaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbaaa : SqPack.T5.Geo12.S10856d60cf48da64.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10856d60cf48da64.valid
theorem cents5abbbaaaabaabbabbaaa : SqPack.T5.Geo12.S10856d60cf48da64.fees.pass 5 14 (select hg5abbbaaaabaabbabbaaa hw) (select vg5abbbaaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbaaa hg5abbbaaaabaabbabbaaa vg5abbbaaaabaabbabbaaa cents5abbbaaaabaabbabbaaa
noncomputable def r5abbbaaaabaabbabbaab : Panel := {r5abbbaaaabaabbabbaa with yl := r5abbbaaaabaabbabbaa.yl.mid r5abbbaaaabaabbabbaa.yr}
noncomputable def r5abbbaaaabaabbabbaaba : Panel := {r5abbbaaaabaabbabbaab with yr := r5abbbaaaabaabbabbaab.yl.mid r5abbbaaaabaabbabbaab.yr}
noncomputable def hg5abbbaaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbaaba : SqPack.T5.Geo12.Sa3e0bd0d26e71c41.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e0bd0d26e71c41.valid
theorem cents5abbbaaaabaabbabbaaba : SqPack.T5.Geo12.Sa3e0bd0d26e71c41.fees.pass 5 14 (select hg5abbbaaaabaabbabbaaba hw) (select vg5abbbaaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbaaba hg5abbbaaaabaabbabbaaba vg5abbbaaaabaabbabbaaba cents5abbbaaaabaabbabbaaba
noncomputable def r5abbbaaaabaabbabbaabb : Panel := {r5abbbaaaabaabbabbaab with yl := r5abbbaaaabaabbabbaab.yl.mid r5abbbaaaabaabbabbaab.yr}
noncomputable def r5abbbaaaabaabbabbaabba : Panel := {r5abbbaaaabaabbabbaabb with yr := r5abbbaaaabaabbabbaabb.yl.mid r5abbbaaaabaabbabbaabb.yr}
noncomputable def hg5abbbaaaabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbaabba : SqPack.T5.Geo12.S5dc5c39cd60a8e28.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc5c39cd60a8e28.valid
theorem cents5abbbaaaabaabbabbaabba : SqPack.T5.Geo12.S5dc5c39cd60a8e28.fees.pass 5 14 (select hg5abbbaaaabaabbabbaabba hw) (select vg5abbbaaaabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbaabba hg5abbbaaaabaabbabbaabba vg5abbbaaaabaabbabbaabba cents5abbbaaaabaabbabbaabba
noncomputable def r5abbbaaaabaabbabbaabbb : Panel := {r5abbbaaaabaabbabbaabb with yl := r5abbbaaaabaabbabbaabb.yl.mid r5abbbaaaabaabbabbaabb.yr}
noncomputable def r5abbbaaaabaabbabbaabbba : Panel := {r5abbbaaaabaabbabbaabbb with xr := r5abbbaaaabaabbabbaabbb.xl.mid r5abbbaaaabaabbabbaabbb.xr}
noncomputable def hg5abbbaaaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbaabbba : SqPack.T5.Geo12.Sa2cd652fa56c0878.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cd652fa56c0878.valid
theorem cents5abbbaaaabaabbabbaabbba : SqPack.T5.Geo12.Sa2cd652fa56c0878.fees.pass 5 14 (select hg5abbbaaaabaabbabbaabbba hw) (select vg5abbbaaaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbaabbba hg5abbbaaaabaabbabbaabbba vg5abbbaaaabaabbabbaabbba cents5abbbaaaabaabbabbaabbba
noncomputable def r5abbbaaaabaabbabbaabbbb : Panel := {r5abbbaaaabaabbabbaabbb with xl := r5abbbaaaabaabbabbaabbb.xl.mid r5abbbaaaabaabbabbaabbb.xr}
noncomputable def r5abbbaaaabaabbabbaabbbba : Panel := {r5abbbaaaabaabbabbaabbbb with xr := r5abbbaaaabaabbabbaabbbb.xl.mid r5abbbaaaabaabbabbaabbbb.xr}
noncomputable def hg5abbbaaaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbaabbbba : SqPack.T5.Geo12.Sb047ceb9b0b08b4c.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb047ceb9b0b08b4c.valid
theorem cents5abbbaaaabaabbabbaabbbba : SqPack.T5.Geo12.Sb047ceb9b0b08b4c.fees.pass 5 14 (select hg5abbbaaaabaabbabbaabbbba hw) (select vg5abbbaaaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbaabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbaabbbba hg5abbbaaaabaabbabbaabbbba vg5abbbaaaabaabbabbaabbbba cents5abbbaaaabaabbabbaabbbba
noncomputable def r5abbbaaaabaabbabbaabbbbb : Panel := {r5abbbaaaabaabbabbaabbbb with xl := r5abbbaaaabaabbabbaabbbb.xl.mid r5abbbaaaabaabbabbaabbbb.xr}
noncomputable def hg5abbbaaaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbaabbbbb : SqPack.T5.Geo12.S5f07a75650866e6a.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f07a75650866e6a.valid
theorem cents5abbbaaaabaabbabbaabbbbb : SqPack.T5.Geo12.S5f07a75650866e6a.fees.pass 5 14 (select hg5abbbaaaabaabbabbaabbbbb hw) (select vg5abbbaaaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbaabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbaabbbbb hg5abbbaaaabaabbabbaabbbbb vg5abbbaaaabaabbabbaabbbbb cents5abbbaaaabaabbabbaabbbbb
theorem g5abbbaaaabaabbabbaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaabbbb := cutX (region := r5abbbaaaabaabbabbaabbbb) g5abbbaaaabaabbabbaabbbba g5abbbaaaabaabbabbaabbbbb
theorem g5abbbaaaabaabbabbaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaabbb := cutX (region := r5abbbaaaabaabbabbaabbb) g5abbbaaaabaabbabbaabbba g5abbbaaaabaabbabbaabbbb
theorem g5abbbaaaabaabbabbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaabb := cutY (region := r5abbbaaaabaabbabbaabb) g5abbbaaaabaabbabbaabba g5abbbaaaabaabbabbaabbb
theorem g5abbbaaaabaabbabbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaab := cutY (region := r5abbbaaaabaabbabbaab) g5abbbaaaabaabbabbaaba g5abbbaaaabaabbabbaabb
theorem g5abbbaaaabaabbabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbaa := cutY (region := r5abbbaaaabaabbabbaa) g5abbbaaaabaabbabbaaa g5abbbaaaabaabbabbaab
noncomputable def r5abbbaaaabaabbabbab : Panel := {r5abbbaaaabaabbabba with yl := r5abbbaaaabaabbabba.yl.mid r5abbbaaaabaabbabba.yr}
noncomputable def hg5abbbaaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbab : SqPack.T5.Geo12.S804cf2f09bb23e37.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804cf2f09bb23e37.valid
theorem cents5abbbaaaabaabbabbab : SqPack.T5.Geo12.S804cf2f09bb23e37.fees.pass 5 14 (select hg5abbbaaaabaabbabbab hw) (select vg5abbbaaaabaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbab hg5abbbaaaabaabbabbab vg5abbbaaaabaabbabbab cents5abbbaaaabaabbabbab
theorem g5abbbaaaabaabbabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabba := cutY (region := r5abbbaaaabaabbabba) g5abbbaaaabaabbabbaa g5abbbaaaabaabbabbab
noncomputable def r5abbbaaaabaabbabbb : Panel := {r5abbbaaaabaabbabb with xl := r5abbbaaaabaabbabb.xl.mid r5abbbaaaabaabbabb.xr}
noncomputable def r5abbbaaaabaabbabbba : Panel := {r5abbbaaaabaabbabbb with yr := r5abbbaaaabaabbabbb.yl.mid r5abbbaaaabaabbabbb.yr}
noncomputable def hg5abbbaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbba : SqPack.T5.Geo12.S4c60fef92e80edb5.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c60fef92e80edb5.valid
theorem cents5abbbaaaabaabbabbba : SqPack.T5.Geo12.S4c60fef92e80edb5.fees.pass 5 14 (select hg5abbbaaaabaabbabbba hw) (select vg5abbbaaaabaabbabbba vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbba hg5abbbaaaabaabbabbba vg5abbbaaaabaabbabbba cents5abbbaaaabaabbabbba
noncomputable def r5abbbaaaabaabbabbbb : Panel := {r5abbbaaaabaabbabbb with yl := r5abbbaaaabaabbabbb.yl.mid r5abbbaaaabaabbabbb.yr}
noncomputable def r5abbbaaaabaabbabbbba : Panel := {r5abbbaaaabaabbabbbb with xr := r5abbbaaaabaabbabbbb.xl.mid r5abbbaaaabaabbabbbb.xr}
noncomputable def hg5abbbaaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbbba : SqPack.T5.Geo12.Sb08ae7eaa2cbb221.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08ae7eaa2cbb221.valid
theorem cents5abbbaaaabaabbabbbba : SqPack.T5.Geo12.Sb08ae7eaa2cbb221.fees.pass 5 14 (select hg5abbbaaaabaabbabbbba hw) (select vg5abbbaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbbba hg5abbbaaaabaabbabbbba vg5abbbaaaabaabbabbbba cents5abbbaaaabaabbabbbba
noncomputable def r5abbbaaaabaabbabbbbb : Panel := {r5abbbaaaabaabbabbbb with xl := r5abbbaaaabaabbabbbb.xl.mid r5abbbaaaabaabbabbbb.xr}
noncomputable def r5abbbaaaabaabbabbbbba : Panel := {r5abbbaaaabaabbabbbbb with yr := r5abbbaaaabaabbabbbbb.yl.mid r5abbbaaaabaabbabbbbb.yr}
noncomputable def r5abbbaaaabaabbabbbbbaa : Panel := {r5abbbaaaabaabbabbbbba with yr := r5abbbaaaabaabbabbbbba.yl.mid r5abbbaaaabaabbabbbbba.yr}
noncomputable def r5abbbaaaabaabbabbbbbaaa : Panel := {r5abbbaaaabaabbabbbbbaa with yr := r5abbbaaaabaabbabbbbbaa.yl.mid r5abbbaaaabaabbabbbbbaa.yr}
noncomputable def hg5abbbaaaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbbbbaaa : SqPack.T5.Geo12.S239da08e05d27a0b.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239da08e05d27a0b.valid
theorem cents5abbbaaaabaabbabbbbbaaa : SqPack.T5.Geo12.S239da08e05d27a0b.fees.pass 5 14 (select hg5abbbaaaabaabbabbbbbaaa hw) (select vg5abbbaaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbbbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbbbbaaa hg5abbbaaaabaabbabbbbbaaa vg5abbbaaaabaabbabbbbbaaa cents5abbbaaaabaabbabbbbbaaa
noncomputable def r5abbbaaaabaabbabbbbbaab : Panel := {r5abbbaaaabaabbabbbbbaa with yl := r5abbbaaaabaabbabbbbbaa.yl.mid r5abbbaaaabaabbabbbbbaa.yr}
noncomputable def hg5abbbaaaabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbbbbaab : SqPack.T5.Geo12.Se8aa40585bf514ac.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8aa40585bf514ac.valid
theorem cents5abbbaaaabaabbabbbbbaab : SqPack.T5.Geo12.Se8aa40585bf514ac.fees.pass 5 14 (select hg5abbbaaaabaabbabbbbbaab hw) (select vg5abbbaaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbbbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbbbbaab hg5abbbaaaabaabbabbbbbaab vg5abbbaaaabaabbabbbbbaab cents5abbbaaaabaabbabbbbbaab
theorem g5abbbaaaabaabbabbbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbbbbaa := cutY (region := r5abbbaaaabaabbabbbbbaa) g5abbbaaaabaabbabbbbbaaa g5abbbaaaabaabbabbbbbaab
noncomputable def r5abbbaaaabaabbabbbbbab : Panel := {r5abbbaaaabaabbabbbbba with yl := r5abbbaaaabaabbabbbbba.yl.mid r5abbbaaaabaabbabbbbba.yr}
noncomputable def hg5abbbaaaabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbbbbab : SqPack.T5.Geo12.S38f03ef9a0b7a9ef.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f03ef9a0b7a9ef.valid
theorem cents5abbbaaaabaabbabbbbbab : SqPack.T5.Geo12.S38f03ef9a0b7a9ef.fees.pass 5 14 (select hg5abbbaaaabaabbabbbbbab hw) (select vg5abbbaaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbbbbab hg5abbbaaaabaabbabbbbbab vg5abbbaaaabaabbabbbbbab cents5abbbaaaabaabbabbbbbab
theorem g5abbbaaaabaabbabbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbbbba := cutY (region := r5abbbaaaabaabbabbbbba) g5abbbaaaabaabbabbbbbaa g5abbbaaaabaabbabbbbbab
noncomputable def r5abbbaaaabaabbabbbbbb : Panel := {r5abbbaaaabaabbabbbbb with yl := r5abbbaaaabaabbabbbbb.yl.mid r5abbbaaaabaabbabbbbb.yr}
noncomputable def hg5abbbaaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbabbbbbb : SqPack.T5.Geo12.S47f53543642a9be2.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f53543642a9be2.valid
theorem cents5abbbaaaabaabbabbbbbb : SqPack.T5.Geo12.S47f53543642a9be2.fees.pass 5 14 (select hg5abbbaaaabaabbabbbbbb hw) (select vg5abbbaaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaabaabbabbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbabbbbbb hg5abbbaaaabaabbabbbbbb vg5abbbaaaabaabbabbbbbb cents5abbbaaaabaabbabbbbbb
theorem g5abbbaaaabaabbabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbbbb := cutY (region := r5abbbaaaabaabbabbbbb) g5abbbaaaabaabbabbbbba g5abbbaaaabaabbabbbbbb
theorem g5abbbaaaabaabbabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbbb := cutX (region := r5abbbaaaabaabbabbbb) g5abbbaaaabaabbabbbba g5abbbaaaabaabbabbbbb
theorem g5abbbaaaabaabbabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabbb := cutY (region := r5abbbaaaabaabbabbb) g5abbbaaaabaabbabbba g5abbbaaaabaabbabbbb
theorem g5abbbaaaabaabbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbabb := cutX (region := r5abbbaaaabaabbabb) g5abbbaaaabaabbabba g5abbbaaaabaabbabbb
theorem g5abbbaaaabaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbab := cutY (region := r5abbbaaaabaabbab) g5abbbaaaabaabbaba g5abbbaaaabaabbabb
theorem g5abbbaaaabaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabba := cutX (region := r5abbbaaaabaabba) g5abbbaaaabaabbaa g5abbbaaaabaabbab
noncomputable def r5abbbaaaabaabbb : Panel := {r5abbbaaaabaabb with yl := r5abbbaaaabaabb.yl.mid r5abbbaaaabaabb.yr}
noncomputable def hg5abbbaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaabbb : SqPack.T5.Geo12.Sa3825439cdd8637c.fees.valid (3/16384) (49/262144) r5abbbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3825439cdd8637c.valid
theorem cents5abbbaaaabaabbb : SqPack.T5.Geo12.Sa3825439cdd8637c.fees.pass 5 14 (select hg5abbbaaaabaabbb hw) (select vg5abbbaaaabaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaabbb hg5abbbaaaabaabbb vg5abbbaaaabaabbb cents5abbbaaaabaabbb
theorem g5abbbaaaabaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaabb := cutY (region := r5abbbaaaabaabb) g5abbbaaaabaabba g5abbbaaaabaabbb
theorem g5abbbaaaabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaab := cutX (region := r5abbbaaaabaab) g5abbbaaaabaaba g5abbbaaaabaabb
theorem g5abbbaaaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabaa := cutY (region := r5abbbaaaabaa) g5abbbaaaabaaa g5abbbaaaabaab
#print axioms g5abbbaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
