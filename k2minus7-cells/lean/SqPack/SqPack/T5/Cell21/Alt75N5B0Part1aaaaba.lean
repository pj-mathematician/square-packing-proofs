import SqPack.T5.Geo12.P06091
import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06841
import SqPack.T5.Geo12.P06842
import SqPack.T5.Geo12.P07550
import SqPack.T5.Geo12.P07986
import SqPack.T5.Geo12.P08140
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
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def hg1aaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaa : SqPack.T5.Geo12.S2bf29970c438cb2d.fees.valid (1/131072) (1/65536) r1aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf29970c438cb2d.valid
theorem cents1aaaabaaaa : SqPack.T5.Geo12.S2bf29970c438cb2d.fees.pass 75 5 (select hg1aaaabaaaa hw) (select vg1aaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaa hg1aaaabaaaa vg1aaaabaaaa cents1aaaabaaaa
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def r1aaaabaaabaa : Panel := {r1aaaabaaaba with yr := r1aaaabaaaba.yl.mid r1aaaabaaaba.yr}
noncomputable def hg1aaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaabaa : SqPack.T5.Geo12.Sa37754ce2c5f9699.fees.valid (1/131072) (1/65536) r1aaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37754ce2c5f9699.valid
theorem cents1aaaabaaabaa : SqPack.T5.Geo12.Sa37754ce2c5f9699.fees.pass 75 5 (select hg1aaaabaaabaa hw) (select vg1aaaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabaa hg1aaaabaaabaa vg1aaaabaaabaa cents1aaaabaaabaa
noncomputable def r1aaaabaaabab : Panel := {r1aaaabaaaba with yl := r1aaaabaaaba.yl.mid r1aaaabaaaba.yr}
noncomputable def hg1aaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabab : SqPack.T5.Geo12.S297b4c5e8176b8ef.fees.valid (1/131072) (1/65536) r1aaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297b4c5e8176b8ef.valid
theorem cents1aaaabaaabab : SqPack.T5.Geo12.S297b4c5e8176b8ef.fees.pass 75 5 (select hg1aaaabaaabab hw) (select vg1aaaabaaabab vw) = true := by decide +kernel
theorem g1aaaabaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabab hg1aaaabaaabab vg1aaaabaaabab cents1aaaabaaabab
theorem g1aaaabaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaaba := cutY (region := r1aaaabaaaba) g1aaaabaaabaa g1aaaabaaabab
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Geo12.S4fbdd0dfab959cc9.fees.valid (1/131072) (1/65536) r1aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fbdd0dfab959cc9.valid
theorem cents1aaaabaaabb : SqPack.T5.Geo12.S4fbdd0dfab959cc9.fees.pass 75 5 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with yr := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def hg1aaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaa : SqPack.T5.Geo12.Sc020abda7a001b5a.fees.valid (1/131072) (1/65536) r1aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc020abda7a001b5a.valid
theorem cents1aaaabaabaa : SqPack.T5.Geo12.Sc020abda7a001b5a.fees.pass 75 5 (select hg1aaaabaabaa hw) (select vg1aaaabaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaa hg1aaaabaabaa vg1aaaabaabaa cents1aaaabaabaa
noncomputable def r1aaaabaabab : Panel := {r1aaaabaaba with xl := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def r1aaaabaababa : Panel := {r1aaaabaabab with yr := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def r1aaaabaababaa : Panel := {r1aaaabaababa with xr := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def r1aaaabaababaaa : Panel := {r1aaaabaababaa with xr := r1aaaabaababaa.xl.mid r1aaaabaababaa.xr}
noncomputable def r1aaaabaababaaaa : Panel := {r1aaaabaababaaa with xr := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaa : SqPack.T5.Geo12.S0f7b328b5bfa206f.fees.valid (1/131072) (1/65536) r1aaaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7b328b5bfa206f.valid
theorem cents1aaaabaababaaaa : SqPack.T5.Geo12.S0f7b328b5bfa206f.fees.pass 75 5 (select hg1aaaabaababaaaa hw) (select vg1aaaabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaa hg1aaaabaababaaaa vg1aaaabaababaaaa cents1aaaabaababaaaa
noncomputable def r1aaaabaababaaab : Panel := {r1aaaabaababaaa with xl := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaab : SqPack.T5.Geo12.S4639765685e6ce0b.fees.valid (1/131072) (1/65536) r1aaaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4639765685e6ce0b.valid
theorem cents1aaaabaababaaab : SqPack.T5.Geo12.S4639765685e6ce0b.fees.pass 75 5 (select hg1aaaabaababaaab hw) (select vg1aaaabaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaab hg1aaaabaababaaab vg1aaaabaababaaab cents1aaaabaababaaab
theorem g1aaaabaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaa := cutX (region := r1aaaabaababaaa) g1aaaabaababaaaa g1aaaabaababaaab
noncomputable def r1aaaabaababaab : Panel := {r1aaaabaababaa with xl := r1aaaabaababaa.xl.mid r1aaaabaababaa.xr}
noncomputable def hg1aaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaab : SqPack.T5.Geo12.Sa9c1a1307abf5e56.fees.valid (1/131072) (1/65536) r1aaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c1a1307abf5e56.valid
theorem cents1aaaabaababaab : SqPack.T5.Geo12.Sa9c1a1307abf5e56.fees.pass 75 5 (select hg1aaaabaababaab hw) (select vg1aaaabaababaab vw) = true := by decide +kernel
theorem g1aaaabaababaab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaab hg1aaaabaababaab vg1aaaabaababaab cents1aaaabaababaab
theorem g1aaaabaababaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaa := cutX (region := r1aaaabaababaa) g1aaaabaababaaa g1aaaabaababaab
noncomputable def r1aaaabaababab : Panel := {r1aaaabaababa with xl := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def hg1aaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababab : SqPack.T5.Geo12.S6f117ccc3c034540.fees.valid (1/131072) (1/65536) r1aaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f117ccc3c034540.valid
theorem cents1aaaabaababab : SqPack.T5.Geo12.S6f117ccc3c034540.fees.pass 75 5 (select hg1aaaabaababab hw) (select vg1aaaabaababab vw) = true := by decide +kernel
theorem g1aaaabaababab : At table 75 5 (1/131072) (1/65536) r1aaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababab hg1aaaabaababab vg1aaaabaababab cents1aaaabaababab
theorem g1aaaabaababa : At table 75 5 (1/131072) (1/65536) r1aaaabaababa := cutX (region := r1aaaabaababa) g1aaaabaababaa g1aaaabaababab
noncomputable def r1aaaabaababb : Panel := {r1aaaabaabab with yl := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def hg1aaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababb : SqPack.T5.Geo12.Sb6c729c338fdd52c.fees.valid (1/131072) (1/65536) r1aaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c729c338fdd52c.valid
theorem cents1aaaabaababb : SqPack.T5.Geo12.Sb6c729c338fdd52c.fees.pass 75 5 (select hg1aaaabaababb hw) (select vg1aaaabaababb vw) = true := by decide +kernel
theorem g1aaaabaababb : At table 75 5 (1/131072) (1/65536) r1aaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababb hg1aaaabaababb vg1aaaabaababb cents1aaaabaababb
theorem g1aaaabaabab : At table 75 5 (1/131072) (1/65536) r1aaaabaabab := cutY (region := r1aaaabaabab) g1aaaabaababa g1aaaabaababb
theorem g1aaaabaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaba := cutX (region := r1aaaabaaba) g1aaaabaabaa g1aaaabaabab
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with yl := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with xr := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def r1aaaabaabbaa : Panel := {r1aaaabaabba with xr := r1aaaabaabba.xl.mid r1aaaabaabba.xr}
noncomputable def hg1aaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaa : SqPack.T5.Geo12.Se1edaed1f6a8cb94.fees.valid (1/131072) (1/65536) r1aaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1edaed1f6a8cb94.valid
theorem cents1aaaabaabbaa : SqPack.T5.Geo12.Se1edaed1f6a8cb94.fees.pass 75 5 (select hg1aaaabaabbaa hw) (select vg1aaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaa hg1aaaabaabbaa vg1aaaabaabbaa cents1aaaabaabbaa
noncomputable def r1aaaabaabbab : Panel := {r1aaaabaabba with xl := r1aaaabaabba.xl.mid r1aaaabaabba.xr}
noncomputable def r1aaaabaabbaba : Panel := {r1aaaabaabbab with xr := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaba : SqPack.T5.Geo12.S1552ba19a29ed23c.fees.valid (1/131072) (1/65536) r1aaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1552ba19a29ed23c.valid
theorem cents1aaaabaabbaba : SqPack.T5.Geo12.S1552ba19a29ed23c.fees.pass 75 5 (select hg1aaaabaabbaba hw) (select vg1aaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbaba : At table 75 5 (1/131072) (1/65536) r1aaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaba hg1aaaabaabbaba vg1aaaabaabbaba cents1aaaabaabbaba
noncomputable def r1aaaabaabbabb : Panel := {r1aaaabaabbab with xl := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabb : SqPack.T5.Geo12.S1c969ade010677f8.fees.valid (1/131072) (1/65536) r1aaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c969ade010677f8.valid
theorem cents1aaaabaabbabb : SqPack.T5.Geo12.S1c969ade010677f8.fees.pass 75 5 (select hg1aaaabaabbabb hw) (select vg1aaaabaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbabb : At table 75 5 (1/131072) (1/65536) r1aaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabb hg1aaaabaabbabb vg1aaaabaabbabb cents1aaaabaabbabb
theorem g1aaaabaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabaabbab := cutX (region := r1aaaabaabbab) g1aaaabaabbaba g1aaaabaabbabb
theorem g1aaaabaabba : At table 75 5 (1/131072) (1/65536) r1aaaabaabba := cutX (region := r1aaaabaabba) g1aaaabaabbaa g1aaaabaabbab
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with xl := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def hg1aaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbb : SqPack.T5.Geo12.S792fa06b5e374da7.fees.valid (1/131072) (1/65536) r1aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792fa06b5e374da7.valid
theorem cents1aaaabaabbb : SqPack.T5.Geo12.S792fa06b5e374da7.fees.pass 75 5 (select hg1aaaabaabbb hw) (select vg1aaaabaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbb hg1aaaabaabbb vg1aaaabaabbb cents1aaaabaabbb
theorem g1aaaabaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaabb := cutX (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 75 5 (1/131072) (1/65536) r1aaaabaab := cutY (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def hg1aaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaa : SqPack.T5.Geo12.Scb47c90e3256f1df.fees.valid (1/131072) (1/65536) r1aaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb47c90e3256f1df.valid
theorem cents1aaaababaa : SqPack.T5.Geo12.Scb47c90e3256f1df.fees.pass 75 5 (select hg1aaaababaa hw) (select vg1aaaababaa vw) = true := by decide +kernel
theorem g1aaaababaa : At table 75 5 (1/131072) (1/65536) r1aaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaa hg1aaaababaa vg1aaaababaa cents1aaaababaa
noncomputable def r1aaaababab : Panel := {r1aaaababa with xl := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Geo12.S81285461912fcd01.fees.valid (1/131072) (1/65536) r1aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81285461912fcd01.valid
theorem cents1aaaababab : SqPack.T5.Geo12.S81285461912fcd01.fees.pass 75 5 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 75 5 (1/131072) (1/65536) r1aaaababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 75 5 (1/131072) (1/65536) r1aaaababa := cutX (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def hg1aaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababba : SqPack.T5.Geo12.S5fde19419cbfb8c5.fees.valid (1/131072) (1/65536) r1aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fde19419cbfb8c5.valid
theorem cents1aaaababba : SqPack.T5.Geo12.S5fde19419cbfb8c5.fees.pass 75 5 (select hg1aaaababba hw) (select vg1aaaababba vw) = true := by decide +kernel
theorem g1aaaababba : At table 75 5 (1/131072) (1/65536) r1aaaababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababba hg1aaaababba vg1aaaababba cents1aaaababba
noncomputable def r1aaaababbb : Panel := {r1aaaababb with xl := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with yr := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def hg1aaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbba : SqPack.T5.Geo12.S38b7d1cdf02152f9.fees.valid (1/131072) (1/65536) r1aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b7d1cdf02152f9.valid
theorem cents1aaaababbba : SqPack.T5.Geo12.S38b7d1cdf02152f9.fees.pass 75 5 (select hg1aaaababbba hw) (select vg1aaaababbba vw) = true := by decide +kernel
theorem g1aaaababbba : At table 75 5 (1/131072) (1/65536) r1aaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbba hg1aaaababbba vg1aaaababbba cents1aaaababbba
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with yl := r1aaaababbb.yl.mid r1aaaababbb.yr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with xr := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def hg1aaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbba : SqPack.T5.Geo12.S96694e3f291173f9.fees.valid (1/131072) (1/65536) r1aaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96694e3f291173f9.valid
theorem cents1aaaababbbba : SqPack.T5.Geo12.S96694e3f291173f9.fees.pass 75 5 (select hg1aaaababbbba hw) (select vg1aaaababbbba vw) = true := by decide +kernel
theorem g1aaaababbbba : At table 75 5 (1/131072) (1/65536) r1aaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbba hg1aaaababbbba vg1aaaababbbba cents1aaaababbbba
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with xl := r1aaaababbbb.xl.mid r1aaaababbbb.xr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Geo12.Sac5fcbb39cec7f0e.fees.valid (1/131072) (1/65536) r1aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5fcbb39cec7f0e.valid
theorem cents1aaaababbbbb : SqPack.T5.Geo12.Sac5fcbb39cec7f0e.fees.pass 75 5 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 75 5 (1/131072) (1/65536) r1aaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 75 5 (1/131072) (1/65536) r1aaaababbbb := cutX (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 75 5 (1/131072) (1/65536) r1aaaababbb := cutY (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 75 5 (1/131072) (1/65536) r1aaaababb := cutX (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 75 5 (1/131072) (1/65536) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
#print axioms g1aaaaba
end SqPack.T5.Cell21.Alt75N5B0
