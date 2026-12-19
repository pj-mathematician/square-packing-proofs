import SqPack.T5.Geo12.P06188
import SqPack.T5.Geo12.P06189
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
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with xr := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Geo12.S6042c20683ad566c.fees.valid (5/131072) (3/65536) r1aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6042c20683ad566c.valid
theorem cents1aababbbaaa : SqPack.T5.Geo12.S6042c20683ad566c.fees.pass 35 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with xl := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabaa : Panel := {r1aababbbaaba with xr := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaa : SqPack.T5.Geo12.Sf3fe0efea5864ef6.fees.valid (5/131072) (3/65536) r1aababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fe0efea5864ef6.valid
theorem cents1aababbbaabaa : SqPack.T5.Geo12.Sf3fe0efea5864ef6.fees.pass 35 5 (select hg1aababbbaabaa hw) (select vg1aababbbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaa hg1aababbbaabaa vg1aababbbaabaa cents1aababbbaabaa
noncomputable def r1aababbbaabab : Panel := {r1aababbbaaba with xl := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def r1aababbbaababa : Panel := {r1aababbbaabab with yr := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def r1aababbbaababaa : Panel := {r1aababbbaababa with xr := r1aababbbaababa.xl.mid r1aababbbaababa.xr}
noncomputable def hg1aababbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaa : SqPack.T5.Geo12.S4e69c221be4b6035.fees.valid (5/131072) (3/65536) r1aababbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e69c221be4b6035.valid
theorem cents1aababbbaababaa : SqPack.T5.Geo12.S4e69c221be4b6035.fees.pass 35 5 (select hg1aababbbaababaa hw) (select vg1aababbbaababaa vw) = true := by decide +kernel
theorem g1aababbbaababaa : At table 35 5 (5/131072) (3/65536) r1aababbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaa hg1aababbbaababaa vg1aababbbaababaa cents1aababbbaababaa
noncomputable def r1aababbbaababab : Panel := {r1aababbbaababa with xl := r1aababbbaababa.xl.mid r1aababbbaababa.xr}
noncomputable def r1aababbbaabababa : Panel := {r1aababbbaababab with yr := r1aababbbaababab.yl.mid r1aababbbaababab.yr}
noncomputable def hg1aababbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabababa : SqPack.T5.Geo12.S694cb468db739225.fees.valid (5/131072) (3/65536) r1aababbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694cb468db739225.valid
theorem cents1aababbbaabababa : SqPack.T5.Geo12.S694cb468db739225.fees.pass 35 5 (select hg1aababbbaabababa hw) (select vg1aababbbaabababa vw) = true := by decide +kernel
theorem g1aababbbaabababa : At table 35 5 (5/131072) (3/65536) r1aababbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabababa hg1aababbbaabababa vg1aababbbaabababa cents1aababbbaabababa
noncomputable def r1aababbbaabababb : Panel := {r1aababbbaababab with yl := r1aababbbaababab.yl.mid r1aababbbaababab.yr}
noncomputable def r1aababbbaabababba : Panel := {r1aababbbaabababb with xr := r1aababbbaabababb.xl.mid r1aababbbaabababb.xr}
noncomputable def hg1aababbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabababba : SqPack.T5.Geo12.Se4d79fbf76fbd0d2.fees.valid (5/131072) (3/65536) r1aababbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d79fbf76fbd0d2.valid
theorem cents1aababbbaabababba : SqPack.T5.Geo12.Se4d79fbf76fbd0d2.fees.pass 35 5 (select hg1aababbbaabababba hw) (select vg1aababbbaabababba vw) = true := by decide +kernel
theorem g1aababbbaabababba : At table 35 5 (5/131072) (3/65536) r1aababbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabababba hg1aababbbaabababba vg1aababbbaabababba cents1aababbbaabababba
noncomputable def r1aababbbaabababbb : Panel := {r1aababbbaabababb with xl := r1aababbbaabababb.xl.mid r1aababbbaabababb.xr}
noncomputable def hg1aababbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabababbb : SqPack.T5.Geo12.S94631fa97ff5fae4.fees.valid (5/131072) (3/65536) r1aababbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94631fa97ff5fae4.valid
theorem cents1aababbbaabababbb : SqPack.T5.Geo12.S94631fa97ff5fae4.fees.pass 35 5 (select hg1aababbbaabababbb hw) (select vg1aababbbaabababbb vw) = true := by decide +kernel
theorem g1aababbbaabababbb : At table 35 5 (5/131072) (3/65536) r1aababbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabababbb hg1aababbbaabababbb vg1aababbbaabababbb cents1aababbbaabababbb
theorem g1aababbbaabababb : At table 35 5 (5/131072) (3/65536) r1aababbbaabababb := cutX (region := r1aababbbaabababb) g1aababbbaabababba g1aababbbaabababbb
theorem g1aababbbaababab : At table 35 5 (5/131072) (3/65536) r1aababbbaababab := cutY (region := r1aababbbaababab) g1aababbbaabababa g1aababbbaabababb
theorem g1aababbbaababa : At table 35 5 (5/131072) (3/65536) r1aababbbaababa := cutX (region := r1aababbbaababa) g1aababbbaababaa g1aababbbaababab
noncomputable def r1aababbbaababb : Panel := {r1aababbbaabab with yl := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def r1aababbbaababba : Panel := {r1aababbbaababb with xr := r1aababbbaababb.xl.mid r1aababbbaababb.xr}
noncomputable def r1aababbbaababbaa : Panel := {r1aababbbaababba with yr := r1aababbbaababba.yl.mid r1aababbbaababba.yr}
noncomputable def hg1aababbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababbaa : SqPack.T5.Geo12.Sc6c172b1521fd4f1.fees.valid (5/131072) (3/65536) r1aababbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c172b1521fd4f1.valid
theorem cents1aababbbaababbaa : SqPack.T5.Geo12.Sc6c172b1521fd4f1.fees.pass 35 5 (select hg1aababbbaababbaa hw) (select vg1aababbbaababbaa vw) = true := by decide +kernel
theorem g1aababbbaababbaa : At table 35 5 (5/131072) (3/65536) r1aababbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababbaa hg1aababbbaababbaa vg1aababbbaababbaa cents1aababbbaababbaa
noncomputable def r1aababbbaababbab : Panel := {r1aababbbaababba with yl := r1aababbbaababba.yl.mid r1aababbbaababba.yr}
noncomputable def hg1aababbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababbab : SqPack.T5.Geo12.S9faa02443862341a.fees.valid (5/131072) (3/65536) r1aababbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9faa02443862341a.valid
theorem cents1aababbbaababbab : SqPack.T5.Geo12.S9faa02443862341a.fees.pass 35 5 (select hg1aababbbaababbab hw) (select vg1aababbbaababbab vw) = true := by decide +kernel
theorem g1aababbbaababbab : At table 35 5 (5/131072) (3/65536) r1aababbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababbab hg1aababbbaababbab vg1aababbbaababbab cents1aababbbaababbab
theorem g1aababbbaababba : At table 35 5 (5/131072) (3/65536) r1aababbbaababba := cutY (region := r1aababbbaababba) g1aababbbaababbaa g1aababbbaababbab
noncomputable def r1aababbbaababbb : Panel := {r1aababbbaababb with xl := r1aababbbaababb.xl.mid r1aababbbaababb.xr}
noncomputable def hg1aababbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababbb : SqPack.T5.Geo12.S440a76ab28550c1e.fees.valid (5/131072) (3/65536) r1aababbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440a76ab28550c1e.valid
theorem cents1aababbbaababbb : SqPack.T5.Geo12.S440a76ab28550c1e.fees.pass 35 5 (select hg1aababbbaababbb hw) (select vg1aababbbaababbb vw) = true := by decide +kernel
theorem g1aababbbaababbb : At table 35 5 (5/131072) (3/65536) r1aababbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababbb hg1aababbbaababbb vg1aababbbaababbb cents1aababbbaababbb
theorem g1aababbbaababb : At table 35 5 (5/131072) (3/65536) r1aababbbaababb := cutX (region := r1aababbbaababb) g1aababbbaababba g1aababbbaababbb
theorem g1aababbbaabab : At table 35 5 (5/131072) (3/65536) r1aababbbaabab := cutY (region := r1aababbbaabab) g1aababbbaababa g1aababbbaababb
theorem g1aababbbaaba : At table 35 5 (5/131072) (3/65536) r1aababbbaaba := cutX (region := r1aababbbaaba) g1aababbbaabaa g1aababbbaabab
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with yr := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def r1aababbbaabbaa : Panel := {r1aababbbaabba with xr := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def r1aababbbaabbaaa : Panel := {r1aababbbaabbaa with xr := r1aababbbaabbaa.xl.mid r1aababbbaabbaa.xr}
noncomputable def r1aababbbaabbaaaa : Panel := {r1aababbbaabbaaa with yr := r1aababbbaabbaaa.yl.mid r1aababbbaabbaaa.yr}
noncomputable def r1aababbbaabbaaaaa : Panel := {r1aababbbaabbaaaa with xr := r1aababbbaabbaaaa.xl.mid r1aababbbaabbaaaa.xr}
noncomputable def hg1aababbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaaaaa : SqPack.T5.Geo12.S0a239cdee429b4f8.fees.valid (5/131072) (3/65536) r1aababbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a239cdee429b4f8.valid
theorem cents1aababbbaabbaaaaa : SqPack.T5.Geo12.S0a239cdee429b4f8.fees.pass 35 5 (select hg1aababbbaabbaaaaa hw) (select vg1aababbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbaabbaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaaaaa hg1aababbbaabbaaaaa vg1aababbbaabbaaaaa cents1aababbbaabbaaaaa
noncomputable def r1aababbbaabbaaaab : Panel := {r1aababbbaabbaaaa with xl := r1aababbbaabbaaaa.xl.mid r1aababbbaabbaaaa.xr}
noncomputable def hg1aababbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaaaab : SqPack.T5.Geo12.Sab659581e3ff3f84.fees.valid (5/131072) (3/65536) r1aababbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab659581e3ff3f84.valid
theorem cents1aababbbaabbaaaab : SqPack.T5.Geo12.Sab659581e3ff3f84.fees.pass 35 5 (select hg1aababbbaabbaaaab hw) (select vg1aababbbaabbaaaab vw) = true := by decide +kernel
theorem g1aababbbaabbaaaab : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaaaab hg1aababbbaabbaaaab vg1aababbbaabbaaaab cents1aababbbaabbaaaab
theorem g1aababbbaabbaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaaaa := cutX (region := r1aababbbaabbaaaa) g1aababbbaabbaaaaa g1aababbbaabbaaaab
noncomputable def r1aababbbaabbaaab : Panel := {r1aababbbaabbaaa with yl := r1aababbbaabbaaa.yl.mid r1aababbbaabbaaa.yr}
noncomputable def hg1aababbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaaab : SqPack.T5.Geo12.S6d3a53b013a1511c.fees.valid (5/131072) (3/65536) r1aababbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3a53b013a1511c.valid
theorem cents1aababbbaabbaaab : SqPack.T5.Geo12.S6d3a53b013a1511c.fees.pass 35 5 (select hg1aababbbaabbaaab hw) (select vg1aababbbaabbaaab vw) = true := by decide +kernel
theorem g1aababbbaabbaaab : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaaab hg1aababbbaabbaaab vg1aababbbaabbaaab cents1aababbbaabbaaab
theorem g1aababbbaabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaaa := cutY (region := r1aababbbaabbaaa) g1aababbbaabbaaaa g1aababbbaabbaaab
noncomputable def r1aababbbaabbaab : Panel := {r1aababbbaabbaa with xl := r1aababbbaabbaa.xl.mid r1aababbbaabbaa.xr}
noncomputable def hg1aababbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaab : SqPack.T5.Geo12.S912cc4b6ef69d0d3.fees.valid (5/131072) (3/65536) r1aababbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912cc4b6ef69d0d3.valid
theorem cents1aababbbaabbaab : SqPack.T5.Geo12.S912cc4b6ef69d0d3.fees.pass 35 5 (select hg1aababbbaabbaab hw) (select vg1aababbbaabbaab vw) = true := by decide +kernel
theorem g1aababbbaabbaab : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaab hg1aababbbaabbaab vg1aababbbaabbaab cents1aababbbaabbaab
theorem g1aababbbaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbbaabbaa := cutX (region := r1aababbbaabbaa) g1aababbbaabbaaa g1aababbbaabbaab
noncomputable def r1aababbbaabbab : Panel := {r1aababbbaabba with xl := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def hg1aababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbab : SqPack.T5.Geo12.Sca5fb35716db7197.fees.valid (5/131072) (3/65536) r1aababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5fb35716db7197.valid
theorem cents1aababbbaabbab : SqPack.T5.Geo12.Sca5fb35716db7197.fees.pass 35 5 (select hg1aababbbaabbab hw) (select vg1aababbbaabbab vw) = true := by decide +kernel
theorem g1aababbbaabbab : At table 35 5 (5/131072) (3/65536) r1aababbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbab hg1aababbbaabbab vg1aababbbaabbab cents1aababbbaabbab
theorem g1aababbbaabba : At table 35 5 (5/131072) (3/65536) r1aababbbaabba := cutX (region := r1aababbbaabba) g1aababbbaabbaa g1aababbbaabbab
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with yl := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def hg1aababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbb : SqPack.T5.Geo12.Sb0d1dc116bfc7186.fees.valid (5/131072) (3/65536) r1aababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d1dc116bfc7186.valid
theorem cents1aababbbaabbb : SqPack.T5.Geo12.Sb0d1dc116bfc7186.fees.pass 35 5 (select hg1aababbbaabbb hw) (select vg1aababbbaabbb vw) = true := by decide +kernel
theorem g1aababbbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbb hg1aababbbaabbb vg1aababbbaabbb cents1aababbbaabbb
theorem g1aababbbaabb : At table 35 5 (5/131072) (3/65536) r1aababbbaabb := cutY (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 35 5 (5/131072) (3/65536) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 35 5 (5/131072) (3/65536) r1aababbbaa := cutX (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with yr := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def hg1aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabaa : SqPack.T5.Geo12.S02bcd78b455d804a.fees.valid (5/131072) (3/65536) r1aababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bcd78b455d804a.valid
theorem cents1aababbbabaa : SqPack.T5.Geo12.S02bcd78b455d804a.fees.pass 35 5 (select hg1aababbbabaa hw) (select vg1aababbbabaa vw) = true := by decide +kernel
theorem g1aababbbabaa : At table 35 5 (5/131072) (3/65536) r1aababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaa hg1aababbbabaa vg1aababbbabaa cents1aababbbabaa
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with yl := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def r1aababbbababa : Panel := {r1aababbbabab with xr := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def hg1aababbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbababa : SqPack.T5.Geo12.S517f0534fa484222.fees.valid (5/131072) (3/65536) r1aababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517f0534fa484222.valid
theorem cents1aababbbababa : SqPack.T5.Geo12.S517f0534fa484222.fees.pass 35 5 (select hg1aababbbababa hw) (select vg1aababbbababa vw) = true := by decide +kernel
theorem g1aababbbababa : At table 35 5 (5/131072) (3/65536) r1aababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababa hg1aababbbababa vg1aababbbababa cents1aababbbababa
noncomputable def r1aababbbababb : Panel := {r1aababbbabab with xl := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def r1aababbbababba : Panel := {r1aababbbababb with yr := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def hg1aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababba : SqPack.T5.Geo12.S6da8bdcd63ff779f.fees.valid (5/131072) (3/65536) r1aababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da8bdcd63ff779f.valid
theorem cents1aababbbababba : SqPack.T5.Geo12.S6da8bdcd63ff779f.fees.pass 35 5 (select hg1aababbbababba hw) (select vg1aababbbababba vw) = true := by decide +kernel
theorem g1aababbbababba : At table 35 5 (5/131072) (3/65536) r1aababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababba hg1aababbbababba vg1aababbbababba cents1aababbbababba
noncomputable def r1aababbbababbb : Panel := {r1aababbbababb with yl := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def r1aababbbababbba : Panel := {r1aababbbababbb with xr := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def hg1aababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbababbba : SqPack.T5.Geo12.Sb6082290919d0c78.fees.valid (5/131072) (3/65536) r1aababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6082290919d0c78.valid
theorem cents1aababbbababbba : SqPack.T5.Geo12.Sb6082290919d0c78.fees.pass 35 5 (select hg1aababbbababbba hw) (select vg1aababbbababbba vw) = true := by decide +kernel
theorem g1aababbbababbba : At table 35 5 (5/131072) (3/65536) r1aababbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbba hg1aababbbababbba vg1aababbbababbba cents1aababbbababbba
noncomputable def r1aababbbababbbb : Panel := {r1aababbbababbb with xl := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def r1aababbbababbbba : Panel := {r1aababbbababbbb with xr := r1aababbbababbbb.xl.mid r1aababbbababbbb.xr}
noncomputable def hg1aababbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbba : SqPack.T5.Geo12.S6c7596872c6e9b89.fees.valid (5/131072) (3/65536) r1aababbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7596872c6e9b89.valid
theorem cents1aababbbababbbba : SqPack.T5.Geo12.S6c7596872c6e9b89.fees.pass 35 5 (select hg1aababbbababbbba hw) (select vg1aababbbababbbba vw) = true := by decide +kernel
theorem g1aababbbababbbba : At table 35 5 (5/131072) (3/65536) r1aababbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbba hg1aababbbababbbba vg1aababbbababbbba cents1aababbbababbbba
noncomputable def r1aababbbababbbbb : Panel := {r1aababbbababbbb with xl := r1aababbbababbbb.xl.mid r1aababbbababbbb.xr}
noncomputable def hg1aababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbb : SqPack.T5.Geo12.S38452a9c3b6c4acf.fees.valid (5/131072) (3/65536) r1aababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38452a9c3b6c4acf.valid
theorem cents1aababbbababbbbb : SqPack.T5.Geo12.S38452a9c3b6c4acf.fees.pass 35 5 (select hg1aababbbababbbbb hw) (select vg1aababbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbb : At table 35 5 (5/131072) (3/65536) r1aababbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbb hg1aababbbababbbbb vg1aababbbababbbbb cents1aababbbababbbbb
theorem g1aababbbababbbb : At table 35 5 (5/131072) (3/65536) r1aababbbababbbb := cutX (region := r1aababbbababbbb) g1aababbbababbbba g1aababbbababbbbb
theorem g1aababbbababbb : At table 35 5 (5/131072) (3/65536) r1aababbbababbb := cutX (region := r1aababbbababbb) g1aababbbababbba g1aababbbababbbb
theorem g1aababbbababb : At table 35 5 (5/131072) (3/65536) r1aababbbababb := cutY (region := r1aababbbababb) g1aababbbababba g1aababbbababbb
theorem g1aababbbabab : At table 35 5 (5/131072) (3/65536) r1aababbbabab := cutX (region := r1aababbbabab) g1aababbbababa g1aababbbababb
theorem g1aababbbaba : At table 35 5 (5/131072) (3/65536) r1aababbbaba := cutY (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with yr := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def r1aababbbabbaa : Panel := {r1aababbbabba with xr := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def r1aababbbabbaaa : Panel := {r1aababbbabbaa with yr := r1aababbbabbaa.yl.mid r1aababbbabbaa.yr}
noncomputable def r1aababbbabbaaaa : Panel := {r1aababbbabbaaa with xr := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def r1aababbbabbaaaaa : Panel := {r1aababbbabbaaaa with xr := r1aababbbabbaaaa.xl.mid r1aababbbabbaaaa.xr}
noncomputable def hg1aababbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaaaa : SqPack.T5.Geo12.S5856bed432b7895a.fees.valid (5/131072) (3/65536) r1aababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5856bed432b7895a.valid
theorem cents1aababbbabbaaaaa : SqPack.T5.Geo12.S5856bed432b7895a.fees.pass 35 5 (select hg1aababbbabbaaaaa hw) (select vg1aababbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaaaa hg1aababbbabbaaaaa vg1aababbbabbaaaaa cents1aababbbabbaaaaa
noncomputable def r1aababbbabbaaaab : Panel := {r1aababbbabbaaaa with xl := r1aababbbabbaaaa.xl.mid r1aababbbabbaaaa.xr}
noncomputable def hg1aababbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaaab : SqPack.T5.Geo12.Scfaa10ece5382135.fees.valid (5/131072) (3/65536) r1aababbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfaa10ece5382135.valid
theorem cents1aababbbabbaaaab : SqPack.T5.Geo12.Scfaa10ece5382135.fees.pass 35 5 (select hg1aababbbabbaaaab hw) (select vg1aababbbabbaaaab vw) = true := by decide +kernel
theorem g1aababbbabbaaaab : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaaab hg1aababbbabbaaaab vg1aababbbabbaaaab cents1aababbbabbaaaab
theorem g1aababbbabbaaaa : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaaa := cutX (region := r1aababbbabbaaaa) g1aababbbabbaaaaa g1aababbbabbaaaab
noncomputable def r1aababbbabbaaab : Panel := {r1aababbbabbaaa with xl := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def hg1aababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaab : SqPack.T5.Geo12.S90c51103835f31d1.fees.valid (5/131072) (3/65536) r1aababbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c51103835f31d1.valid
theorem cents1aababbbabbaaab : SqPack.T5.Geo12.S90c51103835f31d1.fees.pass 35 5 (select hg1aababbbabbaaab hw) (select vg1aababbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbabbaaab : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaab hg1aababbbabbaaab vg1aababbbabbaaab cents1aababbbabbaaab
theorem g1aababbbabbaaa : At table 35 5 (5/131072) (3/65536) r1aababbbabbaaa := cutX (region := r1aababbbabbaaa) g1aababbbabbaaaa g1aababbbabbaaab
noncomputable def r1aababbbabbaab : Panel := {r1aababbbabbaa with yl := r1aababbbabbaa.yl.mid r1aababbbabbaa.yr}
noncomputable def hg1aababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaab : SqPack.T5.Geo12.S99cd2307b8923705.fees.valid (5/131072) (3/65536) r1aababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cd2307b8923705.valid
theorem cents1aababbbabbaab : SqPack.T5.Geo12.S99cd2307b8923705.fees.pass 35 5 (select hg1aababbbabbaab hw) (select vg1aababbbabbaab vw) = true := by decide +kernel
theorem g1aababbbabbaab : At table 35 5 (5/131072) (3/65536) r1aababbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaab hg1aababbbabbaab vg1aababbbabbaab cents1aababbbabbaab
theorem g1aababbbabbaa : At table 35 5 (5/131072) (3/65536) r1aababbbabbaa := cutY (region := r1aababbbabbaa) g1aababbbabbaaa g1aababbbabbaab
noncomputable def r1aababbbabbab : Panel := {r1aababbbabba with xl := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def hg1aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbab : SqPack.T5.Geo12.S038dce7514970a9f.fees.valid (5/131072) (3/65536) r1aababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038dce7514970a9f.valid
theorem cents1aababbbabbab : SqPack.T5.Geo12.S038dce7514970a9f.fees.pass 35 5 (select hg1aababbbabbab hw) (select vg1aababbbabbab vw) = true := by decide +kernel
theorem g1aababbbabbab : At table 35 5 (5/131072) (3/65536) r1aababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbab hg1aababbbabbab vg1aababbbabbab cents1aababbbabbab
theorem g1aababbbabba : At table 35 5 (5/131072) (3/65536) r1aababbbabba := cutX (region := r1aababbbabba) g1aababbbabbaa g1aababbbabbab
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with yl := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def hg1aababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbb : SqPack.T5.Geo12.S29862554c43dca84.fees.valid (5/131072) (3/65536) r1aababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29862554c43dca84.valid
theorem cents1aababbbabbb : SqPack.T5.Geo12.S29862554c43dca84.fees.pass 35 5 (select hg1aababbbabbb hw) (select vg1aababbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbb : At table 35 5 (5/131072) (3/65536) r1aababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbb hg1aababbbabbb vg1aababbbabbb cents1aababbbabbb
theorem g1aababbbabb : At table 35 5 (5/131072) (3/65536) r1aababbbabb := cutY (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
theorem g1aababbbab : At table 35 5 (5/131072) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 35 5 (5/131072) (3/65536) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
#print axioms g1aababbba
end SqPack.T5.Cell21.Alt35N5B0
