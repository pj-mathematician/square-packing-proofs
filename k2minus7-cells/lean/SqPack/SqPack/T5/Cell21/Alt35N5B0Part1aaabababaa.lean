import SqPack.T5.Geo12.P06142
import SqPack.T5.Geo12.P06145
import SqPack.T5.Geo12.P06146
import SqPack.T5.Geo12.P06147
import SqPack.T5.Geo12.P06148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with yr := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaaa : Panel := {r1aaabababaaa with xr := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def r1aaabababaaaaa : Panel := {r1aaabababaaaa with yr := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaaa : Panel := {r1aaabababaaaaa with xr := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def hg1aaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaaa : SqPack.T5.Geo12.S4c0955c29371be4b.fees.valid (1/65536) (3/131072) r1aaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0955c29371be4b.valid
theorem cents1aaabababaaaaaa : SqPack.T5.Geo12.S4c0955c29371be4b.fees.pass 35 5 (select hg1aaabababaaaaaa hw) (select vg1aaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaaa hg1aaabababaaaaaa vg1aaabababaaaaaa cents1aaabababaaaaaa
noncomputable def r1aaabababaaaaab : Panel := {r1aaabababaaaaa with xl := r1aaabababaaaaa.xl.mid r1aaabababaaaaa.xr}
noncomputable def r1aaabababaaaaaba : Panel := {r1aaabababaaaaab with xr := r1aaabababaaaaab.xl.mid r1aaabababaaaaab.xr}
noncomputable def r1aaabababaaaaabaa : Panel := {r1aaabababaaaaaba with xr := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def hg1aaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabaa : SqPack.T5.Geo12.Se86576721b4b6239.fees.valid (1/65536) (3/131072) r1aaabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86576721b4b6239.valid
theorem cents1aaabababaaaaabaa : SqPack.T5.Geo12.Se86576721b4b6239.fees.pass 35 5 (select hg1aaabababaaaaabaa hw) (select vg1aaabababaaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabaa hg1aaabababaaaaabaa vg1aaabababaaaaabaa cents1aaabababaaaaabaa
noncomputable def r1aaabababaaaaabab : Panel := {r1aaabababaaaaaba with xl := r1aaabababaaaaaba.xl.mid r1aaabababaaaaaba.xr}
noncomputable def r1aaabababaaaaababa : Panel := {r1aaabababaaaaabab with yr := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def r1aaabababaaaaababaa : Panel := {r1aaabababaaaaababa with xr := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def hg1aaabababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababaa : SqPack.T5.Geo12.S6e30267019b5c59c.fees.valid (1/65536) (3/131072) r1aaabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e30267019b5c59c.valid
theorem cents1aaabababaaaaababaa : SqPack.T5.Geo12.S6e30267019b5c59c.fees.pass 35 5 (select hg1aaabababaaaaababaa hw) (select vg1aaabababaaaaababaa vw) = true := by decide +kernel
theorem g1aaabababaaaaababaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababaa hg1aaabababaaaaababaa vg1aaabababaaaaababaa cents1aaabababaaaaababaa
noncomputable def r1aaabababaaaaababab : Panel := {r1aaabababaaaaababa with xl := r1aaabababaaaaababa.xl.mid r1aaabababaaaaababa.xr}
noncomputable def r1aaabababaaaaabababa : Panel := {r1aaabababaaaaababab with yr := r1aaabababaaaaababab.yl.mid r1aaabababaaaaababab.yr}
noncomputable def hg1aaabababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabababa : SqPack.T5.Geo12.Se74d6eabf4445948.fees.valid (1/65536) (3/131072) r1aaabababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74d6eabf4445948.valid
theorem cents1aaabababaaaaabababa : SqPack.T5.Geo12.Se74d6eabf4445948.fees.pass 35 5 (select hg1aaabababaaaaabababa hw) (select vg1aaabababaaaaabababa vw) = true := by decide +kernel
theorem g1aaabababaaaaabababa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabababa hg1aaabababaaaaabababa vg1aaabababaaaaabababa cents1aaabababaaaaabababa
noncomputable def r1aaabababaaaaabababb : Panel := {r1aaabababaaaaababab with yl := r1aaabababaaaaababab.yl.mid r1aaabababaaaaababab.yr}
noncomputable def r1aaabababaaaaabababba : Panel := {r1aaabababaaaaabababb with yr := r1aaabababaaaaabababb.yl.mid r1aaabababaaaaabababb.yr}
noncomputable def hg1aaabababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabababba : SqPack.T5.Geo12.S054306043807231b.fees.valid (1/65536) (3/131072) r1aaabababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054306043807231b.valid
theorem cents1aaabababaaaaabababba : SqPack.T5.Geo12.S054306043807231b.fees.pass 35 5 (select hg1aaabababaaaaabababba hw) (select vg1aaabababaaaaabababba vw) = true := by decide +kernel
theorem g1aaabababaaaaabababba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabababba hg1aaabababaaaaabababba vg1aaabababaaaaabababba cents1aaabababaaaaabababba
noncomputable def r1aaabababaaaaabababbb : Panel := {r1aaabababaaaaabababb with yl := r1aaabababaaaaabababb.yl.mid r1aaabababaaaaabababb.yr}
noncomputable def hg1aaabababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabababbb : SqPack.T5.Geo12.Sa12a5e777ce8420b.fees.valid (1/65536) (3/131072) r1aaabababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12a5e777ce8420b.valid
theorem cents1aaabababaaaaabababbb : SqPack.T5.Geo12.Sa12a5e777ce8420b.fees.pass 35 5 (select hg1aaabababaaaaabababbb hw) (select vg1aaabababaaaaabababbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabababbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabababbb hg1aaabababaaaaabababbb vg1aaabababaaaaabababbb cents1aaabababaaaaabababbb
theorem g1aaabababaaaaabababb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabababb := cutY (region := r1aaabababaaaaabababb) g1aaabababaaaaabababba g1aaabababaaaaabababbb
theorem g1aaabababaaaaababab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababab := cutY (region := r1aaabababaaaaababab) g1aaabababaaaaabababa g1aaabababaaaaabababb
theorem g1aaabababaaaaababa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababa := cutX (region := r1aaabababaaaaababa) g1aaabababaaaaababaa g1aaabababaaaaababab
noncomputable def r1aaabababaaaaababb : Panel := {r1aaabababaaaaabab with yl := r1aaabababaaaaabab.yl.mid r1aaabababaaaaabab.yr}
noncomputable def r1aaabababaaaaababba : Panel := {r1aaabababaaaaababb with xr := r1aaabababaaaaababb.xl.mid r1aaabababaaaaababb.xr}
noncomputable def r1aaabababaaaaababbaa : Panel := {r1aaabababaaaaababba with yr := r1aaabababaaaaababba.yl.mid r1aaabababaaaaababba.yr}
noncomputable def hg1aaabababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababbaa : SqPack.T5.Geo12.S88243d2458579673.fees.valid (1/65536) (3/131072) r1aaabababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88243d2458579673.valid
theorem cents1aaabababaaaaababbaa : SqPack.T5.Geo12.S88243d2458579673.fees.pass 35 5 (select hg1aaabababaaaaababbaa hw) (select vg1aaabababaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabababaaaaababbaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababbaa hg1aaabababaaaaababbaa vg1aaabababaaaaababbaa cents1aaabababaaaaababbaa
noncomputable def r1aaabababaaaaababbab : Panel := {r1aaabababaaaaababba with yl := r1aaabababaaaaababba.yl.mid r1aaabababaaaaababba.yr}
noncomputable def hg1aaabababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababbab : SqPack.T5.Geo12.Se2f627f2cbb421a9.fees.valid (1/65536) (3/131072) r1aaabababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f627f2cbb421a9.valid
theorem cents1aaabababaaaaababbab : SqPack.T5.Geo12.Se2f627f2cbb421a9.fees.pass 35 5 (select hg1aaabababaaaaababbab hw) (select vg1aaabababaaaaababbab vw) = true := by decide +kernel
theorem g1aaabababaaaaababbab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababbab hg1aaabababaaaaababbab vg1aaabababaaaaababbab cents1aaabababaaaaababbab
theorem g1aaabababaaaaababba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababba := cutY (region := r1aaabababaaaaababba) g1aaabababaaaaababbaa g1aaabababaaaaababbab
noncomputable def r1aaabababaaaaababbb : Panel := {r1aaabababaaaaababb with xl := r1aaabababaaaaababb.xl.mid r1aaabababaaaaababb.xr}
noncomputable def hg1aaabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaababbb : SqPack.T5.Geo12.Sa51d02a5dbfec95a.fees.valid (1/65536) (3/131072) r1aaabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51d02a5dbfec95a.valid
theorem cents1aaabababaaaaababbb : SqPack.T5.Geo12.Sa51d02a5dbfec95a.fees.pass 35 5 (select hg1aaabababaaaaababbb hw) (select vg1aaabababaaaaababbb vw) = true := by decide +kernel
theorem g1aaabababaaaaababbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaababbb hg1aaabababaaaaababbb vg1aaabababaaaaababbb cents1aaabababaaaaababbb
theorem g1aaabababaaaaababb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaababb := cutX (region := r1aaabababaaaaababb) g1aaabababaaaaababba g1aaabababaaaaababbb
theorem g1aaabababaaaaabab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabab := cutY (region := r1aaabababaaaaabab) g1aaabababaaaaababa g1aaabababaaaaababb
theorem g1aaabababaaaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaaba := cutX (region := r1aaabababaaaaaba) g1aaabababaaaaabaa g1aaabababaaaaabab
noncomputable def r1aaabababaaaaabb : Panel := {r1aaabababaaaaab with xl := r1aaabababaaaaab.xl.mid r1aaabababaaaaab.xr}
noncomputable def r1aaabababaaaaabba : Panel := {r1aaabababaaaaabb with xr := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def r1aaabababaaaaabbaa : Panel := {r1aaabababaaaaabba with xr := r1aaabababaaaaabba.xl.mid r1aaabababaaaaabba.xr}
noncomputable def r1aaabababaaaaabbaaa : Panel := {r1aaabababaaaaabbaa with yr := r1aaabababaaaaabbaa.yl.mid r1aaabababaaaaabbaa.yr}
noncomputable def r1aaabababaaaaabbaaaa : Panel := {r1aaabababaaaaabbaaa with xr := r1aaabababaaaaabbaaa.xl.mid r1aaabababaaaaabbaaa.xr}
noncomputable def r1aaabababaaaaabbaaaaa : Panel := {r1aaabababaaaaabbaaaa with yr := r1aaabababaaaaabbaaaa.yl.mid r1aaabababaaaaabbaaaa.yr}
noncomputable def hg1aaabababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaaaaa : SqPack.T5.Geo12.Sff0b3d335d259f02.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0b3d335d259f02.valid
theorem cents1aaabababaaaaabbaaaaa : SqPack.T5.Geo12.Sff0b3d335d259f02.fees.pass 35 5 (select hg1aaabababaaaaabbaaaaa hw) (select vg1aaabababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaaaaa hg1aaabababaaaaabbaaaaa vg1aaabababaaaaabbaaaaa cents1aaabababaaaaabbaaaaa
noncomputable def r1aaabababaaaaabbaaaab : Panel := {r1aaabababaaaaabbaaaa with yl := r1aaabababaaaaabbaaaa.yl.mid r1aaabababaaaaabbaaaa.yr}
noncomputable def hg1aaabababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaaaab : SqPack.T5.Geo12.Sd49ab90f69b6cc79.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49ab90f69b6cc79.valid
theorem cents1aaabababaaaaabbaaaab : SqPack.T5.Geo12.Sd49ab90f69b6cc79.fees.pass 35 5 (select hg1aaabababaaaaabbaaaab hw) (select vg1aaabababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaaaab hg1aaabababaaaaabbaaaab vg1aaabababaaaaabbaaaab cents1aaabababaaaaabbaaaab
theorem g1aaabababaaaaabbaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaaaa := cutY (region := r1aaabababaaaaabbaaaa) g1aaabababaaaaabbaaaaa g1aaabababaaaaabbaaaab
noncomputable def r1aaabababaaaaabbaaab : Panel := {r1aaabababaaaaabbaaa with xl := r1aaabababaaaaabbaaa.xl.mid r1aaabababaaaaabbaaa.xr}
noncomputable def hg1aaabababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaaab : SqPack.T5.Geo12.S6b022b4945c1271b.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b022b4945c1271b.valid
theorem cents1aaabababaaaaabbaaab : SqPack.T5.Geo12.S6b022b4945c1271b.fees.pass 35 5 (select hg1aaabababaaaaabbaaab hw) (select vg1aaabababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaaab hg1aaabababaaaaabbaaab vg1aaabababaaaaabbaaab cents1aaabababaaaaabbaaab
theorem g1aaabababaaaaabbaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaaa := cutX (region := r1aaabababaaaaabbaaa) g1aaabababaaaaabbaaaa g1aaabababaaaaabbaaab
noncomputable def r1aaabababaaaaabbaab : Panel := {r1aaabababaaaaabbaa with yl := r1aaabababaaaaabbaa.yl.mid r1aaabababaaaaabbaa.yr}
noncomputable def hg1aaabababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbaab : SqPack.T5.Geo12.S507f65e4caa38152.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507f65e4caa38152.valid
theorem cents1aaabababaaaaabbaab : SqPack.T5.Geo12.S507f65e4caa38152.fees.pass 35 5 (select hg1aaabababaaaaabbaab hw) (select vg1aaabababaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbaab hg1aaabababaaaaabbaab vg1aaabababaaaaabbaab cents1aaabababaaaaabbaab
theorem g1aaabababaaaaabbaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbaa := cutY (region := r1aaabababaaaaabbaa) g1aaabababaaaaabbaaa g1aaabababaaaaabbaab
noncomputable def r1aaabababaaaaabbab : Panel := {r1aaabababaaaaabba with xl := r1aaabababaaaaabba.xl.mid r1aaabababaaaaabba.xr}
noncomputable def hg1aaabababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbab : SqPack.T5.Geo12.S83c012e0ec27f7b7.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c012e0ec27f7b7.valid
theorem cents1aaabababaaaaabbab : SqPack.T5.Geo12.S83c012e0ec27f7b7.fees.pass 35 5 (select hg1aaabababaaaaabbab hw) (select vg1aaabababaaaaabbab vw) = true := by decide +kernel
theorem g1aaabababaaaaabbab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbab hg1aaabababaaaaabbab vg1aaabababaaaaabbab cents1aaabababaaaaabbab
theorem g1aaabababaaaaabba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabba := cutX (region := r1aaabababaaaaabba) g1aaabababaaaaabbaa g1aaabababaaaaabbab
noncomputable def r1aaabababaaaaabbb : Panel := {r1aaabababaaaaabb with xl := r1aaabababaaaaabb.xl.mid r1aaabababaaaaabb.xr}
noncomputable def hg1aaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaaabbb : SqPack.T5.Geo12.S1636e9ee04d96b9b.fees.valid (1/65536) (3/131072) r1aaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1636e9ee04d96b9b.valid
theorem cents1aaabababaaaaabbb : SqPack.T5.Geo12.S1636e9ee04d96b9b.fees.pass 35 5 (select hg1aaabababaaaaabbb hw) (select vg1aaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaaabbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaaabbb hg1aaabababaaaaabbb vg1aaabababaaaaabbb cents1aaabababaaaaabbb
theorem g1aaabababaaaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaabb := cutX (region := r1aaabababaaaaabb) g1aaabababaaaaabba g1aaabababaaaaabbb
theorem g1aaabababaaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaab := cutX (region := r1aaabababaaaaab) g1aaabababaaaaaba g1aaabababaaaaabb
theorem g1aaabababaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaa := cutX (region := r1aaabababaaaaa) g1aaabababaaaaaa g1aaabababaaaaab
noncomputable def r1aaabababaaaab : Panel := {r1aaabababaaaa with yl := r1aaabababaaaa.yl.mid r1aaabababaaaa.yr}
noncomputable def r1aaabababaaaaba : Panel := {r1aaabababaaaab with xr := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabaa : Panel := {r1aaabababaaaaba with yr := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def hg1aaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabaa : SqPack.T5.Geo12.S0dc98c3c31964ba3.fees.valid (1/65536) (3/131072) r1aaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc98c3c31964ba3.valid
theorem cents1aaabababaaaabaa : SqPack.T5.Geo12.S0dc98c3c31964ba3.fees.pass 35 5 (select hg1aaabababaaaabaa hw) (select vg1aaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabaa hg1aaabababaaaabaa vg1aaabababaaaabaa cents1aaabababaaaabaa
noncomputable def r1aaabababaaaabab : Panel := {r1aaabababaaaaba with yl := r1aaabababaaaaba.yl.mid r1aaabababaaaaba.yr}
noncomputable def r1aaabababaaaababa : Panel := {r1aaabababaaaabab with xr := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def hg1aaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababa : SqPack.T5.Geo12.Sf8c50addc0721cfd.fees.valid (1/65536) (3/131072) r1aaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c50addc0721cfd.valid
theorem cents1aaabababaaaababa : SqPack.T5.Geo12.Sf8c50addc0721cfd.fees.pass 35 5 (select hg1aaabababaaaababa hw) (select vg1aaabababaaaababa vw) = true := by decide +kernel
theorem g1aaabababaaaababa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababa hg1aaabababaaaababa vg1aaabababaaaababa cents1aaabababaaaababa
noncomputable def r1aaabababaaaababb : Panel := {r1aaabababaaaabab with xl := r1aaabababaaaabab.xl.mid r1aaabababaaaabab.xr}
noncomputable def r1aaabababaaaababba : Panel := {r1aaabababaaaababb with yr := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def hg1aaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababba : SqPack.T5.Geo12.S0e53b197117e8d83.fees.valid (1/65536) (3/131072) r1aaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e53b197117e8d83.valid
theorem cents1aaabababaaaababba : SqPack.T5.Geo12.S0e53b197117e8d83.fees.pass 35 5 (select hg1aaabababaaaababba hw) (select vg1aaabababaaaababba vw) = true := by decide +kernel
theorem g1aaabababaaaababba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababba hg1aaabababaaaababba vg1aaabababaaaababba cents1aaabababaaaababba
noncomputable def r1aaabababaaaababbb : Panel := {r1aaabababaaaababb with yl := r1aaabababaaaababb.yl.mid r1aaabababaaaababb.yr}
noncomputable def r1aaabababaaaababbba : Panel := {r1aaabababaaaababbb with xr := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def hg1aaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbba : SqPack.T5.Geo12.S8279a30939505347.fees.valid (1/65536) (3/131072) r1aaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8279a30939505347.valid
theorem cents1aaabababaaaababbba : SqPack.T5.Geo12.S8279a30939505347.fees.pass 35 5 (select hg1aaabababaaaababbba hw) (select vg1aaabababaaaababbba vw) = true := by decide +kernel
theorem g1aaabababaaaababbba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbba hg1aaabababaaaababbba vg1aaabababaaaababbba cents1aaabababaaaababbba
noncomputable def r1aaabababaaaababbbb : Panel := {r1aaabababaaaababbb with xl := r1aaabababaaaababbb.xl.mid r1aaabababaaaababbb.xr}
noncomputable def r1aaabababaaaababbbba : Panel := {r1aaabababaaaababbbb with xr := r1aaabababaaaababbbb.xl.mid r1aaabababaaaababbbb.xr}
noncomputable def hg1aaabababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbba : SqPack.T5.Geo12.S75e2e941d0298e8f.fees.valid (1/65536) (3/131072) r1aaabababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e2e941d0298e8f.valid
theorem cents1aaabababaaaababbbba : SqPack.T5.Geo12.S75e2e941d0298e8f.fees.pass 35 5 (select hg1aaabababaaaababbbba hw) (select vg1aaabababaaaababbbba vw) = true := by decide +kernel
theorem g1aaabababaaaababbbba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbba hg1aaabababaaaababbbba vg1aaabababaaaababbbba cents1aaabababaaaababbbba
noncomputable def r1aaabababaaaababbbbb : Panel := {r1aaabababaaaababbbb with xl := r1aaabababaaaababbbb.xl.mid r1aaabababaaaababbbb.xr}
noncomputable def hg1aaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaababbbbb : SqPack.T5.Geo12.S3db03ba160498709.fees.valid (1/65536) (3/131072) r1aaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db03ba160498709.valid
theorem cents1aaabababaaaababbbbb : SqPack.T5.Geo12.S3db03ba160498709.fees.pass 35 5 (select hg1aaabababaaaababbbbb hw) (select vg1aaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabababaaaababbbbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaababbbbb hg1aaabababaaaababbbbb vg1aaabababaaaababbbbb cents1aaabababaaaababbbbb
theorem g1aaabababaaaababbbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbbb := cutX (region := r1aaabababaaaababbbb) g1aaabababaaaababbbba g1aaabababaaaababbbbb
theorem g1aaabababaaaababbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababbb := cutX (region := r1aaabababaaaababbb) g1aaabababaaaababbba g1aaabababaaaababbbb
theorem g1aaabababaaaababb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaababb := cutY (region := r1aaabababaaaababb) g1aaabababaaaababba g1aaabababaaaababbb
theorem g1aaabababaaaabab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabab := cutX (region := r1aaabababaaaabab) g1aaabababaaaababa g1aaabababaaaababb
theorem g1aaabababaaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaaba := cutY (region := r1aaabababaaaaba) g1aaabababaaaabaa g1aaabababaaaabab
noncomputable def r1aaabababaaaabb : Panel := {r1aaabababaaaab with xl := r1aaabababaaaab.xl.mid r1aaabababaaaab.xr}
noncomputable def r1aaabababaaaabba : Panel := {r1aaabababaaaabb with yr := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def r1aaabababaaaabbaa : Panel := {r1aaabababaaaabba with xr := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def r1aaabababaaaabbaaa : Panel := {r1aaabababaaaabbaa with yr := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def r1aaabababaaaabbaaaa : Panel := {r1aaabababaaaabbaaa with xr := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def r1aaabababaaaabbaaaaa : Panel := {r1aaabababaaaabbaaaa with xr := r1aaabababaaaabbaaaa.xl.mid r1aaabababaaaabbaaaa.xr}
noncomputable def hg1aaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaaa : SqPack.T5.Geo12.S96b3eebc363b2123.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b3eebc363b2123.valid
theorem cents1aaabababaaaabbaaaaa : SqPack.T5.Geo12.S96b3eebc363b2123.fees.pass 35 5 (select hg1aaabababaaaabbaaaaa hw) (select vg1aaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaaa hg1aaabababaaaabbaaaaa vg1aaabababaaaabbaaaaa cents1aaabababaaaabbaaaaa
noncomputable def r1aaabababaaaabbaaaab : Panel := {r1aaabababaaaabbaaaa with xl := r1aaabababaaaabbaaaa.xl.mid r1aaabababaaaabbaaaa.xr}
noncomputable def hg1aaabababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaaab : SqPack.T5.Geo12.S45937e3decb6bc76.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45937e3decb6bc76.valid
theorem cents1aaabababaaaabbaaaab : SqPack.T5.Geo12.S45937e3decb6bc76.fees.pass 35 5 (select hg1aaabababaaaabbaaaab hw) (select vg1aaabababaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaaab hg1aaabababaaaabbaaaab vg1aaabababaaaabbaaaab cents1aaabababaaaabbaaaab
theorem g1aaabababaaaabbaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaaa := cutX (region := r1aaabababaaaabbaaaa) g1aaabababaaaabbaaaaa g1aaabababaaaabbaaaab
noncomputable def r1aaabababaaaabbaaab : Panel := {r1aaabababaaaabbaaa with xl := r1aaabababaaaabbaaa.xl.mid r1aaabababaaaabbaaa.xr}
noncomputable def hg1aaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaaab : SqPack.T5.Geo12.S9af733ccc837b84b.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af733ccc837b84b.valid
theorem cents1aaabababaaaabbaaab : SqPack.T5.Geo12.S9af733ccc837b84b.fees.pass 35 5 (select hg1aaabababaaaabbaaab hw) (select vg1aaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaaab hg1aaabababaaaabbaaab vg1aaabababaaaabbaaab cents1aaabababaaaabbaaab
theorem g1aaabababaaaabbaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaaa := cutX (region := r1aaabababaaaabbaaa) g1aaabababaaaabbaaaa g1aaabababaaaabbaaab
noncomputable def r1aaabababaaaabbaab : Panel := {r1aaabababaaaabbaa with yl := r1aaabababaaaabbaa.yl.mid r1aaabababaaaabbaa.yr}
noncomputable def hg1aaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbaab : SqPack.T5.Geo12.S07282e1b364a7c3e.fees.valid (1/65536) (3/131072) r1aaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07282e1b364a7c3e.valid
theorem cents1aaabababaaaabbaab : SqPack.T5.Geo12.S07282e1b364a7c3e.fees.pass 35 5 (select hg1aaabababaaaabbaab hw) (select vg1aaabababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabababaaaabbaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbaab hg1aaabababaaaabbaab vg1aaabababaaaabbaab cents1aaabababaaaabbaab
theorem g1aaabababaaaabbaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbaa := cutY (region := r1aaabababaaaabbaa) g1aaabababaaaabbaaa g1aaabababaaaabbaab
noncomputable def r1aaabababaaaabbab : Panel := {r1aaabababaaaabba with xl := r1aaabababaaaabba.xl.mid r1aaabababaaaabba.xr}
noncomputable def hg1aaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbab : SqPack.T5.Geo12.S80cd74dc0b1d971d.fees.valid (1/65536) (3/131072) r1aaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80cd74dc0b1d971d.valid
theorem cents1aaabababaaaabbab : SqPack.T5.Geo12.S80cd74dc0b1d971d.fees.pass 35 5 (select hg1aaabababaaaabbab hw) (select vg1aaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaabababaaaabbab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbab hg1aaabababaaaabbab vg1aaabababaaaabbab cents1aaabababaaaabbab
theorem g1aaabababaaaabba : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabba := cutX (region := r1aaabababaaaabba) g1aaabababaaaabbaa g1aaabababaaaabbab
noncomputable def r1aaabababaaaabbb : Panel := {r1aaabababaaaabb with yl := r1aaabababaaaabb.yl.mid r1aaabababaaaabb.yr}
noncomputable def hg1aaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaaabbb : SqPack.T5.Geo12.Sfd7894e943d4b1b7.fees.valid (1/65536) (3/131072) r1aaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7894e943d4b1b7.valid
theorem cents1aaabababaaaabbb : SqPack.T5.Geo12.Sfd7894e943d4b1b7.fees.pass 35 5 (select hg1aaabababaaaabbb hw) (select vg1aaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaaaabbb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaaabbb hg1aaabababaaaabbb vg1aaabababaaaabbb cents1aaabababaaaabbb
theorem g1aaabababaaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaaaabb := cutY (region := r1aaabababaaaabb) g1aaabababaaaabba g1aaabababaaaabbb
theorem g1aaabababaaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaaab := cutX (region := r1aaabababaaaab) g1aaabababaaaaba g1aaabababaaaabb
theorem g1aaabababaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaaa := cutY (region := r1aaabababaaaa) g1aaabababaaaaa g1aaabababaaaab
noncomputable def r1aaabababaaab : Panel := {r1aaabababaaa with xl := r1aaabababaaa.xl.mid r1aaabababaaa.xr}
noncomputable def hg1aaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaaab : SqPack.T5.Geo12.S453a33b9ca9c738a.fees.valid (1/65536) (3/131072) r1aaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453a33b9ca9c738a.valid
theorem cents1aaabababaaab : SqPack.T5.Geo12.S453a33b9ca9c738a.fees.pass 35 5 (select hg1aaabababaaab hw) (select vg1aaabababaaab vw) = true := by decide +kernel
theorem g1aaabababaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaab hg1aaabababaaab vg1aaabababaaab cents1aaabababaaab
theorem g1aaabababaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaaa := cutX (region := r1aaabababaaa) g1aaabababaaaa g1aaabababaaab
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with yl := r1aaabababaa.yl.mid r1aaabababaa.yr}
noncomputable def r1aaabababaaba : Panel := {r1aaabababaab with xr := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def r1aaabababaabaa : Panel := {r1aaabababaaba with xr := r1aaabababaaba.xl.mid r1aaabababaaba.xr}
noncomputable def r1aaabababaabaaa : Panel := {r1aaabababaabaa with xr := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaaa : Panel := {r1aaabababaabaaa with yr := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def hg1aaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaa : SqPack.T5.Geo12.S78e735baa0c10d8e.fees.valid (1/65536) (3/131072) r1aaabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e735baa0c10d8e.valid
theorem cents1aaabababaabaaaa : SqPack.T5.Geo12.S78e735baa0c10d8e.fees.pass 35 5 (select hg1aaabababaabaaaa hw) (select vg1aaabababaabaaaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaa hg1aaabababaabaaaa vg1aaabababaabaaaa cents1aaabababaabaaaa
noncomputable def r1aaabababaabaaab : Panel := {r1aaabababaabaaa with yl := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaba : Panel := {r1aaabababaabaaab with xr := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def r1aaabababaabaaabaa : Panel := {r1aaabababaabaaaba with yr := r1aaabababaabaaaba.yl.mid r1aaabababaabaaaba.yr}
noncomputable def hg1aaabababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaabaa : SqPack.T5.Geo12.Sc8ddfd8854b65b2b.fees.valid (1/65536) (3/131072) r1aaabababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ddfd8854b65b2b.valid
theorem cents1aaabababaabaaabaa : SqPack.T5.Geo12.Sc8ddfd8854b65b2b.fees.pass 35 5 (select hg1aaabababaabaaabaa hw) (select vg1aaabababaabaaabaa vw) = true := by decide +kernel
theorem g1aaabababaabaaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaabaa hg1aaabababaabaaabaa vg1aaabababaabaaabaa cents1aaabababaabaaabaa
noncomputable def r1aaabababaabaaabab : Panel := {r1aaabababaabaaaba with yl := r1aaabababaabaaaba.yl.mid r1aaabababaabaaaba.yr}
noncomputable def r1aaabababaabaaababa : Panel := {r1aaabababaabaaabab with xr := r1aaabababaabaaabab.xl.mid r1aaabababaabaaabab.xr}
noncomputable def hg1aaabababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaababa : SqPack.T5.Geo12.S7d3a89ae50838109.fees.valid (1/65536) (3/131072) r1aaabababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3a89ae50838109.valid
theorem cents1aaabababaabaaababa : SqPack.T5.Geo12.S7d3a89ae50838109.fees.pass 35 5 (select hg1aaabababaabaaababa hw) (select vg1aaabababaabaaababa vw) = true := by decide +kernel
theorem g1aaabababaabaaababa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaababa hg1aaabababaabaaababa vg1aaabababaabaaababa cents1aaabababaabaaababa
noncomputable def r1aaabababaabaaababb : Panel := {r1aaabababaabaaabab with xl := r1aaabababaabaaabab.xl.mid r1aaabababaabaaabab.xr}
noncomputable def hg1aaabababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaababb : SqPack.T5.Geo12.Sc34c88afdfe9211a.fees.valid (1/65536) (3/131072) r1aaabababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34c88afdfe9211a.valid
theorem cents1aaabababaabaaababb : SqPack.T5.Geo12.Sc34c88afdfe9211a.fees.pass 35 5 (select hg1aaabababaabaaababb hw) (select vg1aaabababaabaaababb vw) = true := by decide +kernel
theorem g1aaabababaabaaababb : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaababb hg1aaabababaabaaababb vg1aaabababaabaaababb cents1aaabababaabaaababb
theorem g1aaabababaabaaabab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaabab := cutX (region := r1aaabababaabaaabab) g1aaabababaabaaababa g1aaabababaabaaababb
theorem g1aaabababaabaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaaba := cutY (region := r1aaabababaabaaaba) g1aaabababaabaaabaa g1aaabababaabaaabab
noncomputable def r1aaabababaabaaabb : Panel := {r1aaabababaabaaab with xl := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaabb : SqPack.T5.Geo12.S0e165584fa0b0e06.fees.valid (1/65536) (3/131072) r1aaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e165584fa0b0e06.valid
theorem cents1aaabababaabaaabb : SqPack.T5.Geo12.S0e165584fa0b0e06.fees.pass 35 5 (select hg1aaabababaabaaabb hw) (select vg1aaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaabb hg1aaabababaabaaabb vg1aaabababaabaaabb cents1aaabababaabaaabb
theorem g1aaabababaabaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaab := cutX (region := r1aaabababaabaaab) g1aaabababaabaaaba g1aaabababaabaaabb
theorem g1aaabababaabaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaa := cutY (region := r1aaabababaabaaa) g1aaabababaabaaaa g1aaabababaabaaab
noncomputable def r1aaabababaabaab : Panel := {r1aaabababaabaa with xl := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaba : Panel := {r1aaabababaabaab with yr := r1aaabababaabaab.yl.mid r1aaabababaabaab.yr}
noncomputable def r1aaabababaabaabaa : Panel := {r1aaabababaabaaba with xr := r1aaabababaabaaba.xl.mid r1aaabababaabaaba.xr}
noncomputable def r1aaabababaabaabaaa : Panel := {r1aaabababaabaabaa with yr := r1aaabababaabaabaa.yl.mid r1aaabababaabaabaa.yr}
noncomputable def r1aaabababaabaabaaaa : Panel := {r1aaabababaabaabaaa with xr := r1aaabababaabaabaaa.xl.mid r1aaabababaabaabaaa.xr}
noncomputable def hg1aaabababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabaaaa : SqPack.T5.Geo12.S01a9d6ca8a24fd65.fees.valid (1/65536) (3/131072) r1aaabababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a9d6ca8a24fd65.valid
theorem cents1aaabababaabaabaaaa : SqPack.T5.Geo12.S01a9d6ca8a24fd65.fees.pass 35 5 (select hg1aaabababaabaabaaaa hw) (select vg1aaabababaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabababaabaabaaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabaaaa hg1aaabababaabaabaaaa vg1aaabababaabaabaaaa cents1aaabababaabaabaaaa
noncomputable def r1aaabababaabaabaaab : Panel := {r1aaabababaabaabaaa with xl := r1aaabababaabaabaaa.xl.mid r1aaabababaabaabaaa.xr}
noncomputable def r1aaabababaabaabaaaba : Panel := {r1aaabababaabaabaaab with xr := r1aaabababaabaabaaab.xl.mid r1aaabababaabaabaaab.xr}
noncomputable def hg1aaabababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabaaaba : SqPack.T5.Geo12.S9a4096be10693e1a.fees.valid (1/65536) (3/131072) r1aaabababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4096be10693e1a.valid
theorem cents1aaabababaabaabaaaba : SqPack.T5.Geo12.S9a4096be10693e1a.fees.pass 35 5 (select hg1aaabababaabaabaaaba hw) (select vg1aaabababaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabababaabaabaaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabaaaba hg1aaabababaabaabaaaba vg1aaabababaabaabaaaba cents1aaabababaabaabaaaba
noncomputable def r1aaabababaabaabaaabb : Panel := {r1aaabababaabaabaaab with xl := r1aaabababaabaabaaab.xl.mid r1aaabababaabaabaaab.xr}
noncomputable def hg1aaabababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabaaabb : SqPack.T5.Geo12.Sbf3c6934374bfa23.fees.valid (1/65536) (3/131072) r1aaabababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3c6934374bfa23.valid
theorem cents1aaabababaabaabaaabb : SqPack.T5.Geo12.Sbf3c6934374bfa23.fees.pass 35 5 (select hg1aaabababaabaabaaabb hw) (select vg1aaabababaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaabaaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabaaabb hg1aaabababaabaabaaabb vg1aaabababaabaabaaabb cents1aaabababaabaabaaabb
theorem g1aaabababaabaabaaab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaabaaab := cutX (region := r1aaabababaabaabaaab) g1aaabababaabaabaaaba g1aaabababaabaabaaabb
theorem g1aaabababaabaabaaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaabaaa := cutX (region := r1aaabababaabaabaaa) g1aaabababaabaabaaaa g1aaabababaabaabaaab
noncomputable def r1aaabababaabaabaab : Panel := {r1aaabababaabaabaa with yl := r1aaabababaabaabaa.yl.mid r1aaabababaabaabaa.yr}
noncomputable def hg1aaabababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabaab : SqPack.T5.Geo12.S61d1c2e21c51d462.fees.valid (1/65536) (3/131072) r1aaabababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d1c2e21c51d462.valid
theorem cents1aaabababaabaabaab : SqPack.T5.Geo12.S61d1c2e21c51d462.fees.pass 35 5 (select hg1aaabababaabaabaab hw) (select vg1aaabababaabaabaab vw) = true := by decide +kernel
theorem g1aaabababaabaabaab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabaab hg1aaabababaabaabaab vg1aaabababaabaabaab cents1aaabababaabaabaab
theorem g1aaabababaabaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaabaa := cutY (region := r1aaabababaabaabaa) g1aaabababaabaabaaa g1aaabababaabaabaab
noncomputable def r1aaabababaabaabab : Panel := {r1aaabababaabaaba with xl := r1aaabababaabaaba.xl.mid r1aaabababaabaaba.xr}
noncomputable def hg1aaabababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabab : SqPack.T5.Geo12.S922dca8b23f62170.fees.valid (1/65536) (3/131072) r1aaabababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922dca8b23f62170.valid
theorem cents1aaabababaabaabab : SqPack.T5.Geo12.S922dca8b23f62170.fees.pass 35 5 (select hg1aaabababaabaabab hw) (select vg1aaabababaabaabab vw) = true := by decide +kernel
theorem g1aaabababaabaabab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabab hg1aaabababaabaabab vg1aaabababaabaabab cents1aaabababaabaabab
theorem g1aaabababaabaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaabaaba := cutX (region := r1aaabababaabaaba) g1aaabababaabaabaa g1aaabababaabaabab
noncomputable def r1aaabababaabaabb : Panel := {r1aaabababaabaab with yl := r1aaabababaabaab.yl.mid r1aaabababaabaab.yr}
noncomputable def hg1aaabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaabb : SqPack.T5.Geo12.S966e4c938fd148ec.fees.valid (1/65536) (3/131072) r1aaabababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966e4c938fd148ec.valid
theorem cents1aaabababaabaabb : SqPack.T5.Geo12.S966e4c938fd148ec.fees.pass 35 5 (select hg1aaabababaabaabb hw) (select vg1aaabababaabaabb vw) = true := by decide +kernel
theorem g1aaabababaabaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaabb hg1aaabababaabaabb vg1aaabababaabaabb cents1aaabababaabaabb
theorem g1aaabababaabaab : At table 35 5 (1/65536) (3/131072) r1aaabababaabaab := cutY (region := r1aaabababaabaab) g1aaabababaabaaba g1aaabababaabaabb
theorem g1aaabababaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababaabaa := cutX (region := r1aaabababaabaa) g1aaabababaabaaa g1aaabababaabaab
noncomputable def r1aaabababaabab : Panel := {r1aaabababaaba with xl := r1aaabababaaba.xl.mid r1aaabababaaba.xr}
noncomputable def hg1aaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabab : SqPack.T5.Geo12.S919508ae66aaa957.fees.valid (1/65536) (3/131072) r1aaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919508ae66aaa957.valid
theorem cents1aaabababaabab : SqPack.T5.Geo12.S919508ae66aaa957.fees.pass 35 5 (select hg1aaabababaabab hw) (select vg1aaabababaabab vw) = true := by decide +kernel
theorem g1aaabababaabab : At table 35 5 (1/65536) (3/131072) r1aaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabab hg1aaabababaabab vg1aaabababaabab cents1aaabababaabab
theorem g1aaabababaaba : At table 35 5 (1/65536) (3/131072) r1aaabababaaba := cutX (region := r1aaabababaaba) g1aaabababaabaa g1aaabababaabab
noncomputable def r1aaabababaabb : Panel := {r1aaabababaab with xl := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def hg1aaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabb : SqPack.T5.Geo12.Se818e718c3819ae2.fees.valid (1/65536) (3/131072) r1aaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se818e718c3819ae2.valid
theorem cents1aaabababaabb : SqPack.T5.Geo12.Se818e718c3819ae2.fees.pass 35 5 (select hg1aaabababaabb hw) (select vg1aaabababaabb vw) = true := by decide +kernel
theorem g1aaabababaabb : At table 35 5 (1/65536) (3/131072) r1aaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabb hg1aaabababaabb vg1aaabababaabb cents1aaabababaabb
theorem g1aaabababaab : At table 35 5 (1/65536) (3/131072) r1aaabababaab := cutX (region := r1aaabababaab) g1aaabababaaba g1aaabababaabb
theorem g1aaabababaa : At table 35 5 (1/65536) (3/131072) r1aaabababaa := cutY (region := r1aaabababaa) g1aaabababaaa g1aaabababaab
#print axioms g1aaabababaa
end SqPack.T5.Cell21.Alt35N5B0
