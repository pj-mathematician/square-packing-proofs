import SqPack.T5.Geo12.P06895
import SqPack.T5.Geo12.P06896
import SqPack.T5.Geo12.P08617
import SqPack.T5.Geo12.P08618
import SqPack.T5.Geo12.P09727
import SqPack.T5.Geo12.P09728
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame1
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Geo12.S857a2b97af8ebd83.fees.valid (3/2048) (1/512) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857a2b97af8ebd83.valid
theorem cents1bbabbaa : SqPack.T5.Geo12.S857a2b97af8ebd83.fees.pass 35 25 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 35 25 (3/2048) (1/512) r1bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo12.S23572b40e60baa02.fees.valid (3/2048) (1/512) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23572b40e60baa02.valid
theorem cents1bbabbaba : SqPack.T5.Geo12.S23572b40e60baa02.fees.pass 35 25 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 35 25 (3/2048) (1/512) r1bbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with xr := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def r1bbabbabbaa : Panel := {r1bbabbabba with xr := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def hg1bbabbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaa : SqPack.T5.Geo12.S8a33381ea244481e.fees.valid (3/2048) (1/512) r1bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a33381ea244481e.valid
theorem cents1bbabbabbaa : SqPack.T5.Geo12.S8a33381ea244481e.fees.pass 35 25 (select hg1bbabbabbaa hw) (select vg1bbabbabbaa vw) = true := by decide +kernel
theorem g1bbabbabbaa : At table 35 25 (3/2048) (1/512) r1bbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaa hg1bbabbabbaa vg1bbabbabbaa cents1bbabbabbaa
noncomputable def r1bbabbabbab : Panel := {r1bbabbabba with xl := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def r1bbabbabbaba : Panel := {r1bbabbabbab with yr := r1bbabbabbab.yl.mid r1bbabbabbab.yr}
noncomputable def hg1bbabbabbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaba : SqPack.T5.Geo12.S195bd1988f027dbd.fees.valid (3/2048) (1/512) r1bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195bd1988f027dbd.valid
theorem cents1bbabbabbaba : SqPack.T5.Geo12.S195bd1988f027dbd.fees.pass 35 25 (select hg1bbabbabbaba hw) (select vg1bbabbabbaba vw) = true := by decide +kernel
theorem g1bbabbabbaba : At table 35 25 (3/2048) (1/512) r1bbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaba hg1bbabbabbaba vg1bbabbabbaba cents1bbabbabbaba
noncomputable def r1bbabbabbabb : Panel := {r1bbabbabbab with yl := r1bbabbabbab.yl.mid r1bbabbabbab.yr}
noncomputable def r1bbabbabbabba : Panel := {r1bbabbabbabb with yr := r1bbabbabbabb.yl.mid r1bbabbabbabb.yr}
noncomputable def hg1bbabbabbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbabba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbabba : SqPack.T5.Geo12.S8ba7f552f5a294bb.fees.valid (3/2048) (1/512) r1bbabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba7f552f5a294bb.valid
theorem cents1bbabbabbabba : SqPack.T5.Geo12.S8ba7f552f5a294bb.fees.pass 35 25 (select hg1bbabbabbabba hw) (select vg1bbabbabbabba vw) = true := by decide +kernel
theorem g1bbabbabbabba : At table 35 25 (3/2048) (1/512) r1bbabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabba hg1bbabbabbabba vg1bbabbabbabba cents1bbabbabbabba
noncomputable def r1bbabbabbabbb : Panel := {r1bbabbabbabb with yl := r1bbabbabbabb.yl.mid r1bbabbabbabb.yr}
noncomputable def hg1bbabbabbabbb : List (List ℕ) := [[],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbabbb : List (List ℕ) := [[0,0,0,0,5],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,1,0,4,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbabbb : SqPack.T5.Geo12.S523db9587bc9096f.fees.valid (3/2048) (1/512) r1bbabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523db9587bc9096f.valid
theorem cents1bbabbabbabbb : SqPack.T5.Geo12.S523db9587bc9096f.fees.pass 35 25 (select hg1bbabbabbabbb hw) (select vg1bbabbabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbabbb : At table 35 25 (3/2048) (1/512) r1bbabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabbb hg1bbabbabbabbb vg1bbabbabbabbb cents1bbabbabbabbb
theorem g1bbabbabbabb : At table 35 25 (3/2048) (1/512) r1bbabbabbabb := cutY (region := r1bbabbabbabb) g1bbabbabbabba g1bbabbabbabbb
theorem g1bbabbabbab : At table 35 25 (3/2048) (1/512) r1bbabbabbab := cutY (region := r1bbabbabbab) g1bbabbabbaba g1bbabbabbabb
theorem g1bbabbabba : At table 35 25 (3/2048) (1/512) r1bbabbabba := cutX (region := r1bbabbabba) g1bbabbabbaa g1bbabbabbab
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with xl := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with yr := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbaa : Panel := {r1bbabbabbba with xr := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaaa : Panel := {r1bbabbabbbaa with xr := r1bbabbabbbaa.xl.mid r1bbabbabbbaa.xr}
noncomputable def hg1bbabbabbbaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaa : SqPack.T5.Geo12.S4a7611168a57f53d.fees.valid (3/2048) (1/512) r1bbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7611168a57f53d.valid
theorem cents1bbabbabbbaaa : SqPack.T5.Geo12.S4a7611168a57f53d.fees.pass 35 25 (select hg1bbabbabbbaaa hw) (select vg1bbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbaaa : At table 35 25 (3/2048) (1/512) r1bbabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaa hg1bbabbabbbaaa vg1bbabbabbbaaa cents1bbabbabbbaaa
noncomputable def r1bbabbabbbaab : Panel := {r1bbabbabbbaa with xl := r1bbabbabbbaa.xl.mid r1bbabbabbbaa.xr}
noncomputable def r1bbabbabbbaaba : Panel := {r1bbabbabbbaab with yr := r1bbabbabbbaab.yl.mid r1bbabbabbbaab.yr}
noncomputable def hg1bbabbabbbaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaba : SqPack.T5.Geo12.Sc592dc855d539ae2.fees.valid (3/2048) (1/512) r1bbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc592dc855d539ae2.valid
theorem cents1bbabbabbbaaba : SqPack.T5.Geo12.Sc592dc855d539ae2.fees.pass 35 25 (select hg1bbabbabbbaaba hw) (select vg1bbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbabbbaaba : At table 35 25 (3/2048) (1/512) r1bbabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaba hg1bbabbabbbaaba vg1bbabbabbbaaba cents1bbabbabbbaaba
noncomputable def r1bbabbabbbaabb : Panel := {r1bbabbabbbaab with yl := r1bbabbabbbaab.yl.mid r1bbabbabbbaab.yr}
noncomputable def r1bbabbabbbaabba : Panel := {r1bbabbabbbaabb with yr := r1bbabbabbbaabb.yl.mid r1bbabbabbbaabb.yr}
noncomputable def hg1bbabbabbbaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabba : SqPack.T5.Geo12.S6513e922e5697955.fees.valid (3/2048) (1/512) r1bbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6513e922e5697955.valid
theorem cents1bbabbabbbaabba : SqPack.T5.Geo12.S6513e922e5697955.fees.pass 35 25 (select hg1bbabbabbbaabba hw) (select vg1bbabbabbbaabba vw) = true := by decide +kernel
theorem g1bbabbabbbaabba : At table 35 25 (3/2048) (1/512) r1bbabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabba hg1bbabbabbbaabba vg1bbabbabbbaabba cents1bbabbabbbaabba
noncomputable def r1bbabbabbbaabbb : Panel := {r1bbabbabbbaabb with yl := r1bbabbabbbaabb.yl.mid r1bbabbabbbaabb.yr}
noncomputable def hg1bbabbabbbaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbb : SqPack.T5.Geo12.Se3655b8fe0ef58b7.fees.valid (3/2048) (1/512) r1bbabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3655b8fe0ef58b7.valid
theorem cents1bbabbabbbaabbb : SqPack.T5.Geo12.Se3655b8fe0ef58b7.fees.pass 35 25 (select hg1bbabbabbbaabbb hw) (select vg1bbabbabbbaabbb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbb : At table 35 25 (3/2048) (1/512) r1bbabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbb hg1bbabbabbbaabbb vg1bbabbabbbaabbb cents1bbabbabbbaabbb
theorem g1bbabbabbbaabb : At table 35 25 (3/2048) (1/512) r1bbabbabbbaabb := cutY (region := r1bbabbabbbaabb) g1bbabbabbbaabba g1bbabbabbbaabbb
theorem g1bbabbabbbaab : At table 35 25 (3/2048) (1/512) r1bbabbabbbaab := cutY (region := r1bbabbabbbaab) g1bbabbabbbaaba g1bbabbabbbaabb
theorem g1bbabbabbbaa : At table 35 25 (3/2048) (1/512) r1bbabbabbbaa := cutX (region := r1bbabbabbbaa) g1bbabbabbbaaa g1bbabbabbbaab
noncomputable def r1bbabbabbbab : Panel := {r1bbabbabbba with xl := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaba : Panel := {r1bbabbabbbab with yr := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def r1bbabbabbbabaa : Panel := {r1bbabbabbbaba with xr := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def hg1bbabbabbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaa : SqPack.T5.Geo12.S8e8a106dce9b03ab.fees.valid (3/2048) (1/512) r1bbabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8a106dce9b03ab.valid
theorem cents1bbabbabbbabaa : SqPack.T5.Geo12.S8e8a106dce9b03ab.fees.pass 35 25 (select hg1bbabbabbbabaa hw) (select vg1bbabbabbbabaa vw) = true := by decide +kernel
theorem g1bbabbabbbabaa : At table 35 25 (3/2048) (1/512) r1bbabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaa hg1bbabbabbbabaa vg1bbabbabbbabaa cents1bbabbabbbabaa
noncomputable def r1bbabbabbbabab : Panel := {r1bbabbabbbaba with xl := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def hg1bbabbabbbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabab : SqPack.T5.Geo12.S68fb66f8643d4487.fees.valid (3/2048) (1/512) r1bbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fb66f8643d4487.valid
theorem cents1bbabbabbbabab : SqPack.T5.Geo12.S68fb66f8643d4487.fees.pass 35 25 (select hg1bbabbabbbabab hw) (select vg1bbabbabbbabab vw) = true := by decide +kernel
theorem g1bbabbabbbabab : At table 35 25 (3/2048) (1/512) r1bbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabab hg1bbabbabbbabab vg1bbabbabbbabab cents1bbabbabbbabab
theorem g1bbabbabbbaba : At table 35 25 (3/2048) (1/512) r1bbabbabbbaba := cutX (region := r1bbabbabbbaba) g1bbabbabbbabaa g1bbabbabbbabab
noncomputable def r1bbabbabbbabb : Panel := {r1bbabbabbbab with yl := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def hg1bbabbabbbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabb : SqPack.T5.Geo12.S97ca7a604f78c721.fees.valid (3/2048) (1/512) r1bbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ca7a604f78c721.valid
theorem cents1bbabbabbbabb : SqPack.T5.Geo12.S97ca7a604f78c721.fees.pass 35 25 (select hg1bbabbabbbabb hw) (select vg1bbabbabbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbabb : At table 35 25 (3/2048) (1/512) r1bbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabb hg1bbabbabbbabb vg1bbabbabbbabb cents1bbabbabbbabb
theorem g1bbabbabbbab : At table 35 25 (3/2048) (1/512) r1bbabbabbbab := cutY (region := r1bbabbabbbab) g1bbabbabbbaba g1bbabbabbbabb
theorem g1bbabbabbba : At table 35 25 (3/2048) (1/512) r1bbabbabbba := cutX (region := r1bbabbabbba) g1bbabbabbbaa g1bbabbabbbab
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with yl := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def hg1bbabbabbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbb : SqPack.T5.Geo12.S398fbfac0970b968.fees.valid (3/2048) (1/512) r1bbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398fbfac0970b968.valid
theorem cents1bbabbabbbb : SqPack.T5.Geo12.S398fbfac0970b968.fees.pass 35 25 (select hg1bbabbabbbb hw) (select vg1bbabbabbbb vw) = true := by decide +kernel
theorem g1bbabbabbbb : At table 35 25 (3/2048) (1/512) r1bbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbb hg1bbabbabbbb vg1bbabbabbbb cents1bbabbabbbb
theorem g1bbabbabbb : At table 35 25 (3/2048) (1/512) r1bbabbabbb := cutY (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 35 25 (3/2048) (1/512) r1bbabbabb := cutX (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 35 25 (3/2048) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 35 25 (3/2048) (1/512) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo12.Sdaa4036aa26bc0a7.fees.valid (3/2048) (1/512) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa4036aa26bc0a7.valid
theorem cents1bbabbba : SqPack.T5.Geo12.Sdaa4036aa26bc0a7.fees.pass 35 25 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 35 25 (3/2048) (1/512) r1bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with xr := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def hg1bbabbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaa : SqPack.T5.Geo12.Sb1649e2eeb9d29ce.fees.valid (3/2048) (1/512) r1bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1649e2eeb9d29ce.valid
theorem cents1bbabbbbaa : SqPack.T5.Geo12.Sb1649e2eeb9d29ce.fees.pass 35 25 (select hg1bbabbbbaa hw) (select vg1bbabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbaa : At table 35 25 (3/2048) (1/512) r1bbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaa hg1bbabbbbaa vg1bbabbbbaa cents1bbabbbbaa
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with xl := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with yr := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def r1bbabbbbabaa : Panel := {r1bbabbbbaba with xr := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def hg1bbabbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaa : SqPack.T5.Geo12.Sc4b772e3f6d33631.fees.valid (3/2048) (1/512) r1bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b772e3f6d33631.valid
theorem cents1bbabbbbabaa : SqPack.T5.Geo12.Sc4b772e3f6d33631.fees.pass 35 25 (select hg1bbabbbbabaa hw) (select vg1bbabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbabaa : At table 35 25 (3/2048) (1/512) r1bbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaa hg1bbabbbbabaa vg1bbabbbbabaa cents1bbabbbbabaa
noncomputable def r1bbabbbbabab : Panel := {r1bbabbbbaba with xl := r1bbabbbbaba.xl.mid r1bbabbbbaba.xr}
noncomputable def r1bbabbbbababa : Panel := {r1bbabbbbabab with xr := r1bbabbbbabab.xl.mid r1bbabbbbabab.xr}
noncomputable def hg1bbabbbbababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababa : SqPack.T5.Geo12.S1c81b506d30b5b7e.fees.valid (3/2048) (1/512) r1bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c81b506d30b5b7e.valid
theorem cents1bbabbbbababa : SqPack.T5.Geo12.S1c81b506d30b5b7e.fees.pass 35 25 (select hg1bbabbbbababa hw) (select vg1bbabbbbababa vw) = true := by decide +kernel
theorem g1bbabbbbababa : At table 35 25 (3/2048) (1/512) r1bbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababa hg1bbabbbbababa vg1bbabbbbababa cents1bbabbbbababa
noncomputable def r1bbabbbbababb : Panel := {r1bbabbbbabab with xl := r1bbabbbbabab.xl.mid r1bbabbbbabab.xr}
noncomputable def r1bbabbbbababba : Panel := {r1bbabbbbababb with yr := r1bbabbbbababb.yl.mid r1bbabbbbababb.yr}
noncomputable def hg1bbabbbbababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababba : SqPack.T5.Geo12.S7ad9d4847bff841c.fees.valid (3/2048) (1/512) r1bbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad9d4847bff841c.valid
theorem cents1bbabbbbababba : SqPack.T5.Geo12.S7ad9d4847bff841c.fees.pass 35 25 (select hg1bbabbbbababba hw) (select vg1bbabbbbababba vw) = true := by decide +kernel
theorem g1bbabbbbababba : At table 35 25 (3/2048) (1/512) r1bbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababba hg1bbabbbbababba vg1bbabbbbababba cents1bbabbbbababba
noncomputable def r1bbabbbbababbb : Panel := {r1bbabbbbababb with yl := r1bbabbbbababb.yl.mid r1bbabbbbababb.yr}
noncomputable def hg1bbabbbbababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbb : SqPack.T5.Geo12.S3a5c703606ee93ad.fees.valid (3/2048) (1/512) r1bbabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5c703606ee93ad.valid
theorem cents1bbabbbbababbb : SqPack.T5.Geo12.S3a5c703606ee93ad.fees.pass 35 25 (select hg1bbabbbbababbb hw) (select vg1bbabbbbababbb vw) = true := by decide +kernel
theorem g1bbabbbbababbb : At table 35 25 (3/2048) (1/512) r1bbabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbb hg1bbabbbbababbb vg1bbabbbbababbb cents1bbabbbbababbb
theorem g1bbabbbbababb : At table 35 25 (3/2048) (1/512) r1bbabbbbababb := cutY (region := r1bbabbbbababb) g1bbabbbbababba g1bbabbbbababbb
theorem g1bbabbbbabab : At table 35 25 (3/2048) (1/512) r1bbabbbbabab := cutX (region := r1bbabbbbabab) g1bbabbbbababa g1bbabbbbababb
theorem g1bbabbbbaba : At table 35 25 (3/2048) (1/512) r1bbabbbbaba := cutX (region := r1bbabbbbaba) g1bbabbbbabaa g1bbabbbbabab
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with yl := r1bbabbbbab.yl.mid r1bbabbbbab.yr}
noncomputable def r1bbabbbbabba : Panel := {r1bbabbbbabb with xr := r1bbabbbbabb.xl.mid r1bbabbbbabb.xr}
noncomputable def r1bbabbbbabbaa : Panel := {r1bbabbbbabba with yr := r1bbabbbbabba.yl.mid r1bbabbbbabba.yr}
noncomputable def hg1bbabbbbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaa : SqPack.T5.Geo12.S505ff6aeb790a669.fees.valid (3/2048) (1/512) r1bbabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505ff6aeb790a669.valid
theorem cents1bbabbbbabbaa : SqPack.T5.Geo12.S505ff6aeb790a669.fees.pass 35 25 (select hg1bbabbbbabbaa hw) (select vg1bbabbbbabbaa vw) = true := by decide +kernel
theorem g1bbabbbbabbaa : At table 35 25 (3/2048) (1/512) r1bbabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaa hg1bbabbbbabbaa vg1bbabbbbabbaa cents1bbabbbbabbaa
noncomputable def r1bbabbbbabbab : Panel := {r1bbabbbbabba with yl := r1bbabbbbabba.yl.mid r1bbabbbbabba.yr}
noncomputable def hg1bbabbbbabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbab : SqPack.T5.Geo12.S7b5c869f19251b05.fees.valid (3/2048) (1/512) r1bbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5c869f19251b05.valid
theorem cents1bbabbbbabbab : SqPack.T5.Geo12.S7b5c869f19251b05.fees.pass 35 25 (select hg1bbabbbbabbab hw) (select vg1bbabbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbbabbab : At table 35 25 (3/2048) (1/512) r1bbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbab hg1bbabbbbabbab vg1bbabbbbabbab cents1bbabbbbabbab
theorem g1bbabbbbabba : At table 35 25 (3/2048) (1/512) r1bbabbbbabba := cutY (region := r1bbabbbbabba) g1bbabbbbabbaa g1bbabbbbabbab
noncomputable def r1bbabbbbabbb : Panel := {r1bbabbbbabb with xl := r1bbabbbbabb.xl.mid r1bbabbbbabb.xr}
noncomputable def hg1bbabbbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbb : SqPack.T5.Geo12.S6b8c3ca252b4ca63.fees.valid (3/2048) (1/512) r1bbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8c3ca252b4ca63.valid
theorem cents1bbabbbbabbb : SqPack.T5.Geo12.S6b8c3ca252b4ca63.fees.pass 35 25 (select hg1bbabbbbabbb hw) (select vg1bbabbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbabbb : At table 35 25 (3/2048) (1/512) r1bbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbb hg1bbabbbbabbb vg1bbabbbbabbb cents1bbabbbbabbb
theorem g1bbabbbbabb : At table 35 25 (3/2048) (1/512) r1bbabbbbabb := cutX (region := r1bbabbbbabb) g1bbabbbbabba g1bbabbbbabbb
theorem g1bbabbbbab : At table 35 25 (3/2048) (1/512) r1bbabbbbab := cutY (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 35 25 (3/2048) (1/512) r1bbabbbba := cutX (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with xr := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def r1bbabbbbbaa : Panel := {r1bbabbbbba with xr := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def r1bbabbbbbaaa : Panel := {r1bbabbbbbaa with yr := r1bbabbbbbaa.yl.mid r1bbabbbbbaa.yr}
noncomputable def r1bbabbbbbaaaa : Panel := {r1bbabbbbbaaa with yr := r1bbabbbbbaaa.yl.mid r1bbabbbbbaaa.yr}
noncomputable def r1bbabbbbbaaaaa : Panel := {r1bbabbbbbaaaa with yr := r1bbabbbbbaaaa.yl.mid r1bbabbbbbaaaa.yr}
noncomputable def hg1bbabbbbbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaaaa : SqPack.T5.Geo12.S16dbbe48601ab937.fees.valid (3/2048) (1/512) r1bbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dbbe48601ab937.valid
theorem cents1bbabbbbbaaaaa : SqPack.T5.Geo12.S16dbbe48601ab937.fees.pass 35 25 (select hg1bbabbbbbaaaaa hw) (select vg1bbabbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbaaaaa : At table 35 25 (3/2048) (1/512) r1bbabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaaaa hg1bbabbbbbaaaaa vg1bbabbbbbaaaaa cents1bbabbbbbaaaaa
noncomputable def r1bbabbbbbaaaab : Panel := {r1bbabbbbbaaaa with yl := r1bbabbbbbaaaa.yl.mid r1bbabbbbbaaaa.yr}
noncomputable def hg1bbabbbbbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaaab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaaab : SqPack.T5.Geo12.S502572d01bc4c1f8.fees.valid (3/2048) (1/512) r1bbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502572d01bc4c1f8.valid
theorem cents1bbabbbbbaaaab : SqPack.T5.Geo12.S502572d01bc4c1f8.fees.pass 35 25 (select hg1bbabbbbbaaaab hw) (select vg1bbabbbbbaaaab vw) = true := by decide +kernel
theorem g1bbabbbbbaaaab : At table 35 25 (3/2048) (1/512) r1bbabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaaab hg1bbabbbbbaaaab vg1bbabbbbbaaaab cents1bbabbbbbaaaab
theorem g1bbabbbbbaaaa : At table 35 25 (3/2048) (1/512) r1bbabbbbbaaaa := cutY (region := r1bbabbbbbaaaa) g1bbabbbbbaaaaa g1bbabbbbbaaaab
noncomputable def r1bbabbbbbaaab : Panel := {r1bbabbbbbaaa with yl := r1bbabbbbbaaa.yl.mid r1bbabbbbbaaa.yr}
noncomputable def hg1bbabbbbbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaaab : SqPack.T5.Geo12.S675562ba1d0de226.fees.valid (3/2048) (1/512) r1bbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675562ba1d0de226.valid
theorem cents1bbabbbbbaaab : SqPack.T5.Geo12.S675562ba1d0de226.fees.pass 35 25 (select hg1bbabbbbbaaab hw) (select vg1bbabbbbbaaab vw) = true := by decide +kernel
theorem g1bbabbbbbaaab : At table 35 25 (3/2048) (1/512) r1bbabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaaab hg1bbabbbbbaaab vg1bbabbbbbaaab cents1bbabbbbbaaab
theorem g1bbabbbbbaaa : At table 35 25 (3/2048) (1/512) r1bbabbbbbaaa := cutY (region := r1bbabbbbbaaa) g1bbabbbbbaaaa g1bbabbbbbaaab
noncomputable def r1bbabbbbbaab : Panel := {r1bbabbbbbaa with yl := r1bbabbbbbaa.yl.mid r1bbabbbbbaa.yr}
noncomputable def hg1bbabbbbbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaab : SqPack.T5.Geo12.S36a043e3f8f272d4.fees.valid (3/2048) (1/512) r1bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a043e3f8f272d4.valid
theorem cents1bbabbbbbaab : SqPack.T5.Geo12.S36a043e3f8f272d4.fees.pass 35 25 (select hg1bbabbbbbaab hw) (select vg1bbabbbbbaab vw) = true := by decide +kernel
theorem g1bbabbbbbaab : At table 35 25 (3/2048) (1/512) r1bbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaab hg1bbabbbbbaab vg1bbabbbbbaab cents1bbabbbbbaab
theorem g1bbabbbbbaa : At table 35 25 (3/2048) (1/512) r1bbabbbbbaa := cutY (region := r1bbabbbbbaa) g1bbabbbbbaaa g1bbabbbbbaab
noncomputable def r1bbabbbbbab : Panel := {r1bbabbbbba with xl := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def hg1bbabbbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbab : SqPack.T5.Geo12.S86bcd4a9a7e70ea9.fees.valid (3/2048) (1/512) r1bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86bcd4a9a7e70ea9.valid
theorem cents1bbabbbbbab : SqPack.T5.Geo12.S86bcd4a9a7e70ea9.fees.pass 35 25 (select hg1bbabbbbbab hw) (select vg1bbabbbbbab vw) = true := by decide +kernel
theorem g1bbabbbbbab : At table 35 25 (3/2048) (1/512) r1bbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbab hg1bbabbbbbab vg1bbabbbbbab cents1bbabbbbbab
theorem g1bbabbbbba : At table 35 25 (3/2048) (1/512) r1bbabbbbba := cutX (region := r1bbabbbbba) g1bbabbbbbaa g1bbabbbbbab
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with xl := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def hg1bbabbbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbb : SqPack.T5.Geo12.S4421c47341a29de1.fees.valid (3/2048) (1/512) r1bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4421c47341a29de1.valid
theorem cents1bbabbbbbb : SqPack.T5.Geo12.S4421c47341a29de1.fees.pass 35 25 (select hg1bbabbbbbb hw) (select vg1bbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbb : At table 35 25 (3/2048) (1/512) r1bbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbb hg1bbabbbbbb vg1bbabbbbbb cents1bbabbbbbb
theorem g1bbabbbbb : At table 35 25 (3/2048) (1/512) r1bbabbbbb := cutX (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 35 25 (3/2048) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 35 25 (3/2048) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 35 25 (3/2048) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
#print axioms g1bbabb
end SqPack.T5.Cell21.Alt35N25B0
