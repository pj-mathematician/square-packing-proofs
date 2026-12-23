import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04903
import SqPack.T5.Geo22.P04905
import SqPack.T5.Geo22.P04907
import SqPack.T5.Geo22.P04909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with xr := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with yr := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def r2aaabbbbaaaa : Panel := {r2aaabbbbaaa with xr := r2aaabbbbaaa.xl.mid r2aaabbbbaaa.xr}
noncomputable def r2aaabbbbaaaaa : Panel := {r2aaabbbbaaaa with yr := r2aaabbbbaaaa.yl.mid r2aaabbbbaaaa.yr}
noncomputable def hg2aaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaaa : SqPack.T5.Geo22.S994ad0b7ae2dce2d.fees.valid (1/65536) (1/32768) r2aaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994ad0b7ae2dce2d.valid
theorem cents2aaabbbbaaaaa : SqPack.T5.Geo22.S994ad0b7ae2dce2d.fees.pass 25 44 (select hg2aaabbbbaaaaa hw) (select vg2aaabbbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaaa hg2aaabbbbaaaaa vg2aaabbbbaaaaa cents2aaabbbbaaaaa
noncomputable def r2aaabbbbaaaab : Panel := {r2aaabbbbaaaa with yl := r2aaabbbbaaaa.yl.mid r2aaabbbbaaaa.yr}
noncomputable def r2aaabbbbaaaaba : Panel := {r2aaabbbbaaaab with xr := r2aaabbbbaaaab.xl.mid r2aaabbbbaaaab.xr}
noncomputable def r2aaabbbbaaaabaa : Panel := {r2aaabbbbaaaaba with yr := r2aaabbbbaaaaba.yl.mid r2aaabbbbaaaaba.yr}
noncomputable def hg2aaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaabaa : SqPack.T5.Geo22.S24140321469d65e2.fees.valid (1/65536) (1/32768) r2aaabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24140321469d65e2.valid
theorem cents2aaabbbbaaaabaa : SqPack.T5.Geo22.S24140321469d65e2.fees.pass 25 44 (select hg2aaabbbbaaaabaa hw) (select vg2aaabbbbaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbbaaaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaabaa hg2aaabbbbaaaabaa vg2aaabbbbaaaabaa cents2aaabbbbaaaabaa
noncomputable def r2aaabbbbaaaabab : Panel := {r2aaabbbbaaaaba with yl := r2aaabbbbaaaaba.yl.mid r2aaabbbbaaaaba.yr}
noncomputable def hg2aaabbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaabab : SqPack.T5.Geo22.Sf92d25ad29cbc435.fees.valid (1/65536) (1/32768) r2aaabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92d25ad29cbc435.valid
theorem cents2aaabbbbaaaabab : SqPack.T5.Geo22.Sf92d25ad29cbc435.fees.pass 25 44 (select hg2aaabbbbaaaabab hw) (select vg2aaabbbbaaaabab vw) = true := by decide +kernel
theorem g2aaabbbbaaaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaabab hg2aaabbbbaaaabab vg2aaabbbbaaaabab cents2aaabbbbaaaabab
theorem g2aaabbbbaaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaaaba := cutY (region := r2aaabbbbaaaaba) g2aaabbbbaaaabaa g2aaabbbbaaaabab
noncomputable def r2aaabbbbaaaabb : Panel := {r2aaabbbbaaaab with xl := r2aaabbbbaaaab.xl.mid r2aaabbbbaaaab.xr}
noncomputable def r2aaabbbbaaaabba : Panel := {r2aaabbbbaaaabb with yr := r2aaabbbbaaaabb.yl.mid r2aaabbbbaaaabb.yr}
noncomputable def hg2aaabbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaabba : SqPack.T5.Geo22.S92cd0ff46cadc8b5.fees.valid (1/65536) (1/32768) r2aaabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92cd0ff46cadc8b5.valid
theorem cents2aaabbbbaaaabba : SqPack.T5.Geo22.S92cd0ff46cadc8b5.fees.pass 25 44 (select hg2aaabbbbaaaabba hw) (select vg2aaabbbbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbbaaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaabba hg2aaabbbbaaaabba vg2aaabbbbaaaabba cents2aaabbbbaaaabba
noncomputable def r2aaabbbbaaaabbb : Panel := {r2aaabbbbaaaabb with yl := r2aaabbbbaaaabb.yl.mid r2aaabbbbaaaabb.yr}
noncomputable def hg2aaabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaabbb : SqPack.T5.Geo22.S2922b4c018e3dca1.fees.valid (1/65536) (1/32768) r2aaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2922b4c018e3dca1.valid
theorem cents2aaabbbbaaaabbb : SqPack.T5.Geo22.S2922b4c018e3dca1.fees.pass 25 44 (select hg2aaabbbbaaaabbb hw) (select vg2aaabbbbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbbaaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaabbb hg2aaabbbbaaaabbb vg2aaabbbbaaaabbb cents2aaabbbbaaaabbb
theorem g2aaabbbbaaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaaabb := cutY (region := r2aaabbbbaaaabb) g2aaabbbbaaaabba g2aaabbbbaaaabbb
theorem g2aaabbbbaaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaaab := cutX (region := r2aaabbbbaaaab) g2aaabbbbaaaaba g2aaabbbbaaaabb
theorem g2aaabbbbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaaa := cutY (region := r2aaabbbbaaaa) g2aaabbbbaaaaa g2aaabbbbaaaab
noncomputable def r2aaabbbbaaab : Panel := {r2aaabbbbaaa with xl := r2aaabbbbaaa.xl.mid r2aaabbbbaaa.xr}
noncomputable def r2aaabbbbaaaba : Panel := {r2aaabbbbaaab with yr := r2aaabbbbaaab.yl.mid r2aaabbbbaaab.yr}
noncomputable def hg2aaabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaba : SqPack.T5.Geo22.Sa63b2a07c0819b99.fees.valid (1/65536) (1/32768) r2aaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63b2a07c0819b99.valid
theorem cents2aaabbbbaaaba : SqPack.T5.Geo22.Sa63b2a07c0819b99.fees.pass 25 44 (select hg2aaabbbbaaaba hw) (select vg2aaabbbbaaaba vw) = true := by decide +kernel
theorem g2aaabbbbaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaba hg2aaabbbbaaaba vg2aaabbbbaaaba cents2aaabbbbaaaba
noncomputable def r2aaabbbbaaabb : Panel := {r2aaabbbbaaab with yl := r2aaabbbbaaab.yl.mid r2aaabbbbaaab.yr}
noncomputable def r2aaabbbbaaabba : Panel := {r2aaabbbbaaabb with xr := r2aaabbbbaaabb.xl.mid r2aaabbbbaaabb.xr}
noncomputable def r2aaabbbbaaabbaa : Panel := {r2aaabbbbaaabba with yr := r2aaabbbbaaabba.yl.mid r2aaabbbbaaabba.yr}
noncomputable def hg2aaabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaabbaa : SqPack.T5.Geo22.S12c777a2125c6b6b.fees.valid (1/65536) (1/32768) r2aaabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c777a2125c6b6b.valid
theorem cents2aaabbbbaaabbaa : SqPack.T5.Geo22.S12c777a2125c6b6b.fees.pass 25 44 (select hg2aaabbbbaaabbaa hw) (select vg2aaabbbbaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbbaaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaabbaa hg2aaabbbbaaabbaa vg2aaabbbbaaabbaa cents2aaabbbbaaabbaa
noncomputable def r2aaabbbbaaabbab : Panel := {r2aaabbbbaaabba with yl := r2aaabbbbaaabba.yl.mid r2aaabbbbaaabba.yr}
noncomputable def hg2aaabbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaabbab : SqPack.T5.Geo22.S33c30364d3ffd633.fees.valid (1/65536) (1/32768) r2aaabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c30364d3ffd633.valid
theorem cents2aaabbbbaaabbab : SqPack.T5.Geo22.S33c30364d3ffd633.fees.pass 25 44 (select hg2aaabbbbaaabbab hw) (select vg2aaabbbbaaabbab vw) = true := by decide +kernel
theorem g2aaabbbbaaabbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaabbab hg2aaabbbbaaabbab vg2aaabbbbaaabbab cents2aaabbbbaaabbab
theorem g2aaabbbbaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaabba := cutY (region := r2aaabbbbaaabba) g2aaabbbbaaabbaa g2aaabbbbaaabbab
noncomputable def r2aaabbbbaaabbb : Panel := {r2aaabbbbaaabb with xl := r2aaabbbbaaabb.xl.mid r2aaabbbbaaabb.xr}
noncomputable def r2aaabbbbaaabbba : Panel := {r2aaabbbbaaabbb with yr := r2aaabbbbaaabbb.yl.mid r2aaabbbbaaabbb.yr}
noncomputable def hg2aaabbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaabbba : SqPack.T5.Geo22.S8285440e235be495.fees.valid (1/65536) (1/32768) r2aaabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8285440e235be495.valid
theorem cents2aaabbbbaaabbba : SqPack.T5.Geo22.S8285440e235be495.fees.pass 25 44 (select hg2aaabbbbaaabbba hw) (select vg2aaabbbbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbbaaabbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaabbba hg2aaabbbbaaabbba vg2aaabbbbaaabbba cents2aaabbbbaaabbba
noncomputable def r2aaabbbbaaabbbb : Panel := {r2aaabbbbaaabbb with yl := r2aaabbbbaaabbb.yl.mid r2aaabbbbaaabbb.yr}
noncomputable def hg2aaabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaabbbb : SqPack.T5.Geo22.Sfd991d9c895bc1a8.fees.valid (1/65536) (1/32768) r2aaabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd991d9c895bc1a8.valid
theorem cents2aaabbbbaaabbbb : SqPack.T5.Geo22.Sfd991d9c895bc1a8.fees.pass 25 44 (select hg2aaabbbbaaabbbb hw) (select vg2aaabbbbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbbaaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaabbbb hg2aaabbbbaaabbbb vg2aaabbbbaaabbbb cents2aaabbbbaaabbbb
theorem g2aaabbbbaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaabbb := cutY (region := r2aaabbbbaaabbb) g2aaabbbbaaabbba g2aaabbbbaaabbbb
theorem g2aaabbbbaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaabb := cutX (region := r2aaabbbbaaabb) g2aaabbbbaaabba g2aaabbbbaaabbb
theorem g2aaabbbbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaab := cutY (region := r2aaabbbbaaab) g2aaabbbbaaaba g2aaabbbbaaabb
theorem g2aaabbbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaa := cutX (region := r2aaabbbbaaa) g2aaabbbbaaaa g2aaabbbbaaab
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with yl := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaab : SqPack.T5.Geo22.Sbee7e470025dfcec.fees.valid (1/65536) (1/32768) r2aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee7e470025dfcec.valid
theorem cents2aaabbbbaab : SqPack.T5.Geo22.Sbee7e470025dfcec.fees.pass 25 44 (select hg2aaabbbbaab hw) (select vg2aaabbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaab hg2aaabbbbaab vg2aaabbbbaab cents2aaabbbbaab
theorem g2aaabbbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbaa := cutY (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with xl := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaba : Panel := {r2aaabbbbab with yr := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def r2aaabbbbabaa : Panel := {r2aaabbbbaba with xr := r2aaabbbbaba.xl.mid r2aaabbbbaba.xr}
noncomputable def r2aaabbbbabaaa : Panel := {r2aaabbbbabaa with yr := r2aaabbbbabaa.yl.mid r2aaabbbbabaa.yr}
noncomputable def hg2aaabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabaaa : SqPack.T5.Geo22.Sf77e2f8fe07d87e7.fees.valid (1/65536) (1/32768) r2aaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77e2f8fe07d87e7.valid
theorem cents2aaabbbbabaaa : SqPack.T5.Geo22.Sf77e2f8fe07d87e7.fees.pass 25 44 (select hg2aaabbbbabaaa hw) (select vg2aaabbbbabaaa vw) = true := by decide +kernel
theorem g2aaabbbbabaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabaaa hg2aaabbbbabaaa vg2aaabbbbabaaa cents2aaabbbbabaaa
noncomputable def r2aaabbbbabaab : Panel := {r2aaabbbbabaa with yl := r2aaabbbbabaa.yl.mid r2aaabbbbabaa.yr}
noncomputable def r2aaabbbbabaaba : Panel := {r2aaabbbbabaab with xr := r2aaabbbbabaab.xl.mid r2aaabbbbabaab.xr}
noncomputable def r2aaabbbbabaabaa : Panel := {r2aaabbbbabaaba with yr := r2aaabbbbabaaba.yl.mid r2aaabbbbabaaba.yr}
noncomputable def hg2aaabbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabaabaa : SqPack.T5.Geo22.S4d76d0ce2703ae2c.fees.valid (1/65536) (1/32768) r2aaabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d76d0ce2703ae2c.valid
theorem cents2aaabbbbabaabaa : SqPack.T5.Geo22.S4d76d0ce2703ae2c.fees.pass 25 44 (select hg2aaabbbbabaabaa hw) (select vg2aaabbbbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbbabaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabaabaa hg2aaabbbbabaabaa vg2aaabbbbabaabaa cents2aaabbbbabaabaa
noncomputable def r2aaabbbbabaabab : Panel := {r2aaabbbbabaaba with yl := r2aaabbbbabaaba.yl.mid r2aaabbbbabaaba.yr}
noncomputable def hg2aaabbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabaabab : SqPack.T5.Geo22.S7495ab7cef6007c4.fees.valid (1/65536) (1/32768) r2aaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7495ab7cef6007c4.valid
theorem cents2aaabbbbabaabab : SqPack.T5.Geo22.S7495ab7cef6007c4.fees.pass 25 44 (select hg2aaabbbbabaabab hw) (select vg2aaabbbbabaabab vw) = true := by decide +kernel
theorem g2aaabbbbabaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabaabab hg2aaabbbbabaabab vg2aaabbbbabaabab cents2aaabbbbabaabab
theorem g2aaabbbbabaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbabaaba := cutY (region := r2aaabbbbabaaba) g2aaabbbbabaabaa g2aaabbbbabaabab
noncomputable def r2aaabbbbabaabb : Panel := {r2aaabbbbabaab with xl := r2aaabbbbabaab.xl.mid r2aaabbbbabaab.xr}
noncomputable def r2aaabbbbabaabba : Panel := {r2aaabbbbabaabb with yr := r2aaabbbbabaabb.yl.mid r2aaabbbbabaabb.yr}
noncomputable def hg2aaabbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabaabba : SqPack.T5.Geo22.S16531ab9e7a29659.fees.valid (1/65536) (1/32768) r2aaabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16531ab9e7a29659.valid
theorem cents2aaabbbbabaabba : SqPack.T5.Geo22.S16531ab9e7a29659.fees.pass 25 44 (select hg2aaabbbbabaabba hw) (select vg2aaabbbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbbabaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabaabba hg2aaabbbbabaabba vg2aaabbbbabaabba cents2aaabbbbabaabba
noncomputable def r2aaabbbbabaabbb : Panel := {r2aaabbbbabaabb with yl := r2aaabbbbabaabb.yl.mid r2aaabbbbabaabb.yr}
noncomputable def hg2aaabbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabaabbb : SqPack.T5.Geo22.S0f7193723ccb99b3.fees.valid (1/65536) (1/32768) r2aaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7193723ccb99b3.valid
theorem cents2aaabbbbabaabbb : SqPack.T5.Geo22.S0f7193723ccb99b3.fees.pass 25 44 (select hg2aaabbbbabaabbb hw) (select vg2aaabbbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbbabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabaabbb hg2aaabbbbabaabbb vg2aaabbbbabaabbb cents2aaabbbbabaabbb
theorem g2aaabbbbabaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbabaabb := cutY (region := r2aaabbbbabaabb) g2aaabbbbabaabba g2aaabbbbabaabbb
theorem g2aaabbbbabaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbabaab := cutX (region := r2aaabbbbabaab) g2aaabbbbabaaba g2aaabbbbabaabb
theorem g2aaabbbbabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbabaa := cutY (region := r2aaabbbbabaa) g2aaabbbbabaaa g2aaabbbbabaab
noncomputable def r2aaabbbbabab : Panel := {r2aaabbbbaba with xl := r2aaabbbbaba.xl.mid r2aaabbbbaba.xr}
noncomputable def r2aaabbbbababa : Panel := {r2aaabbbbabab with yr := r2aaabbbbabab.yl.mid r2aaabbbbabab.yr}
noncomputable def hg2aaabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbababa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbababa : SqPack.T5.Geo22.Saddd4a4410d110bd.fees.valid (1/65536) (1/32768) r2aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddd4a4410d110bd.valid
theorem cents2aaabbbbababa : SqPack.T5.Geo22.Saddd4a4410d110bd.fees.pass 25 44 (select hg2aaabbbbababa hw) (select vg2aaabbbbababa vw) = true := by decide +kernel
theorem g2aaabbbbababa : At table 25 44 (1/65536) (1/32768) r2aaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbababa hg2aaabbbbababa vg2aaabbbbababa cents2aaabbbbababa
noncomputable def r2aaabbbbababb : Panel := {r2aaabbbbabab with yl := r2aaabbbbabab.yl.mid r2aaabbbbabab.yr}
noncomputable def r2aaabbbbababba : Panel := {r2aaabbbbababb with xr := r2aaabbbbababb.xl.mid r2aaabbbbababb.xr}
noncomputable def r2aaabbbbababbaa : Panel := {r2aaabbbbababba with yr := r2aaabbbbababba.yl.mid r2aaabbbbababba.yr}
noncomputable def hg2aaabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbababbaa : SqPack.T5.Geo22.S1e1837bb0872c581.fees.valid (1/65536) (1/32768) r2aaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1837bb0872c581.valid
theorem cents2aaabbbbababbaa : SqPack.T5.Geo22.S1e1837bb0872c581.fees.pass 25 44 (select hg2aaabbbbababbaa hw) (select vg2aaabbbbababbaa vw) = true := by decide +kernel
theorem g2aaabbbbababbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbababbaa hg2aaabbbbababbaa vg2aaabbbbababbaa cents2aaabbbbababbaa
noncomputable def r2aaabbbbababbab : Panel := {r2aaabbbbababba with yl := r2aaabbbbababba.yl.mid r2aaabbbbababba.yr}
noncomputable def hg2aaabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbababbab : SqPack.T5.Geo22.S45373abfde3c8c7b.fees.valid (1/65536) (1/32768) r2aaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45373abfde3c8c7b.valid
theorem cents2aaabbbbababbab : SqPack.T5.Geo22.S45373abfde3c8c7b.fees.pass 25 44 (select hg2aaabbbbababbab hw) (select vg2aaabbbbababbab vw) = true := by decide +kernel
theorem g2aaabbbbababbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbababbab hg2aaabbbbababbab vg2aaabbbbababbab cents2aaabbbbababbab
theorem g2aaabbbbababba : At table 25 44 (1/65536) (1/32768) r2aaabbbbababba := cutY (region := r2aaabbbbababba) g2aaabbbbababbaa g2aaabbbbababbab
noncomputable def r2aaabbbbababbb : Panel := {r2aaabbbbababb with xl := r2aaabbbbababb.xl.mid r2aaabbbbababb.xr}
noncomputable def r2aaabbbbababbba : Panel := {r2aaabbbbababbb with yr := r2aaabbbbababbb.yl.mid r2aaabbbbababbb.yr}
noncomputable def hg2aaabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbababbba : SqPack.T5.Geo22.S29f7c6fbf20b3a9d.fees.valid (1/65536) (1/32768) r2aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f7c6fbf20b3a9d.valid
theorem cents2aaabbbbababbba : SqPack.T5.Geo22.S29f7c6fbf20b3a9d.fees.pass 25 44 (select hg2aaabbbbababbba hw) (select vg2aaabbbbababbba vw) = true := by decide +kernel
theorem g2aaabbbbababbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbababbba hg2aaabbbbababbba vg2aaabbbbababbba cents2aaabbbbababbba
noncomputable def r2aaabbbbababbbb : Panel := {r2aaabbbbababbb with yl := r2aaabbbbababbb.yl.mid r2aaabbbbababbb.yr}
noncomputable def hg2aaabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbababbbb : SqPack.T5.Geo22.S694cbea409f45185.fees.valid (1/65536) (1/32768) r2aaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694cbea409f45185.valid
theorem cents2aaabbbbababbbb : SqPack.T5.Geo22.S694cbea409f45185.fees.pass 25 44 (select hg2aaabbbbababbbb hw) (select vg2aaabbbbababbbb vw) = true := by decide +kernel
theorem g2aaabbbbababbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbababbbb hg2aaabbbbababbbb vg2aaabbbbababbbb cents2aaabbbbababbbb
theorem g2aaabbbbababbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbababbb := cutY (region := r2aaabbbbababbb) g2aaabbbbababbba g2aaabbbbababbbb
theorem g2aaabbbbababb : At table 25 44 (1/65536) (1/32768) r2aaabbbbababb := cutX (region := r2aaabbbbababb) g2aaabbbbababba g2aaabbbbababbb
theorem g2aaabbbbabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbabab := cutY (region := r2aaabbbbabab) g2aaabbbbababa g2aaabbbbababb
theorem g2aaabbbbaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbaba := cutX (region := r2aaabbbbaba) g2aaabbbbabaa g2aaabbbbabab
noncomputable def r2aaabbbbabb : Panel := {r2aaabbbbab with yl := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabb : SqPack.T5.Geo22.Scd6e6ec18314b789.fees.valid (1/65536) (1/32768) r2aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6e6ec18314b789.valid
theorem cents2aaabbbbabb : SqPack.T5.Geo22.Scd6e6ec18314b789.fees.pass 25 44 (select hg2aaabbbbabb hw) (select vg2aaabbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabb hg2aaabbbbabb vg2aaabbbbabb cents2aaabbbbabb
theorem g2aaabbbbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbab := cutY (region := r2aaabbbbab) g2aaabbbbaba g2aaabbbbabb
theorem g2aaabbbba : At table 25 44 (1/65536) (1/32768) r2aaabbbba := cutX (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with xr := r2aaabbbbb.xl.mid r2aaabbbbb.xr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with yr := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with xr := r2aaabbbbbaa.xl.mid r2aaabbbbbaa.xr}
noncomputable def r2aaabbbbbaaaa : Panel := {r2aaabbbbbaaa with yr := r2aaabbbbbaaa.yl.mid r2aaabbbbbaaa.yr}
noncomputable def hg2aaabbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaa : SqPack.T5.Geo22.Sb5184ed7c1cc21b1.fees.valid (1/65536) (1/32768) r2aaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5184ed7c1cc21b1.valid
theorem cents2aaabbbbbaaaa : SqPack.T5.Geo22.Sb5184ed7c1cc21b1.fees.pass 25 44 (select hg2aaabbbbbaaaa hw) (select vg2aaabbbbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaa hg2aaabbbbbaaaa vg2aaabbbbbaaaa cents2aaabbbbbaaaa
noncomputable def r2aaabbbbbaaab : Panel := {r2aaabbbbbaaa with yl := r2aaabbbbbaaa.yl.mid r2aaabbbbbaaa.yr}
noncomputable def hg2aaabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaab : SqPack.T5.Geo22.S8515697da48781c7.fees.valid (1/65536) (1/32768) r2aaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8515697da48781c7.valid
theorem cents2aaabbbbbaaab : SqPack.T5.Geo22.S8515697da48781c7.fees.pass 25 44 (select hg2aaabbbbbaaab hw) (select vg2aaabbbbbaaab vw) = true := by decide +kernel
theorem g2aaabbbbbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaab hg2aaabbbbbaaab vg2aaabbbbbaaab cents2aaabbbbbaaab
theorem g2aaabbbbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaa := cutY (region := r2aaabbbbbaaa) g2aaabbbbbaaaa g2aaabbbbbaaab
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with xl := r2aaabbbbbaa.xl.mid r2aaabbbbbaa.xr}
noncomputable def r2aaabbbbbaaba : Panel := {r2aaabbbbbaab with yr := r2aaabbbbbaab.yl.mid r2aaabbbbbaab.yr}
noncomputable def hg2aaabbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaba : SqPack.T5.Geo22.S1eca4cf8767d6661.fees.valid (1/65536) (1/32768) r2aaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eca4cf8767d6661.valid
theorem cents2aaabbbbbaaba : SqPack.T5.Geo22.S1eca4cf8767d6661.fees.pass 25 44 (select hg2aaabbbbbaaba hw) (select vg2aaabbbbbaaba vw) = true := by decide +kernel
theorem g2aaabbbbbaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaba hg2aaabbbbbaaba vg2aaabbbbbaaba cents2aaabbbbbaaba
noncomputable def r2aaabbbbbaabb : Panel := {r2aaabbbbbaab with yl := r2aaabbbbbaab.yl.mid r2aaabbbbbaab.yr}
noncomputable def hg2aaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaabb : SqPack.T5.Geo22.S8f8631388fc47cc9.fees.valid (1/65536) (1/32768) r2aaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8631388fc47cc9.valid
theorem cents2aaabbbbbaabb : SqPack.T5.Geo22.S8f8631388fc47cc9.fees.pass 25 44 (select hg2aaabbbbbaabb hw) (select vg2aaabbbbbaabb vw) = true := by decide +kernel
theorem g2aaabbbbbaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaabb hg2aaabbbbbaabb vg2aaabbbbbaabb cents2aaabbbbbaabb
theorem g2aaabbbbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaab := cutY (region := r2aaabbbbbaab) g2aaabbbbbaaba g2aaabbbbbaabb
theorem g2aaabbbbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaa := cutX (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with yl := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def hg2aaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbab : SqPack.T5.Geo22.S7be0f2cda1182e52.fees.valid (1/65536) (1/32768) r2aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be0f2cda1182e52.valid
theorem cents2aaabbbbbab : SqPack.T5.Geo22.S7be0f2cda1182e52.fees.pass 25 44 (select hg2aaabbbbbab hw) (select vg2aaabbbbbab vw) = true := by decide +kernel
theorem g2aaabbbbbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbab hg2aaabbbbbab vg2aaabbbbbab cents2aaabbbbbab
theorem g2aaabbbbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbba := cutY (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with xl := r2aaabbbbb.xl.mid r2aaabbbbb.xr}
noncomputable def r2aaabbbbbba : Panel := {r2aaabbbbbb with yr := r2aaabbbbbb.yl.mid r2aaabbbbbb.yr}
noncomputable def r2aaabbbbbbaa : Panel := {r2aaabbbbbba with xr := r2aaabbbbbba.xl.mid r2aaabbbbbba.xr}
noncomputable def r2aaabbbbbbaaa : Panel := {r2aaabbbbbbaa with yr := r2aaabbbbbbaa.yl.mid r2aaabbbbbbaa.yr}
noncomputable def r2aaabbbbbbaaaa : Panel := {r2aaabbbbbbaaa with xr := r2aaabbbbbbaaa.xl.mid r2aaabbbbbbaaa.xr}
noncomputable def r2aaabbbbbbaaaaa : Panel := {r2aaabbbbbbaaaa with yr := r2aaabbbbbbaaaa.yl.mid r2aaabbbbbbaaaa.yr}
noncomputable def hg2aaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaaa : SqPack.T5.Geo22.S0d1a33a3c87f037d.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1a33a3c87f037d.valid
theorem cents2aaabbbbbbaaaaa : SqPack.T5.Geo22.S0d1a33a3c87f037d.fees.pass 25 44 (select hg2aaabbbbbbaaaaa hw) (select vg2aaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaaa hg2aaabbbbbbaaaaa vg2aaabbbbbbaaaaa cents2aaabbbbbbaaaaa
noncomputable def r2aaabbbbbbaaaab : Panel := {r2aaabbbbbbaaaa with yl := r2aaabbbbbbaaaa.yl.mid r2aaabbbbbbaaaa.yr}
noncomputable def r2aaabbbbbbaaaaba : Panel := {r2aaabbbbbbaaaab with xr := r2aaabbbbbbaaaab.xl.mid r2aaabbbbbbaaaab.xr}
noncomputable def hg2aaabbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaaba : SqPack.T5.Geo22.S42f5832a281e80d5.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f5832a281e80d5.valid
theorem cents2aaabbbbbbaaaaba : SqPack.T5.Geo22.S42f5832a281e80d5.fees.pass 25 44 (select hg2aaabbbbbbaaaaba hw) (select vg2aaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaaba hg2aaabbbbbbaaaaba vg2aaabbbbbbaaaaba cents2aaabbbbbbaaaaba
noncomputable def r2aaabbbbbbaaaabb : Panel := {r2aaabbbbbbaaaab with xl := r2aaabbbbbbaaaab.xl.mid r2aaabbbbbbaaaab.xr}
noncomputable def r2aaabbbbbbaaaabba : Panel := {r2aaabbbbbbaaaabb with yr := r2aaabbbbbbaaaabb.yl.mid r2aaabbbbbbaaaabb.yr}
noncomputable def hg2aaabbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaabba : SqPack.T5.Geo22.Sb51ba0c473590fee.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51ba0c473590fee.valid
theorem cents2aaabbbbbbaaaabba : SqPack.T5.Geo22.Sb51ba0c473590fee.fees.pass 25 44 (select hg2aaabbbbbbaaaabba hw) (select vg2aaabbbbbbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaabba hg2aaabbbbbbaaaabba vg2aaabbbbbbaaaabba cents2aaabbbbbbaaaabba
noncomputable def r2aaabbbbbbaaaabbb : Panel := {r2aaabbbbbbaaaabb with yl := r2aaabbbbbbaaaabb.yl.mid r2aaabbbbbbaaaabb.yr}
noncomputable def hg2aaabbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaabbb : SqPack.T5.Geo22.S5c8d3081767f6dd8.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8d3081767f6dd8.valid
theorem cents2aaabbbbbbaaaabbb : SqPack.T5.Geo22.S5c8d3081767f6dd8.fees.pass 25 44 (select hg2aaabbbbbbaaaabbb hw) (select vg2aaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaabbb hg2aaabbbbbbaaaabbb vg2aaabbbbbbaaaabbb cents2aaabbbbbbaaaabbb
theorem g2aaabbbbbbaaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaabb := cutY (region := r2aaabbbbbbaaaabb) g2aaabbbbbbaaaabba g2aaabbbbbbaaaabbb
theorem g2aaabbbbbbaaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaab := cutX (region := r2aaabbbbbbaaaab) g2aaabbbbbbaaaaba g2aaabbbbbbaaaabb
theorem g2aaabbbbbbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaa := cutY (region := r2aaabbbbbbaaaa) g2aaabbbbbbaaaaa g2aaabbbbbbaaaab
noncomputable def r2aaabbbbbbaaab : Panel := {r2aaabbbbbbaaa with xl := r2aaabbbbbbaaa.xl.mid r2aaabbbbbbaaa.xr}
noncomputable def r2aaabbbbbbaaaba : Panel := {r2aaabbbbbbaaab with yr := r2aaabbbbbbaaab.yl.mid r2aaabbbbbbaaab.yr}
noncomputable def hg2aaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaaba : SqPack.T5.Geo22.Sf8ccd8c714e0958e.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ccd8c714e0958e.valid
theorem cents2aaabbbbbbaaaba : SqPack.T5.Geo22.Sf8ccd8c714e0958e.fees.pass 25 44 (select hg2aaabbbbbbaaaba hw) (select vg2aaabbbbbbaaaba vw) = true := by decide +kernel
theorem g2aaabbbbbbaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaaba hg2aaabbbbbbaaaba vg2aaabbbbbbaaaba cents2aaabbbbbbaaaba
noncomputable def r2aaabbbbbbaaabb : Panel := {r2aaabbbbbbaaab with yl := r2aaabbbbbbaaab.yl.mid r2aaabbbbbbaaab.yr}
noncomputable def r2aaabbbbbbaaabba : Panel := {r2aaabbbbbbaaabb with xr := r2aaabbbbbbaaabb.xl.mid r2aaabbbbbbaaabb.xr}
noncomputable def r2aaabbbbbbaaabbaa : Panel := {r2aaabbbbbbaaabba with yr := r2aaabbbbbbaaabba.yl.mid r2aaabbbbbbaaabba.yr}
noncomputable def hg2aaabbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaabbaa : SqPack.T5.Geo22.S28ecb8ef39c8b1af.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ecb8ef39c8b1af.valid
theorem cents2aaabbbbbbaaabbaa : SqPack.T5.Geo22.S28ecb8ef39c8b1af.fees.pass 25 44 (select hg2aaabbbbbbaaabbaa hw) (select vg2aaabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbbbbaaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaabbaa hg2aaabbbbbbaaabbaa vg2aaabbbbbbaaabbaa cents2aaabbbbbbaaabbaa
noncomputable def r2aaabbbbbbaaabbab : Panel := {r2aaabbbbbbaaabba with yl := r2aaabbbbbbaaabba.yl.mid r2aaabbbbbbaaabba.yr}
noncomputable def hg2aaabbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaabbab : SqPack.T5.Geo22.S856ef81c789b80a9.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856ef81c789b80a9.valid
theorem cents2aaabbbbbbaaabbab : SqPack.T5.Geo22.S856ef81c789b80a9.fees.pass 25 44 (select hg2aaabbbbbbaaabbab hw) (select vg2aaabbbbbbaaabbab vw) = true := by decide +kernel
theorem g2aaabbbbbbaaabbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaabbab hg2aaabbbbbbaaabbab vg2aaabbbbbbaaabbab cents2aaabbbbbbaaabbab
theorem g2aaabbbbbbaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabba := cutY (region := r2aaabbbbbbaaabba) g2aaabbbbbbaaabbaa g2aaabbbbbbaaabbab
noncomputable def r2aaabbbbbbaaabbb : Panel := {r2aaabbbbbbaaabb with xl := r2aaabbbbbbaaabb.xl.mid r2aaabbbbbbaaabb.xr}
noncomputable def r2aaabbbbbbaaabbba : Panel := {r2aaabbbbbbaaabbb with yr := r2aaabbbbbbaaabbb.yl.mid r2aaabbbbbbaaabbb.yr}
noncomputable def hg2aaabbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaabbba : SqPack.T5.Geo22.S36c61eff07ec74d4.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c61eff07ec74d4.valid
theorem cents2aaabbbbbbaaabbba : SqPack.T5.Geo22.S36c61eff07ec74d4.fees.pass 25 44 (select hg2aaabbbbbbaaabbba hw) (select vg2aaabbbbbbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbbbbaaabbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaabbba hg2aaabbbbbbaaabbba vg2aaabbbbbbaaabbba cents2aaabbbbbbaaabbba
noncomputable def r2aaabbbbbbaaabbbb : Panel := {r2aaabbbbbbaaabbb with yl := r2aaabbbbbbaaabbb.yl.mid r2aaabbbbbbaaabbb.yr}
noncomputable def hg2aaabbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaaabbbb : SqPack.T5.Geo22.Sdef7d73866cfb7f2.fees.valid (1/65536) (1/32768) r2aaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef7d73866cfb7f2.valid
theorem cents2aaabbbbbbaaabbbb : SqPack.T5.Geo22.Sdef7d73866cfb7f2.fees.pass 25 44 (select hg2aaabbbbbbaaabbbb hw) (select vg2aaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbbbbaaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaaabbbb hg2aaabbbbbbaaabbbb vg2aaabbbbbbaaabbbb cents2aaabbbbbbaaabbbb
theorem g2aaabbbbbbaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabbb := cutY (region := r2aaabbbbbbaaabbb) g2aaabbbbbbaaabbba g2aaabbbbbbaaabbbb
theorem g2aaabbbbbbaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaabb := cutX (region := r2aaabbbbbbaaabb) g2aaabbbbbbaaabba g2aaabbbbbbaaabbb
theorem g2aaabbbbbbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaab := cutY (region := r2aaabbbbbbaaab) g2aaabbbbbbaaaba g2aaabbbbbbaaabb
theorem g2aaabbbbbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaaa := cutX (region := r2aaabbbbbbaaa) g2aaabbbbbbaaaa g2aaabbbbbbaaab
noncomputable def r2aaabbbbbbaab : Panel := {r2aaabbbbbbaa with yl := r2aaabbbbbbaa.yl.mid r2aaabbbbbbaa.yr}
noncomputable def hg2aaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbaab : SqPack.T5.Geo22.S117977e7fd324ad6.fees.valid (1/65536) (1/32768) r2aaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117977e7fd324ad6.valid
theorem cents2aaabbbbbbaab : SqPack.T5.Geo22.S117977e7fd324ad6.fees.pass 25 44 (select hg2aaabbbbbbaab hw) (select vg2aaabbbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbaab hg2aaabbbbbbaab vg2aaabbbbbbaab cents2aaabbbbbbaab
theorem g2aaabbbbbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaa := cutY (region := r2aaabbbbbbaa) g2aaabbbbbbaaa g2aaabbbbbbaab
noncomputable def r2aaabbbbbbab : Panel := {r2aaabbbbbba with xl := r2aaabbbbbba.xl.mid r2aaabbbbbba.xr}
noncomputable def r2aaabbbbbbaba : Panel := {r2aaabbbbbbab with yr := r2aaabbbbbbab.yl.mid r2aaabbbbbbab.yr}
noncomputable def r2aaabbbbbbabaa : Panel := {r2aaabbbbbbaba with xr := r2aaabbbbbbaba.xl.mid r2aaabbbbbbaba.xr}
noncomputable def r2aaabbbbbbabaaa : Panel := {r2aaabbbbbbabaa with yr := r2aaabbbbbbabaa.yl.mid r2aaabbbbbbabaa.yr}
noncomputable def hg2aaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabaaa : SqPack.T5.Geo22.Scce7c59e0159470e.fees.valid (1/65536) (1/32768) r2aaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce7c59e0159470e.valid
theorem cents2aaabbbbbbabaaa : SqPack.T5.Geo22.Scce7c59e0159470e.fees.pass 25 44 (select hg2aaabbbbbbabaaa hw) (select vg2aaabbbbbbabaaa vw) = true := by decide +kernel
theorem g2aaabbbbbbabaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabaaa hg2aaabbbbbbabaaa vg2aaabbbbbbabaaa cents2aaabbbbbbabaaa
noncomputable def r2aaabbbbbbabaab : Panel := {r2aaabbbbbbabaa with yl := r2aaabbbbbbabaa.yl.mid r2aaabbbbbbabaa.yr}
noncomputable def r2aaabbbbbbabaaba : Panel := {r2aaabbbbbbabaab with xr := r2aaabbbbbbabaab.xl.mid r2aaabbbbbbabaab.xr}
noncomputable def r2aaabbbbbbabaabaa : Panel := {r2aaabbbbbbabaaba with yr := r2aaabbbbbbabaaba.yl.mid r2aaabbbbbbabaaba.yr}
noncomputable def hg2aaabbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabaabaa : SqPack.T5.Geo22.S7e7da400ecd3cbb0.fees.valid (1/65536) (1/32768) r2aaabbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7da400ecd3cbb0.valid
theorem cents2aaabbbbbbabaabaa : SqPack.T5.Geo22.S7e7da400ecd3cbb0.fees.pass 25 44 (select hg2aaabbbbbbabaabaa hw) (select vg2aaabbbbbbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbbbbabaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabaabaa hg2aaabbbbbbabaabaa vg2aaabbbbbbabaabaa cents2aaabbbbbbabaabaa
noncomputable def r2aaabbbbbbabaabab : Panel := {r2aaabbbbbbabaaba with yl := r2aaabbbbbbabaaba.yl.mid r2aaabbbbbbabaaba.yr}
noncomputable def hg2aaabbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabaabab : SqPack.T5.Geo22.Sd83f6ee2e05c3cef.fees.valid (1/65536) (1/32768) r2aaabbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd83f6ee2e05c3cef.valid
theorem cents2aaabbbbbbabaabab : SqPack.T5.Geo22.Sd83f6ee2e05c3cef.fees.pass 25 44 (select hg2aaabbbbbbabaabab hw) (select vg2aaabbbbbbabaabab vw) = true := by decide +kernel
theorem g2aaabbbbbbabaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabaabab hg2aaabbbbbbabaabab vg2aaabbbbbbabaabab cents2aaabbbbbbabaabab
theorem g2aaabbbbbbabaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaaba := cutY (region := r2aaabbbbbbabaaba) g2aaabbbbbbabaabaa g2aaabbbbbbabaabab
noncomputable def r2aaabbbbbbabaabb : Panel := {r2aaabbbbbbabaab with xl := r2aaabbbbbbabaab.xl.mid r2aaabbbbbbabaab.xr}
noncomputable def r2aaabbbbbbabaabba : Panel := {r2aaabbbbbbabaabb with yr := r2aaabbbbbbabaabb.yl.mid r2aaabbbbbbabaabb.yr}
noncomputable def hg2aaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabaabba : SqPack.T5.Geo22.Sefeedc467d20474a.fees.valid (1/65536) (1/32768) r2aaabbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefeedc467d20474a.valid
theorem cents2aaabbbbbbabaabba : SqPack.T5.Geo22.Sefeedc467d20474a.fees.pass 25 44 (select hg2aaabbbbbbabaabba hw) (select vg2aaabbbbbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbbbbabaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabaabba hg2aaabbbbbbabaabba vg2aaabbbbbbabaabba cents2aaabbbbbbabaabba
noncomputable def r2aaabbbbbbabaabbb : Panel := {r2aaabbbbbbabaabb with yl := r2aaabbbbbbabaabb.yl.mid r2aaabbbbbbabaabb.yr}
noncomputable def hg2aaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabaabbb : SqPack.T5.Geo22.S52a00ab2f1c42743.fees.valid (1/65536) (1/32768) r2aaabbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a00ab2f1c42743.valid
theorem cents2aaabbbbbbabaabbb : SqPack.T5.Geo22.S52a00ab2f1c42743.fees.pass 25 44 (select hg2aaabbbbbbabaabbb hw) (select vg2aaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbbbbabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabaabbb hg2aaabbbbbbabaabbb vg2aaabbbbbbabaabbb cents2aaabbbbbbabaabbb
theorem g2aaabbbbbbabaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaabb := cutY (region := r2aaabbbbbbabaabb) g2aaabbbbbbabaabba g2aaabbbbbbabaabbb
theorem g2aaabbbbbbabaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaab := cutX (region := r2aaabbbbbbabaab) g2aaabbbbbbabaaba g2aaabbbbbbabaabb
theorem g2aaabbbbbbabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabaa := cutY (region := r2aaabbbbbbabaa) g2aaabbbbbbabaaa g2aaabbbbbbabaab
noncomputable def r2aaabbbbbbabab : Panel := {r2aaabbbbbbaba with xl := r2aaabbbbbbaba.xl.mid r2aaabbbbbbaba.xr}
noncomputable def r2aaabbbbbbababa : Panel := {r2aaabbbbbbabab with yr := r2aaabbbbbbabab.yl.mid r2aaabbbbbbabab.yr}
noncomputable def hg2aaabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbababa : SqPack.T5.Geo22.S70c0598ea979ac54.fees.valid (1/65536) (1/32768) r2aaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70c0598ea979ac54.valid
theorem cents2aaabbbbbbababa : SqPack.T5.Geo22.S70c0598ea979ac54.fees.pass 25 44 (select hg2aaabbbbbbababa hw) (select vg2aaabbbbbbababa vw) = true := by decide +kernel
theorem g2aaabbbbbbababa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbababa hg2aaabbbbbbababa vg2aaabbbbbbababa cents2aaabbbbbbababa
noncomputable def r2aaabbbbbbababb : Panel := {r2aaabbbbbbabab with yl := r2aaabbbbbbabab.yl.mid r2aaabbbbbbabab.yr}
noncomputable def r2aaabbbbbbababba : Panel := {r2aaabbbbbbababb with xr := r2aaabbbbbbababb.xl.mid r2aaabbbbbbababb.xr}
noncomputable def r2aaabbbbbbababbaa : Panel := {r2aaabbbbbbababba with yr := r2aaabbbbbbababba.yl.mid r2aaabbbbbbababba.yr}
noncomputable def hg2aaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbababbaa : SqPack.T5.Geo22.S2223da3c9b72a645.fees.valid (1/65536) (1/32768) r2aaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2223da3c9b72a645.valid
theorem cents2aaabbbbbbababbaa : SqPack.T5.Geo22.S2223da3c9b72a645.fees.pass 25 44 (select hg2aaabbbbbbababbaa hw) (select vg2aaabbbbbbababbaa vw) = true := by decide +kernel
theorem g2aaabbbbbbababbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbababbaa hg2aaabbbbbbababbaa vg2aaabbbbbbababbaa cents2aaabbbbbbababbaa
noncomputable def r2aaabbbbbbababbab : Panel := {r2aaabbbbbbababba with yl := r2aaabbbbbbababba.yl.mid r2aaabbbbbbababba.yr}
noncomputable def hg2aaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbababbab : SqPack.T5.Geo22.See51a0e315f8e8a0.fees.valid (1/65536) (1/32768) r2aaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See51a0e315f8e8a0.valid
theorem cents2aaabbbbbbababbab : SqPack.T5.Geo22.See51a0e315f8e8a0.fees.pass 25 44 (select hg2aaabbbbbbababbab hw) (select vg2aaabbbbbbababbab vw) = true := by decide +kernel
theorem g2aaabbbbbbababbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbababbab hg2aaabbbbbbababbab vg2aaabbbbbbababbab cents2aaabbbbbbababbab
theorem g2aaabbbbbbababba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababba := cutY (region := r2aaabbbbbbababba) g2aaabbbbbbababbaa g2aaabbbbbbababbab
noncomputable def r2aaabbbbbbababbb : Panel := {r2aaabbbbbbababb with xl := r2aaabbbbbbababb.xl.mid r2aaabbbbbbababb.xr}
noncomputable def r2aaabbbbbbababbba : Panel := {r2aaabbbbbbababbb with yr := r2aaabbbbbbababbb.yl.mid r2aaabbbbbbababbb.yr}
noncomputable def hg2aaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbababbba : SqPack.T5.Geo22.Sfaa33698b7d5cd1a.fees.valid (1/65536) (1/32768) r2aaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa33698b7d5cd1a.valid
theorem cents2aaabbbbbbababbba : SqPack.T5.Geo22.Sfaa33698b7d5cd1a.fees.pass 25 44 (select hg2aaabbbbbbababbba hw) (select vg2aaabbbbbbababbba vw) = true := by decide +kernel
theorem g2aaabbbbbbababbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbababbba hg2aaabbbbbbababbba vg2aaabbbbbbababbba cents2aaabbbbbbababbba
noncomputable def r2aaabbbbbbababbbb : Panel := {r2aaabbbbbbababbb with yl := r2aaabbbbbbababbb.yl.mid r2aaabbbbbbababbb.yr}
noncomputable def hg2aaabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbababbbb : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbababbbb : SqPack.T5.Geo22.S4e1a93ec9aad00d3.fees.valid (1/65536) (1/32768) r2aaabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1a93ec9aad00d3.valid
theorem cents2aaabbbbbbababbbb : SqPack.T5.Geo22.S4e1a93ec9aad00d3.fees.pass 25 44 (select hg2aaabbbbbbababbbb hw) (select vg2aaabbbbbbababbbb vw) = true := by decide +kernel
theorem g2aaabbbbbbababbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbababbbb hg2aaabbbbbbababbbb vg2aaabbbbbbababbbb cents2aaabbbbbbababbbb
theorem g2aaabbbbbbababbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababbb := cutY (region := r2aaabbbbbbababbb) g2aaabbbbbbababbba g2aaabbbbbbababbbb
theorem g2aaabbbbbbababb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbababb := cutX (region := r2aaabbbbbbababb) g2aaabbbbbbababba g2aaabbbbbbababbb
theorem g2aaabbbbbbabab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabab := cutY (region := r2aaabbbbbbabab) g2aaabbbbbbababa g2aaabbbbbbababb
theorem g2aaabbbbbbaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbaba := cutX (region := r2aaabbbbbbaba) g2aaabbbbbbabaa g2aaabbbbbbabab
noncomputable def r2aaabbbbbbabb : Panel := {r2aaabbbbbbab with yl := r2aaabbbbbbab.yl.mid r2aaabbbbbbab.yr}
noncomputable def hg2aaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbabb : SqPack.T5.Geo22.S5fd594b6b002a56a.fees.valid (1/65536) (1/32768) r2aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd594b6b002a56a.valid
theorem cents2aaabbbbbbabb : SqPack.T5.Geo22.S5fd594b6b002a56a.fees.pass 25 44 (select hg2aaabbbbbbabb hw) (select vg2aaabbbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbbabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbabb hg2aaabbbbbbabb vg2aaabbbbbbabb cents2aaabbbbbbabb
theorem g2aaabbbbbbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbab := cutY (region := r2aaabbbbbbab) g2aaabbbbbbaba g2aaabbbbbbabb
theorem g2aaabbbbbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbba := cutX (region := r2aaabbbbbba) g2aaabbbbbbaa g2aaabbbbbbab
noncomputable def r2aaabbbbbbb : Panel := {r2aaabbbbbb with yl := r2aaabbbbbb.yl.mid r2aaabbbbbb.yr}
noncomputable def hg2aaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbbb : SqPack.T5.Geo22.S59b174e760b5c1eb.fees.valid (1/65536) (1/32768) r2aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59b174e760b5c1eb.valid
theorem cents2aaabbbbbbb : SqPack.T5.Geo22.S59b174e760b5c1eb.fees.pass 25 44 (select hg2aaabbbbbbb hw) (select vg2aaabbbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbbb hg2aaabbbbbbb vg2aaabbbbbbb cents2aaabbbbbbb
theorem g2aaabbbbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbb := cutY (region := r2aaabbbbbb) g2aaabbbbbba g2aaabbbbbbb
theorem g2aaabbbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbb := cutX (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
#print axioms g2aaabbbb
end SqPack.T5.Cell22.Cut25N44B0
