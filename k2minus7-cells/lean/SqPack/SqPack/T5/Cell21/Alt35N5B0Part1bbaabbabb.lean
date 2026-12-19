import SqPack.T5.Geo12.P02832
import SqPack.T5.Geo12.P02835
import SqPack.T5.Geo12.P02836
import SqPack.T5.Geo12.P02837
import SqPack.T5.Geo12.P02838
import SqPack.T5.Geo12.P02839
import SqPack.T5.Geo12.P05041
import SqPack.T5.Geo12.P05042
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with yl := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with xr := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def hg1bbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabba : SqPack.T5.Geo12.S9d480998b51f10eb.fees.valid (5/4096) (3/2048) r1bbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d480998b51f10eb.valid
theorem cents1bbaabbabba : SqPack.T5.Geo12.S9d480998b51f10eb.fees.pass 35 5 (select hg1bbaabbabba hw) (select vg1bbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabba hg1bbaabbabba vg1bbaabbabba cents1bbaabbabba
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with xl := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def r1bbaabbabbba : Panel := {r1bbaabbabbb with yr := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbaa : Panel := {r1bbaabbabbba with xr := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def r1bbaabbabbbaaa : Panel := {r1bbaabbabbbaa with yr := r1bbaabbabbbaa.yl.mid r1bbaabbabbbaa.yr}
noncomputable def hg1bbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaaa : SqPack.T5.Geo12.S7f96fc771b703c37.fees.valid (5/4096) (3/2048) r1bbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f96fc771b703c37.valid
theorem cents1bbaabbabbbaaa : SqPack.T5.Geo12.S7f96fc771b703c37.fees.pass 35 5 (select hg1bbaabbabbbaaa hw) (select vg1bbaabbabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaaa hg1bbaabbabbbaaa vg1bbaabbabbbaaa cents1bbaabbabbbaaa
noncomputable def r1bbaabbabbbaab : Panel := {r1bbaabbabbbaa with yl := r1bbaabbabbbaa.yl.mid r1bbaabbabbbaa.yr}
noncomputable def r1bbaabbabbbaaba : Panel := {r1bbaabbabbbaab with xr := r1bbaabbabbbaab.xl.mid r1bbaabbabbbaab.xr}
noncomputable def hg1bbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaaba : SqPack.T5.Geo12.Sce80b84e23a2c526.fees.valid (5/4096) (3/2048) r1bbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce80b84e23a2c526.valid
theorem cents1bbaabbabbbaaba : SqPack.T5.Geo12.Sce80b84e23a2c526.fees.pass 35 5 (select hg1bbaabbabbbaaba hw) (select vg1bbaabbabbbaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaaba hg1bbaabbabbbaaba vg1bbaabbabbbaaba cents1bbaabbabbbaaba
noncomputable def r1bbaabbabbbaabb : Panel := {r1bbaabbabbbaab with xl := r1bbaabbabbbaab.xl.mid r1bbaabbabbbaab.xr}
noncomputable def r1bbaabbabbbaabba : Panel := {r1bbaabbabbbaabb with xr := r1bbaabbabbbaabb.xl.mid r1bbaabbabbbaabb.xr}
noncomputable def hg1bbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabba : SqPack.T5.Geo12.S9615fb15669a4963.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9615fb15669a4963.valid
theorem cents1bbaabbabbbaabba : SqPack.T5.Geo12.S9615fb15669a4963.fees.pass 35 5 (select hg1bbaabbabbbaabba hw) (select vg1bbaabbabbbaabba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabba hg1bbaabbabbbaabba vg1bbaabbabbbaabba cents1bbaabbabbbaabba
noncomputable def r1bbaabbabbbaabbb : Panel := {r1bbaabbabbbaabb with xl := r1bbaabbabbbaabb.xl.mid r1bbaabbabbbaabb.xr}
noncomputable def r1bbaabbabbbaabbba : Panel := {r1bbaabbabbbaabbb with xr := r1bbaabbabbbaabbb.xl.mid r1bbaabbabbbaabbb.xr}
noncomputable def r1bbaabbabbbaabbbaa : Panel := {r1bbaabbabbbaabbba with yr := r1bbaabbabbbaabbba.yl.mid r1bbaabbabbbaabbba.yr}
noncomputable def hg1bbaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbaa : SqPack.T5.Geo12.Se0319e6a127b51b7.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0319e6a127b51b7.valid
theorem cents1bbaabbabbbaabbbaa : SqPack.T5.Geo12.Se0319e6a127b51b7.fees.pass 35 5 (select hg1bbaabbabbbaabbbaa hw) (select vg1bbaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbaa hg1bbaabbabbbaabbbaa vg1bbaabbabbbaabbbaa cents1bbaabbabbbaabbbaa
noncomputable def r1bbaabbabbbaabbbab : Panel := {r1bbaabbabbbaabbba with yl := r1bbaabbabbbaabbba.yl.mid r1bbaabbabbbaabbba.yr}
noncomputable def r1bbaabbabbbaabbbaba : Panel := {r1bbaabbabbbaabbbab with xr := r1bbaabbabbbaabbbab.xl.mid r1bbaabbabbbaabbbab.xr}
noncomputable def hg1bbaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbaba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbaba : SqPack.T5.Geo12.Se5f4e9dcbcd9e432.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f4e9dcbcd9e432.valid
theorem cents1bbaabbabbbaabbbaba : SqPack.T5.Geo12.Se5f4e9dcbcd9e432.fees.pass 35 5 (select hg1bbaabbabbbaabbbaba hw) (select vg1bbaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbaba hg1bbaabbabbbaabbbaba vg1bbaabbabbbaabbbaba cents1bbaabbabbbaabbbaba
noncomputable def r1bbaabbabbbaabbbabb : Panel := {r1bbaabbabbbaabbbab with xl := r1bbaabbabbbaabbbab.xl.mid r1bbaabbabbbaabbbab.xr}
noncomputable def r1bbaabbabbbaabbbabba : Panel := {r1bbaabbabbbaabbbabb with yr := r1bbaabbabbbaabbbabb.yl.mid r1bbaabbabbbaabbbabb.yr}
noncomputable def hg1bbaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbabba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbabba : SqPack.T5.Geo12.Sda959f0e2351f8dd.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda959f0e2351f8dd.valid
theorem cents1bbaabbabbbaabbbabba : SqPack.T5.Geo12.Sda959f0e2351f8dd.fees.pass 35 5 (select hg1bbaabbabbbaabbbabba hw) (select vg1bbaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbabba hg1bbaabbabbbaabbbabba vg1bbaabbabbbaabbbabba cents1bbaabbabbbaabbbabba
noncomputable def r1bbaabbabbbaabbbabbb : Panel := {r1bbaabbabbbaabbbabb with yl := r1bbaabbabbbaabbbabb.yl.mid r1bbaabbabbbaabbbabb.yr}
noncomputable def hg1bbaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbabbb : SqPack.T5.Geo12.S853e06d79c749c67.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853e06d79c749c67.valid
theorem cents1bbaabbabbbaabbbabbb : SqPack.T5.Geo12.S853e06d79c749c67.fees.pass 35 5 (select hg1bbaabbabbbaabbbabbb hw) (select vg1bbaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbabbb hg1bbaabbabbbaabbbabbb vg1bbaabbabbbaabbbabbb cents1bbaabbabbbaabbbabbb
theorem g1bbaabbabbbaabbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbabb := cutY (region := r1bbaabbabbbaabbbabb) g1bbaabbabbbaabbbabba g1bbaabbabbbaabbbabbb
theorem g1bbaabbabbbaabbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbab := cutX (region := r1bbaabbabbbaabbbab) g1bbaabbabbbaabbbaba g1bbaabbabbbaabbbabb
theorem g1bbaabbabbbaabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbba := cutY (region := r1bbaabbabbbaabbba) g1bbaabbabbbaabbbaa g1bbaabbabbbaabbbab
noncomputable def r1bbaabbabbbaabbbb : Panel := {r1bbaabbabbbaabbb with xl := r1bbaabbabbbaabbb.xl.mid r1bbaabbabbbaabbb.xr}
noncomputable def r1bbaabbabbbaabbbba : Panel := {r1bbaabbabbbaabbbb with yr := r1bbaabbabbbaabbbb.yl.mid r1bbaabbabbbaabbbb.yr}
noncomputable def r1bbaabbabbbaabbbbaa : Panel := {r1bbaabbabbbaabbbba with yr := r1bbaabbabbbaabbbba.yl.mid r1bbaabbabbbaabbbba.yr}
noncomputable def hg1bbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbaa : SqPack.T5.Geo12.Se9d6f3e02d870a5a.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d6f3e02d870a5a.valid
theorem cents1bbaabbabbbaabbbbaa : SqPack.T5.Geo12.Se9d6f3e02d870a5a.fees.pass 35 5 (select hg1bbaabbabbbaabbbbaa hw) (select vg1bbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbaa hg1bbaabbabbbaabbbbaa vg1bbaabbabbbaabbbbaa cents1bbaabbabbbaabbbbaa
noncomputable def r1bbaabbabbbaabbbbab : Panel := {r1bbaabbabbbaabbbba with yl := r1bbaabbabbbaabbbba.yl.mid r1bbaabbabbbaabbbba.yr}
noncomputable def hg1bbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbab : SqPack.T5.Geo12.S6c5587b58e5625b4.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5587b58e5625b4.valid
theorem cents1bbaabbabbbaabbbbab : SqPack.T5.Geo12.S6c5587b58e5625b4.fees.pass 35 5 (select hg1bbaabbabbbaabbbbab hw) (select vg1bbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbab hg1bbaabbabbbaabbbbab vg1bbaabbabbbaabbbbab cents1bbaabbabbbaabbbbab
theorem g1bbaabbabbbaabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbba := cutY (region := r1bbaabbabbbaabbbba) g1bbaabbabbbaabbbbaa g1bbaabbabbbaabbbbab
noncomputable def r1bbaabbabbbaabbbbb : Panel := {r1bbaabbabbbaabbbb with yl := r1bbaabbabbbaabbbb.yl.mid r1bbaabbabbbaabbbb.yr}
noncomputable def hg1bbaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbb : SqPack.T5.Geo12.Sb998142cbd17c182.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb998142cbd17c182.valid
theorem cents1bbaabbabbbaabbbbb : SqPack.T5.Geo12.Sb998142cbd17c182.fees.pass 35 5 (select hg1bbaabbabbbaabbbbb hw) (select vg1bbaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbb hg1bbaabbabbbaabbbbb vg1bbaabbabbbaabbbbb cents1bbaabbabbbaabbbbb
theorem g1bbaabbabbbaabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbbb := cutY (region := r1bbaabbabbbaabbbb) g1bbaabbabbbaabbbba g1bbaabbabbbaabbbbb
theorem g1bbaabbabbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabbb := cutX (region := r1bbaabbabbbaabbb) g1bbaabbabbbaabbba g1bbaabbabbbaabbbb
theorem g1bbaabbabbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaabb := cutX (region := r1bbaabbabbbaabb) g1bbaabbabbbaabba g1bbaabbabbbaabbb
theorem g1bbaabbabbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaab := cutX (region := r1bbaabbabbbaab) g1bbaabbabbbaaba g1bbaabbabbbaabb
theorem g1bbaabbabbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaa := cutY (region := r1bbaabbabbbaa) g1bbaabbabbbaaa g1bbaabbabbbaab
noncomputable def r1bbaabbabbbab : Panel := {r1bbaabbabbba with xl := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def r1bbaabbabbbaba : Panel := {r1bbaabbabbbab with yr := r1bbaabbabbbab.yl.mid r1bbaabbabbbab.yr}
noncomputable def r1bbaabbabbbabaa : Panel := {r1bbaabbabbbaba with xr := r1bbaabbabbbaba.xl.mid r1bbaabbabbbaba.xr}
noncomputable def r1bbaabbabbbabaaa : Panel := {r1bbaabbabbbabaa with xr := r1bbaabbabbbabaa.xl.mid r1bbaabbabbbabaa.xr}
noncomputable def r1bbaabbabbbabaaaa : Panel := {r1bbaabbabbbabaaa with xr := r1bbaabbabbbabaaa.xl.mid r1bbaabbabbbabaaa.xr}
noncomputable def r1bbaabbabbbabaaaaa : Panel := {r1bbaabbabbbabaaaa with yr := r1bbaabbabbbabaaaa.yl.mid r1bbaabbabbbabaaaa.yr}
noncomputable def hg1bbaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaa : SqPack.T5.Geo12.Sbd6be392f7e02cc5.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6be392f7e02cc5.valid
theorem cents1bbaabbabbbabaaaaa : SqPack.T5.Geo12.Sbd6be392f7e02cc5.fees.pass 35 5 (select hg1bbaabbabbbabaaaaa hw) (select vg1bbaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaa hg1bbaabbabbbabaaaaa vg1bbaabbabbbabaaaaa cents1bbaabbabbbabaaaaa
noncomputable def r1bbaabbabbbabaaaab : Panel := {r1bbaabbabbbabaaaa with yl := r1bbaabbabbbabaaaa.yl.mid r1bbaabbabbbabaaaa.yr}
noncomputable def r1bbaabbabbbabaaaaba : Panel := {r1bbaabbabbbabaaaab with xr := r1bbaabbabbbabaaaab.xl.mid r1bbaabbabbbabaaaab.xr}
noncomputable def r1bbaabbabbbabaaaabaa : Panel := {r1bbaabbabbbabaaaaba with yr := r1bbaabbabbbabaaaaba.yl.mid r1bbaabbabbbabaaaaba.yr}
noncomputable def hg1bbaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaabaa : SqPack.T5.Geo12.Sc0f73be42770a141.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f73be42770a141.valid
theorem cents1bbaabbabbbabaaaabaa : SqPack.T5.Geo12.Sc0f73be42770a141.fees.pass 35 5 (select hg1bbaabbabbbabaaaabaa hw) (select vg1bbaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaabaa hg1bbaabbabbbabaaaabaa vg1bbaabbabbbabaaaabaa cents1bbaabbabbbabaaaabaa
noncomputable def r1bbaabbabbbabaaaabab : Panel := {r1bbaabbabbbabaaaaba with yl := r1bbaabbabbbabaaaaba.yl.mid r1bbaabbabbbabaaaaba.yr}
noncomputable def hg1bbaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaabab : SqPack.T5.Geo12.S6775fdcb01af5f91.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6775fdcb01af5f91.valid
theorem cents1bbaabbabbbabaaaabab : SqPack.T5.Geo12.S6775fdcb01af5f91.fees.pass 35 5 (select hg1bbaabbabbbabaaaabab hw) (select vg1bbaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaabab hg1bbaabbabbbabaaaabab vg1bbaabbabbbabaaaabab cents1bbaabbabbbabaaaabab
theorem g1bbaabbabbbabaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaba := cutY (region := r1bbaabbabbbabaaaaba) g1bbaabbabbbabaaaabaa g1bbaabbabbbabaaaabab
noncomputable def r1bbaabbabbbabaaaabb : Panel := {r1bbaabbabbbabaaaab with xl := r1bbaabbabbbabaaaab.xl.mid r1bbaabbabbbabaaaab.xr}
noncomputable def hg1bbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaabb : SqPack.T5.Geo12.S3a004f16c461f610.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a004f16c461f610.valid
theorem cents1bbaabbabbbabaaaabb : SqPack.T5.Geo12.S3a004f16c461f610.fees.pass 35 5 (select hg1bbaabbabbbabaaaabb hw) (select vg1bbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaabb hg1bbaabbabbbabaaaabb vg1bbaabbabbbabaaaabb cents1bbaabbabbbabaaaabb
theorem g1bbaabbabbbabaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaab := cutX (region := r1bbaabbabbbabaaaab) g1bbaabbabbbabaaaaba g1bbaabbabbbabaaaabb
theorem g1bbaabbabbbabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaaa := cutY (region := r1bbaabbabbbabaaaa) g1bbaabbabbbabaaaaa g1bbaabbabbbabaaaab
noncomputable def r1bbaabbabbbabaaab : Panel := {r1bbaabbabbbabaaa with xl := r1bbaabbabbbabaaa.xl.mid r1bbaabbabbbabaaa.xr}
noncomputable def hg1bbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaab : SqPack.T5.Geo12.Sc32da16e46540613.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32da16e46540613.valid
theorem cents1bbaabbabbbabaaab : SqPack.T5.Geo12.Sc32da16e46540613.fees.pass 35 5 (select hg1bbaabbabbbabaaab hw) (select vg1bbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaab hg1bbaabbabbbabaaab vg1bbaabbabbbabaaab cents1bbaabbabbbabaaab
theorem g1bbaabbabbbabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaaa := cutX (region := r1bbaabbabbbabaaa) g1bbaabbabbbabaaaa g1bbaabbabbbabaaab
noncomputable def r1bbaabbabbbabaab : Panel := {r1bbaabbabbbabaa with xl := r1bbaabbabbbabaa.xl.mid r1bbaabbabbbabaa.xr}
noncomputable def hg1bbaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaab : SqPack.T5.Geo12.S0e450787555b3eda.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e450787555b3eda.valid
theorem cents1bbaabbabbbabaab : SqPack.T5.Geo12.S0e450787555b3eda.fees.pass 35 5 (select hg1bbaabbabbbabaab hw) (select vg1bbaabbabbbabaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaab hg1bbaabbabbbabaab vg1bbaabbabbbabaab cents1bbaabbabbbabaab
theorem g1bbaabbabbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabaa := cutX (region := r1bbaabbabbbabaa) g1bbaabbabbbabaaa g1bbaabbabbbabaab
noncomputable def r1bbaabbabbbabab : Panel := {r1bbaabbabbbaba with xl := r1bbaabbabbbaba.xl.mid r1bbaabbabbbaba.xr}
noncomputable def hg1bbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabab : SqPack.T5.Geo12.S0d98d13b1868770a.fees.valid (5/4096) (3/2048) r1bbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d98d13b1868770a.valid
theorem cents1bbaabbabbbabab : SqPack.T5.Geo12.S0d98d13b1868770a.fees.pass 35 5 (select hg1bbaabbabbbabab hw) (select vg1bbaabbabbbabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabab hg1bbaabbabbbabab vg1bbaabbabbbabab cents1bbaabbabbbabab
theorem g1bbaabbabbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbaba := cutX (region := r1bbaabbabbbaba) g1bbaabbabbbabaa g1bbaabbabbbabab
noncomputable def r1bbaabbabbbabb : Panel := {r1bbaabbabbbab with yl := r1bbaabbabbbab.yl.mid r1bbaabbabbbab.yr}
noncomputable def hg1bbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabb : SqPack.T5.Geo12.Sdccd450aa64f6e25.fees.valid (5/4096) (3/2048) r1bbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccd450aa64f6e25.valid
theorem cents1bbaabbabbbabb : SqPack.T5.Geo12.Sdccd450aa64f6e25.fees.pass 35 5 (select hg1bbaabbabbbabb hw) (select vg1bbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabb hg1bbaabbabbbabb vg1bbaabbabbbabb cents1bbaabbabbbabb
theorem g1bbaabbabbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbab := cutY (region := r1bbaabbabbbab) g1bbaabbabbbaba g1bbaabbabbbabb
theorem g1bbaabbabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbba := cutX (region := r1bbaabbabbba) g1bbaabbabbbaa g1bbaabbabbbab
noncomputable def r1bbaabbabbbb : Panel := {r1bbaabbabbb with yl := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbba : Panel := {r1bbaabbabbbb with xr := r1bbaabbabbbb.xl.mid r1bbaabbabbbb.xr}
noncomputable def r1bbaabbabbbbaa : Panel := {r1bbaabbabbbba with xr := r1bbaabbabbbba.xl.mid r1bbaabbabbbba.xr}
noncomputable def r1bbaabbabbbbaaa : Panel := {r1bbaabbabbbbaa with xr := r1bbaabbabbbbaa.xl.mid r1bbaabbabbbbaa.xr}
noncomputable def hg1bbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaaa : SqPack.T5.Geo12.S0e7864c55088fddc.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7864c55088fddc.valid
theorem cents1bbaabbabbbbaaa : SqPack.T5.Geo12.S0e7864c55088fddc.fees.pass 35 5 (select hg1bbaabbabbbbaaa hw) (select vg1bbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaaa hg1bbaabbabbbbaaa vg1bbaabbabbbbaaa cents1bbaabbabbbbaaa
noncomputable def r1bbaabbabbbbaab : Panel := {r1bbaabbabbbbaa with xl := r1bbaabbabbbbaa.xl.mid r1bbaabbabbbbaa.xr}
noncomputable def r1bbaabbabbbbaaba : Panel := {r1bbaabbabbbbaab with yr := r1bbaabbabbbbaab.yl.mid r1bbaabbabbbbaab.yr}
noncomputable def hg1bbaabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaaba : SqPack.T5.Geo12.Sd1a56a5ca58bce45.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a56a5ca58bce45.valid
theorem cents1bbaabbabbbbaaba : SqPack.T5.Geo12.Sd1a56a5ca58bce45.fees.pass 35 5 (select hg1bbaabbabbbbaaba hw) (select vg1bbaabbabbbbaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaaba hg1bbaabbabbbbaaba vg1bbaabbabbbbaaba cents1bbaabbabbbbaaba
noncomputable def r1bbaabbabbbbaabb : Panel := {r1bbaabbabbbbaab with yl := r1bbaabbabbbbaab.yl.mid r1bbaabbabbbbaab.yr}
noncomputable def r1bbaabbabbbbaabba : Panel := {r1bbaabbabbbbaabb with xr := r1bbaabbabbbbaabb.xl.mid r1bbaabbabbbbaabb.xr}
noncomputable def hg1bbaabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabba : SqPack.T5.Geo12.S7a3b84d135b2c23f.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3b84d135b2c23f.valid
theorem cents1bbaabbabbbbaabba : SqPack.T5.Geo12.S7a3b84d135b2c23f.fees.pass 35 5 (select hg1bbaabbabbbbaabba hw) (select vg1bbaabbabbbbaabba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabba hg1bbaabbabbbbaabba vg1bbaabbabbbbaabba cents1bbaabbabbbbaabba
noncomputable def r1bbaabbabbbbaabbb : Panel := {r1bbaabbabbbbaabb with xl := r1bbaabbabbbbaabb.xl.mid r1bbaabbabbbbaabb.xr}
noncomputable def r1bbaabbabbbbaabbba : Panel := {r1bbaabbabbbbaabbb with xr := r1bbaabbabbbbaabbb.xl.mid r1bbaabbabbbbaabbb.xr}
noncomputable def hg1bbaabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbba : SqPack.T5.Geo12.Sf372eb085d3c0831.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf372eb085d3c0831.valid
theorem cents1bbaabbabbbbaabbba : SqPack.T5.Geo12.Sf372eb085d3c0831.fees.pass 35 5 (select hg1bbaabbabbbbaabbba hw) (select vg1bbaabbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbba hg1bbaabbabbbbaabbba vg1bbaabbabbbbaabbba cents1bbaabbabbbbaabbba
noncomputable def r1bbaabbabbbbaabbbb : Panel := {r1bbaabbabbbbaabbb with xl := r1bbaabbabbbbaabbb.xl.mid r1bbaabbabbbbaabbb.xr}
noncomputable def r1bbaabbabbbbaabbbba : Panel := {r1bbaabbabbbbaabbbb with yr := r1bbaabbabbbbaabbbb.yl.mid r1bbaabbabbbbaabbbb.yr}
noncomputable def hg1bbaabbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbbba : SqPack.T5.Geo12.S69295bba1a136db9.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69295bba1a136db9.valid
theorem cents1bbaabbabbbbaabbbba : SqPack.T5.Geo12.S69295bba1a136db9.fees.pass 35 5 (select hg1bbaabbabbbbaabbbba hw) (select vg1bbaabbabbbbaabbbba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbbba hg1bbaabbabbbbaabbbba vg1bbaabbabbbbaabbbba cents1bbaabbabbbbaabbbba
noncomputable def r1bbaabbabbbbaabbbbb : Panel := {r1bbaabbabbbbaabbbb with yl := r1bbaabbabbbbaabbbb.yl.mid r1bbaabbabbbbaabbbb.yr}
noncomputable def hg1bbaabbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabbbbb : SqPack.T5.Geo12.Sdcf13fdd1fdf5aa3.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf13fdd1fdf5aa3.valid
theorem cents1bbaabbabbbbaabbbbb : SqPack.T5.Geo12.Sdcf13fdd1fdf5aa3.fees.pass 35 5 (select hg1bbaabbabbbbaabbbbb hw) (select vg1bbaabbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabbbbb hg1bbaabbabbbbaabbbbb vg1bbaabbabbbbaabbbbb cents1bbaabbabbbbaabbbbb
theorem g1bbaabbabbbbaabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbbb := cutY (region := r1bbaabbabbbbaabbbb) g1bbaabbabbbbaabbbba g1bbaabbabbbbaabbbbb
theorem g1bbaabbabbbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabbb := cutX (region := r1bbaabbabbbbaabbb) g1bbaabbabbbbaabbba g1bbaabbabbbbaabbbb
theorem g1bbaabbabbbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaabb := cutX (region := r1bbaabbabbbbaabb) g1bbaabbabbbbaabba g1bbaabbabbbbaabbb
theorem g1bbaabbabbbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaab := cutY (region := r1bbaabbabbbbaab) g1bbaabbabbbbaaba g1bbaabbabbbbaabb
theorem g1bbaabbabbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaa := cutX (region := r1bbaabbabbbbaa) g1bbaabbabbbbaaa g1bbaabbabbbbaab
noncomputable def r1bbaabbabbbbab : Panel := {r1bbaabbabbbba with xl := r1bbaabbabbbba.xl.mid r1bbaabbabbbba.xr}
noncomputable def r1bbaabbabbbbaba : Panel := {r1bbaabbabbbbab with xr := r1bbaabbabbbbab.xl.mid r1bbaabbabbbbab.xr}
noncomputable def r1bbaabbabbbbabaa : Panel := {r1bbaabbabbbbaba with yr := r1bbaabbabbbbaba.yl.mid r1bbaabbabbbbaba.yr}
noncomputable def r1bbaabbabbbbabaaa : Panel := {r1bbaabbabbbbabaa with xr := r1bbaabbabbbbabaa.xl.mid r1bbaabbabbbbabaa.xr}
noncomputable def hg1bbaabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabaaa : SqPack.T5.Geo12.Sc0d29495e6c01b0e.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d29495e6c01b0e.valid
theorem cents1bbaabbabbbbabaaa : SqPack.T5.Geo12.Sc0d29495e6c01b0e.fees.pass 35 5 (select hg1bbaabbabbbbabaaa hw) (select vg1bbaabbabbbbabaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabaaa hg1bbaabbabbbbabaaa vg1bbaabbabbbbabaaa cents1bbaabbabbbbabaaa
noncomputable def r1bbaabbabbbbabaab : Panel := {r1bbaabbabbbbabaa with xl := r1bbaabbabbbbabaa.xl.mid r1bbaabbabbbbabaa.xr}
noncomputable def r1bbaabbabbbbabaaba : Panel := {r1bbaabbabbbbabaab with yr := r1bbaabbabbbbabaab.yl.mid r1bbaabbabbbbabaab.yr}
noncomputable def hg1bbaabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabaaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabaaba : SqPack.T5.Geo12.Sb2a310988c14e22c.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a310988c14e22c.valid
theorem cents1bbaabbabbbbabaaba : SqPack.T5.Geo12.Sb2a310988c14e22c.fees.pass 35 5 (select hg1bbaabbabbbbabaaba hw) (select vg1bbaabbabbbbabaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbbabaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabaaba hg1bbaabbabbbbabaaba vg1bbaabbabbbbabaaba cents1bbaabbabbbbabaaba
noncomputable def r1bbaabbabbbbabaabb : Panel := {r1bbaabbabbbbabaab with yl := r1bbaabbabbbbabaab.yl.mid r1bbaabbabbbbabaab.yr}
noncomputable def hg1bbaabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabaabb : SqPack.T5.Geo12.S9d75e709b48192cb.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d75e709b48192cb.valid
theorem cents1bbaabbabbbbabaabb : SqPack.T5.Geo12.S9d75e709b48192cb.fees.pass 35 5 (select hg1bbaabbabbbbabaabb hw) (select vg1bbaabbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbbabaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabaabb hg1bbaabbabbbbabaabb vg1bbaabbabbbbabaabb cents1bbaabbabbbbabaabb
theorem g1bbaabbabbbbabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabaab := cutY (region := r1bbaabbabbbbabaab) g1bbaabbabbbbabaaba g1bbaabbabbbbabaabb
theorem g1bbaabbabbbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabaa := cutX (region := r1bbaabbabbbbabaa) g1bbaabbabbbbabaaa g1bbaabbabbbbabaab
noncomputable def r1bbaabbabbbbabab : Panel := {r1bbaabbabbbbaba with yl := r1bbaabbabbbbaba.yl.mid r1bbaabbabbbbaba.yr}
noncomputable def r1bbaabbabbbbababa : Panel := {r1bbaabbabbbbabab with yr := r1bbaabbabbbbabab.yl.mid r1bbaabbabbbbabab.yr}
noncomputable def r1bbaabbabbbbababaa : Panel := {r1bbaabbabbbbababa with xr := r1bbaabbabbbbababa.xl.mid r1bbaabbabbbbababa.xr}
noncomputable def r1bbaabbabbbbababaaa : Panel := {r1bbaabbabbbbababaa with xr := r1bbaabbabbbbababaa.xl.mid r1bbaabbabbbbababaa.xr}
noncomputable def hg1bbaabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababaaa : List (List ℕ) := [[9],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababaaa : SqPack.T5.Geo12.Sb2fce1589f1b4435.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fce1589f1b4435.valid
theorem cents1bbaabbabbbbababaaa : SqPack.T5.Geo12.Sb2fce1589f1b4435.fees.pass 35 5 (select hg1bbaabbabbbbababaaa hw) (select vg1bbaabbabbbbababaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbababaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababaaa hg1bbaabbabbbbababaaa vg1bbaabbabbbbababaaa cents1bbaabbabbbbababaaa
noncomputable def r1bbaabbabbbbababaab : Panel := {r1bbaabbabbbbababaa with xl := r1bbaabbabbbbababaa.xl.mid r1bbaabbabbbbababaa.xr}
noncomputable def hg1bbaabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababaab : SqPack.T5.Geo12.S815e3643ab1113ba.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815e3643ab1113ba.valid
theorem cents1bbaabbabbbbababaab : SqPack.T5.Geo12.S815e3643ab1113ba.fees.pass 35 5 (select hg1bbaabbabbbbababaab hw) (select vg1bbaabbabbbbababaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbababaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababaab hg1bbaabbabbbbababaab vg1bbaabbabbbbababaab cents1bbaabbabbbbababaab
theorem g1bbaabbabbbbababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababaa := cutX (region := r1bbaabbabbbbababaa) g1bbaabbabbbbababaaa g1bbaabbabbbbababaab
noncomputable def r1bbaabbabbbbababab : Panel := {r1bbaabbabbbbababa with xl := r1bbaabbabbbbababa.xl.mid r1bbaabbabbbbababa.xr}
noncomputable def hg1bbaabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababab : SqPack.T5.Geo12.Sb40718afe858df33.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40718afe858df33.valid
theorem cents1bbaabbabbbbababab : SqPack.T5.Geo12.Sb40718afe858df33.fees.pass 35 5 (select hg1bbaabbabbbbababab hw) (select vg1bbaabbabbbbababab vw) = true := by decide +kernel
theorem g1bbaabbabbbbababab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababab hg1bbaabbabbbbababab vg1bbaabbabbbbababab cents1bbaabbabbbbababab
theorem g1bbaabbabbbbababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababa := cutX (region := r1bbaabbabbbbababa) g1bbaabbabbbbababaa g1bbaabbabbbbababab
noncomputable def r1bbaabbabbbbababb : Panel := {r1bbaabbabbbbabab with yl := r1bbaabbabbbbabab.yl.mid r1bbaabbabbbbabab.yr}
noncomputable def hg1bbaabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababb : SqPack.T5.Geo12.Sfa42b55446dacdc8.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa42b55446dacdc8.valid
theorem cents1bbaabbabbbbababb : SqPack.T5.Geo12.Sfa42b55446dacdc8.fees.pass 35 5 (select hg1bbaabbabbbbababb hw) (select vg1bbaabbabbbbababb vw) = true := by decide +kernel
theorem g1bbaabbabbbbababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababb hg1bbaabbabbbbababb vg1bbaabbabbbbababb cents1bbaabbabbbbababb
theorem g1bbaabbabbbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabab := cutY (region := r1bbaabbabbbbabab) g1bbaabbabbbbababa g1bbaabbabbbbababb
theorem g1bbaabbabbbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbaba := cutY (region := r1bbaabbabbbbaba) g1bbaabbabbbbabaa g1bbaabbabbbbabab
noncomputable def r1bbaabbabbbbabb : Panel := {r1bbaabbabbbbab with xl := r1bbaabbabbbbab.xl.mid r1bbaabbabbbbab.xr}
noncomputable def hg1bbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabb : SqPack.T5.Geo12.Sae24023e0d4f5ec1.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae24023e0d4f5ec1.valid
theorem cents1bbaabbabbbbabb : SqPack.T5.Geo12.Sae24023e0d4f5ec1.fees.pass 35 5 (select hg1bbaabbabbbbabb hw) (select vg1bbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabb hg1bbaabbabbbbabb vg1bbaabbabbbbabb cents1bbaabbabbbbabb
theorem g1bbaabbabbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbab := cutX (region := r1bbaabbabbbbab) g1bbaabbabbbbaba g1bbaabbabbbbabb
theorem g1bbaabbabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbba := cutX (region := r1bbaabbabbbba) g1bbaabbabbbbaa g1bbaabbabbbbab
noncomputable def r1bbaabbabbbbb : Panel := {r1bbaabbabbbb with xl := r1bbaabbabbbb.xl.mid r1bbaabbabbbb.xr}
noncomputable def hg1bbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbb : SqPack.T5.Geo12.S34a8101495f4294f.fees.valid (5/4096) (3/2048) r1bbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a8101495f4294f.valid
theorem cents1bbaabbabbbbb : SqPack.T5.Geo12.S34a8101495f4294f.fees.pass 35 5 (select hg1bbaabbabbbbb hw) (select vg1bbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbb hg1bbaabbabbbbb vg1bbaabbabbbbb cents1bbaabbabbbbb
theorem g1bbaabbabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbbb := cutX (region := r1bbaabbabbbb) g1bbaabbabbbba g1bbaabbabbbbb
theorem g1bbaabbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabbb := cutY (region := r1bbaabbabbb) g1bbaabbabbba g1bbaabbabbbb
theorem g1bbaabbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabb := cutX (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
#print axioms g1bbaabbabb
end SqPack.T5.Cell21.Alt35N5B0
