import SqPack.T5.Geo12.P02954
import SqPack.T5.Geo12.P02955
import SqPack.T5.Geo12.P02956
import SqPack.T5.Geo12.P02957
import SqPack.T5.Geo12.P02958
import SqPack.T5.Geo12.P02960
import SqPack.T5.Geo12.P03950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabaabbabbba : Panel := {r1aaabaabbabbb with yr := r1aaabaabbabbb.yl.mid r1aaabaabbabbb.yr}
noncomputable def r1aaabaabbabbbaa : Panel := {r1aaabaabbabbba with xr := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def r1aaabaabbabbbaaa : Panel := {r1aaabaabbabbbaa with yr := r1aaabaabbabbbaa.yl.mid r1aaabaabbabbbaa.yr}
noncomputable def hg1aaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaaa : SqPack.T5.Geo12.Sc8db23c12fc1bd1d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8db23c12fc1bd1d.valid
theorem cents1aaabaabbabbbaaa : SqPack.T5.Geo12.Sc8db23c12fc1bd1d.fees.pass 25 5 (select hg1aaabaabbabbbaaa hw) (select vg1aaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaaa hg1aaabaabbabbbaaa vg1aaabaabbabbbaaa cents1aaabaabbabbbaaa
noncomputable def r1aaabaabbabbbaab : Panel := {r1aaabaabbabbbaa with yl := r1aaabaabbabbbaa.yl.mid r1aaabaabbabbbaa.yr}
noncomputable def r1aaabaabbabbbaaba : Panel := {r1aaabaabbabbbaab with xr := r1aaabaabbabbbaab.xl.mid r1aaabaabbabbbaab.xr}
noncomputable def hg1aaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaaba : SqPack.T5.Geo12.Sa00a2afe4694ca70.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00a2afe4694ca70.valid
theorem cents1aaabaabbabbbaaba : SqPack.T5.Geo12.Sa00a2afe4694ca70.fees.pass 25 5 (select hg1aaabaabbabbbaaba hw) (select vg1aaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaaba hg1aaabaabbabbbaaba vg1aaabaabbabbbaaba cents1aaabaabbabbbaaba
noncomputable def r1aaabaabbabbbaabb : Panel := {r1aaabaabbabbbaab with xl := r1aaabaabbabbbaab.xl.mid r1aaabaabbabbbaab.xr}
noncomputable def r1aaabaabbabbbaabba : Panel := {r1aaabaabbabbbaabb with yr := r1aaabaabbabbbaabb.yl.mid r1aaabaabbabbbaabb.yr}
noncomputable def r1aaabaabbabbbaabbaa : Panel := {r1aaabaabbabbbaabba with xr := r1aaabaabbabbbaabba.xl.mid r1aaabaabbabbbaabba.xr}
noncomputable def hg1aaabaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbaa : SqPack.T5.Geo12.Sc490aafc9d536fe6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc490aafc9d536fe6.valid
theorem cents1aaabaabbabbbaabbaa : SqPack.T5.Geo12.Sc490aafc9d536fe6.fees.pass 25 5 (select hg1aaabaabbabbbaabbaa hw) (select vg1aaabaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbaa hg1aaabaabbabbbaabbaa vg1aaabaabbabbbaabbaa cents1aaabaabbabbbaabbaa
noncomputable def r1aaabaabbabbbaabbab : Panel := {r1aaabaabbabbbaabba with xl := r1aaabaabbabbbaabba.xl.mid r1aaabaabbabbbaabba.xr}
noncomputable def r1aaabaabbabbbaabbaba : Panel := {r1aaabaabbabbbaabbab with xr := r1aaabaabbabbbaabbab.xl.mid r1aaabaabbabbbaabbab.xr}
noncomputable def hg1aaabaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbaba : SqPack.T5.Geo12.S5c9da0341694bf07.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9da0341694bf07.valid
theorem cents1aaabaabbabbbaabbaba : SqPack.T5.Geo12.S5c9da0341694bf07.fees.pass 25 5 (select hg1aaabaabbabbbaabbaba hw) (select vg1aaabaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbaba hg1aaabaabbabbbaabbaba vg1aaabaabbabbbaabbaba cents1aaabaabbabbbaabbaba
noncomputable def r1aaabaabbabbbaabbabb : Panel := {r1aaabaabbabbbaabbab with xl := r1aaabaabbabbbaabbab.xl.mid r1aaabaabbabbbaabbab.xr}
noncomputable def r1aaabaabbabbbaabbabba : Panel := {r1aaabaabbabbbaabbabb with xr := r1aaabaabbabbbaabbabb.xl.mid r1aaabaabbabbbaabbabb.xr}
noncomputable def r1aaabaabbabbbaabbabbaa : Panel := {r1aaabaabbabbbaabbabba with yr := r1aaabaabbabbbaabbabba.yl.mid r1aaabaabbabbbaabbabba.yr}
noncomputable def hg1aaabaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbaa : SqPack.T5.Geo12.Scb01b2c58e0866d6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb01b2c58e0866d6.valid
theorem cents1aaabaabbabbbaabbabbaa : SqPack.T5.Geo12.Scb01b2c58e0866d6.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbaa hw) (select vg1aaabaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbaa hg1aaabaabbabbbaabbabbaa vg1aaabaabbabbbaabbabbaa cents1aaabaabbabbbaabbabbaa
noncomputable def r1aaabaabbabbbaabbabbab : Panel := {r1aaabaabbabbbaabbabba with yl := r1aaabaabbabbbaabbabba.yl.mid r1aaabaabbabbbaabbabba.yr}
noncomputable def r1aaabaabbabbbaabbabbaba : Panel := {r1aaabaabbabbbaabbabbab with xr := r1aaabaabbabbbaabbabbab.xl.mid r1aaabaabbabbbaabbabbab.xr}
noncomputable def hg1aaabaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbaba : SqPack.T5.Geo12.S2bada924d424594d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bada924d424594d.valid
theorem cents1aaabaabbabbbaabbabbaba : SqPack.T5.Geo12.S2bada924d424594d.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbaba hw) (select vg1aaabaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbaba hg1aaabaabbabbbaabbabbaba vg1aaabaabbabbbaabbabbaba cents1aaabaabbabbbaabbabbaba
noncomputable def r1aaabaabbabbbaabbabbabb : Panel := {r1aaabaabbabbbaabbabbab with xl := r1aaabaabbabbbaabbabbab.xl.mid r1aaabaabbabbbaabbabbab.xr}
noncomputable def r1aaabaabbabbbaabbabbabba : Panel := {r1aaabaabbabbbaabbabbabb with xr := r1aaabaabbabbbaabbabbabb.xl.mid r1aaabaabbabbbaabbabbabb.xr}
noncomputable def hg1aaabaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbabba : SqPack.T5.Geo12.S7bbc02d0357fcbe4.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbc02d0357fcbe4.valid
theorem cents1aaabaabbabbbaabbabbabba : SqPack.T5.Geo12.S7bbc02d0357fcbe4.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbabba hw) (select vg1aaabaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbabba hg1aaabaabbabbbaabbabbabba vg1aaabaabbabbbaabbabbabba cents1aaabaabbabbbaabbabbabba
noncomputable def r1aaabaabbabbbaabbabbabbb : Panel := {r1aaabaabbabbbaabbabbabb with xl := r1aaabaabbabbbaabbabbabb.xl.mid r1aaabaabbabbbaabbabbabb.xr}
noncomputable def hg1aaabaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbabbb : SqPack.T5.Geo12.Sfd48e836df35a3fd.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd48e836df35a3fd.valid
theorem cents1aaabaabbabbbaabbabbabbb : SqPack.T5.Geo12.Sfd48e836df35a3fd.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbabbb hw) (select vg1aaabaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbabbb hg1aaabaabbabbbaabbabbabbb vg1aaabaabbabbbaabbabbabbb cents1aaabaabbabbbaabbabbabbb
theorem g1aaabaabbabbbaabbabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbabb := cutX (region := r1aaabaabbabbbaabbabbabb) g1aaabaabbabbbaabbabbabba g1aaabaabbabbbaabbabbabbb
theorem g1aaabaabbabbbaabbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbab := cutX (region := r1aaabaabbabbbaabbabbab) g1aaabaabbabbbaabbabbaba g1aaabaabbabbbaabbabbabb
theorem g1aaabaabbabbbaabbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabba := cutY (region := r1aaabaabbabbbaabbabba) g1aaabaabbabbbaabbabbaa g1aaabaabbabbbaabbabbab
noncomputable def r1aaabaabbabbbaabbabbb : Panel := {r1aaabaabbabbbaabbabb with xl := r1aaabaabbabbbaabbabb.xl.mid r1aaabaabbabbbaabbabb.xr}
noncomputable def r1aaabaabbabbbaabbabbba : Panel := {r1aaabaabbabbbaabbabbb with yr := r1aaabaabbabbbaabbabbb.yl.mid r1aaabaabbabbbaabbabbb.yr}
noncomputable def r1aaabaabbabbbaabbabbbaa : Panel := {r1aaabaabbabbbaabbabbba with xr := r1aaabaabbabbbaabbabbba.xl.mid r1aaabaabbabbbaabbabbba.xr}
noncomputable def hg1aaabaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbaa : SqPack.T5.Geo12.S311a9a259dc791ff.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311a9a259dc791ff.valid
theorem cents1aaabaabbabbbaabbabbbaa : SqPack.T5.Geo12.S311a9a259dc791ff.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbbaa hw) (select vg1aaabaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbaa hg1aaabaabbabbbaabbabbbaa vg1aaabaabbabbbaabbabbbaa cents1aaabaabbabbbaabbabbbaa
noncomputable def r1aaabaabbabbbaabbabbbab : Panel := {r1aaabaabbabbbaabbabbba with xl := r1aaabaabbabbbaabbabbba.xl.mid r1aaabaabbabbbaabbabbba.xr}
noncomputable def r1aaabaabbabbbaabbabbbaba : Panel := {r1aaabaabbabbbaabbabbbab with yr := r1aaabaabbabbbaabbabbbab.yl.mid r1aaabaabbabbbaabbabbbab.yr}
noncomputable def hg1aaabaabbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbaba : SqPack.T5.Geo12.S203864913a95c6a9.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203864913a95c6a9.valid
theorem cents1aaabaabbabbbaabbabbbaba : SqPack.T5.Geo12.S203864913a95c6a9.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbbaba hw) (select vg1aaabaabbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbaba hg1aaabaabbabbbaabbabbbaba vg1aaabaabbabbbaabbabbbaba cents1aaabaabbabbbaabbabbbaba
noncomputable def r1aaabaabbabbbaabbabbbabb : Panel := {r1aaabaabbabbbaabbabbbab with yl := r1aaabaabbabbbaabbabbbab.yl.mid r1aaabaabbabbbaabbabbbab.yr}
noncomputable def hg1aaabaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbabb : SqPack.T5.Geo12.Sd404d4be3d7c60f8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd404d4be3d7c60f8.valid
theorem cents1aaabaabbabbbaabbabbbabb : SqPack.T5.Geo12.Sd404d4be3d7c60f8.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbbabb hw) (select vg1aaabaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbabb hg1aaabaabbabbbaabbabbbabb vg1aaabaabbabbbaabbabbbabb cents1aaabaabbabbbaabbabbbabb
theorem g1aaabaabbabbbaabbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbab := cutY (region := r1aaabaabbabbbaabbabbbab) g1aaabaabbabbbaabbabbbaba g1aaabaabbabbbaabbabbbabb
theorem g1aaabaabbabbbaabbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbba := cutX (region := r1aaabaabbabbbaabbabbba) g1aaabaabbabbbaabbabbbaa g1aaabaabbabbbaabbabbbab
noncomputable def r1aaabaabbabbbaabbabbbb : Panel := {r1aaabaabbabbbaabbabbb with yl := r1aaabaabbabbbaabbabbb.yl.mid r1aaabaabbabbbaabbabbb.yr}
noncomputable def hg1aaabaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbabbbb : SqPack.T5.Geo12.Sc0b34c553a2a31d1.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b34c553a2a31d1.valid
theorem cents1aaabaabbabbbaabbabbbb : SqPack.T5.Geo12.Sc0b34c553a2a31d1.fees.pass 25 5 (select hg1aaabaabbabbbaabbabbbb hw) (select vg1aaabaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbabbbb hg1aaabaabbabbbaabbabbbb vg1aaabaabbabbbaabbabbbb cents1aaabaabbabbbaabbabbbb
theorem g1aaabaabbabbbaabbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabbb := cutY (region := r1aaabaabbabbbaabbabbb) g1aaabaabbabbbaabbabbba g1aaabaabbabbbaabbabbbb
theorem g1aaabaabbabbbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbabb := cutX (region := r1aaabaabbabbbaabbabb) g1aaabaabbabbbaabbabba g1aaabaabbabbbaabbabbb
theorem g1aaabaabbabbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbab := cutX (region := r1aaabaabbabbbaabbab) g1aaabaabbabbbaabbaba g1aaabaabbabbbaabbabb
theorem g1aaabaabbabbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabba := cutX (region := r1aaabaabbabbbaabba) g1aaabaabbabbbaabbaa g1aaabaabbabbbaabbab
noncomputable def r1aaabaabbabbbaabbb : Panel := {r1aaabaabbabbbaabb with yl := r1aaabaabbabbbaabb.yl.mid r1aaabaabbabbbaabb.yr}
noncomputable def r1aaabaabbabbbaabbba : Panel := {r1aaabaabbabbbaabbb with xr := r1aaabaabbabbbaabbb.xl.mid r1aaabaabbabbbaabbb.xr}
noncomputable def hg1aaabaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbba : SqPack.T5.Geo12.S6e53e24c0ea7e5eb.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e53e24c0ea7e5eb.valid
theorem cents1aaabaabbabbbaabbba : SqPack.T5.Geo12.S6e53e24c0ea7e5eb.fees.pass 25 5 (select hg1aaabaabbabbbaabbba hw) (select vg1aaabaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbba hg1aaabaabbabbbaabbba vg1aaabaabbabbbaabbba cents1aaabaabbabbbaabbba
noncomputable def r1aaabaabbabbbaabbbb : Panel := {r1aaabaabbabbbaabbb with xl := r1aaabaabbabbbaabbb.xl.mid r1aaabaabbabbbaabbb.xr}
noncomputable def r1aaabaabbabbbaabbbba : Panel := {r1aaabaabbabbbaabbbb with xr := r1aaabaabbabbbaabbbb.xl.mid r1aaabaabbabbbaabbbb.xr}
noncomputable def r1aaabaabbabbbaabbbbaa : Panel := {r1aaabaabbabbbaabbbba with yr := r1aaabaabbabbbaabbbba.yl.mid r1aaabaabbabbbaabbbba.yr}
noncomputable def hg1aaabaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbaa : SqPack.T5.Geo12.Sce2b514995ce1333.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2b514995ce1333.valid
theorem cents1aaabaabbabbbaabbbbaa : SqPack.T5.Geo12.Sce2b514995ce1333.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbaa hw) (select vg1aaabaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbaa hg1aaabaabbabbbaabbbbaa vg1aaabaabbabbbaabbbbaa cents1aaabaabbabbbaabbbbaa
noncomputable def r1aaabaabbabbbaabbbbab : Panel := {r1aaabaabbabbbaabbbba with yl := r1aaabaabbabbbaabbbba.yl.mid r1aaabaabbabbbaabbbba.yr}
noncomputable def r1aaabaabbabbbaabbbbaba : Panel := {r1aaabaabbabbbaabbbbab with xr := r1aaabaabbabbbaabbbbab.xl.mid r1aaabaabbabbbaabbbbab.xr}
noncomputable def hg1aaabaabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbaba : SqPack.T5.Geo12.S7c8cf15111d5a8d6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8cf15111d5a8d6.valid
theorem cents1aaabaabbabbbaabbbbaba : SqPack.T5.Geo12.S7c8cf15111d5a8d6.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbaba hw) (select vg1aaabaabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbaba hg1aaabaabbabbbaabbbbaba vg1aaabaabbabbbaabbbbaba cents1aaabaabbabbbaabbbbaba
noncomputable def r1aaabaabbabbbaabbbbabb : Panel := {r1aaabaabbabbbaabbbbab with xl := r1aaabaabbabbbaabbbbab.xl.mid r1aaabaabbabbbaabbbbab.xr}
noncomputable def r1aaabaabbabbbaabbbbabba : Panel := {r1aaabaabbabbbaabbbbabb with xr := r1aaabaabbabbbaabbbbabb.xl.mid r1aaabaabbabbbaabbbbabb.xr}
noncomputable def r1aaabaabbabbbaabbbbabbaa : Panel := {r1aaabaabbabbbaabbbbabba with yr := r1aaabaabbabbbaabbbbabba.yl.mid r1aaabaabbabbbaabbbbabba.yr}
noncomputable def hg1aaabaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S4c361e2fd18b4671.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c361e2fd18b4671.valid
theorem cents1aaabaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S4c361e2fd18b4671.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbabbaa hw) (select vg1aaabaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbabbaa hg1aaabaabbabbbaabbbbabbaa vg1aaabaabbabbbaabbbbabbaa cents1aaabaabbabbbaabbbbabbaa
noncomputable def r1aaabaabbabbbaabbbbabbab : Panel := {r1aaabaabbabbbaabbbbabba with yl := r1aaabaabbabbbaabbbbabba.yl.mid r1aaabaabbabbbaabbbbabba.yr}
noncomputable def hg1aaabaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbabbab : SqPack.T5.Geo12.S52077f227fb30db8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52077f227fb30db8.valid
theorem cents1aaabaabbabbbaabbbbabbab : SqPack.T5.Geo12.S52077f227fb30db8.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbabbab hw) (select vg1aaabaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbabbab hg1aaabaabbabbbaabbbbabbab vg1aaabaabbabbbaabbbbabbab cents1aaabaabbabbbaabbbbabbab
theorem g1aaabaabbabbbaabbbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbabba := cutY (region := r1aaabaabbabbbaabbbbabba) g1aaabaabbabbbaabbbbabbaa g1aaabaabbabbbaabbbbabbab
noncomputable def r1aaabaabbabbbaabbbbabbb : Panel := {r1aaabaabbabbbaabbbbabb with xl := r1aaabaabbabbbaabbbbabb.xl.mid r1aaabaabbabbbaabbbbabb.xr}
noncomputable def hg1aaabaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbabbb : SqPack.T5.Geo12.S66c7ff0e90d9d9c6.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c7ff0e90d9d9c6.valid
theorem cents1aaabaabbabbbaabbbbabbb : SqPack.T5.Geo12.S66c7ff0e90d9d9c6.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbabbb hw) (select vg1aaabaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbabbb hg1aaabaabbabbbaabbbbabbb vg1aaabaabbabbbaabbbbabbb cents1aaabaabbabbbaabbbbabbb
theorem g1aaabaabbabbbaabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbabb := cutX (region := r1aaabaabbabbbaabbbbabb) g1aaabaabbabbbaabbbbabba g1aaabaabbabbbaabbbbabbb
theorem g1aaabaabbabbbaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbab := cutX (region := r1aaabaabbabbbaabbbbab) g1aaabaabbabbbaabbbbaba g1aaabaabbabbbaabbbbabb
theorem g1aaabaabbabbbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbba := cutY (region := r1aaabaabbabbbaabbbba) g1aaabaabbabbbaabbbbaa g1aaabaabbabbbaabbbbab
noncomputable def r1aaabaabbabbbaabbbbb : Panel := {r1aaabaabbabbbaabbbb with xl := r1aaabaabbabbbaabbbb.xl.mid r1aaabaabbabbbaabbbb.xr}
noncomputable def hg1aaabaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbaabbbbb : SqPack.T5.Geo12.Sbde59dfd099e609c.fees.valid (9/524288) (5/262144) r1aaabaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde59dfd099e609c.valid
theorem cents1aaabaabbabbbaabbbbb : SqPack.T5.Geo12.Sbde59dfd099e609c.fees.pass 25 5 (select hg1aaabaabbabbbaabbbbb hw) (select vg1aaabaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbaabbbbb hg1aaabaabbabbbaabbbbb vg1aaabaabbabbbaabbbbb cents1aaabaabbabbbaabbbbb
theorem g1aaabaabbabbbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbbb := cutX (region := r1aaabaabbabbbaabbbb) g1aaabaabbabbbaabbbba g1aaabaabbabbbaabbbbb
theorem g1aaabaabbabbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabbb := cutX (region := r1aaabaabbabbbaabbb) g1aaabaabbabbbaabbba g1aaabaabbabbbaabbbb
theorem g1aaabaabbabbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaabb := cutY (region := r1aaabaabbabbbaabb) g1aaabaabbabbbaabba g1aaabaabbabbbaabbb
theorem g1aaabaabbabbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaab := cutX (region := r1aaabaabbabbbaab) g1aaabaabbabbbaaba g1aaabaabbabbbaabb
theorem g1aaabaabbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaa := cutY (region := r1aaabaabbabbbaa) g1aaabaabbabbbaaa g1aaabaabbabbbaab
noncomputable def r1aaabaabbabbbab : Panel := {r1aaabaabbabbba with xl := r1aaabaabbabbba.xl.mid r1aaabaabbabbba.xr}
noncomputable def r1aaabaabbabbbaba : Panel := {r1aaabaabbabbbab with yr := r1aaabaabbabbbab.yl.mid r1aaabaabbabbbab.yr}
noncomputable def r1aaabaabbabbbabaa : Panel := {r1aaabaabbabbbaba with xr := r1aaabaabbabbbaba.xl.mid r1aaabaabbabbbaba.xr}
noncomputable def r1aaabaabbabbbabaaa : Panel := {r1aaabaabbabbbabaa with yr := r1aaabaabbabbbabaa.yl.mid r1aaabaabbabbbabaa.yr}
noncomputable def r1aaabaabbabbbabaaaa : Panel := {r1aaabaabbabbbabaaa with xr := r1aaabaabbabbbabaaa.xl.mid r1aaabaabbabbbabaaa.xr}
noncomputable def r1aaabaabbabbbabaaaaa : Panel := {r1aaabaabbabbbabaaaa with xr := r1aaabaabbabbbabaaaa.xl.mid r1aaabaabbabbbabaaaa.xr}
noncomputable def hg1aaabaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaaa : SqPack.T5.Geo12.S2f7537d132590fc8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7537d132590fc8.valid
theorem cents1aaabaabbabbbabaaaaa : SqPack.T5.Geo12.S2f7537d132590fc8.fees.pass 25 5 (select hg1aaabaabbabbbabaaaaa hw) (select vg1aaabaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaaa hg1aaabaabbabbbabaaaaa vg1aaabaabbabbbabaaaaa cents1aaabaabbabbbabaaaaa
noncomputable def r1aaabaabbabbbabaaaab : Panel := {r1aaabaabbabbbabaaaa with xl := r1aaabaabbabbbabaaaa.xl.mid r1aaabaabbabbbabaaaa.xr}
noncomputable def r1aaabaabbabbbabaaaaba : Panel := {r1aaabaabbabbbabaaaab with xr := r1aaabaabbabbbabaaaab.xl.mid r1aaabaabbabbbabaaaab.xr}
noncomputable def r1aaabaabbabbbabaaaabaa : Panel := {r1aaabaabbabbbabaaaaba with yr := r1aaabaabbabbbabaaaaba.yl.mid r1aaabaabbabbbabaaaaba.yr}
noncomputable def r1aaabaabbabbbabaaaabaaa : Panel := {r1aaabaabbabbbabaaaabaa with xr := r1aaabaabbabbbabaaaabaa.xl.mid r1aaabaabbabbbabaaaabaa.xr}
noncomputable def hg1aaabaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabaaa : SqPack.T5.Geo12.Sd6f516310297d548.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f516310297d548.valid
theorem cents1aaabaabbabbbabaaaabaaa : SqPack.T5.Geo12.Sd6f516310297d548.fees.pass 25 5 (select hg1aaabaabbabbbabaaaabaaa hw) (select vg1aaabaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabaaa hg1aaabaabbabbbabaaaabaaa vg1aaabaabbabbbabaaaabaaa cents1aaabaabbabbbabaaaabaaa
noncomputable def r1aaabaabbabbbabaaaabaab : Panel := {r1aaabaabbabbbabaaaabaa with xl := r1aaabaabbabbbabaaaabaa.xl.mid r1aaabaabbabbbabaaaabaa.xr}
noncomputable def r1aaabaabbabbbabaaaabaaba : Panel := {r1aaabaabbabbbabaaaabaab with yr := r1aaabaabbabbbabaaaabaab.yl.mid r1aaabaabbabbbabaaaabaab.yr}
noncomputable def hg1aaabaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabaaba : SqPack.T5.Geo12.S60f1e326aca0bf2d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f1e326aca0bf2d.valid
theorem cents1aaabaabbabbbabaaaabaaba : SqPack.T5.Geo12.S60f1e326aca0bf2d.fees.pass 25 5 (select hg1aaabaabbabbbabaaaabaaba hw) (select vg1aaabaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabaaba hg1aaabaabbabbbabaaaabaaba vg1aaabaabbabbbabaaaabaaba cents1aaabaabbabbbabaaaabaaba
noncomputable def r1aaabaabbabbbabaaaabaabb : Panel := {r1aaabaabbabbbabaaaabaab with yl := r1aaabaabbabbbabaaaabaab.yl.mid r1aaabaabbabbbabaaaabaab.yr}
noncomputable def hg1aaabaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabaabb : SqPack.T5.Geo12.S8470729ae4b1eb62.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8470729ae4b1eb62.valid
theorem cents1aaabaabbabbbabaaaabaabb : SqPack.T5.Geo12.S8470729ae4b1eb62.fees.pass 25 5 (select hg1aaabaabbabbbabaaaabaabb hw) (select vg1aaabaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabaabb hg1aaabaabbabbbabaaaabaabb vg1aaabaabbabbbabaaaabaabb cents1aaabaabbabbbabaaaabaabb
theorem g1aaabaabbabbbabaaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabaab := cutY (region := r1aaabaabbabbbabaaaabaab) g1aaabaabbabbbabaaaabaaba g1aaabaabbabbbabaaaabaabb
theorem g1aaabaabbabbbabaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabaa := cutX (region := r1aaabaabbabbbabaaaabaa) g1aaabaabbabbbabaaaabaaa g1aaabaabbabbbabaaaabaab
noncomputable def r1aaabaabbabbbabaaaabab : Panel := {r1aaabaabbabbbabaaaaba with yl := r1aaabaabbabbbabaaaaba.yl.mid r1aaabaabbabbbabaaaaba.yr}
noncomputable def hg1aaabaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabab : SqPack.T5.Geo12.S543fdd9683be6ec2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543fdd9683be6ec2.valid
theorem cents1aaabaabbabbbabaaaabab : SqPack.T5.Geo12.S543fdd9683be6ec2.fees.pass 25 5 (select hg1aaabaabbabbbabaaaabab hw) (select vg1aaabaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabab hg1aaabaabbabbbabaaaabab vg1aaabaabbabbbabaaaabab cents1aaabaabbabbbabaaaabab
theorem g1aaabaabbabbbabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaaba := cutY (region := r1aaabaabbabbbabaaaaba) g1aaabaabbabbbabaaaabaa g1aaabaabbabbbabaaaabab
noncomputable def r1aaabaabbabbbabaaaabb : Panel := {r1aaabaabbabbbabaaaab with xl := r1aaabaabbabbbabaaaab.xl.mid r1aaabaabbabbbabaaaab.xr}
noncomputable def hg1aaabaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaaabb : SqPack.T5.Geo12.Sa950cbf8b1288062.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa950cbf8b1288062.valid
theorem cents1aaabaabbabbbabaaaabb : SqPack.T5.Geo12.Sa950cbf8b1288062.fees.pass 25 5 (select hg1aaabaabbabbbabaaaabb hw) (select vg1aaabaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaaabb hg1aaabaabbabbbabaaaabb vg1aaabaabbabbbabaaaabb cents1aaabaabbabbbabaaaabb
theorem g1aaabaabbabbbabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaab := cutX (region := r1aaabaabbabbbabaaaab) g1aaabaabbabbbabaaaaba g1aaabaabbabbbabaaaabb
theorem g1aaabaabbabbbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaaa := cutX (region := r1aaabaabbabbbabaaaa) g1aaabaabbabbbabaaaaa g1aaabaabbabbbabaaaab
noncomputable def r1aaabaabbabbbabaaab : Panel := {r1aaabaabbabbbabaaa with xl := r1aaabaabbabbbabaaa.xl.mid r1aaabaabbabbbabaaa.xr}
noncomputable def hg1aaabaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaaab : SqPack.T5.Geo12.Sa8ca3d2855ae5dca.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ca3d2855ae5dca.valid
theorem cents1aaabaabbabbbabaaab : SqPack.T5.Geo12.Sa8ca3d2855ae5dca.fees.pass 25 5 (select hg1aaabaabbabbbabaaab hw) (select vg1aaabaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaaab hg1aaabaabbabbbabaaab vg1aaabaabbabbbabaaab cents1aaabaabbabbbabaaab
theorem g1aaabaabbabbbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaa := cutX (region := r1aaabaabbabbbabaaa) g1aaabaabbabbbabaaaa g1aaabaabbabbbabaaab
noncomputable def r1aaabaabbabbbabaab : Panel := {r1aaabaabbabbbabaa with yl := r1aaabaabbabbbabaa.yl.mid r1aaabaabbabbbabaa.yr}
noncomputable def r1aaabaabbabbbabaaba : Panel := {r1aaabaabbabbbabaab with xr := r1aaabaabbabbbabaab.xl.mid r1aaabaabbabbbabaab.xr}
noncomputable def r1aaabaabbabbbabaabaa : Panel := {r1aaabaabbabbbabaaba with xr := r1aaabaabbabbbabaaba.xl.mid r1aaabaabbabbbabaaba.xr}
noncomputable def r1aaabaabbabbbabaabaaa : Panel := {r1aaabaabbabbbabaabaa with xr := r1aaabaabbabbbabaabaa.xl.mid r1aaabaabbabbbabaabaa.xr}
noncomputable def r1aaabaabbabbbabaabaaaa : Panel := {r1aaabaabbabbbabaabaaa with yr := r1aaabaabbabbbabaabaaa.yl.mid r1aaabaabbabbbabaabaaa.yr}
noncomputable def hg1aaabaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaaa : SqPack.T5.Geo12.Sba5c5f4c229d8c2a.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c5f4c229d8c2a.valid
theorem cents1aaabaabbabbbabaabaaaa : SqPack.T5.Geo12.Sba5c5f4c229d8c2a.fees.pass 25 5 (select hg1aaabaabbabbbabaabaaaa hw) (select vg1aaabaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaaa hg1aaabaabbabbbabaabaaaa vg1aaabaabbabbbabaabaaaa cents1aaabaabbabbbabaabaaaa
noncomputable def r1aaabaabbabbbabaabaaab : Panel := {r1aaabaabbabbbabaabaaa with yl := r1aaabaabbabbbabaabaaa.yl.mid r1aaabaabbabbbabaabaaa.yr}
noncomputable def r1aaabaabbabbbabaabaaaba : Panel := {r1aaabaabbabbbabaabaaab with xr := r1aaabaabbabbbabaabaaab.xl.mid r1aaabaabbabbbabaabaaab.xr}
noncomputable def r1aaabaabbabbbabaabaaabaa : Panel := {r1aaabaabbabbbabaabaaaba with yr := r1aaabaabbabbbabaabaaaba.yl.mid r1aaabaabbabbbabaabaaaba.yr}
noncomputable def hg1aaabaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaabaa : SqPack.T5.Geo12.S208aead54767d7f2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208aead54767d7f2.valid
theorem cents1aaabaabbabbbabaabaaabaa : SqPack.T5.Geo12.S208aead54767d7f2.fees.pass 25 5 (select hg1aaabaabbabbbabaabaaabaa hw) (select vg1aaabaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaabaa hg1aaabaabbabbbabaabaaabaa vg1aaabaabbabbbabaabaaabaa cents1aaabaabbabbbabaabaaabaa
noncomputable def r1aaabaabbabbbabaabaaabab : Panel := {r1aaabaabbabbbabaabaaaba with yl := r1aaabaabbabbbabaabaaaba.yl.mid r1aaabaabbabbbabaabaaaba.yr}
noncomputable def hg1aaabaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaabab : SqPack.T5.Geo12.S8e92421121b31316.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e92421121b31316.valid
theorem cents1aaabaabbabbbabaabaaabab : SqPack.T5.Geo12.S8e92421121b31316.fees.pass 25 5 (select hg1aaabaabbabbbabaabaaabab hw) (select vg1aaabaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaabab hg1aaabaabbabbbabaabaaabab vg1aaabaabbabbbabaabaaabab cents1aaabaabbabbbabaabaaabab
theorem g1aaabaabbabbbabaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaaba := cutY (region := r1aaabaabbabbbabaabaaaba) g1aaabaabbabbbabaabaaabaa g1aaabaabbabbbabaabaaabab
noncomputable def r1aaabaabbabbbabaabaaabb : Panel := {r1aaabaabbabbbabaabaaab with xl := r1aaabaabbabbbabaabaaab.xl.mid r1aaabaabbabbbabaabaaab.xr}
noncomputable def hg1aaabaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaaabb : SqPack.T5.Geo12.S9288a445a9cd3d66.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9288a445a9cd3d66.valid
theorem cents1aaabaabbabbbabaabaaabb : SqPack.T5.Geo12.S9288a445a9cd3d66.fees.pass 25 5 (select hg1aaabaabbabbbabaabaaabb hw) (select vg1aaabaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaaabb hg1aaabaabbabbbabaabaaabb vg1aaabaabbabbbabaabaaabb cents1aaabaabbabbbabaabaaabb
theorem g1aaabaabbabbbabaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaab := cutX (region := r1aaabaabbabbbabaabaaab) g1aaabaabbabbbabaabaaaba g1aaabaabbabbbabaabaaabb
theorem g1aaabaabbabbbabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaa := cutY (region := r1aaabaabbabbbabaabaaa) g1aaabaabbabbbabaabaaaa g1aaabaabbabbbabaabaaab
noncomputable def r1aaabaabbabbbabaabaab : Panel := {r1aaabaabbabbbabaabaa with xl := r1aaabaabbabbbabaabaa.xl.mid r1aaabaabbabbbabaabaa.xr}
noncomputable def r1aaabaabbabbbabaabaaba : Panel := {r1aaabaabbabbbabaabaab with yr := r1aaabaabbabbbabaabaab.yl.mid r1aaabaabbabbbabaabaab.yr}
noncomputable def r1aaabaabbabbbabaabaabaa : Panel := {r1aaabaabbabbbabaabaaba with yr := r1aaabaabbabbbabaabaaba.yl.mid r1aaabaabbabbbabaabaaba.yr}
noncomputable def r1aaabaabbabbbabaabaabaaa : Panel := {r1aaabaabbabbbabaabaabaa with xr := r1aaabaabbabbbabaabaabaa.xl.mid r1aaabaabbabbbabaabaabaa.xr}
noncomputable def hg1aaabaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaabaaa : SqPack.T5.Geo12.Se0e225fac14cc566.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e225fac14cc566.valid
theorem cents1aaabaabbabbbabaabaabaaa : SqPack.T5.Geo12.Se0e225fac14cc566.fees.pass 25 5 (select hg1aaabaabbabbbabaabaabaaa hw) (select vg1aaabaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaabaaa hg1aaabaabbabbbabaabaabaaa vg1aaabaabbabbbabaabaabaaa cents1aaabaabbabbbabaabaabaaa
noncomputable def r1aaabaabbabbbabaabaabaab : Panel := {r1aaabaabbabbbabaabaabaa with xl := r1aaabaabbabbbabaabaabaa.xl.mid r1aaabaabbabbbabaabaabaa.xr}
noncomputable def hg1aaabaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaabaab : SqPack.T5.Geo12.Se6294926e70563fc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6294926e70563fc.valid
theorem cents1aaabaabbabbbabaabaabaab : SqPack.T5.Geo12.Se6294926e70563fc.fees.pass 25 5 (select hg1aaabaabbabbbabaabaabaab hw) (select vg1aaabaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaabaab hg1aaabaabbabbbabaabaabaab vg1aaabaabbabbbabaabaabaab cents1aaabaabbabbbabaabaabaab
theorem g1aaabaabbabbbabaabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaabaa := cutX (region := r1aaabaabbabbbabaabaabaa) g1aaabaabbabbbabaabaabaaa g1aaabaabbabbbabaabaabaab
noncomputable def r1aaabaabbabbbabaabaabab : Panel := {r1aaabaabbabbbabaabaaba with yl := r1aaabaabbabbbabaabaaba.yl.mid r1aaabaabbabbbabaabaaba.yr}
noncomputable def hg1aaabaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaabab : SqPack.T5.Geo12.S68b0f897ece59faf.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0f897ece59faf.valid
theorem cents1aaabaabbabbbabaabaabab : SqPack.T5.Geo12.S68b0f897ece59faf.fees.pass 25 5 (select hg1aaabaabbabbbabaabaabab hw) (select vg1aaabaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaabab hg1aaabaabbabbbabaabaabab vg1aaabaabbabbbabaabaabab cents1aaabaabbabbbabaabaabab
theorem g1aaabaabbabbbabaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaaba := cutY (region := r1aaabaabbabbbabaabaaba) g1aaabaabbabbbabaabaabaa g1aaabaabbabbbabaabaabab
noncomputable def r1aaabaabbabbbabaabaabb : Panel := {r1aaabaabbabbbabaabaab with yl := r1aaabaabbabbbabaabaab.yl.mid r1aaabaabbabbbabaabaab.yr}
noncomputable def hg1aaabaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabaabb : SqPack.T5.Geo12.S4c946131eedbd3fa.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c946131eedbd3fa.valid
theorem cents1aaabaabbabbbabaabaabb : SqPack.T5.Geo12.S4c946131eedbd3fa.fees.pass 25 5 (select hg1aaabaabbabbbabaabaabb hw) (select vg1aaabaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabaabb hg1aaabaabbabbbabaabaabb vg1aaabaabbabbbabaabaabb cents1aaabaabbabbbabaabaabb
theorem g1aaabaabbabbbabaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaab := cutY (region := r1aaabaabbabbbabaabaab) g1aaabaabbabbbabaabaaba g1aaabaabbabbbabaabaabb
theorem g1aaabaabbabbbabaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabaa := cutX (region := r1aaabaabbabbbabaabaa) g1aaabaabbabbbabaabaaa g1aaabaabbabbbabaabaab
noncomputable def r1aaabaabbabbbabaabab : Panel := {r1aaabaabbabbbabaaba with xl := r1aaabaabbabbbabaaba.xl.mid r1aaabaabbabbbabaaba.xr}
noncomputable def hg1aaabaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabab : SqPack.T5.Geo12.S8e5ad0ba6d548524.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e5ad0ba6d548524.valid
theorem cents1aaabaabbabbbabaabab : SqPack.T5.Geo12.S8e5ad0ba6d548524.fees.pass 25 5 (select hg1aaabaabbabbbabaabab hw) (select vg1aaabaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabab hg1aaabaabbabbbabaabab vg1aaabaabbabbbabaabab cents1aaabaabbabbbabaabab
theorem g1aaabaabbabbbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaaba := cutX (region := r1aaabaabbabbbabaaba) g1aaabaabbabbbabaabaa g1aaabaabbabbbabaabab
noncomputable def r1aaabaabbabbbabaabb : Panel := {r1aaabaabbabbbabaab with xl := r1aaabaabbabbbabaab.xl.mid r1aaabaabbabbbabaab.xr}
noncomputable def hg1aaabaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabaabb : SqPack.T5.Geo12.S3127acd05f3ec4f8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3127acd05f3ec4f8.valid
theorem cents1aaabaabbabbbabaabb : SqPack.T5.Geo12.S3127acd05f3ec4f8.fees.pass 25 5 (select hg1aaabaabbabbbabaabb hw) (select vg1aaabaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabaabb hg1aaabaabbabbbabaabb vg1aaabaabbabbbabaabb cents1aaabaabbabbbabaabb
theorem g1aaabaabbabbbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaab := cutX (region := r1aaabaabbabbbabaab) g1aaabaabbabbbabaaba g1aaabaabbabbbabaabb
theorem g1aaabaabbabbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabaa := cutY (region := r1aaabaabbabbbabaa) g1aaabaabbabbbabaaa g1aaabaabbabbbabaab
noncomputable def r1aaabaabbabbbabab : Panel := {r1aaabaabbabbbaba with xl := r1aaabaabbabbbaba.xl.mid r1aaabaabbabbbaba.xr}
noncomputable def hg1aaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabab : SqPack.T5.Geo12.Se81ecb3085829afc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81ecb3085829afc.valid
theorem cents1aaabaabbabbbabab : SqPack.T5.Geo12.Se81ecb3085829afc.fees.pass 25 5 (select hg1aaabaabbabbbabab hw) (select vg1aaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabab hg1aaabaabbabbbabab vg1aaabaabbabbbabab cents1aaabaabbabbbabab
theorem g1aaabaabbabbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbaba := cutX (region := r1aaabaabbabbbaba) g1aaabaabbabbbabaa g1aaabaabbabbbabab
noncomputable def r1aaabaabbabbbabb : Panel := {r1aaabaabbabbbab with yl := r1aaabaabbabbbab.yl.mid r1aaabaabbabbbab.yr}
noncomputable def hg1aaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbabb : SqPack.T5.Geo12.S99a106b1bfe04e73.fees.valid (9/524288) (5/262144) r1aaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a106b1bfe04e73.valid
theorem cents1aaabaabbabbbabb : SqPack.T5.Geo12.S99a106b1bfe04e73.fees.pass 25 5 (select hg1aaabaabbabbbabb hw) (select vg1aaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbabb hg1aaabaabbabbbabb vg1aaabaabbabbbabb cents1aaabaabbabbbabb
theorem g1aaabaabbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbbab := cutY (region := r1aaabaabbabbbab) g1aaabaabbabbbaba g1aaabaabbabbbabb
theorem g1aaabaabbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabbba := cutX (region := r1aaabaabbabbba) g1aaabaabbabbbaa g1aaabaabbabbbab
#print axioms g1aaabaabbabbba
end SqPack.T5.Cell21.Alt25N5B0
