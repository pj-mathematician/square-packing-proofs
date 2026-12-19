import SqPack.T5.Geo12.P06071
import SqPack.T5.Geo12.P06072
import SqPack.T5.Geo12.P06073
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
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaa : SqPack.T5.Geo12.S920b8ba0a48b0dcb.fees.valid (1/16384) (5/65536) r1abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920b8ba0a48b0dcb.valid
theorem cents1abaaabbaaa : SqPack.T5.Geo12.S920b8ba0a48b0dcb.fees.pass 35 5 (select hg1abaaabbaaa hw) (select vg1abaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaa hg1abaaabbaaa vg1abaaabbaaa cents1abaaabbaaa
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with xr := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaa : SqPack.T5.Geo12.S60f7d12dcd23c4c5.fees.valid (1/16384) (5/65536) r1abaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f7d12dcd23c4c5.valid
theorem cents1abaaabbaabaa : SqPack.T5.Geo12.S60f7d12dcd23c4c5.fees.pass 35 5 (select hg1abaaabbaabaa hw) (select vg1abaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaa hg1abaaabbaabaa vg1abaaabbaabaa cents1abaaabbaabaa
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def r1abaaabbaababa : Panel := {r1abaaabbaabab with yr := r1abaaabbaabab.yl.mid r1abaaabbaabab.yr}
noncomputable def r1abaaabbaababaa : Panel := {r1abaaabbaababa with xr := r1abaaabbaababa.xl.mid r1abaaabbaababa.xr}
noncomputable def hg1abaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaa : SqPack.T5.Geo12.S2d6bff5322dd710c.fees.valid (1/16384) (5/65536) r1abaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6bff5322dd710c.valid
theorem cents1abaaabbaababaa : SqPack.T5.Geo12.S2d6bff5322dd710c.fees.pass 35 5 (select hg1abaaabbaababaa hw) (select vg1abaaabbaababaa vw) = true := by decide +kernel
theorem g1abaaabbaababaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaa hg1abaaabbaababaa vg1abaaabbaababaa cents1abaaabbaababaa
noncomputable def r1abaaabbaababab : Panel := {r1abaaabbaababa with xl := r1abaaabbaababa.xl.mid r1abaaabbaababa.xr}
noncomputable def r1abaaabbaabababa : Panel := {r1abaaabbaababab with yr := r1abaaabbaababab.yl.mid r1abaaabbaababab.yr}
noncomputable def hg1abaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabababa : SqPack.T5.Geo12.S6916b5b02e00132d.fees.valid (1/16384) (5/65536) r1abaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6916b5b02e00132d.valid
theorem cents1abaaabbaabababa : SqPack.T5.Geo12.S6916b5b02e00132d.fees.pass 35 5 (select hg1abaaabbaabababa hw) (select vg1abaaabbaabababa vw) = true := by decide +kernel
theorem g1abaaabbaabababa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabababa hg1abaaabbaabababa vg1abaaabbaabababa cents1abaaabbaabababa
noncomputable def r1abaaabbaabababb : Panel := {r1abaaabbaababab with yl := r1abaaabbaababab.yl.mid r1abaaabbaababab.yr}
noncomputable def r1abaaabbaabababba : Panel := {r1abaaabbaabababb with xr := r1abaaabbaabababb.xl.mid r1abaaabbaabababb.xr}
noncomputable def hg1abaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabababba : SqPack.T5.Geo12.S54d815ada6474f5e.fees.valid (1/16384) (5/65536) r1abaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d815ada6474f5e.valid
theorem cents1abaaabbaabababba : SqPack.T5.Geo12.S54d815ada6474f5e.fees.pass 35 5 (select hg1abaaabbaabababba hw) (select vg1abaaabbaabababba vw) = true := by decide +kernel
theorem g1abaaabbaabababba : At table 35 5 (1/16384) (5/65536) r1abaaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabababba hg1abaaabbaabababba vg1abaaabbaabababba cents1abaaabbaabababba
noncomputable def r1abaaabbaabababbb : Panel := {r1abaaabbaabababb with xl := r1abaaabbaabababb.xl.mid r1abaaabbaabababb.xr}
noncomputable def hg1abaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabababbb : SqPack.T5.Geo12.S2b2ec4517d4ed016.fees.valid (1/16384) (5/65536) r1abaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2ec4517d4ed016.valid
theorem cents1abaaabbaabababbb : SqPack.T5.Geo12.S2b2ec4517d4ed016.fees.pass 35 5 (select hg1abaaabbaabababbb hw) (select vg1abaaabbaabababbb vw) = true := by decide +kernel
theorem g1abaaabbaabababbb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabababbb hg1abaaabbaabababbb vg1abaaabbaabababbb cents1abaaabbaabababbb
theorem g1abaaabbaabababb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabababb := cutX (region := r1abaaabbaabababb) g1abaaabbaabababba g1abaaabbaabababbb
theorem g1abaaabbaababab : At table 35 5 (1/16384) (5/65536) r1abaaabbaababab := cutY (region := r1abaaabbaababab) g1abaaabbaabababa g1abaaabbaabababb
theorem g1abaaabbaababa : At table 35 5 (1/16384) (5/65536) r1abaaabbaababa := cutX (region := r1abaaabbaababa) g1abaaabbaababaa g1abaaabbaababab
noncomputable def r1abaaabbaababb : Panel := {r1abaaabbaabab with yl := r1abaaabbaabab.yl.mid r1abaaabbaabab.yr}
noncomputable def r1abaaabbaababba : Panel := {r1abaaabbaababb with xr := r1abaaabbaababb.xl.mid r1abaaabbaababb.xr}
noncomputable def r1abaaabbaababbaa : Panel := {r1abaaabbaababba with yr := r1abaaabbaababba.yl.mid r1abaaabbaababba.yr}
noncomputable def hg1abaaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababbaa : SqPack.T5.Geo12.S6fafecbadb9f96b6.fees.valid (1/16384) (5/65536) r1abaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fafecbadb9f96b6.valid
theorem cents1abaaabbaababbaa : SqPack.T5.Geo12.S6fafecbadb9f96b6.fees.pass 35 5 (select hg1abaaabbaababbaa hw) (select vg1abaaabbaababbaa vw) = true := by decide +kernel
theorem g1abaaabbaababbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababbaa hg1abaaabbaababbaa vg1abaaabbaababbaa cents1abaaabbaababbaa
noncomputable def r1abaaabbaababbab : Panel := {r1abaaabbaababba with yl := r1abaaabbaababba.yl.mid r1abaaabbaababba.yr}
noncomputable def hg1abaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababbab : SqPack.T5.Geo12.Sd007461123bf80d2.fees.valid (1/16384) (5/65536) r1abaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd007461123bf80d2.valid
theorem cents1abaaabbaababbab : SqPack.T5.Geo12.Sd007461123bf80d2.fees.pass 35 5 (select hg1abaaabbaababbab hw) (select vg1abaaabbaababbab vw) = true := by decide +kernel
theorem g1abaaabbaababbab : At table 35 5 (1/16384) (5/65536) r1abaaabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababbab hg1abaaabbaababbab vg1abaaabbaababbab cents1abaaabbaababbab
theorem g1abaaabbaababba : At table 35 5 (1/16384) (5/65536) r1abaaabbaababba := cutY (region := r1abaaabbaababba) g1abaaabbaababbaa g1abaaabbaababbab
noncomputable def r1abaaabbaababbb : Panel := {r1abaaabbaababb with xl := r1abaaabbaababb.xl.mid r1abaaabbaababb.xr}
noncomputable def hg1abaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababbb : SqPack.T5.Geo12.S5009009e849c8bba.fees.valid (1/16384) (5/65536) r1abaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5009009e849c8bba.valid
theorem cents1abaaabbaababbb : SqPack.T5.Geo12.S5009009e849c8bba.fees.pass 35 5 (select hg1abaaabbaababbb hw) (select vg1abaaabbaababbb vw) = true := by decide +kernel
theorem g1abaaabbaababbb : At table 35 5 (1/16384) (5/65536) r1abaaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababbb hg1abaaabbaababbb vg1abaaabbaababbb cents1abaaabbaababbb
theorem g1abaaabbaababb : At table 35 5 (1/16384) (5/65536) r1abaaabbaababb := cutX (region := r1abaaabbaababb) g1abaaabbaababba g1abaaabbaababbb
theorem g1abaaabbaabab : At table 35 5 (1/16384) (5/65536) r1abaaabbaabab := cutY (region := r1abaaabbaabab) g1abaaabbaababa g1abaaabbaababb
theorem g1abaaabbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with xl := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def r1abaaabbaabba : Panel := {r1abaaabbaabb with yr := r1abaaabbaabb.yl.mid r1abaaabbaabb.yr}
noncomputable def r1abaaabbaabbaa : Panel := {r1abaaabbaabba with xr := r1abaaabbaabba.xl.mid r1abaaabbaabba.xr}
noncomputable def r1abaaabbaabbaaa : Panel := {r1abaaabbaabbaa with xr := r1abaaabbaabbaa.xl.mid r1abaaabbaabbaa.xr}
noncomputable def r1abaaabbaabbaaaa : Panel := {r1abaaabbaabbaaa with yr := r1abaaabbaabbaaa.yl.mid r1abaaabbaabbaaa.yr}
noncomputable def r1abaaabbaabbaaaaa : Panel := {r1abaaabbaabbaaaa with xr := r1abaaabbaabbaaaa.xl.mid r1abaaabbaabbaaaa.xr}
noncomputable def hg1abaaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaaaaa : SqPack.T5.Geo12.S2ffde3561a732574.fees.valid (1/16384) (5/65536) r1abaaabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffde3561a732574.valid
theorem cents1abaaabbaabbaaaaa : SqPack.T5.Geo12.S2ffde3561a732574.fees.pass 35 5 (select hg1abaaabbaabbaaaaa hw) (select vg1abaaabbaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaaaaa hg1abaaabbaabbaaaaa vg1abaaabbaabbaaaaa cents1abaaabbaabbaaaaa
noncomputable def r1abaaabbaabbaaaab : Panel := {r1abaaabbaabbaaaa with xl := r1abaaabbaabbaaaa.xl.mid r1abaaabbaabbaaaa.xr}
noncomputable def hg1abaaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaaaab : SqPack.T5.Geo12.S39ead012e50e8ee6.fees.valid (1/16384) (5/65536) r1abaaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ead012e50e8ee6.valid
theorem cents1abaaabbaabbaaaab : SqPack.T5.Geo12.S39ead012e50e8ee6.fees.pass 35 5 (select hg1abaaabbaabbaaaab hw) (select vg1abaaabbaabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbaabbaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaaaab hg1abaaabbaabbaaaab vg1abaaabbaabbaaaab cents1abaaabbaabbaaaab
theorem g1abaaabbaabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaaaa := cutX (region := r1abaaabbaabbaaaa) g1abaaabbaabbaaaaa g1abaaabbaabbaaaab
noncomputable def r1abaaabbaabbaaab : Panel := {r1abaaabbaabbaaa with yl := r1abaaabbaabbaaa.yl.mid r1abaaabbaabbaaa.yr}
noncomputable def hg1abaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaaab : SqPack.T5.Geo12.S6cd59a9751ee8a1c.fees.valid (1/16384) (5/65536) r1abaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd59a9751ee8a1c.valid
theorem cents1abaaabbaabbaaab : SqPack.T5.Geo12.S6cd59a9751ee8a1c.fees.pass 35 5 (select hg1abaaabbaabbaaab hw) (select vg1abaaabbaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbaabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaaab hg1abaaabbaabbaaab vg1abaaabbaabbaaab cents1abaaabbaabbaaab
theorem g1abaaabbaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaaa := cutY (region := r1abaaabbaabbaaa) g1abaaabbaabbaaaa g1abaaabbaabbaaab
noncomputable def r1abaaabbaabbaab : Panel := {r1abaaabbaabbaa with xl := r1abaaabbaabbaa.xl.mid r1abaaabbaabbaa.xr}
noncomputable def hg1abaaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaab : SqPack.T5.Geo12.S00c2516e89efe7e1.fees.valid (1/16384) (5/65536) r1abaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c2516e89efe7e1.valid
theorem cents1abaaabbaabbaab : SqPack.T5.Geo12.S00c2516e89efe7e1.fees.pass 35 5 (select hg1abaaabbaabbaab hw) (select vg1abaaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaabbaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaab hg1abaaabbaabbaab vg1abaaabbaabbaab cents1abaaabbaabbaab
theorem g1abaaabbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbaa := cutX (region := r1abaaabbaabbaa) g1abaaabbaabbaaa g1abaaabbaabbaab
noncomputable def r1abaaabbaabbab : Panel := {r1abaaabbaabba with xl := r1abaaabbaabba.xl.mid r1abaaabbaabba.xr}
noncomputable def hg1abaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbab : SqPack.T5.Geo12.Scf92f58516bc6687.fees.valid (1/16384) (5/65536) r1abaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf92f58516bc6687.valid
theorem cents1abaaabbaabbab : SqPack.T5.Geo12.Scf92f58516bc6687.fees.pass 35 5 (select hg1abaaabbaabbab hw) (select vg1abaaabbaabbab vw) = true := by decide +kernel
theorem g1abaaabbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbab hg1abaaabbaabbab vg1abaaabbaabbab cents1abaaabbaabbab
theorem g1abaaabbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabbaabba := cutX (region := r1abaaabbaabba) g1abaaabbaabbaa g1abaaabbaabbab
noncomputable def r1abaaabbaabbb : Panel := {r1abaaabbaabb with yl := r1abaaabbaabb.yl.mid r1abaaabbaabb.yr}
noncomputable def hg1abaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbb : SqPack.T5.Geo12.Sd51157e7285aa403.fees.valid (1/16384) (5/65536) r1abaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51157e7285aa403.valid
theorem cents1abaaabbaabbb : SqPack.T5.Geo12.Sd51157e7285aa403.fees.pass 35 5 (select hg1abaaabbaabbb hw) (select vg1abaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbb hg1abaaabbaabbb vg1abaaabbaabbb cents1abaaabbaabbb
theorem g1abaaabbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbaabb := cutY (region := r1abaaabbaabb) g1abaaabbaabba g1abaaabbaabbb
theorem g1abaaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbaab := cutX (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabaa : Panel := {r1abaaabbaba with yr := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def hg1abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaa : SqPack.T5.Geo12.S17cde8a626f54fd4.fees.valid (1/16384) (5/65536) r1abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cde8a626f54fd4.valid
theorem cents1abaaabbabaa : SqPack.T5.Geo12.S17cde8a626f54fd4.fees.pass 35 5 (select hg1abaaabbabaa hw) (select vg1abaaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaa hg1abaaabbabaa vg1abaaabbabaa cents1abaaabbabaa
noncomputable def r1abaaabbabab : Panel := {r1abaaabbaba with yl := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def r1abaaabbababa : Panel := {r1abaaabbabab with xr := r1abaaabbabab.xl.mid r1abaaabbabab.xr}
noncomputable def hg1abaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbababa : SqPack.T5.Geo12.Sfb3e95c5e5203956.fees.valid (1/16384) (5/65536) r1abaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3e95c5e5203956.valid
theorem cents1abaaabbababa : SqPack.T5.Geo12.Sfb3e95c5e5203956.fees.pass 35 5 (select hg1abaaabbababa hw) (select vg1abaaabbababa vw) = true := by decide +kernel
theorem g1abaaabbababa : At table 35 5 (1/16384) (5/65536) r1abaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababa hg1abaaabbababa vg1abaaabbababa cents1abaaabbababa
noncomputable def r1abaaabbababb : Panel := {r1abaaabbabab with xl := r1abaaabbabab.xl.mid r1abaaabbabab.xr}
noncomputable def r1abaaabbababba : Panel := {r1abaaabbababb with yr := r1abaaabbababb.yl.mid r1abaaabbababb.yr}
noncomputable def hg1abaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababba : SqPack.T5.Geo12.Sb0e324e9597de2c2.fees.valid (1/16384) (5/65536) r1abaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e324e9597de2c2.valid
theorem cents1abaaabbababba : SqPack.T5.Geo12.Sb0e324e9597de2c2.fees.pass 35 5 (select hg1abaaabbababba hw) (select vg1abaaabbababba vw) = true := by decide +kernel
theorem g1abaaabbababba : At table 35 5 (1/16384) (5/65536) r1abaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababba hg1abaaabbababba vg1abaaabbababba cents1abaaabbababba
noncomputable def r1abaaabbababbb : Panel := {r1abaaabbababb with yl := r1abaaabbababb.yl.mid r1abaaabbababb.yr}
noncomputable def r1abaaabbababbba : Panel := {r1abaaabbababbb with xr := r1abaaabbababbb.xl.mid r1abaaabbababbb.xr}
noncomputable def hg1abaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbba : SqPack.T5.Geo12.S0a0e84fca9cb73cb.fees.valid (1/16384) (5/65536) r1abaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0e84fca9cb73cb.valid
theorem cents1abaaabbababbba : SqPack.T5.Geo12.S0a0e84fca9cb73cb.fees.pass 35 5 (select hg1abaaabbababbba hw) (select vg1abaaabbababbba vw) = true := by decide +kernel
theorem g1abaaabbababbba : At table 35 5 (1/16384) (5/65536) r1abaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbba hg1abaaabbababbba vg1abaaabbababbba cents1abaaabbababbba
noncomputable def r1abaaabbababbbb : Panel := {r1abaaabbababbb with xl := r1abaaabbababbb.xl.mid r1abaaabbababbb.xr}
noncomputable def r1abaaabbababbbba : Panel := {r1abaaabbababbbb with xr := r1abaaabbababbbb.xl.mid r1abaaabbababbbb.xr}
noncomputable def hg1abaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbba : SqPack.T5.Geo12.Sc3117db791dffaf4.fees.valid (1/16384) (5/65536) r1abaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3117db791dffaf4.valid
theorem cents1abaaabbababbbba : SqPack.T5.Geo12.Sc3117db791dffaf4.fees.pass 35 5 (select hg1abaaabbababbbba hw) (select vg1abaaabbababbbba vw) = true := by decide +kernel
theorem g1abaaabbababbbba : At table 35 5 (1/16384) (5/65536) r1abaaabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbba hg1abaaabbababbbba vg1abaaabbababbbba cents1abaaabbababbbba
noncomputable def r1abaaabbababbbbb : Panel := {r1abaaabbababbbb with xl := r1abaaabbababbbb.xl.mid r1abaaabbababbbb.xr}
noncomputable def hg1abaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbbb : SqPack.T5.Geo12.Sfcea7e0e2dea53d6.fees.valid (1/16384) (5/65536) r1abaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcea7e0e2dea53d6.valid
theorem cents1abaaabbababbbbb : SqPack.T5.Geo12.Sfcea7e0e2dea53d6.fees.pass 35 5 (select hg1abaaabbababbbbb hw) (select vg1abaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbbb hg1abaaabbababbbbb vg1abaaabbababbbbb cents1abaaabbababbbbb
theorem g1abaaabbababbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbababbbb := cutX (region := r1abaaabbababbbb) g1abaaabbababbbba g1abaaabbababbbbb
theorem g1abaaabbababbb : At table 35 5 (1/16384) (5/65536) r1abaaabbababbb := cutX (region := r1abaaabbababbb) g1abaaabbababbba g1abaaabbababbbb
theorem g1abaaabbababb : At table 35 5 (1/16384) (5/65536) r1abaaabbababb := cutY (region := r1abaaabbababb) g1abaaabbababba g1abaaabbababbb
theorem g1abaaabbabab : At table 35 5 (1/16384) (5/65536) r1abaaabbabab := cutX (region := r1abaaabbabab) g1abaaabbababa g1abaaabbababb
theorem g1abaaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbaba := cutY (region := r1abaaabbaba) g1abaaabbabaa g1abaaabbabab
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabba : Panel := {r1abaaabbabb with yr := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def r1abaaabbabbaa : Panel := {r1abaaabbabba with xr := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def r1abaaabbabbaaa : Panel := {r1abaaabbabbaa with yr := r1abaaabbabbaa.yl.mid r1abaaabbabbaa.yr}
noncomputable def r1abaaabbabbaaaa : Panel := {r1abaaabbabbaaa with xr := r1abaaabbabbaaa.xl.mid r1abaaabbabbaaa.xr}
noncomputable def r1abaaabbabbaaaaa : Panel := {r1abaaabbabbaaaa with xr := r1abaaabbabbaaaa.xl.mid r1abaaabbabbaaaa.xr}
noncomputable def hg1abaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaaaa : SqPack.T5.Geo12.S9c578847c108bf5f.fees.valid (1/16384) (5/65536) r1abaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c578847c108bf5f.valid
theorem cents1abaaabbabbaaaaa : SqPack.T5.Geo12.S9c578847c108bf5f.fees.pass 35 5 (select hg1abaaabbabbaaaaa hw) (select vg1abaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaaaa hg1abaaabbabbaaaaa vg1abaaabbabbaaaaa cents1abaaabbabbaaaaa
noncomputable def r1abaaabbabbaaaab : Panel := {r1abaaabbabbaaaa with xl := r1abaaabbabbaaaa.xl.mid r1abaaabbabbaaaa.xr}
noncomputable def hg1abaaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaaab : SqPack.T5.Geo12.Sa4c0c10fb1853651.fees.valid (1/16384) (5/65536) r1abaaabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c0c10fb1853651.valid
theorem cents1abaaabbabbaaaab : SqPack.T5.Geo12.Sa4c0c10fb1853651.fees.pass 35 5 (select hg1abaaabbabbaaaab hw) (select vg1abaaabbabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbabbaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaaab hg1abaaabbabbaaaab vg1abaaabbabbaaaab cents1abaaabbabbaaaab
theorem g1abaaabbabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaaa := cutX (region := r1abaaabbabbaaaa) g1abaaabbabbaaaaa g1abaaabbabbaaaab
noncomputable def r1abaaabbabbaaab : Panel := {r1abaaabbabbaaa with xl := r1abaaabbabbaaa.xl.mid r1abaaabbabbaaa.xr}
noncomputable def hg1abaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaab : SqPack.T5.Geo12.Sd01feafdbea4444b.fees.valid (1/16384) (5/65536) r1abaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01feafdbea4444b.valid
theorem cents1abaaabbabbaaab : SqPack.T5.Geo12.Sd01feafdbea4444b.fees.pass 35 5 (select hg1abaaabbabbaaab hw) (select vg1abaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaab hg1abaaabbabbaaab vg1abaaabbabbaaab cents1abaaabbabbaaab
theorem g1abaaabbabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaaa := cutX (region := r1abaaabbabbaaa) g1abaaabbabbaaaa g1abaaabbabbaaab
noncomputable def r1abaaabbabbaab : Panel := {r1abaaabbabbaa with yl := r1abaaabbabbaa.yl.mid r1abaaabbabbaa.yr}
noncomputable def hg1abaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaab : SqPack.T5.Geo12.Sf3ca99e53c8b6afa.fees.valid (1/16384) (5/65536) r1abaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ca99e53c8b6afa.valid
theorem cents1abaaabbabbaab : SqPack.T5.Geo12.Sf3ca99e53c8b6afa.fees.pass 35 5 (select hg1abaaabbabbaab hw) (select vg1abaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaabbabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaab hg1abaaabbabbaab vg1abaaabbabbaab cents1abaaabbabbaab
theorem g1abaaabbabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbabbaa := cutY (region := r1abaaabbabbaa) g1abaaabbabbaaa g1abaaabbabbaab
noncomputable def r1abaaabbabbab : Panel := {r1abaaabbabba with xl := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def hg1abaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbab : SqPack.T5.Geo12.S67a589919cb8cb12.fees.valid (1/16384) (5/65536) r1abaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a589919cb8cb12.valid
theorem cents1abaaabbabbab : SqPack.T5.Geo12.S67a589919cb8cb12.fees.pass 35 5 (select hg1abaaabbabbab hw) (select vg1abaaabbabbab vw) = true := by decide +kernel
theorem g1abaaabbabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbab hg1abaaabbabbab vg1abaaabbabbab cents1abaaabbabbab
theorem g1abaaabbabba : At table 35 5 (1/16384) (5/65536) r1abaaabbabba := cutX (region := r1abaaabbabba) g1abaaabbabbaa g1abaaabbabbab
noncomputable def r1abaaabbabbb : Panel := {r1abaaabbabb with yl := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def hg1abaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbb : SqPack.T5.Geo12.Sa94de06164b06e81.fees.valid (1/16384) (5/65536) r1abaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94de06164b06e81.valid
theorem cents1abaaabbabbb : SqPack.T5.Geo12.Sa94de06164b06e81.fees.pass 35 5 (select hg1abaaabbabbb hw) (select vg1abaaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbb hg1abaaabbabbb vg1abaaabbabbb cents1abaaabbabbb
theorem g1abaaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbabb := cutY (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
theorem g1abaaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 35 5 (1/16384) (5/65536) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
#print axioms g1abaaabba
end SqPack.T5.Cell21.Alt35N5B0
