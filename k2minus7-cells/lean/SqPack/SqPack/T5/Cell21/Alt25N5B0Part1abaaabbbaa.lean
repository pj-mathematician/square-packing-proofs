import SqPack.T5.Geo12.P03500
import SqPack.T5.Geo12.P03501
import SqPack.T5.Geo12.P03503
import SqPack.T5.Geo12.P03504
import SqPack.T5.Geo12.P04090
import SqPack.T5.Geo12.P04091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with xr := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with yr := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaaa : Panel := {r1abaaabbbaaa with xr := r1abaaabbbaaa.xl.mid r1abaaabbbaaa.xr}
noncomputable def r1abaaabbbaaaaa : Panel := {r1abaaabbbaaaa with xr := r1abaaabbbaaaa.xl.mid r1abaaabbbaaaa.xr}
noncomputable def hg1abaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaa : SqPack.T5.Geo12.Sa183f7ab086093d1.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa183f7ab086093d1.valid
theorem cents1abaaabbbaaaaa : SqPack.T5.Geo12.Sa183f7ab086093d1.fees.pass 25 5 (select hg1abaaabbbaaaaa hw) (select vg1abaaabbbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaa hg1abaaabbbaaaaa vg1abaaabbbaaaaa cents1abaaabbbaaaaa
noncomputable def r1abaaabbbaaaab : Panel := {r1abaaabbbaaaa with xl := r1abaaabbbaaaa.xl.mid r1abaaabbbaaaa.xr}
noncomputable def r1abaaabbbaaaaba : Panel := {r1abaaabbbaaaab with yr := r1abaaabbbaaaab.yl.mid r1abaaabbbaaaab.yr}
noncomputable def r1abaaabbbaaaabaa : Panel := {r1abaaabbbaaaaba with xr := r1abaaabbbaaaaba.xl.mid r1abaaabbbaaaaba.xr}
noncomputable def r1abaaabbbaaaabaaa : Panel := {r1abaaabbbaaaabaa with yr := r1abaaabbbaaaabaa.yl.mid r1abaaabbbaaaabaa.yr}
noncomputable def hg1abaaabbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabaaa : SqPack.T5.Geo12.S75efa1ea6a115b58.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75efa1ea6a115b58.valid
theorem cents1abaaabbbaaaabaaa : SqPack.T5.Geo12.S75efa1ea6a115b58.fees.pass 25 5 (select hg1abaaabbbaaaabaaa hw) (select vg1abaaabbbaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabaaa hg1abaaabbbaaaabaaa vg1abaaabbbaaaabaaa cents1abaaabbbaaaabaaa
noncomputable def r1abaaabbbaaaabaab : Panel := {r1abaaabbbaaaabaa with yl := r1abaaabbbaaaabaa.yl.mid r1abaaabbbaaaabaa.yr}
noncomputable def r1abaaabbbaaaabaaba : Panel := {r1abaaabbbaaaabaab with xr := r1abaaabbbaaaabaab.xl.mid r1abaaabbbaaaabaab.xr}
noncomputable def hg1abaaabbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabaaba : SqPack.T5.Geo12.S80b075ad226cf695.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b075ad226cf695.valid
theorem cents1abaaabbbaaaabaaba : SqPack.T5.Geo12.S80b075ad226cf695.fees.pass 25 5 (select hg1abaaabbbaaaabaaba hw) (select vg1abaaabbbaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbaaaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabaaba hg1abaaabbbaaaabaaba vg1abaaabbbaaaabaaba cents1abaaabbbaaaabaaba
noncomputable def r1abaaabbbaaaabaabb : Panel := {r1abaaabbbaaaabaab with xl := r1abaaabbbaaaabaab.xl.mid r1abaaabbbaaaabaab.xr}
noncomputable def hg1abaaabbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabaabb : SqPack.T5.Geo12.Sb3e20f6c045f13cb.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e20f6c045f13cb.valid
theorem cents1abaaabbbaaaabaabb : SqPack.T5.Geo12.Sb3e20f6c045f13cb.fees.pass 25 5 (select hg1abaaabbbaaaabaabb hw) (select vg1abaaabbbaaaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbaaaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabaabb hg1abaaabbbaaaabaabb vg1abaaabbbaaaabaabb cents1abaaabbbaaaabaabb
theorem g1abaaabbbaaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabaab := cutX (region := r1abaaabbbaaaabaab) g1abaaabbbaaaabaaba g1abaaabbbaaaabaabb
theorem g1abaaabbbaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabaa := cutY (region := r1abaaabbbaaaabaa) g1abaaabbbaaaabaaa g1abaaabbbaaaabaab
noncomputable def r1abaaabbbaaaabab : Panel := {r1abaaabbbaaaaba with xl := r1abaaabbbaaaaba.xl.mid r1abaaabbbaaaaba.xr}
noncomputable def hg1abaaabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabab : SqPack.T5.Geo12.S889a348e9d2bf97d.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889a348e9d2bf97d.valid
theorem cents1abaaabbbaaaabab : SqPack.T5.Geo12.S889a348e9d2bf97d.fees.pass 25 5 (select hg1abaaabbbaaaabab hw) (select vg1abaaabbbaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabab hg1abaaabbbaaaabab vg1abaaabbbaaaabab cents1abaaabbbaaaabab
theorem g1abaaabbbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaba := cutX (region := r1abaaabbbaaaaba) g1abaaabbbaaaabaa g1abaaabbbaaaabab
noncomputable def r1abaaabbbaaaabb : Panel := {r1abaaabbbaaaab with yl := r1abaaabbbaaaab.yl.mid r1abaaabbbaaaab.yr}
noncomputable def hg1abaaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabb : SqPack.T5.Geo12.S1c872b78fd1dfd99.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c872b78fd1dfd99.valid
theorem cents1abaaabbbaaaabb : SqPack.T5.Geo12.S1c872b78fd1dfd99.fees.pass 25 5 (select hg1abaaabbbaaaabb hw) (select vg1abaaabbbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabb hg1abaaabbbaaaabb vg1abaaabbbaaaabb cents1abaaabbbaaaabb
theorem g1abaaabbbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaab := cutY (region := r1abaaabbbaaaab) g1abaaabbbaaaaba g1abaaabbbaaaabb
theorem g1abaaabbbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaa := cutX (region := r1abaaabbbaaaa) g1abaaabbbaaaaa g1abaaabbbaaaab
noncomputable def r1abaaabbbaaab : Panel := {r1abaaabbbaaa with xl := r1abaaabbbaaa.xl.mid r1abaaabbbaaa.xr}
noncomputable def hg1abaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaab : SqPack.T5.Geo12.Sf8b6539bba73d44d.fees.valid (19/262144) (5/65536) r1abaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b6539bba73d44d.valid
theorem cents1abaaabbbaaab : SqPack.T5.Geo12.Sf8b6539bba73d44d.fees.pass 25 5 (select hg1abaaabbbaaab hw) (select vg1abaaabbbaaab vw) = true := by decide +kernel
theorem g1abaaabbbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaab hg1abaaabbbaaab vg1abaaabbbaaab cents1abaaabbbaaab
theorem g1abaaabbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaa := cutX (region := r1abaaabbbaaa) g1abaaabbbaaaa g1abaaabbbaaab
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with yl := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with xr := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabaa : Panel := {r1abaaabbbaaba with xr := r1abaaabbbaaba.xl.mid r1abaaabbbaaba.xr}
noncomputable def r1abaaabbbaabaaa : Panel := {r1abaaabbbaabaa with xr := r1abaaabbbaabaa.xl.mid r1abaaabbbaabaa.xr}
noncomputable def r1abaaabbbaabaaaa : Panel := {r1abaaabbbaabaaa with yr := r1abaaabbbaabaaa.yl.mid r1abaaabbbaabaaa.yr}
noncomputable def hg1abaaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaa : SqPack.T5.Geo12.S1f13a070843e56e0.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f13a070843e56e0.valid
theorem cents1abaaabbbaabaaaa : SqPack.T5.Geo12.S1f13a070843e56e0.fees.pass 25 5 (select hg1abaaabbbaabaaaa hw) (select vg1abaaabbbaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaa hg1abaaabbbaabaaaa vg1abaaabbbaabaaaa cents1abaaabbbaabaaaa
noncomputable def r1abaaabbbaabaaab : Panel := {r1abaaabbbaabaaa with yl := r1abaaabbbaabaaa.yl.mid r1abaaabbbaabaaa.yr}
noncomputable def r1abaaabbbaabaaaba : Panel := {r1abaaabbbaabaaab with xr := r1abaaabbbaabaaab.xl.mid r1abaaabbbaabaaab.xr}
noncomputable def hg1abaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaba : SqPack.T5.Geo12.Sd072ee2c54c96d84.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd072ee2c54c96d84.valid
theorem cents1abaaabbbaabaaaba : SqPack.T5.Geo12.Sd072ee2c54c96d84.fees.pass 25 5 (select hg1abaaabbbaabaaaba hw) (select vg1abaaabbbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaba hg1abaaabbbaabaaaba vg1abaaabbbaabaaaba cents1abaaabbbaabaaaba
noncomputable def r1abaaabbbaabaaabb : Panel := {r1abaaabbbaabaaab with xl := r1abaaabbbaabaaab.xl.mid r1abaaabbbaabaaab.xr}
noncomputable def hg1abaaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaabb : SqPack.T5.Geo12.S9f45833505acbaac.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f45833505acbaac.valid
theorem cents1abaaabbbaabaaabb : SqPack.T5.Geo12.S9f45833505acbaac.fees.pass 25 5 (select hg1abaaabbbaabaaabb hw) (select vg1abaaabbbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaabb hg1abaaabbbaabaaabb vg1abaaabbbaabaaabb cents1abaaabbbaabaaabb
theorem g1abaaabbbaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaab := cutX (region := r1abaaabbbaabaaab) g1abaaabbbaabaaaba g1abaaabbbaabaaabb
theorem g1abaaabbbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaa := cutY (region := r1abaaabbbaabaaa) g1abaaabbbaabaaaa g1abaaabbbaabaaab
noncomputable def r1abaaabbbaabaab : Panel := {r1abaaabbbaabaa with xl := r1abaaabbbaabaa.xl.mid r1abaaabbbaabaa.xr}
noncomputable def r1abaaabbbaabaaba : Panel := {r1abaaabbbaabaab with xr := r1abaaabbbaabaab.xl.mid r1abaaabbbaabaab.xr}
noncomputable def r1abaaabbbaabaabaa : Panel := {r1abaaabbbaabaaba with xr := r1abaaabbbaabaaba.xl.mid r1abaaabbbaabaaba.xr}
noncomputable def r1abaaabbbaabaabaaa : Panel := {r1abaaabbbaabaabaa with yr := r1abaaabbbaabaabaa.yl.mid r1abaaabbbaabaabaa.yr}
noncomputable def hg1abaaabbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabaaa : SqPack.T5.Geo12.S8603ae5482efb1e0.fees.valid (19/262144) (5/65536) r1abaaabbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8603ae5482efb1e0.valid
theorem cents1abaaabbbaabaabaaa : SqPack.T5.Geo12.S8603ae5482efb1e0.fees.pass 25 5 (select hg1abaaabbbaabaabaaa hw) (select vg1abaaabbbaabaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabaaa hg1abaaabbbaabaabaaa vg1abaaabbbaabaabaaa cents1abaaabbbaabaabaaa
noncomputable def r1abaaabbbaabaabaab : Panel := {r1abaaabbbaabaabaa with yl := r1abaaabbbaabaabaa.yl.mid r1abaaabbbaabaabaa.yr}
noncomputable def hg1abaaabbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabaab : SqPack.T5.Geo12.Sd6845047df1b9ff0.fees.valid (19/262144) (5/65536) r1abaaabbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6845047df1b9ff0.valid
theorem cents1abaaabbbaabaabaab : SqPack.T5.Geo12.Sd6845047df1b9ff0.fees.pass 25 5 (select hg1abaaabbbaabaabaab hw) (select vg1abaaabbbaabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbaabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabaab hg1abaaabbbaabaabaab vg1abaaabbbaabaabaab cents1abaaabbbaabaabaab
theorem g1abaaabbbaabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaabaa := cutY (region := r1abaaabbbaabaabaa) g1abaaabbbaabaabaaa g1abaaabbbaabaabaab
noncomputable def r1abaaabbbaabaabab : Panel := {r1abaaabbbaabaaba with xl := r1abaaabbbaabaaba.xl.mid r1abaaabbbaabaaba.xr}
noncomputable def hg1abaaabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabab : SqPack.T5.Geo12.Seb6aafc827932cbe.fees.valid (19/262144) (5/65536) r1abaaabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6aafc827932cbe.valid
theorem cents1abaaabbbaabaabab : SqPack.T5.Geo12.Seb6aafc827932cbe.fees.pass 25 5 (select hg1abaaabbbaabaabab hw) (select vg1abaaabbbaabaabab vw) = true := by decide +kernel
theorem g1abaaabbbaabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabab hg1abaaabbbaabaabab vg1abaaabbbaabaabab cents1abaaabbbaabaabab
theorem g1abaaabbbaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaba := cutX (region := r1abaaabbbaabaaba) g1abaaabbbaabaabaa g1abaaabbbaabaabab
noncomputable def r1abaaabbbaabaabb : Panel := {r1abaaabbbaabaab with xl := r1abaaabbbaabaab.xl.mid r1abaaabbbaabaab.xr}
noncomputable def hg1abaaabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaabb : SqPack.T5.Geo12.Sacef5938f05764a8.fees.valid (19/262144) (5/65536) r1abaaabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacef5938f05764a8.valid
theorem cents1abaaabbbaabaabb : SqPack.T5.Geo12.Sacef5938f05764a8.fees.pass 25 5 (select hg1abaaabbbaabaabb hw) (select vg1abaaabbbaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaabb hg1abaaabbbaabaabb vg1abaaabbbaabaabb cents1abaaabbbaabaabb
theorem g1abaaabbbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaab := cutX (region := r1abaaabbbaabaab) g1abaaabbbaabaaba g1abaaabbbaabaabb
theorem g1abaaabbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaa := cutX (region := r1abaaabbbaabaa) g1abaaabbbaabaaa g1abaaabbbaabaab
noncomputable def r1abaaabbbaabab : Panel := {r1abaaabbbaaba with xl := r1abaaabbbaaba.xl.mid r1abaaabbbaaba.xr}
noncomputable def hg1abaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabab : SqPack.T5.Geo12.S4852e7c8c9697224.fees.valid (19/262144) (5/65536) r1abaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4852e7c8c9697224.valid
theorem cents1abaaabbbaabab : SqPack.T5.Geo12.S4852e7c8c9697224.fees.pass 25 5 (select hg1abaaabbbaabab hw) (select vg1abaaabbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabab hg1abaaabbbaabab vg1abaaabbbaabab cents1abaaabbbaabab
theorem g1abaaabbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaba := cutX (region := r1abaaabbbaaba) g1abaaabbbaabaa g1abaaabbbaabab
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with xl := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabba : Panel := {r1abaaabbbaabb with yr := r1abaaabbbaabb.yl.mid r1abaaabbbaabb.yr}
noncomputable def r1abaaabbbaabbaa : Panel := {r1abaaabbbaabba with xr := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def hg1abaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaa : SqPack.T5.Geo12.Scafcd6ca1fa3b14e.fees.valid (19/262144) (5/65536) r1abaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafcd6ca1fa3b14e.valid
theorem cents1abaaabbbaabbaa : SqPack.T5.Geo12.Scafcd6ca1fa3b14e.fees.pass 25 5 (select hg1abaaabbbaabbaa hw) (select vg1abaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaa hg1abaaabbbaabbaa vg1abaaabbbaabbaa cents1abaaabbbaabbaa
noncomputable def r1abaaabbbaabbab : Panel := {r1abaaabbbaabba with xl := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def r1abaaabbbaabbaba : Panel := {r1abaaabbbaabbab with xr := r1abaaabbbaabbab.xl.mid r1abaaabbbaabbab.xr}
noncomputable def hg1abaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaba : SqPack.T5.Geo12.S0c59976f8ea1e138.fees.valid (19/262144) (5/65536) r1abaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c59976f8ea1e138.valid
theorem cents1abaaabbbaabbaba : SqPack.T5.Geo12.S0c59976f8ea1e138.fees.pass 25 5 (select hg1abaaabbbaabbaba hw) (select vg1abaaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaba hg1abaaabbbaabbaba vg1abaaabbbaabbaba cents1abaaabbbaabbaba
noncomputable def r1abaaabbbaabbabb : Panel := {r1abaaabbbaabbab with xl := r1abaaabbbaabbab.xl.mid r1abaaabbbaabbab.xr}
noncomputable def r1abaaabbbaabbabba : Panel := {r1abaaabbbaabbabb with xr := r1abaaabbbaabbabb.xl.mid r1abaaabbbaabbabb.xr}
noncomputable def r1abaaabbbaabbabbaa : Panel := {r1abaaabbbaabbabba with xr := r1abaaabbbaabbabba.xl.mid r1abaaabbbaabbabba.xr}
noncomputable def hg1abaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbaa : SqPack.T5.Geo12.S03581152426718fd.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03581152426718fd.valid
theorem cents1abaaabbbaabbabbaa : SqPack.T5.Geo12.S03581152426718fd.fees.pass 25 5 (select hg1abaaabbbaabbabbaa hw) (select vg1abaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbaa hg1abaaabbbaabbabbaa vg1abaaabbbaabbabbaa cents1abaaabbbaabbabbaa
noncomputable def r1abaaabbbaabbabbab : Panel := {r1abaaabbbaabbabba with xl := r1abaaabbbaabbabba.xl.mid r1abaaabbbaabbabba.xr}
noncomputable def r1abaaabbbaabbabbaba : Panel := {r1abaaabbbaabbabbab with yr := r1abaaabbbaabbabbab.yl.mid r1abaaabbbaabbabbab.yr}
noncomputable def hg1abaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbaba : SqPack.T5.Geo12.S2ccfc07a0b49324c.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccfc07a0b49324c.valid
theorem cents1abaaabbbaabbabbaba : SqPack.T5.Geo12.S2ccfc07a0b49324c.fees.pass 25 5 (select hg1abaaabbbaabbabbaba hw) (select vg1abaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbaba hg1abaaabbbaabbabbaba vg1abaaabbbaabbabbaba cents1abaaabbbaabbabbaba
noncomputable def r1abaaabbbaabbabbabb : Panel := {r1abaaabbbaabbabbab with yl := r1abaaabbbaabbabbab.yl.mid r1abaaabbbaabbabbab.yr}
noncomputable def r1abaaabbbaabbabbabba : Panel := {r1abaaabbbaabbabbabb with yr := r1abaaabbbaabbabbabb.yl.mid r1abaaabbbaabbabbabb.yr}
noncomputable def hg1abaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbabba : SqPack.T5.Geo12.Se5b55160457c56b4.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b55160457c56b4.valid
theorem cents1abaaabbbaabbabbabba : SqPack.T5.Geo12.Se5b55160457c56b4.fees.pass 25 5 (select hg1abaaabbbaabbabbabba hw) (select vg1abaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbabba hg1abaaabbbaabbabbabba vg1abaaabbbaabbabbabba cents1abaaabbbaabbabbabba
noncomputable def r1abaaabbbaabbabbabbb : Panel := {r1abaaabbbaabbabbabb with yl := r1abaaabbbaabbabbabb.yl.mid r1abaaabbbaabbabbabb.yr}
noncomputable def r1abaaabbbaabbabbabbba : Panel := {r1abaaabbbaabbabbabbb with yr := r1abaaabbbaabbabbabbb.yl.mid r1abaaabbbaabbabbabbb.yr}
noncomputable def r1abaaabbbaabbabbabbbaa : Panel := {r1abaaabbbaabbabbabbba with xr := r1abaaabbbaabbabbabbba.xl.mid r1abaaabbbaabbabbabbba.xr}
noncomputable def hg1abaaabbbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbabbbaa : SqPack.T5.Geo12.S575cccb92419d4ca.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575cccb92419d4ca.valid
theorem cents1abaaabbbaabbabbabbbaa : SqPack.T5.Geo12.S575cccb92419d4ca.fees.pass 25 5 (select hg1abaaabbbaabbabbabbbaa hw) (select vg1abaaabbbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbabbbaa hg1abaaabbbaabbabbabbbaa vg1abaaabbbaabbabbabbbaa cents1abaaabbbaabbabbabbbaa
noncomputable def r1abaaabbbaabbabbabbbab : Panel := {r1abaaabbbaabbabbabbba with xl := r1abaaabbbaabbabbabbba.xl.mid r1abaaabbbaabbabbabbba.xr}
noncomputable def hg1abaaabbbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbabbbab : SqPack.T5.Geo12.Scdf776c13e8f39a3.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf776c13e8f39a3.valid
theorem cents1abaaabbbaabbabbabbbab : SqPack.T5.Geo12.Scdf776c13e8f39a3.fees.pass 25 5 (select hg1abaaabbbaabbabbabbbab hw) (select vg1abaaabbbaabbabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbabbbab hg1abaaabbbaabbabbabbbab vg1abaaabbbaabbabbabbbab cents1abaaabbbaabbabbabbbab
theorem g1abaaabbbaabbabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbabbba := cutX (region := r1abaaabbbaabbabbabbba) g1abaaabbbaabbabbabbbaa g1abaaabbbaabbabbabbbab
noncomputable def r1abaaabbbaabbabbabbbb : Panel := {r1abaaabbbaabbabbabbb with yl := r1abaaabbbaabbabbabbb.yl.mid r1abaaabbbaabbabbabbb.yr}
noncomputable def hg1abaaabbbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbabbbb : SqPack.T5.Geo12.S335e5a53bb8b1d54.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335e5a53bb8b1d54.valid
theorem cents1abaaabbbaabbabbabbbb : SqPack.T5.Geo12.S335e5a53bb8b1d54.fees.pass 25 5 (select hg1abaaabbbaabbabbabbbb hw) (select vg1abaaabbbaabbabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbabbbb hg1abaaabbbaabbabbabbbb vg1abaaabbbaabbabbabbbb cents1abaaabbbaabbabbabbbb
theorem g1abaaabbbaabbabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbabbb := cutY (region := r1abaaabbbaabbabbabbb) g1abaaabbbaabbabbabbba g1abaaabbbaabbabbabbbb
theorem g1abaaabbbaabbabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbabb := cutY (region := r1abaaabbbaabbabbabb) g1abaaabbbaabbabbabba g1abaaabbbaabbabbabbb
theorem g1abaaabbbaabbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbab := cutY (region := r1abaaabbbaabbabbab) g1abaaabbbaabbabbaba g1abaaabbbaabbabbabb
theorem g1abaaabbbaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabba := cutX (region := r1abaaabbbaabbabba) g1abaaabbbaabbabbaa g1abaaabbbaabbabbab
noncomputable def r1abaaabbbaabbabbb : Panel := {r1abaaabbbaabbabb with xl := r1abaaabbbaabbabb.xl.mid r1abaaabbbaabbabb.xr}
noncomputable def r1abaaabbbaabbabbba : Panel := {r1abaaabbbaabbabbb with yr := r1abaaabbbaabbabbb.yl.mid r1abaaabbbaabbabbb.yr}
noncomputable def r1abaaabbbaabbabbbaa : Panel := {r1abaaabbbaabbabbba with xr := r1abaaabbbaabbabbba.xl.mid r1abaaabbbaabbabbba.xr}
noncomputable def r1abaaabbbaabbabbbaaa : Panel := {r1abaaabbbaabbabbbaa with xr := r1abaaabbbaabbabbbaa.xl.mid r1abaaabbbaabbabbbaa.xr}
noncomputable def hg1abaaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbaaa : SqPack.T5.Geo12.S706e75e385c28408.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706e75e385c28408.valid
theorem cents1abaaabbbaabbabbbaaa : SqPack.T5.Geo12.S706e75e385c28408.fees.pass 25 5 (select hg1abaaabbbaabbabbbaaa hw) (select vg1abaaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbaaa hg1abaaabbbaabbabbbaaa vg1abaaabbbaabbabbbaaa cents1abaaabbbaabbabbbaaa
noncomputable def r1abaaabbbaabbabbbaab : Panel := {r1abaaabbbaabbabbbaa with xl := r1abaaabbbaabbabbbaa.xl.mid r1abaaabbbaabbabbbaa.xr}
noncomputable def r1abaaabbbaabbabbbaaba : Panel := {r1abaaabbbaabbabbbaab with xr := r1abaaabbbaabbabbbaab.xl.mid r1abaaabbbaabbabbbaab.xr}
noncomputable def hg1abaaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbaaba : SqPack.T5.Geo12.S3c5f74a98b96fad2.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5f74a98b96fad2.valid
theorem cents1abaaabbbaabbabbbaaba : SqPack.T5.Geo12.S3c5f74a98b96fad2.fees.pass 25 5 (select hg1abaaabbbaabbabbbaaba hw) (select vg1abaaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbaaba hg1abaaabbbaabbabbbaaba vg1abaaabbbaabbabbbaaba cents1abaaabbbaabbabbbaaba
noncomputable def r1abaaabbbaabbabbbaabb : Panel := {r1abaaabbbaabbabbbaab with xl := r1abaaabbbaabbabbbaab.xl.mid r1abaaabbbaabbabbbaab.xr}
noncomputable def r1abaaabbbaabbabbbaabba : Panel := {r1abaaabbbaabbabbbaabb with yr := r1abaaabbbaabbabbbaabb.yl.mid r1abaaabbbaabbabbbaabb.yr}
noncomputable def hg1abaaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbaabba : SqPack.T5.Geo12.S9a17bc3f3a7bab45.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a17bc3f3a7bab45.valid
theorem cents1abaaabbbaabbabbbaabba : SqPack.T5.Geo12.S9a17bc3f3a7bab45.fees.pass 25 5 (select hg1abaaabbbaabbabbbaabba hw) (select vg1abaaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbaabba hg1abaaabbbaabbabbbaabba vg1abaaabbbaabbabbbaabba cents1abaaabbbaabbabbbaabba
noncomputable def r1abaaabbbaabbabbbaabbb : Panel := {r1abaaabbbaabbabbbaabb with yl := r1abaaabbbaabbabbbaabb.yl.mid r1abaaabbbaabbabbbaabb.yr}
noncomputable def hg1abaaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbaabbb : SqPack.T5.Geo12.S573cdb32d1ae0943.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573cdb32d1ae0943.valid
theorem cents1abaaabbbaabbabbbaabbb : SqPack.T5.Geo12.S573cdb32d1ae0943.fees.pass 25 5 (select hg1abaaabbbaabbabbbaabbb hw) (select vg1abaaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbaabbb hg1abaaabbbaabbabbbaabbb vg1abaaabbbaabbabbbaabbb cents1abaaabbbaabbabbbaabbb
theorem g1abaaabbbaabbabbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaabb := cutY (region := r1abaaabbbaabbabbbaabb) g1abaaabbbaabbabbbaabba g1abaaabbbaabbabbbaabbb
theorem g1abaaabbbaabbabbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaab := cutX (region := r1abaaabbbaabbabbbaab) g1abaaabbbaabbabbbaaba g1abaaabbbaabbabbbaabb
theorem g1abaaabbbaabbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaa := cutX (region := r1abaaabbbaabbabbbaa) g1abaaabbbaabbabbbaaa g1abaaabbbaabbabbbaab
noncomputable def r1abaaabbbaabbabbbab : Panel := {r1abaaabbbaabbabbba with xl := r1abaaabbbaabbabbba.xl.mid r1abaaabbbaabbabbba.xr}
noncomputable def r1abaaabbbaabbabbbaba : Panel := {r1abaaabbbaabbabbbab with yr := r1abaaabbbaabbabbbab.yl.mid r1abaaabbbaabbabbbab.yr}
noncomputable def r1abaaabbbaabbabbbabaa : Panel := {r1abaaabbbaabbabbbaba with xr := r1abaaabbbaabbabbbaba.xl.mid r1abaaabbbaabbabbbaba.xr}
noncomputable def hg1abaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbabaa : SqPack.T5.Geo12.S69b745189c6382f5.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b745189c6382f5.valid
theorem cents1abaaabbbaabbabbbabaa : SqPack.T5.Geo12.S69b745189c6382f5.fees.pass 25 5 (select hg1abaaabbbaabbabbbabaa hw) (select vg1abaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbabaa hg1abaaabbbaabbabbbabaa vg1abaaabbbaabbabbbabaa cents1abaaabbbaabbabbbabaa
noncomputable def r1abaaabbbaabbabbbabab : Panel := {r1abaaabbbaabbabbbaba with xl := r1abaaabbbaabbabbbaba.xl.mid r1abaaabbbaabbabbbaba.xr}
noncomputable def hg1abaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbabab : SqPack.T5.Geo12.Sbc5b0df6cac48819.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5b0df6cac48819.valid
theorem cents1abaaabbbaabbabbbabab : SqPack.T5.Geo12.Sbc5b0df6cac48819.fees.pass 25 5 (select hg1abaaabbbaabbabbbabab hw) (select vg1abaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbabab hg1abaaabbbaabbabbbabab vg1abaaabbbaabbabbbabab cents1abaaabbbaabbabbbabab
theorem g1abaaabbbaabbabbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaba := cutX (region := r1abaaabbbaabbabbbaba) g1abaaabbbaabbabbbabaa g1abaaabbbaabbabbbabab
noncomputable def r1abaaabbbaabbabbbabb : Panel := {r1abaaabbbaabbabbbab with yl := r1abaaabbbaabbabbbab.yl.mid r1abaaabbbaabbabbbab.yr}
noncomputable def hg1abaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbabb : SqPack.T5.Geo12.Sd496652ae82df7c9.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd496652ae82df7c9.valid
theorem cents1abaaabbbaabbabbbabb : SqPack.T5.Geo12.Sd496652ae82df7c9.fees.pass 25 5 (select hg1abaaabbbaabbabbbabb hw) (select vg1abaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbabb hg1abaaabbbaabbabbbabb vg1abaaabbbaabbabbbabb cents1abaaabbbaabbabbbabb
theorem g1abaaabbbaabbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbab := cutY (region := r1abaaabbbaabbabbbab) g1abaaabbbaabbabbbaba g1abaaabbbaabbabbbabb
theorem g1abaaabbbaabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbba := cutX (region := r1abaaabbbaabbabbba) g1abaaabbbaabbabbbaa g1abaaabbbaabbabbbab
noncomputable def r1abaaabbbaabbabbbb : Panel := {r1abaaabbbaabbabbb with yl := r1abaaabbbaabbabbb.yl.mid r1abaaabbbaabbabbb.yr}
noncomputable def hg1abaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbb : SqPack.T5.Geo12.S4e1af2f807a95481.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1af2f807a95481.valid
theorem cents1abaaabbbaabbabbbb : SqPack.T5.Geo12.S4e1af2f807a95481.fees.pass 25 5 (select hg1abaaabbbaabbabbbb hw) (select vg1abaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbb hg1abaaabbbaabbabbbb vg1abaaabbbaabbabbbb cents1abaaabbbaabbabbbb
theorem g1abaaabbbaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbb := cutY (region := r1abaaabbbaabbabbb) g1abaaabbbaabbabbba g1abaaabbbaabbabbbb
theorem g1abaaabbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabb := cutX (region := r1abaaabbbaabbabb) g1abaaabbbaabbabba g1abaaabbbaabbabbb
theorem g1abaaabbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbab := cutX (region := r1abaaabbbaabbab) g1abaaabbbaabbaba g1abaaabbbaabbabb
theorem g1abaaabbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabba := cutX (region := r1abaaabbbaabba) g1abaaabbbaabbaa g1abaaabbbaabbab
noncomputable def r1abaaabbbaabbb : Panel := {r1abaaabbbaabb with yl := r1abaaabbbaabb.yl.mid r1abaaabbbaabb.yr}
noncomputable def r1abaaabbbaabbba : Panel := {r1abaaabbbaabbb with xr := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def hg1abaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbba : SqPack.T5.Geo12.S6f836e7c426a6e29.fees.valid (19/262144) (5/65536) r1abaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f836e7c426a6e29.valid
theorem cents1abaaabbbaabbba : SqPack.T5.Geo12.S6f836e7c426a6e29.fees.pass 25 5 (select hg1abaaabbbaabbba hw) (select vg1abaaabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbba hg1abaaabbbaabbba vg1abaaabbbaabbba cents1abaaabbbaabbba
noncomputable def r1abaaabbbaabbbb : Panel := {r1abaaabbbaabbb with xl := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def r1abaaabbbaabbbba : Panel := {r1abaaabbbaabbbb with xr := r1abaaabbbaabbbb.xl.mid r1abaaabbbaabbbb.xr}
noncomputable def r1abaaabbbaabbbbaa : Panel := {r1abaaabbbaabbbba with xr := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def hg1abaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaa : SqPack.T5.Geo12.Sb5f776e445147fde.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f776e445147fde.valid
theorem cents1abaaabbbaabbbbaa : SqPack.T5.Geo12.Sb5f776e445147fde.fees.pass 25 5 (select hg1abaaabbbaabbbbaa hw) (select vg1abaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaa hg1abaaabbbaabbbbaa vg1abaaabbbaabbbbaa cents1abaaabbbaabbbbaa
noncomputable def r1abaaabbbaabbbbab : Panel := {r1abaaabbbaabbbba with xl := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def r1abaaabbbaabbbbaba : Panel := {r1abaaabbbaabbbbab with yr := r1abaaabbbaabbbbab.yl.mid r1abaaabbbaabbbbab.yr}
noncomputable def r1abaaabbbaabbbbabaa : Panel := {r1abaaabbbaabbbbaba with xr := r1abaaabbbaabbbbaba.xl.mid r1abaaabbbaabbbbaba.xr}
noncomputable def hg1abaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabaa : SqPack.T5.Geo12.S21fad9b414478234.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fad9b414478234.valid
theorem cents1abaaabbbaabbbbabaa : SqPack.T5.Geo12.S21fad9b414478234.fees.pass 25 5 (select hg1abaaabbbaabbbbabaa hw) (select vg1abaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabaa hg1abaaabbbaabbbbabaa vg1abaaabbbaabbbbabaa cents1abaaabbbaabbbbabaa
noncomputable def r1abaaabbbaabbbbabab : Panel := {r1abaaabbbaabbbbaba with xl := r1abaaabbbaabbbbaba.xl.mid r1abaaabbbaabbbbaba.xr}
noncomputable def r1abaaabbbaabbbbababa : Panel := {r1abaaabbbaabbbbabab with yr := r1abaaabbbaabbbbabab.yl.mid r1abaaabbbaabbbbabab.yr}
noncomputable def hg1abaaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbababa : SqPack.T5.Geo12.S8eae0ba56de2004b.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eae0ba56de2004b.valid
theorem cents1abaaabbbaabbbbababa : SqPack.T5.Geo12.S8eae0ba56de2004b.fees.pass 25 5 (select hg1abaaabbbaabbbbababa hw) (select vg1abaaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbababa hg1abaaabbbaabbbbababa vg1abaaabbbaabbbbababa cents1abaaabbbaabbbbababa
noncomputable def r1abaaabbbaabbbbababb : Panel := {r1abaaabbbaabbbbabab with yl := r1abaaabbbaabbbbabab.yl.mid r1abaaabbbaabbbbabab.yr}
noncomputable def r1abaaabbbaabbbbababba : Panel := {r1abaaabbbaabbbbababb with xr := r1abaaabbbaabbbbababb.xl.mid r1abaaabbbaabbbbababb.xr}
noncomputable def hg1abaaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbababba : SqPack.T5.Geo12.S583af5e441d1d00a.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583af5e441d1d00a.valid
theorem cents1abaaabbbaabbbbababba : SqPack.T5.Geo12.S583af5e441d1d00a.fees.pass 25 5 (select hg1abaaabbbaabbbbababba hw) (select vg1abaaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbababba hg1abaaabbbaabbbbababba vg1abaaabbbaabbbbababba cents1abaaabbbaabbbbababba
noncomputable def r1abaaabbbaabbbbababbb : Panel := {r1abaaabbbaabbbbababb with xl := r1abaaabbbaabbbbababb.xl.mid r1abaaabbbaabbbbababb.xr}
noncomputable def hg1abaaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbababbb : SqPack.T5.Geo12.S0b66e3d19df2a1e7.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b66e3d19df2a1e7.valid
theorem cents1abaaabbbaabbbbababbb : SqPack.T5.Geo12.S0b66e3d19df2a1e7.fees.pass 25 5 (select hg1abaaabbbaabbbbababbb hw) (select vg1abaaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbababbb hg1abaaabbbaabbbbababbb vg1abaaabbbaabbbbababbb cents1abaaabbbaabbbbababbb
theorem g1abaaabbbaabbbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbababb := cutX (region := r1abaaabbbaabbbbababb) g1abaaabbbaabbbbababba g1abaaabbbaabbbbababbb
theorem g1abaaabbbaabbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabab := cutY (region := r1abaaabbbaabbbbabab) g1abaaabbbaabbbbababa g1abaaabbbaabbbbababb
theorem g1abaaabbbaabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaba := cutX (region := r1abaaabbbaabbbbaba) g1abaaabbbaabbbbabaa g1abaaabbbaabbbbabab
noncomputable def r1abaaabbbaabbbbabb : Panel := {r1abaaabbbaabbbbab with yl := r1abaaabbbaabbbbab.yl.mid r1abaaabbbaabbbbab.yr}
noncomputable def r1abaaabbbaabbbbabba : Panel := {r1abaaabbbaabbbbabb with yr := r1abaaabbbaabbbbabb.yl.mid r1abaaabbbaabbbbabb.yr}
noncomputable def r1abaaabbbaabbbbabbaa : Panel := {r1abaaabbbaabbbbabba with xr := r1abaaabbbaabbbbabba.xl.mid r1abaaabbbaabbbbabba.xr}
noncomputable def hg1abaaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabbaa : SqPack.T5.Geo12.Sa8e3558692e51d91.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e3558692e51d91.valid
theorem cents1abaaabbbaabbbbabbaa : SqPack.T5.Geo12.Sa8e3558692e51d91.fees.pass 25 5 (select hg1abaaabbbaabbbbabbaa hw) (select vg1abaaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabbaa hg1abaaabbbaabbbbabbaa vg1abaaabbbaabbbbabbaa cents1abaaabbbaabbbbabbaa
noncomputable def r1abaaabbbaabbbbabbab : Panel := {r1abaaabbbaabbbbabba with xl := r1abaaabbbaabbbbabba.xl.mid r1abaaabbbaabbbbabba.xr}
noncomputable def hg1abaaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabbab : SqPack.T5.Geo12.Se35c3546c5288add.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35c3546c5288add.valid
theorem cents1abaaabbbaabbbbabbab : SqPack.T5.Geo12.Se35c3546c5288add.fees.pass 25 5 (select hg1abaaabbbaabbbbabbab hw) (select vg1abaaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabbab hg1abaaabbbaabbbbabbab vg1abaaabbbaabbbbabbab cents1abaaabbbaabbbbabbab
theorem g1abaaabbbaabbbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabba := cutX (region := r1abaaabbbaabbbbabba) g1abaaabbbaabbbbabbaa g1abaaabbbaabbbbabbab
noncomputable def r1abaaabbbaabbbbabbb : Panel := {r1abaaabbbaabbbbabb with yl := r1abaaabbbaabbbbabb.yl.mid r1abaaabbbaabbbbabb.yr}
noncomputable def hg1abaaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabbb : SqPack.T5.Geo12.S8b1aa6b7b648e881.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1aa6b7b648e881.valid
theorem cents1abaaabbbaabbbbabbb : SqPack.T5.Geo12.S8b1aa6b7b648e881.fees.pass 25 5 (select hg1abaaabbbaabbbbabbb hw) (select vg1abaaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabbb hg1abaaabbbaabbbbabbb vg1abaaabbbaabbbbabbb cents1abaaabbbaabbbbabbb
theorem g1abaaabbbaabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabb := cutY (region := r1abaaabbbaabbbbabb) g1abaaabbbaabbbbabba g1abaaabbbaabbbbabbb
theorem g1abaaabbbaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbab := cutY (region := r1abaaabbbaabbbbab) g1abaaabbbaabbbbaba g1abaaabbbaabbbbabb
theorem g1abaaabbbaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbba := cutX (region := r1abaaabbbaabbbba) g1abaaabbbaabbbbaa g1abaaabbbaabbbbab
noncomputable def r1abaaabbbaabbbbb : Panel := {r1abaaabbbaabbbb with xl := r1abaaabbbaabbbb.xl.mid r1abaaabbbaabbbb.xr}
noncomputable def r1abaaabbbaabbbbba : Panel := {r1abaaabbbaabbbbb with xr := r1abaaabbbaabbbbb.xl.mid r1abaaabbbaabbbbb.xr}
noncomputable def r1abaaabbbaabbbbbaa : Panel := {r1abaaabbbaabbbbba with xr := r1abaaabbbaabbbbba.xl.mid r1abaaabbbaabbbbba.xr}
noncomputable def r1abaaabbbaabbbbbaaa : Panel := {r1abaaabbbaabbbbbaa with yr := r1abaaabbbaabbbbbaa.yl.mid r1abaaabbbaabbbbbaa.yr}
noncomputable def r1abaaabbbaabbbbbaaaa : Panel := {r1abaaabbbaabbbbbaaa with yr := r1abaaabbbaabbbbbaaa.yl.mid r1abaaabbbaabbbbbaaa.yr}
noncomputable def r1abaaabbbaabbbbbaaaaa : Panel := {r1abaaabbbaabbbbbaaaa with xr := r1abaaabbbaabbbbbaaaa.xl.mid r1abaaabbbaabbbbbaaaa.xr}
noncomputable def hg1abaaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S50a5ee9b7fb5eb1a.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a5ee9b7fb5eb1a.valid
theorem cents1abaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S50a5ee9b7fb5eb1a.fees.pass 25 5 (select hg1abaaabbbaabbbbbaaaaa hw) (select vg1abaaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaaaaa hg1abaaabbbaabbbbbaaaaa vg1abaaabbbaabbbbbaaaaa cents1abaaabbbaabbbbbaaaaa
noncomputable def r1abaaabbbaabbbbbaaaab : Panel := {r1abaaabbbaabbbbbaaaa with xl := r1abaaabbbaabbbbbaaaa.xl.mid r1abaaabbbaabbbbbaaaa.xr}
noncomputable def hg1abaaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaaaab : SqPack.T5.Geo12.S9dab6940d9419248.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dab6940d9419248.valid
theorem cents1abaaabbbaabbbbbaaaab : SqPack.T5.Geo12.S9dab6940d9419248.fees.pass 25 5 (select hg1abaaabbbaabbbbbaaaab hw) (select vg1abaaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaaaab hg1abaaabbbaabbbbbaaaab vg1abaaabbbaabbbbbaaaab cents1abaaabbbaabbbbbaaaab
theorem g1abaaabbbaabbbbbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaaaa := cutX (region := r1abaaabbbaabbbbbaaaa) g1abaaabbbaabbbbbaaaaa g1abaaabbbaabbbbbaaaab
noncomputable def r1abaaabbbaabbbbbaaab : Panel := {r1abaaabbbaabbbbbaaa with yl := r1abaaabbbaabbbbbaaa.yl.mid r1abaaabbbaabbbbbaaa.yr}
noncomputable def hg1abaaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaaab : SqPack.T5.Geo12.S7cd1866f4355eee6.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd1866f4355eee6.valid
theorem cents1abaaabbbaabbbbbaaab : SqPack.T5.Geo12.S7cd1866f4355eee6.fees.pass 25 5 (select hg1abaaabbbaabbbbbaaab hw) (select vg1abaaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaaab hg1abaaabbbaabbbbbaaab vg1abaaabbbaabbbbbaaab cents1abaaabbbaabbbbbaaab
theorem g1abaaabbbaabbbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaaa := cutY (region := r1abaaabbbaabbbbbaaa) g1abaaabbbaabbbbbaaaa g1abaaabbbaabbbbbaaab
noncomputable def r1abaaabbbaabbbbbaab : Panel := {r1abaaabbbaabbbbbaa with yl := r1abaaabbbaabbbbbaa.yl.mid r1abaaabbbaabbbbbaa.yr}
noncomputable def hg1abaaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaab : SqPack.T5.Geo12.Sc7d1561c87a768ac.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d1561c87a768ac.valid
theorem cents1abaaabbbaabbbbbaab : SqPack.T5.Geo12.Sc7d1561c87a768ac.fees.pass 25 5 (select hg1abaaabbbaabbbbbaab hw) (select vg1abaaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaab hg1abaaabbbaabbbbbaab vg1abaaabbbaabbbbbaab cents1abaaabbbaabbbbbaab
theorem g1abaaabbbaabbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaa := cutY (region := r1abaaabbbaabbbbbaa) g1abaaabbbaabbbbbaaa g1abaaabbbaabbbbbaab
noncomputable def r1abaaabbbaabbbbbab : Panel := {r1abaaabbbaabbbbba with xl := r1abaaabbbaabbbbba.xl.mid r1abaaabbbaabbbbba.xr}
noncomputable def hg1abaaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbab : SqPack.T5.Geo12.S29f4d230050e94c2.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f4d230050e94c2.valid
theorem cents1abaaabbbaabbbbbab : SqPack.T5.Geo12.S29f4d230050e94c2.fees.pass 25 5 (select hg1abaaabbbaabbbbbab hw) (select vg1abaaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbab hg1abaaabbbaabbbbbab vg1abaaabbbaabbbbbab cents1abaaabbbaabbbbbab
theorem g1abaaabbbaabbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbba := cutX (region := r1abaaabbbaabbbbba) g1abaaabbbaabbbbbaa g1abaaabbbaabbbbbab
noncomputable def r1abaaabbbaabbbbbb : Panel := {r1abaaabbbaabbbbb with xl := r1abaaabbbaabbbbb.xl.mid r1abaaabbbaabbbbb.xr}
noncomputable def hg1abaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbb : SqPack.T5.Geo12.S0a8bff852d84276e.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8bff852d84276e.valid
theorem cents1abaaabbbaabbbbbb : SqPack.T5.Geo12.S0a8bff852d84276e.fees.pass 25 5 (select hg1abaaabbbaabbbbbb hw) (select vg1abaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbb hg1abaaabbbaabbbbbb vg1abaaabbbaabbbbbb cents1abaaabbbaabbbbbb
theorem g1abaaabbbaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbb := cutX (region := r1abaaabbbaabbbbb) g1abaaabbbaabbbbba g1abaaabbbaabbbbbb
theorem g1abaaabbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbb := cutX (region := r1abaaabbbaabbbb) g1abaaabbbaabbbba g1abaaabbbaabbbbb
theorem g1abaaabbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbb := cutX (region := r1abaaabbbaabbb) g1abaaabbbaabbba g1abaaabbbaabbbb
theorem g1abaaabbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabb := cutY (region := r1abaaabbbaabb) g1abaaabbbaabba g1abaaabbbaabbb
theorem g1abaaabbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaab := cutX (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
theorem g1abaaabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaa := cutY (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
#print axioms g1abaaabbbaa
end SqPack.T5.Cell21.Alt25N5B0
