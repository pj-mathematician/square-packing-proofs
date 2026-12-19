import SqPack.T5.Geo12.P03116
import SqPack.T5.Geo12.P03117
import SqPack.T5.Geo12.P03119
import SqPack.T5.Geo12.P03120
import SqPack.T5.Geo12.P03121
import SqPack.T5.Geo12.P03988
import SqPack.T5.Geo12.P03989
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with xr := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with yr := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def r1aabaaabbaaaa : Panel := {r1aabaaabbaaa with xr := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def r1aabaaabbaaaaa : Panel := {r1aabaaabbaaaa with xr := r1aabaaabbaaaa.xl.mid r1aabaaabbaaaa.xr}
noncomputable def hg1aabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaa : SqPack.T5.Geo12.S9a551f0a5cf9c663.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a551f0a5cf9c663.valid
theorem cents1aabaaabbaaaaa : SqPack.T5.Geo12.S9a551f0a5cf9c663.fees.pass 25 5 (select hg1aabaaabbaaaaa hw) (select vg1aabaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaa hg1aabaaabbaaaaa vg1aabaaabbaaaaa cents1aabaaabbaaaaa
noncomputable def r1aabaaabbaaaab : Panel := {r1aabaaabbaaaa with xl := r1aabaaabbaaaa.xl.mid r1aabaaabbaaaa.xr}
noncomputable def r1aabaaabbaaaaba : Panel := {r1aabaaabbaaaab with yr := r1aabaaabbaaaab.yl.mid r1aabaaabbaaaab.yr}
noncomputable def r1aabaaabbaaaabaa : Panel := {r1aabaaabbaaaaba with xr := r1aabaaabbaaaaba.xl.mid r1aabaaabbaaaaba.xr}
noncomputable def r1aabaaabbaaaabaaa : Panel := {r1aabaaabbaaaabaa with yr := r1aabaaabbaaaabaa.yl.mid r1aabaaabbaaaabaa.yr}
noncomputable def hg1aabaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabaaa : SqPack.T5.Geo12.Se452f549f444ba28.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se452f549f444ba28.valid
theorem cents1aabaaabbaaaabaaa : SqPack.T5.Geo12.Se452f549f444ba28.fees.pass 25 5 (select hg1aabaaabbaaaabaaa hw) (select vg1aabaaabbaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabaaa hg1aabaaabbaaaabaaa vg1aabaaabbaaaabaaa cents1aabaaabbaaaabaaa
noncomputable def r1aabaaabbaaaabaab : Panel := {r1aabaaabbaaaabaa with yl := r1aabaaabbaaaabaa.yl.mid r1aabaaabbaaaabaa.yr}
noncomputable def r1aabaaabbaaaabaaba : Panel := {r1aabaaabbaaaabaab with xr := r1aabaaabbaaaabaab.xl.mid r1aabaaabbaaaabaab.xr}
noncomputable def hg1aabaaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabaaba : SqPack.T5.Geo12.S547658e1b72e9dbc.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547658e1b72e9dbc.valid
theorem cents1aabaaabbaaaabaaba : SqPack.T5.Geo12.S547658e1b72e9dbc.fees.pass 25 5 (select hg1aabaaabbaaaabaaba hw) (select vg1aabaaabbaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbaaaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabaaba hg1aabaaabbaaaabaaba vg1aabaaabbaaaabaaba cents1aabaaabbaaaabaaba
noncomputable def r1aabaaabbaaaabaabb : Panel := {r1aabaaabbaaaabaab with xl := r1aabaaabbaaaabaab.xl.mid r1aabaaabbaaaabaab.xr}
noncomputable def hg1aabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabaabb : SqPack.T5.Geo12.S6245cab8ad89064b.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6245cab8ad89064b.valid
theorem cents1aabaaabbaaaabaabb : SqPack.T5.Geo12.S6245cab8ad89064b.fees.pass 25 5 (select hg1aabaaabbaaaabaabb hw) (select vg1aabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaabbaaaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabaabb hg1aabaaabbaaaabaabb vg1aabaaabbaaaabaabb cents1aabaaabbaaaabaabb
theorem g1aabaaabbaaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabaab := cutX (region := r1aabaaabbaaaabaab) g1aabaaabbaaaabaaba g1aabaaabbaaaabaabb
theorem g1aabaaabbaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabaa := cutY (region := r1aabaaabbaaaabaa) g1aabaaabbaaaabaaa g1aabaaabbaaaabaab
noncomputable def r1aabaaabbaaaabab : Panel := {r1aabaaabbaaaaba with xl := r1aabaaabbaaaaba.xl.mid r1aabaaabbaaaaba.xr}
noncomputable def hg1aabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabab : SqPack.T5.Geo12.Sf2330aa436524002.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2330aa436524002.valid
theorem cents1aabaaabbaaaabab : SqPack.T5.Geo12.Sf2330aa436524002.fees.pass 25 5 (select hg1aabaaabbaaaabab hw) (select vg1aabaaabbaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabab hg1aabaaabbaaaabab vg1aabaaabbaaaabab cents1aabaaabbaaaabab
theorem g1aabaaabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaba := cutX (region := r1aabaaabbaaaaba) g1aabaaabbaaaabaa g1aabaaabbaaaabab
noncomputable def r1aabaaabbaaaabb : Panel := {r1aabaaabbaaaab with yl := r1aabaaabbaaaab.yl.mid r1aabaaabbaaaab.yr}
noncomputable def hg1aabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabb : SqPack.T5.Geo12.S58e1d886f53e49a2.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e1d886f53e49a2.valid
theorem cents1aabaaabbaaaabb : SqPack.T5.Geo12.S58e1d886f53e49a2.fees.pass 25 5 (select hg1aabaaabbaaaabb hw) (select vg1aabaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabb hg1aabaaabbaaaabb vg1aabaaabbaaaabb cents1aabaaabbaaaabb
theorem g1aabaaabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaab := cutY (region := r1aabaaabbaaaab) g1aabaaabbaaaaba g1aabaaabbaaaabb
theorem g1aabaaabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaa := cutX (region := r1aabaaabbaaaa) g1aabaaabbaaaaa g1aabaaabbaaaab
noncomputable def r1aabaaabbaaab : Panel := {r1aabaaabbaaa with xl := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def hg1aabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaab : SqPack.T5.Geo12.S58d6ebaf51c6eb04.fees.valid (17/524288) (9/262144) r1aabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d6ebaf51c6eb04.valid
theorem cents1aabaaabbaaab : SqPack.T5.Geo12.S58d6ebaf51c6eb04.fees.pass 25 5 (select hg1aabaaabbaaab hw) (select vg1aabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaab hg1aabaaabbaaab vg1aabaaabbaaab cents1aabaaabbaaab
theorem g1aabaaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaa := cutX (region := r1aabaaabbaaa) g1aabaaabbaaaa g1aabaaabbaaab
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with yl := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def r1aabaaabbaaba : Panel := {r1aabaaabbaab with xr := r1aabaaabbaab.xl.mid r1aabaaabbaab.xr}
noncomputable def r1aabaaabbaabaa : Panel := {r1aabaaabbaaba with xr := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def r1aabaaabbaabaaa : Panel := {r1aabaaabbaabaa with xr := r1aabaaabbaabaa.xl.mid r1aabaaabbaabaa.xr}
noncomputable def r1aabaaabbaabaaaa : Panel := {r1aabaaabbaabaaa with yr := r1aabaaabbaabaaa.yl.mid r1aabaaabbaabaaa.yr}
noncomputable def hg1aabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaa : SqPack.T5.Geo12.S6786c6cd5e74b3eb.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6786c6cd5e74b3eb.valid
theorem cents1aabaaabbaabaaaa : SqPack.T5.Geo12.S6786c6cd5e74b3eb.fees.pass 25 5 (select hg1aabaaabbaabaaaa hw) (select vg1aabaaabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaa hg1aabaaabbaabaaaa vg1aabaaabbaabaaaa cents1aabaaabbaabaaaa
noncomputable def r1aabaaabbaabaaab : Panel := {r1aabaaabbaabaaa with yl := r1aabaaabbaabaaa.yl.mid r1aabaaabbaabaaa.yr}
noncomputable def r1aabaaabbaabaaaba : Panel := {r1aabaaabbaabaaab with xr := r1aabaaabbaabaaab.xl.mid r1aabaaabbaabaaab.xr}
noncomputable def hg1aabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaba : SqPack.T5.Geo12.S95eb0ec7419fd2f3.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95eb0ec7419fd2f3.valid
theorem cents1aabaaabbaabaaaba : SqPack.T5.Geo12.S95eb0ec7419fd2f3.fees.pass 25 5 (select hg1aabaaabbaabaaaba hw) (select vg1aabaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaba hg1aabaaabbaabaaaba vg1aabaaabbaabaaaba cents1aabaaabbaabaaaba
noncomputable def r1aabaaabbaabaaabb : Panel := {r1aabaaabbaabaaab with xl := r1aabaaabbaabaaab.xl.mid r1aabaaabbaabaaab.xr}
noncomputable def hg1aabaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaabb : SqPack.T5.Geo12.Sb759bed7177aebf1.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb759bed7177aebf1.valid
theorem cents1aabaaabbaabaaabb : SqPack.T5.Geo12.Sb759bed7177aebf1.fees.pass 25 5 (select hg1aabaaabbaabaaabb hw) (select vg1aabaaabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaabb hg1aabaaabbaabaaabb vg1aabaaabbaabaaabb cents1aabaaabbaabaaabb
theorem g1aabaaabbaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaab := cutX (region := r1aabaaabbaabaaab) g1aabaaabbaabaaaba g1aabaaabbaabaaabb
theorem g1aabaaabbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaa := cutY (region := r1aabaaabbaabaaa) g1aabaaabbaabaaaa g1aabaaabbaabaaab
noncomputable def r1aabaaabbaabaab : Panel := {r1aabaaabbaabaa with xl := r1aabaaabbaabaa.xl.mid r1aabaaabbaabaa.xr}
noncomputable def r1aabaaabbaabaaba : Panel := {r1aabaaabbaabaab with xr := r1aabaaabbaabaab.xl.mid r1aabaaabbaabaab.xr}
noncomputable def r1aabaaabbaabaabaa : Panel := {r1aabaaabbaabaaba with xr := r1aabaaabbaabaaba.xl.mid r1aabaaabbaabaaba.xr}
noncomputable def r1aabaaabbaabaabaaa : Panel := {r1aabaaabbaabaabaa with yr := r1aabaaabbaabaabaa.yl.mid r1aabaaabbaabaabaa.yr}
noncomputable def hg1aabaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabaaa : SqPack.T5.Geo12.S4bb297662cfc901f.fees.valid (17/524288) (9/262144) r1aabaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb297662cfc901f.valid
theorem cents1aabaaabbaabaabaaa : SqPack.T5.Geo12.S4bb297662cfc901f.fees.pass 25 5 (select hg1aabaaabbaabaabaaa hw) (select vg1aabaaabbaabaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabaaa hg1aabaaabbaabaabaaa vg1aabaaabbaabaabaaa cents1aabaaabbaabaabaaa
noncomputable def r1aabaaabbaabaabaab : Panel := {r1aabaaabbaabaabaa with yl := r1aabaaabbaabaabaa.yl.mid r1aabaaabbaabaabaa.yr}
noncomputable def hg1aabaaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabaab : SqPack.T5.Geo12.S7172e281e77d7400.fees.valid (17/524288) (9/262144) r1aabaaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7172e281e77d7400.valid
theorem cents1aabaaabbaabaabaab : SqPack.T5.Geo12.S7172e281e77d7400.fees.pass 25 5 (select hg1aabaaabbaabaabaab hw) (select vg1aabaaabbaabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbaabaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabaab hg1aabaaabbaabaabaab vg1aabaaabbaabaabaab cents1aabaaabbaabaabaab
theorem g1aabaaabbaabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaabaa := cutY (region := r1aabaaabbaabaabaa) g1aabaaabbaabaabaaa g1aabaaabbaabaabaab
noncomputable def r1aabaaabbaabaabab : Panel := {r1aabaaabbaabaaba with xl := r1aabaaabbaabaaba.xl.mid r1aabaaabbaabaaba.xr}
noncomputable def hg1aabaaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabab : SqPack.T5.Geo12.S0e915f6cadeaa2e4.fees.valid (17/524288) (9/262144) r1aabaaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e915f6cadeaa2e4.valid
theorem cents1aabaaabbaabaabab : SqPack.T5.Geo12.S0e915f6cadeaa2e4.fees.pass 25 5 (select hg1aabaaabbaabaabab hw) (select vg1aabaaabbaabaabab vw) = true := by decide +kernel
theorem g1aabaaabbaabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabab hg1aabaaabbaabaabab vg1aabaaabbaabaabab cents1aabaaabbaabaabab
theorem g1aabaaabbaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaba := cutX (region := r1aabaaabbaabaaba) g1aabaaabbaabaabaa g1aabaaabbaabaabab
noncomputable def r1aabaaabbaabaabb : Panel := {r1aabaaabbaabaab with xl := r1aabaaabbaabaab.xl.mid r1aabaaabbaabaab.xr}
noncomputable def hg1aabaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaabb : SqPack.T5.Geo12.Sa7d4aef363b76dad.fees.valid (17/524288) (9/262144) r1aabaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d4aef363b76dad.valid
theorem cents1aabaaabbaabaabb : SqPack.T5.Geo12.Sa7d4aef363b76dad.fees.pass 25 5 (select hg1aabaaabbaabaabb hw) (select vg1aabaaabbaabaabb vw) = true := by decide +kernel
theorem g1aabaaabbaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaabb hg1aabaaabbaabaabb vg1aabaaabbaabaabb cents1aabaaabbaabaabb
theorem g1aabaaabbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaab := cutX (region := r1aabaaabbaabaab) g1aabaaabbaabaaba g1aabaaabbaabaabb
theorem g1aabaaabbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaa := cutX (region := r1aabaaabbaabaa) g1aabaaabbaabaaa g1aabaaabbaabaab
noncomputable def r1aabaaabbaabab : Panel := {r1aabaaabbaaba with xl := r1aabaaabbaaba.xl.mid r1aabaaabbaaba.xr}
noncomputable def hg1aabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabab : SqPack.T5.Geo12.Sbedf58f6462b2c8f.fees.valid (17/524288) (9/262144) r1aabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedf58f6462b2c8f.valid
theorem cents1aabaaabbaabab : SqPack.T5.Geo12.Sbedf58f6462b2c8f.fees.pass 25 5 (select hg1aabaaabbaabab hw) (select vg1aabaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabab hg1aabaaabbaabab vg1aabaaabbaabab cents1aabaaabbaabab
theorem g1aabaaabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaba := cutX (region := r1aabaaabbaaba) g1aabaaabbaabaa g1aabaaabbaabab
noncomputable def r1aabaaabbaabb : Panel := {r1aabaaabbaab with xl := r1aabaaabbaab.xl.mid r1aabaaabbaab.xr}
noncomputable def r1aabaaabbaabba : Panel := {r1aabaaabbaabb with yr := r1aabaaabbaabb.yl.mid r1aabaaabbaabb.yr}
noncomputable def r1aabaaabbaabbaa : Panel := {r1aabaaabbaabba with xr := r1aabaaabbaabba.xl.mid r1aabaaabbaabba.xr}
noncomputable def hg1aabaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaa : SqPack.T5.Geo12.S923f8c08941340bc.fees.valid (17/524288) (9/262144) r1aabaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923f8c08941340bc.valid
theorem cents1aabaaabbaabbaa : SqPack.T5.Geo12.S923f8c08941340bc.fees.pass 25 5 (select hg1aabaaabbaabbaa hw) (select vg1aabaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaa hg1aabaaabbaabbaa vg1aabaaabbaabbaa cents1aabaaabbaabbaa
noncomputable def r1aabaaabbaabbab : Panel := {r1aabaaabbaabba with xl := r1aabaaabbaabba.xl.mid r1aabaaabbaabba.xr}
noncomputable def r1aabaaabbaabbaba : Panel := {r1aabaaabbaabbab with yr := r1aabaaabbaabbab.yl.mid r1aabaaabbaabbab.yr}
noncomputable def r1aabaaabbaabbabaa : Panel := {r1aabaaabbaabbaba with xr := r1aabaaabbaabbaba.xl.mid r1aabaaabbaabbaba.xr}
noncomputable def hg1aabaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabaa : SqPack.T5.Geo12.S0b2c72e9df5dbefa.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2c72e9df5dbefa.valid
theorem cents1aabaaabbaabbabaa : SqPack.T5.Geo12.S0b2c72e9df5dbefa.fees.pass 25 5 (select hg1aabaaabbaabbabaa hw) (select vg1aabaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabaa hg1aabaaabbaabbabaa vg1aabaaabbaabbabaa cents1aabaaabbaabbabaa
noncomputable def r1aabaaabbaabbabab : Panel := {r1aabaaabbaabbaba with xl := r1aabaaabbaabbaba.xl.mid r1aabaaabbaabbaba.xr}
noncomputable def r1aabaaabbaabbababa : Panel := {r1aabaaabbaabbabab with xr := r1aabaaabbaabbabab.xl.mid r1aabaaabbaabbabab.xr}
noncomputable def hg1aabaaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababa : SqPack.T5.Geo12.Sac297016df1b8769.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac297016df1b8769.valid
theorem cents1aabaaabbaabbababa : SqPack.T5.Geo12.Sac297016df1b8769.fees.pass 25 5 (select hg1aabaaabbaabbababa hw) (select vg1aabaaabbaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbaabbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababa hg1aabaaabbaabbababa vg1aabaaabbaabbababa cents1aabaaabbaabbababa
noncomputable def r1aabaaabbaabbababb : Panel := {r1aabaaabbaabbabab with xl := r1aabaaabbaabbabab.xl.mid r1aabaaabbaabbabab.xr}
noncomputable def r1aabaaabbaabbababba : Panel := {r1aabaaabbaabbababb with xr := r1aabaaabbaabbababb.xl.mid r1aabaaabbaabbababb.xr}
noncomputable def r1aabaaabbaabbababbaa : Panel := {r1aabaaabbaabbababba with xr := r1aabaaabbaabbababba.xl.mid r1aabaaabbaabbababba.xr}
noncomputable def hg1aabaaabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbaa : SqPack.T5.Geo12.S0cef8ba5a01df1fa.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cef8ba5a01df1fa.valid
theorem cents1aabaaabbaabbababbaa : SqPack.T5.Geo12.S0cef8ba5a01df1fa.fees.pass 25 5 (select hg1aabaaabbaabbababbaa hw) (select vg1aabaaabbaabbababbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbaa hg1aabaaabbaabbababbaa vg1aabaaabbaabbababbaa cents1aabaaabbaabbababbaa
noncomputable def r1aabaaabbaabbababbab : Panel := {r1aabaaabbaabbababba with xl := r1aabaaabbaabbababba.xl.mid r1aabaaabbaabbababba.xr}
noncomputable def r1aabaaabbaabbababbaba : Panel := {r1aabaaabbaabbababbab with yr := r1aabaaabbaabbababbab.yl.mid r1aabaaabbaabbababbab.yr}
noncomputable def hg1aabaaabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbaba : SqPack.T5.Geo12.S0aad2e9012fb2c29.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aad2e9012fb2c29.valid
theorem cents1aabaaabbaabbababbaba : SqPack.T5.Geo12.S0aad2e9012fb2c29.fees.pass 25 5 (select hg1aabaaabbaabbababbaba hw) (select vg1aabaaabbaabbababbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbaba hg1aabaaabbaabbababbaba vg1aabaaabbaabbababbaba cents1aabaaabbaabbababbaba
noncomputable def r1aabaaabbaabbababbabb : Panel := {r1aabaaabbaabbababbab with yl := r1aabaaabbaabbababbab.yl.mid r1aabaaabbaabbababbab.yr}
noncomputable def r1aabaaabbaabbababbabba : Panel := {r1aabaaabbaabbababbabb with yr := r1aabaaabbaabbababbabb.yl.mid r1aabaaabbaabbababbabb.yr}
noncomputable def hg1aabaaabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbabba : SqPack.T5.Geo12.S73051a7d5ff53d3a.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73051a7d5ff53d3a.valid
theorem cents1aabaaabbaabbababbabba : SqPack.T5.Geo12.S73051a7d5ff53d3a.fees.pass 25 5 (select hg1aabaaabbaabbababbabba hw) (select vg1aabaaabbaabbababbabba vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbabba hg1aabaaabbaabbababbabba vg1aabaaabbaabbababbabba cents1aabaaabbaabbababbabba
noncomputable def r1aabaaabbaabbababbabbb : Panel := {r1aabaaabbaabbababbabb with yl := r1aabaaabbaabbababbabb.yl.mid r1aabaaabbaabbababbabb.yr}
noncomputable def hg1aabaaabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbabbb : SqPack.T5.Geo12.Sac7ca67e108e232a.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7ca67e108e232a.valid
theorem cents1aabaaabbaabbababbabbb : SqPack.T5.Geo12.Sac7ca67e108e232a.fees.pass 25 5 (select hg1aabaaabbaabbababbabbb hw) (select vg1aabaaabbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbabbb hg1aabaaabbaabbababbabbb vg1aabaaabbaabbababbabbb cents1aabaaabbaabbababbabbb
theorem g1aabaaabbaabbababbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbabb := cutY (region := r1aabaaabbaabbababbabb) g1aabaaabbaabbababbabba g1aabaaabbaabbababbabbb
theorem g1aabaaabbaabbababbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbab := cutY (region := r1aabaaabbaabbababbab) g1aabaaabbaabbababbaba g1aabaaabbaabbababbabb
theorem g1aabaaabbaabbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababba := cutX (region := r1aabaaabbaabbababba) g1aabaaabbaabbababbaa g1aabaaabbaabbababbab
noncomputable def r1aabaaabbaabbababbb : Panel := {r1aabaaabbaabbababb with xl := r1aabaaabbaabbababb.xl.mid r1aabaaabbaabbababb.xr}
noncomputable def r1aabaaabbaabbababbba : Panel := {r1aabaaabbaabbababbb with yr := r1aabaaabbaabbababbb.yl.mid r1aabaaabbaabbababbb.yr}
noncomputable def r1aabaaabbaabbababbbaa : Panel := {r1aabaaabbaabbababbba with xr := r1aabaaabbaabbababbba.xl.mid r1aabaaabbaabbababbba.xr}
noncomputable def hg1aabaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbaa : SqPack.T5.Geo12.S2cf7e1d54559b246.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf7e1d54559b246.valid
theorem cents1aabaaabbaabbababbbaa : SqPack.T5.Geo12.S2cf7e1d54559b246.fees.pass 25 5 (select hg1aabaaabbaabbababbbaa hw) (select vg1aabaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbaa hg1aabaaabbaabbababbbaa vg1aabaaabbaabbababbbaa cents1aabaaabbaabbababbbaa
noncomputable def r1aabaaabbaabbababbbab : Panel := {r1aabaaabbaabbababbba with xl := r1aabaaabbaabbababbba.xl.mid r1aabaaabbaabbababbba.xr}
noncomputable def r1aabaaabbaabbababbbaba : Panel := {r1aabaaabbaabbababbbab with yr := r1aabaaabbaabbababbbab.yl.mid r1aabaaabbaabbababbbab.yr}
noncomputable def hg1aabaaabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbaba : SqPack.T5.Geo12.S2215f2db5a9cfb36.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2215f2db5a9cfb36.valid
theorem cents1aabaaabbaabbababbbaba : SqPack.T5.Geo12.S2215f2db5a9cfb36.fees.pass 25 5 (select hg1aabaaabbaabbababbbaba hw) (select vg1aabaaabbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbaba hg1aabaaabbaabbababbbaba vg1aabaaabbaabbababbbaba cents1aabaaabbaabbababbbaba
noncomputable def r1aabaaabbaabbababbbabb : Panel := {r1aabaaabbaabbababbbab with yl := r1aabaaabbaabbababbbab.yl.mid r1aabaaabbaabbababbbab.yr}
noncomputable def hg1aabaaabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbabb : SqPack.T5.Geo12.S7426059a7c702e4b.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7426059a7c702e4b.valid
theorem cents1aabaaabbaabbababbbabb : SqPack.T5.Geo12.S7426059a7c702e4b.fees.pass 25 5 (select hg1aabaaabbaabbababbbabb hw) (select vg1aabaaabbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbabb hg1aabaaabbaabbababbbabb vg1aabaaabbaabbababbbabb cents1aabaaabbaabbababbbabb
theorem g1aabaaabbaabbababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbab := cutY (region := r1aabaaabbaabbababbbab) g1aabaaabbaabbababbbaba g1aabaaabbaabbababbbabb
theorem g1aabaaabbaabbababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbba := cutX (region := r1aabaaabbaabbababbba) g1aabaaabbaabbababbbaa g1aabaaabbaabbababbbab
noncomputable def r1aabaaabbaabbababbbb : Panel := {r1aabaaabbaabbababbb with yl := r1aabaaabbaabbababbb.yl.mid r1aabaaabbaabbababbb.yr}
noncomputable def hg1aabaaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbb : SqPack.T5.Geo12.S31dae6ca379c3b57.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dae6ca379c3b57.valid
theorem cents1aabaaabbaabbababbbb : SqPack.T5.Geo12.S31dae6ca379c3b57.fees.pass 25 5 (select hg1aabaaabbaabbababbbb hw) (select vg1aabaaabbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbb hg1aabaaabbaabbababbbb vg1aabaaabbaabbababbbb cents1aabaaabbaabbababbbb
theorem g1aabaaabbaabbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbb := cutY (region := r1aabaaabbaabbababbb) g1aabaaabbaabbababbba g1aabaaabbaabbababbbb
theorem g1aabaaabbaabbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababb := cutX (region := r1aabaaabbaabbababb) g1aabaaabbaabbababba g1aabaaabbaabbababbb
theorem g1aabaaabbaabbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabab := cutX (region := r1aabaaabbaabbabab) g1aabaaabbaabbababa g1aabaaabbaabbababb
theorem g1aabaaabbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbaba := cutX (region := r1aabaaabbaabbaba) g1aabaaabbaabbabaa g1aabaaabbaabbabab
noncomputable def r1aabaaabbaabbabb : Panel := {r1aabaaabbaabbab with yl := r1aabaaabbaabbab.yl.mid r1aabaaabbaabbab.yr}
noncomputable def r1aabaaabbaabbabba : Panel := {r1aabaaabbaabbabb with xr := r1aabaaabbaabbabb.xl.mid r1aabaaabbaabbabb.xr}
noncomputable def hg1aabaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabba : SqPack.T5.Geo12.S46d10804003cd10f.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d10804003cd10f.valid
theorem cents1aabaaabbaabbabba : SqPack.T5.Geo12.S46d10804003cd10f.fees.pass 25 5 (select hg1aabaaabbaabbabba hw) (select vg1aabaaabbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbaabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabba hg1aabaaabbaabbabba vg1aabaaabbaabbabba cents1aabaaabbaabbabba
noncomputable def r1aabaaabbaabbabbb : Panel := {r1aabaaabbaabbabb with xl := r1aabaaabbaabbabb.xl.mid r1aabaaabbaabbabb.xr}
noncomputable def r1aabaaabbaabbabbba : Panel := {r1aabaaabbaabbabbb with xr := r1aabaaabbaabbabbb.xl.mid r1aabaaabbaabbabbb.xr}
noncomputable def r1aabaaabbaabbabbbaa : Panel := {r1aabaaabbaabbabbba with xr := r1aabaaabbaabbabbba.xl.mid r1aabaaabbaabbabbba.xr}
noncomputable def hg1aabaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbaa : SqPack.T5.Geo12.Sf2da37e0ca4cef6a.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2da37e0ca4cef6a.valid
theorem cents1aabaaabbaabbabbbaa : SqPack.T5.Geo12.Sf2da37e0ca4cef6a.fees.pass 25 5 (select hg1aabaaabbaabbabbbaa hw) (select vg1aabaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbaa hg1aabaaabbaabbabbbaa vg1aabaaabbaabbabbbaa cents1aabaaabbaabbabbbaa
noncomputable def r1aabaaabbaabbabbbab : Panel := {r1aabaaabbaabbabbba with xl := r1aabaaabbaabbabbba.xl.mid r1aabaaabbaabbabbba.xr}
noncomputable def r1aabaaabbaabbabbbaba : Panel := {r1aabaaabbaabbabbbab with yr := r1aabaaabbaabbabbbab.yl.mid r1aabaaabbaabbabbbab.yr}
noncomputable def hg1aabaaabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbaba : SqPack.T5.Geo12.Sbc61c861bde9491c.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc61c861bde9491c.valid
theorem cents1aabaaabbaabbabbbaba : SqPack.T5.Geo12.Sbc61c861bde9491c.fees.pass 25 5 (select hg1aabaaabbaabbabbbaba hw) (select vg1aabaaabbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbaba hg1aabaaabbaabbabbbaba vg1aabaaabbaabbabbbaba cents1aabaaabbaabbabbbaba
noncomputable def r1aabaaabbaabbabbbabb : Panel := {r1aabaaabbaabbabbbab with yl := r1aabaaabbaabbabbbab.yl.mid r1aabaaabbaabbabbbab.yr}
noncomputable def r1aabaaabbaabbabbbabba : Panel := {r1aabaaabbaabbabbbabb with yr := r1aabaaabbaabbabbbabb.yl.mid r1aabaaabbaabbabbbabb.yr}
noncomputable def r1aabaaabbaabbabbbabbaa : Panel := {r1aabaaabbaabbabbbabba with xr := r1aabaaabbaabbabbbabba.xl.mid r1aabaaabbaabbabbbabba.xr}
noncomputable def hg1aabaaabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbabbaa : SqPack.T5.Geo12.S9aab121acf424c53.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aab121acf424c53.valid
theorem cents1aabaaabbaabbabbbabbaa : SqPack.T5.Geo12.S9aab121acf424c53.fees.pass 25 5 (select hg1aabaaabbaabbabbbabbaa hw) (select vg1aabaaabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbabbaa hg1aabaaabbaabbabbbabbaa vg1aabaaabbaabbabbbabbaa cents1aabaaabbaabbabbbabbaa
noncomputable def r1aabaaabbaabbabbbabbab : Panel := {r1aabaaabbaabbabbbabba with xl := r1aabaaabbaabbabbbabba.xl.mid r1aabaaabbaabbabbbabba.xr}
noncomputable def hg1aabaaabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbabbab : SqPack.T5.Geo12.Sd9122cee812a53cc.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9122cee812a53cc.valid
theorem cents1aabaaabbaabbabbbabbab : SqPack.T5.Geo12.Sd9122cee812a53cc.fees.pass 25 5 (select hg1aabaaabbaabbabbbabbab hw) (select vg1aabaaabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbabbab hg1aabaaabbaabbabbbabbab vg1aabaaabbaabbabbbabbab cents1aabaaabbaabbabbbabbab
theorem g1aabaaabbaabbabbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbabba := cutX (region := r1aabaaabbaabbabbbabba) g1aabaaabbaabbabbbabbaa g1aabaaabbaabbabbbabbab
noncomputable def r1aabaaabbaabbabbbabbb : Panel := {r1aabaaabbaabbabbbabb with yl := r1aabaaabbaabbabbbabb.yl.mid r1aabaaabbaabbabbbabb.yr}
noncomputable def hg1aabaaabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbabbb : SqPack.T5.Geo12.S0a9db984d3c0dd8b.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9db984d3c0dd8b.valid
theorem cents1aabaaabbaabbabbbabbb : SqPack.T5.Geo12.S0a9db984d3c0dd8b.fees.pass 25 5 (select hg1aabaaabbaabbabbbabbb hw) (select vg1aabaaabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbabbb hg1aabaaabbaabbabbbabbb vg1aabaaabbaabbabbbabbb cents1aabaaabbaabbabbbabbb
theorem g1aabaaabbaabbabbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbabb := cutY (region := r1aabaaabbaabbabbbabb) g1aabaaabbaabbabbbabba g1aabaaabbaabbabbbabbb
theorem g1aabaaabbaabbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbab := cutY (region := r1aabaaabbaabbabbbab) g1aabaaabbaabbabbbaba g1aabaaabbaabbabbbabb
theorem g1aabaaabbaabbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbba := cutX (region := r1aabaaabbaabbabbba) g1aabaaabbaabbabbbaa g1aabaaabbaabbabbbab
noncomputable def r1aabaaabbaabbabbbb : Panel := {r1aabaaabbaabbabbb with xl := r1aabaaabbaabbabbb.xl.mid r1aabaaabbaabbabbb.xr}
noncomputable def hg1aabaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbb : SqPack.T5.Geo12.S239bbb3e9b7e67e8.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239bbb3e9b7e67e8.valid
theorem cents1aabaaabbaabbabbbb : SqPack.T5.Geo12.S239bbb3e9b7e67e8.fees.pass 25 5 (select hg1aabaaabbaabbabbbb hw) (select vg1aabaaabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbb hg1aabaaabbaabbabbbb vg1aabaaabbaabbabbbb cents1aabaaabbaabbabbbb
theorem g1aabaaabbaabbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbb := cutX (region := r1aabaaabbaabbabbb) g1aabaaabbaabbabbba g1aabaaabbaabbabbbb
theorem g1aabaaabbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabb := cutX (region := r1aabaaabbaabbabb) g1aabaaabbaabbabba g1aabaaabbaabbabbb
theorem g1aabaaabbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbab := cutY (region := r1aabaaabbaabbab) g1aabaaabbaabbaba g1aabaaabbaabbabb
theorem g1aabaaabbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabba := cutX (region := r1aabaaabbaabba) g1aabaaabbaabbaa g1aabaaabbaabbab
noncomputable def r1aabaaabbaabbb : Panel := {r1aabaaabbaabb with yl := r1aabaaabbaabb.yl.mid r1aabaaabbaabb.yr}
noncomputable def r1aabaaabbaabbba : Panel := {r1aabaaabbaabbb with xr := r1aabaaabbaabbb.xl.mid r1aabaaabbaabbb.xr}
noncomputable def hg1aabaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbba : SqPack.T5.Geo12.S4277d33ae1e3277d.fees.valid (17/524288) (9/262144) r1aabaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4277d33ae1e3277d.valid
theorem cents1aabaaabbaabbba : SqPack.T5.Geo12.S4277d33ae1e3277d.fees.pass 25 5 (select hg1aabaaabbaabbba hw) (select vg1aabaaabbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbba hg1aabaaabbaabbba vg1aabaaabbaabbba cents1aabaaabbaabbba
noncomputable def r1aabaaabbaabbbb : Panel := {r1aabaaabbaabbb with xl := r1aabaaabbaabbb.xl.mid r1aabaaabbaabbb.xr}
noncomputable def r1aabaaabbaabbbba : Panel := {r1aabaaabbaabbbb with xr := r1aabaaabbaabbbb.xl.mid r1aabaaabbaabbbb.xr}
noncomputable def r1aabaaabbaabbbbaa : Panel := {r1aabaaabbaabbbba with xr := r1aabaaabbaabbbba.xl.mid r1aabaaabbaabbbba.xr}
noncomputable def hg1aabaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaa : SqPack.T5.Geo12.Se4be9326cd64127a.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4be9326cd64127a.valid
theorem cents1aabaaabbaabbbbaa : SqPack.T5.Geo12.Se4be9326cd64127a.fees.pass 25 5 (select hg1aabaaabbaabbbbaa hw) (select vg1aabaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaa hg1aabaaabbaabbbbaa vg1aabaaabbaabbbbaa cents1aabaaabbaabbbbaa
noncomputable def r1aabaaabbaabbbbab : Panel := {r1aabaaabbaabbbba with xl := r1aabaaabbaabbbba.xl.mid r1aabaaabbaabbbba.xr}
noncomputable def r1aabaaabbaabbbbaba : Panel := {r1aabaaabbaabbbbab with yr := r1aabaaabbaabbbbab.yl.mid r1aabaaabbaabbbbab.yr}
noncomputable def r1aabaaabbaabbbbabaa : Panel := {r1aabaaabbaabbbbaba with xr := r1aabaaabbaabbbbaba.xl.mid r1aabaaabbaabbbbaba.xr}
noncomputable def hg1aabaaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabaa : SqPack.T5.Geo12.Sc118ab7ec9ff2ebc.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc118ab7ec9ff2ebc.valid
theorem cents1aabaaabbaabbbbabaa : SqPack.T5.Geo12.Sc118ab7ec9ff2ebc.fees.pass 25 5 (select hg1aabaaabbaabbbbabaa hw) (select vg1aabaaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabaa hg1aabaaabbaabbbbabaa vg1aabaaabbaabbbbabaa cents1aabaaabbaabbbbabaa
noncomputable def r1aabaaabbaabbbbabab : Panel := {r1aabaaabbaabbbbaba with xl := r1aabaaabbaabbbbaba.xl.mid r1aabaaabbaabbbbaba.xr}
noncomputable def r1aabaaabbaabbbbababa : Panel := {r1aabaaabbaabbbbabab with yr := r1aabaaabbaabbbbabab.yl.mid r1aabaaabbaabbbbabab.yr}
noncomputable def hg1aabaaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbababa : SqPack.T5.Geo12.S392829e4fa2b0d60.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392829e4fa2b0d60.valid
theorem cents1aabaaabbaabbbbababa : SqPack.T5.Geo12.S392829e4fa2b0d60.fees.pass 25 5 (select hg1aabaaabbaabbbbababa hw) (select vg1aabaaabbaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbababa hg1aabaaabbaabbbbababa vg1aabaaabbaabbbbababa cents1aabaaabbaabbbbababa
noncomputable def r1aabaaabbaabbbbababb : Panel := {r1aabaaabbaabbbbabab with yl := r1aabaaabbaabbbbabab.yl.mid r1aabaaabbaabbbbabab.yr}
noncomputable def r1aabaaabbaabbbbababba : Panel := {r1aabaaabbaabbbbababb with xr := r1aabaaabbaabbbbababb.xl.mid r1aabaaabbaabbbbababb.xr}
noncomputable def hg1aabaaabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbababba : SqPack.T5.Geo12.S2bf6a674b103bc17.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf6a674b103bc17.valid
theorem cents1aabaaabbaabbbbababba : SqPack.T5.Geo12.S2bf6a674b103bc17.fees.pass 25 5 (select hg1aabaaabbaabbbbababba hw) (select vg1aabaaabbaabbbbababba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbababba hg1aabaaabbaabbbbababba vg1aabaaabbaabbbbababba cents1aabaaabbaabbbbababba
noncomputable def r1aabaaabbaabbbbababbb : Panel := {r1aabaaabbaabbbbababb with xl := r1aabaaabbaabbbbababb.xl.mid r1aabaaabbaabbbbababb.xr}
noncomputable def hg1aabaaabbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbababbb : SqPack.T5.Geo12.Sd1d9b6c53e3751e1.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d9b6c53e3751e1.valid
theorem cents1aabaaabbaabbbbababbb : SqPack.T5.Geo12.Sd1d9b6c53e3751e1.fees.pass 25 5 (select hg1aabaaabbaabbbbababbb hw) (select vg1aabaaabbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbababbb hg1aabaaabbaabbbbababbb vg1aabaaabbaabbbbababbb cents1aabaaabbaabbbbababbb
theorem g1aabaaabbaabbbbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbababb := cutX (region := r1aabaaabbaabbbbababb) g1aabaaabbaabbbbababba g1aabaaabbaabbbbababbb
theorem g1aabaaabbaabbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabab := cutY (region := r1aabaaabbaabbbbabab) g1aabaaabbaabbbbababa g1aabaaabbaabbbbababb
theorem g1aabaaabbaabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaba := cutX (region := r1aabaaabbaabbbbaba) g1aabaaabbaabbbbabaa g1aabaaabbaabbbbabab
noncomputable def r1aabaaabbaabbbbabb : Panel := {r1aabaaabbaabbbbab with yl := r1aabaaabbaabbbbab.yl.mid r1aabaaabbaabbbbab.yr}
noncomputable def r1aabaaabbaabbbbabba : Panel := {r1aabaaabbaabbbbabb with yr := r1aabaaabbaabbbbabb.yl.mid r1aabaaabbaabbbbabb.yr}
noncomputable def r1aabaaabbaabbbbabbaa : Panel := {r1aabaaabbaabbbbabba with xr := r1aabaaabbaabbbbabba.xl.mid r1aabaaabbaabbbbabba.xr}
noncomputable def hg1aabaaabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabbaa : SqPack.T5.Geo12.S8344880c4d94680d.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8344880c4d94680d.valid
theorem cents1aabaaabbaabbbbabbaa : SqPack.T5.Geo12.S8344880c4d94680d.fees.pass 25 5 (select hg1aabaaabbaabbbbabbaa hw) (select vg1aabaaabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabbaa hg1aabaaabbaabbbbabbaa vg1aabaaabbaabbbbabbaa cents1aabaaabbaabbbbabbaa
noncomputable def r1aabaaabbaabbbbabbab : Panel := {r1aabaaabbaabbbbabba with xl := r1aabaaabbaabbbbabba.xl.mid r1aabaaabbaabbbbabba.xr}
noncomputable def hg1aabaaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabbab : SqPack.T5.Geo12.S24bb885d35b48687.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bb885d35b48687.valid
theorem cents1aabaaabbaabbbbabbab : SqPack.T5.Geo12.S24bb885d35b48687.fees.pass 25 5 (select hg1aabaaabbaabbbbabbab hw) (select vg1aabaaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabbab hg1aabaaabbaabbbbabbab vg1aabaaabbaabbbbabbab cents1aabaaabbaabbbbabbab
theorem g1aabaaabbaabbbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabba := cutX (region := r1aabaaabbaabbbbabba) g1aabaaabbaabbbbabbaa g1aabaaabbaabbbbabbab
noncomputable def r1aabaaabbaabbbbabbb : Panel := {r1aabaaabbaabbbbabb with yl := r1aabaaabbaabbbbabb.yl.mid r1aabaaabbaabbbbabb.yr}
noncomputable def hg1aabaaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabbb : SqPack.T5.Geo12.S1df937d34560c8cb.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df937d34560c8cb.valid
theorem cents1aabaaabbaabbbbabbb : SqPack.T5.Geo12.S1df937d34560c8cb.fees.pass 25 5 (select hg1aabaaabbaabbbbabbb hw) (select vg1aabaaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabbb hg1aabaaabbaabbbbabbb vg1aabaaabbaabbbbabbb cents1aabaaabbaabbbbabbb
theorem g1aabaaabbaabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabb := cutY (region := r1aabaaabbaabbbbabb) g1aabaaabbaabbbbabba g1aabaaabbaabbbbabbb
theorem g1aabaaabbaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbab := cutY (region := r1aabaaabbaabbbbab) g1aabaaabbaabbbbaba g1aabaaabbaabbbbabb
theorem g1aabaaabbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbba := cutX (region := r1aabaaabbaabbbba) g1aabaaabbaabbbbaa g1aabaaabbaabbbbab
noncomputable def r1aabaaabbaabbbbb : Panel := {r1aabaaabbaabbbb with xl := r1aabaaabbaabbbb.xl.mid r1aabaaabbaabbbb.xr}
noncomputable def r1aabaaabbaabbbbba : Panel := {r1aabaaabbaabbbbb with xr := r1aabaaabbaabbbbb.xl.mid r1aabaaabbaabbbbb.xr}
noncomputable def r1aabaaabbaabbbbbaa : Panel := {r1aabaaabbaabbbbba with xr := r1aabaaabbaabbbbba.xl.mid r1aabaaabbaabbbbba.xr}
noncomputable def r1aabaaabbaabbbbbaaa : Panel := {r1aabaaabbaabbbbbaa with yr := r1aabaaabbaabbbbbaa.yl.mid r1aabaaabbaabbbbbaa.yr}
noncomputable def r1aabaaabbaabbbbbaaaa : Panel := {r1aabaaabbaabbbbbaaa with yr := r1aabaaabbaabbbbbaaa.yl.mid r1aabaaabbaabbbbbaaa.yr}
noncomputable def r1aabaaabbaabbbbbaaaaa : Panel := {r1aabaaabbaabbbbbaaaa with xr := r1aabaaabbaabbbbbaaaa.xl.mid r1aabaaabbaabbbbbaaaa.xr}
noncomputable def hg1aabaaabbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaaaaa : SqPack.T5.Geo12.Sc2484e25b19b15d9.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2484e25b19b15d9.valid
theorem cents1aabaaabbaabbbbbaaaaa : SqPack.T5.Geo12.Sc2484e25b19b15d9.fees.pass 25 5 (select hg1aabaaabbaabbbbbaaaaa hw) (select vg1aabaaabbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaaaaa hg1aabaaabbaabbbbbaaaaa vg1aabaaabbaabbbbbaaaaa cents1aabaaabbaabbbbbaaaaa
noncomputable def r1aabaaabbaabbbbbaaaab : Panel := {r1aabaaabbaabbbbbaaaa with xl := r1aabaaabbaabbbbbaaaa.xl.mid r1aabaaabbaabbbbbaaaa.xr}
noncomputable def hg1aabaaabbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaaaab : SqPack.T5.Geo12.Sa3d17c022c566d13.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d17c022c566d13.valid
theorem cents1aabaaabbaabbbbbaaaab : SqPack.T5.Geo12.Sa3d17c022c566d13.fees.pass 25 5 (select hg1aabaaabbaabbbbbaaaab hw) (select vg1aabaaabbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaaaab hg1aabaaabbaabbbbbaaaab vg1aabaaabbaabbbbbaaaab cents1aabaaabbaabbbbbaaaab
theorem g1aabaaabbaabbbbbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaaaa := cutX (region := r1aabaaabbaabbbbbaaaa) g1aabaaabbaabbbbbaaaaa g1aabaaabbaabbbbbaaaab
noncomputable def r1aabaaabbaabbbbbaaab : Panel := {r1aabaaabbaabbbbbaaa with yl := r1aabaaabbaabbbbbaaa.yl.mid r1aabaaabbaabbbbbaaa.yr}
noncomputable def hg1aabaaabbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaaab : SqPack.T5.Geo12.S539553981b2ab1ec.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539553981b2ab1ec.valid
theorem cents1aabaaabbaabbbbbaaab : SqPack.T5.Geo12.S539553981b2ab1ec.fees.pass 25 5 (select hg1aabaaabbaabbbbbaaab hw) (select vg1aabaaabbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaaab hg1aabaaabbaabbbbbaaab vg1aabaaabbaabbbbbaaab cents1aabaaabbaabbbbbaaab
theorem g1aabaaabbaabbbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaaa := cutY (region := r1aabaaabbaabbbbbaaa) g1aabaaabbaabbbbbaaaa g1aabaaabbaabbbbbaaab
noncomputable def r1aabaaabbaabbbbbaab : Panel := {r1aabaaabbaabbbbbaa with yl := r1aabaaabbaabbbbbaa.yl.mid r1aabaaabbaabbbbbaa.yr}
noncomputable def hg1aabaaabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaab : SqPack.T5.Geo12.S9ad14b10b1465517.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad14b10b1465517.valid
theorem cents1aabaaabbaabbbbbaab : SqPack.T5.Geo12.S9ad14b10b1465517.fees.pass 25 5 (select hg1aabaaabbaabbbbbaab hw) (select vg1aabaaabbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaab hg1aabaaabbaabbbbbaab vg1aabaaabbaabbbbbaab cents1aabaaabbaabbbbbaab
theorem g1aabaaabbaabbbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaa := cutY (region := r1aabaaabbaabbbbbaa) g1aabaaabbaabbbbbaaa g1aabaaabbaabbbbbaab
noncomputable def r1aabaaabbaabbbbbab : Panel := {r1aabaaabbaabbbbba with xl := r1aabaaabbaabbbbba.xl.mid r1aabaaabbaabbbbba.xr}
noncomputable def hg1aabaaabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbab : SqPack.T5.Geo12.S650ff81ebc00c701.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650ff81ebc00c701.valid
theorem cents1aabaaabbaabbbbbab : SqPack.T5.Geo12.S650ff81ebc00c701.fees.pass 25 5 (select hg1aabaaabbaabbbbbab hw) (select vg1aabaaabbaabbbbbab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbab hg1aabaaabbaabbbbbab vg1aabaaabbaabbbbbab cents1aabaaabbaabbbbbab
theorem g1aabaaabbaabbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbba := cutX (region := r1aabaaabbaabbbbba) g1aabaaabbaabbbbbaa g1aabaaabbaabbbbbab
noncomputable def r1aabaaabbaabbbbbb : Panel := {r1aabaaabbaabbbbb with xl := r1aabaaabbaabbbbb.xl.mid r1aabaaabbaabbbbb.xr}
noncomputable def hg1aabaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbb : SqPack.T5.Geo12.S3a2bd714396954be.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2bd714396954be.valid
theorem cents1aabaaabbaabbbbbb : SqPack.T5.Geo12.S3a2bd714396954be.fees.pass 25 5 (select hg1aabaaabbaabbbbbb hw) (select vg1aabaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbb hg1aabaaabbaabbbbbb vg1aabaaabbaabbbbbb cents1aabaaabbaabbbbbb
theorem g1aabaaabbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbb := cutX (region := r1aabaaabbaabbbbb) g1aabaaabbaabbbbba g1aabaaabbaabbbbbb
theorem g1aabaaabbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbb := cutX (region := r1aabaaabbaabbbb) g1aabaaabbaabbbba g1aabaaabbaabbbbb
theorem g1aabaaabbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbb := cutX (region := r1aabaaabbaabbb) g1aabaaabbaabbba g1aabaaabbaabbbb
theorem g1aabaaabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabb := cutY (region := r1aabaaabbaabb) g1aabaaabbaabba g1aabaaabbaabbb
theorem g1aabaaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaab := cutX (region := r1aabaaabbaab) g1aabaaabbaaba g1aabaaabbaabb
theorem g1aabaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaa := cutY (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
#print axioms g1aabaaabbaa
end SqPack.T5.Cell21.Alt25N5B0
