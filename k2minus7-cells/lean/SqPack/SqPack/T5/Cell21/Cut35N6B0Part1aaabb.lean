import SqPack.T5.Geo12.P07486
import SqPack.T5.Geo12.P09654
import SqPack.T5.Geo12.P09663
import SqPack.T5.Geo12.P09672
import SqPack.T5.Geo12.P09673
import SqPack.T5.Geo12.P09682
import SqPack.T5.Geo12.P09935
import SqPack.T5.Geo12.P10001
import SqPack.T5.Geo12.P11708
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N6B0Frame0
import SqPack.T5.Cell21.Cut35N6B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N6B0
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Geo12.Sd424c213c8e995cb.fees.valid 0 (1/32768) r1aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd424c213c8e995cb.valid
theorem cents1aaabbaaa : SqPack.T5.Geo12.Sd424c213c8e995cb.fees.pass 35 6 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 35 6 0 (1/32768) r1aaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Geo12.S07bedb9578fd3105.fees.valid 0 (1/32768) r1aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bedb9578fd3105.valid
theorem cents1aaabbaabaa : SqPack.T5.Geo12.S07bedb9578fd3105.fees.pass 35 6 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 35 6 0 (1/32768) r1aaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[2,7,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Geo12.S6d83a724c6d8a5ca.fees.valid 0 (1/32768) r1aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d83a724c6d8a5ca.valid
theorem cents1aaabbaabab : SqPack.T5.Geo12.S6d83a724c6d8a5ca.fees.pass 35 6 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 35 6 0 (1/32768) r1aaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 35 6 0 (1/32768) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with yr := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaaa : Panel := {r1aaabbaabbaa with xr := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaa : SqPack.T5.Geo12.S0aecee744314839d.fees.valid 0 (1/32768) r1aaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aecee744314839d.valid
theorem cents1aaabbaabbaaa : SqPack.T5.Geo12.S0aecee744314839d.fees.pass 35 6 (select hg1aaabbaabbaaa hw) (select vg1aaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaaa : At table 35 6 0 (1/32768) r1aaabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaa hg1aaabbaabbaaa vg1aaabbaabbaaa cents1aaabbaabbaaa
noncomputable def r1aaabbaabbaab : Panel := {r1aaabbaabbaa with xl := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def r1aaabbaabbaaba : Panel := {r1aaabbaabbaab with yr := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabaa : Panel := {r1aaabbaabbaaba with xr := r1aaabbaabbaaba.xl.mid r1aaabbaabbaaba.xr}
noncomputable def hg1aaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaa : SqPack.T5.Geo12.Sb03684456790c120.fees.valid 0 (1/32768) r1aaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03684456790c120.valid
theorem cents1aaabbaabbaabaa : SqPack.T5.Geo12.Sb03684456790c120.fees.pass 35 6 (select hg1aaabbaabbaabaa hw) (select vg1aaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabaa : At table 35 6 0 (1/32768) r1aaabbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaa hg1aaabbaabbaabaa vg1aaabbaabbaabaa cents1aaabbaabbaabaa
noncomputable def r1aaabbaabbaabab : Panel := {r1aaabbaabbaaba with xl := r1aaabbaabbaaba.xl.mid r1aaabbaabbaaba.xr}
noncomputable def hg1aaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbaabab : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabab : SqPack.T5.Geo12.S907fc0303b5905af.fees.valid 0 (1/32768) r1aaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907fc0303b5905af.valid
theorem cents1aaabbaabbaabab : SqPack.T5.Geo12.S907fc0303b5905af.fees.pass 35 6 (select hg1aaabbaabbaabab hw) (select vg1aaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbaabab : At table 35 6 0 (1/32768) r1aaabbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabab hg1aaabbaabbaabab vg1aaabbaabbaabab cents1aaabbaabbaabab
theorem g1aaabbaabbaaba : At table 35 6 0 (1/32768) r1aaabbaabbaaba := cutX (region := r1aaabbaabbaaba) g1aaabbaabbaabaa g1aaabbaabbaabab
noncomputable def r1aaabbaabbaabb : Panel := {r1aaabbaabbaab with yl := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def hg1aaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaabbaabbaabb : List (List ℕ) := [[2,8],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabb : SqPack.T5.Geo12.S8341e1cd791583ff.fees.valid 0 (1/32768) r1aaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8341e1cd791583ff.valid
theorem cents1aaabbaabbaabb : SqPack.T5.Geo12.S8341e1cd791583ff.fees.pass 35 6 (select hg1aaabbaabbaabb hw) (select vg1aaabbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabbaabb : At table 35 6 0 (1/32768) r1aaabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabb hg1aaabbaabbaabb vg1aaabbaabbaabb cents1aaabbaabbaabb
theorem g1aaabbaabbaab : At table 35 6 0 (1/32768) r1aaabbaabbaab := cutY (region := r1aaabbaabbaab) g1aaabbaabbaaba g1aaabbaabbaabb
theorem g1aaabbaabbaa : At table 35 6 0 (1/32768) r1aaabbaabbaa := cutX (region := r1aaabbaabbaa) g1aaabbaabbaaa g1aaabbaabbaab
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with yl := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with xr := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaba : SqPack.T5.Geo12.S54fe03492ea76b98.fees.valid 0 (1/32768) r1aaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fe03492ea76b98.valid
theorem cents1aaabbaabbaba : SqPack.T5.Geo12.S54fe03492ea76b98.fees.pass 35 6 (select hg1aaabbaabbaba hw) (select vg1aaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaba : At table 35 6 0 (1/32768) r1aaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaba hg1aaabbaabbaba vg1aaabbaabbaba cents1aaabbaabbaba
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with xl := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbabb : List (List ℕ) := [[2,8],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabb : SqPack.T5.Geo12.S52071097be209e54.fees.valid 0 (1/32768) r1aaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52071097be209e54.valid
theorem cents1aaabbaabbabb : SqPack.T5.Geo12.S52071097be209e54.fees.pass 35 6 (select hg1aaabbaabbabb hw) (select vg1aaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbabb : At table 35 6 0 (1/32768) r1aaabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabb hg1aaabbaabbabb vg1aaabbaabbabb cents1aaabbaabbabb
theorem g1aaabbaabbab : At table 35 6 0 (1/32768) r1aaabbaabbab := cutX (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 35 6 0 (1/32768) r1aaabbaabba := cutY (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Geo12.S58d00e0c57380557.fees.valid 0 (1/32768) r1aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d00e0c57380557.valid
theorem cents1aaabbaabbb : SqPack.T5.Geo12.S58d00e0c57380557.fees.pass 35 6 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 35 6 0 (1/32768) r1aaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 35 6 0 (1/32768) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 35 6 0 (1/32768) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 35 6 0 (1/32768) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def hg1aaabbabaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaa : SqPack.T5.Geo12.Sa9dbcc412da025e1.fees.valid 0 (1/32768) r1aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9dbcc412da025e1.valid
theorem cents1aaabbabaa : SqPack.T5.Geo12.Sa9dbcc412da025e1.fees.pass 35 6 (select hg1aaabbabaa hw) (select vg1aaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabaa : At table 35 6 0 (1/32768) r1aaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaa hg1aaabbabaa vg1aaabbabaa cents1aaabbabaa
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with xr := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def hg1aaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababa : SqPack.T5.Geo12.S84a466e72e6660de.fees.valid 0 (1/32768) r1aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a466e72e6660de.valid
theorem cents1aaabbababa : SqPack.T5.Geo12.S84a466e72e6660de.fees.pass 35 6 (select hg1aaabbababa hw) (select vg1aaabbababa vw) = true := by decide +kernel
theorem g1aaabbababa : At table 35 6 0 (1/32768) r1aaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababa hg1aaabbababa vg1aaabbababa cents1aaabbababa
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with xl := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with yr := r1aaabbababb.yl.mid r1aaabbababb.yr}
noncomputable def hg1aaabbababba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbababba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababba : SqPack.T5.Geo12.S07eaf282367fd01c.fees.valid 0 (1/32768) r1aaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07eaf282367fd01c.valid
theorem cents1aaabbababba : SqPack.T5.Geo12.S07eaf282367fd01c.fees.pass 35 6 (select hg1aaabbababba hw) (select vg1aaabbababba vw) = true := by decide +kernel
theorem g1aaabbababba : At table 35 6 0 (1/32768) r1aaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababba hg1aaabbababba vg1aaabbababba cents1aaabbababba
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with yl := r1aaabbababb.yl.mid r1aaabbababb.yr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with xr := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def hg1aaabbababbba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbba : SqPack.T5.Geo12.S554b426e1e6280c5.fees.valid 0 (1/32768) r1aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554b426e1e6280c5.valid
theorem cents1aaabbababbba : SqPack.T5.Geo12.S554b426e1e6280c5.fees.pass 35 6 (select hg1aaabbababbba hw) (select vg1aaabbababbba vw) = true := by decide +kernel
theorem g1aaabbababbba : At table 35 6 0 (1/32768) r1aaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbba hg1aaabbababbba vg1aaabbababbba cents1aaabbababbba
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with xl := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def hg1aaabbababbbb : List (List ℕ) := [[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaabbababbbb : List (List ℕ) := [[1,0,7,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbb : SqPack.T5.Geo12.Sce3d5f7f513193f6.fees.valid 0 (1/32768) r1aaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3d5f7f513193f6.valid
theorem cents1aaabbababbbb : SqPack.T5.Geo12.Sce3d5f7f513193f6.fees.pass 35 6 (select hg1aaabbababbbb hw) (select vg1aaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbababbbb : At table 35 6 0 (1/32768) r1aaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbb hg1aaabbababbbb vg1aaabbababbbb cents1aaabbababbbb
theorem g1aaabbababbb : At table 35 6 0 (1/32768) r1aaabbababbb := cutX (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 35 6 0 (1/32768) r1aaabbababb := cutY (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
theorem g1aaabbabab : At table 35 6 0 (1/32768) r1aaabbabab := cutX (region := r1aaabbabab) g1aaabbababa g1aaabbababb
theorem g1aaabbaba : At table 35 6 0 (1/32768) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with yr := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with yr := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaaa : Panel := {r1aaabbabbaaa with xr := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def r1aaabbabbaaaaa : Panel := {r1aaabbabbaaaa with yr := r1aaabbabbaaaa.yl.mid r1aaabbabbaaaa.yr}
noncomputable def hg1aaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaabbabbaaaaa : List (List ℕ) := [[2,5,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaa : SqPack.T5.Geo12.Sb3f3b0dabbe303d2.fees.valid 0 (1/32768) r1aaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f3b0dabbe303d2.valid
theorem cents1aaabbabbaaaaa : SqPack.T5.Geo12.Sb3f3b0dabbe303d2.fees.pass 35 6 (select hg1aaabbabbaaaaa hw) (select vg1aaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaa : At table 35 6 0 (1/32768) r1aaabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaa hg1aaabbabbaaaaa vg1aaabbabbaaaaa cents1aaabbabbaaaaa
noncomputable def r1aaabbabbaaaab : Panel := {r1aaabbabbaaaa with yl := r1aaabbabbaaaa.yl.mid r1aaabbabbaaaa.yr}
noncomputable def r1aaabbabbaaaaba : Panel := {r1aaabbabbaaaab with xr := r1aaabbabbaaaab.xl.mid r1aaabbabbaaaab.xr}
noncomputable def hg1aaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbaaaaba : List (List ℕ) := [[2,3,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaba : SqPack.T5.Geo12.S26995c61bf62036d.fees.valid 0 (1/32768) r1aaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26995c61bf62036d.valid
theorem cents1aaabbabbaaaaba : SqPack.T5.Geo12.S26995c61bf62036d.fees.pass 35 6 (select hg1aaabbabbaaaaba hw) (select vg1aaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaaaaba : At table 35 6 0 (1/32768) r1aaabbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaba hg1aaabbabbaaaaba vg1aaabbabbaaaaba cents1aaabbabbaaaaba
noncomputable def r1aaabbabbaaaabb : Panel := {r1aaabbabbaaaab with xl := r1aaabbabbaaaab.xl.mid r1aaabbabbaaaab.xr}
noncomputable def hg1aaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbaaaabb : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabb : SqPack.T5.Geo12.S60469321f3a9e9aa.fees.valid 0 (1/32768) r1aaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60469321f3a9e9aa.valid
theorem cents1aaabbabbaaaabb : SqPack.T5.Geo12.S60469321f3a9e9aa.fees.pass 35 6 (select hg1aaabbabbaaaabb hw) (select vg1aaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbaaaabb : At table 35 6 0 (1/32768) r1aaabbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabb hg1aaabbabbaaaabb vg1aaabbabbaaaabb cents1aaabbabbaaaabb
theorem g1aaabbabbaaaab : At table 35 6 0 (1/32768) r1aaabbabbaaaab := cutX (region := r1aaabbabbaaaab) g1aaabbabbaaaaba g1aaabbabbaaaabb
theorem g1aaabbabbaaaa : At table 35 6 0 (1/32768) r1aaabbabbaaaa := cutY (region := r1aaabbabbaaaa) g1aaabbabbaaaaa g1aaabbabbaaaab
noncomputable def r1aaabbabbaaab : Panel := {r1aaabbabbaaa with xl := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbaaab : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaab : SqPack.T5.Geo12.S18fd5ef1e4746c5f.fees.valid 0 (1/32768) r1aaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fd5ef1e4746c5f.valid
theorem cents1aaabbabbaaab : SqPack.T5.Geo12.S18fd5ef1e4746c5f.fees.pass 35 6 (select hg1aaabbabbaaab hw) (select vg1aaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaab : At table 35 6 0 (1/32768) r1aaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaab hg1aaabbabbaaab vg1aaabbabbaaab cents1aaabbabbaaab
theorem g1aaabbabbaaa : At table 35 6 0 (1/32768) r1aaabbabbaaa := cutX (region := r1aaabbabbaaa) g1aaabbabbaaaa g1aaabbabbaaab
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with yl := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def hg1aaabbabbaab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1aaabbabbaab : List (List ℕ) := [[2,8],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaab : SqPack.T5.Geo12.S5e6c7305bfb24e9f.fees.valid 0 (1/32768) r1aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6c7305bfb24e9f.valid
theorem cents1aaabbabbaab : SqPack.T5.Geo12.S5e6c7305bfb24e9f.fees.pass 35 6 (select hg1aaabbabbaab hw) (select vg1aaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbaab : At table 35 6 0 (1/32768) r1aaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaab hg1aaabbabbaab vg1aaabbabbaab cents1aaabbabbaab
theorem g1aaabbabbaa : At table 35 6 0 (1/32768) r1aaabbabbaa := cutY (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with xl := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbab : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbab : SqPack.T5.Geo12.Scb299811ffa15a75.fees.valid 0 (1/32768) r1aaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb299811ffa15a75.valid
theorem cents1aaabbabbab : SqPack.T5.Geo12.Scb299811ffa15a75.fees.pass 35 6 (select hg1aaabbabbab hw) (select vg1aaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbab : At table 35 6 0 (1/32768) r1aaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbab hg1aaabbabbab vg1aaabbabbab cents1aaabbabbab
theorem g1aaabbabba : At table 35 6 0 (1/32768) r1aaabbabba := cutX (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with yl := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def hg1aaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbb : List (List ℕ) := [[2,8],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbb : SqPack.T5.Geo12.S50d0df44d02f122c.fees.valid 0 (1/32768) r1aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d0df44d02f122c.valid
theorem cents1aaabbabbb : SqPack.T5.Geo12.S50d0df44d02f122c.fees.pass 35 6 (select hg1aaabbabbb hw) (select vg1aaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbb : At table 35 6 0 (1/32768) r1aaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbb hg1aaabbabbb vg1aaabbabbb cents1aaabbabbb
theorem g1aaabbabb : At table 35 6 0 (1/32768) r1aaabbabb := cutY (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 35 6 0 (1/32768) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 35 6 0 (1/32768) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbb : List (List ℕ) := [[2,8],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbb : SqPack.T5.Geo12.Se0ba73dafd4fcdb1.fees.valid 0 (1/32768) r1aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ba73dafd4fcdb1.valid
theorem cents1aaabbb : SqPack.T5.Geo12.Se0ba73dafd4fcdb1.fees.pass 35 6 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
theorem g1aaabbb : At table 35 6 0 (1/32768) r1aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
theorem g1aaabb : At table 35 6 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
#print axioms g1aaabb
end SqPack.T5.Cell21.Cut35N6B0
