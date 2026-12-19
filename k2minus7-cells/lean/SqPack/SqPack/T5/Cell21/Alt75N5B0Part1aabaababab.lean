import SqPack.T5.Geo12.P06180
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06184
import SqPack.T5.Geo12.P06185
import SqPack.T5.Geo12.P06186
import SqPack.T5.Geo12.P06912
import SqPack.T5.Geo12.P06913
import SqPack.T5.Geo12.P06914
import SqPack.T5.Geo12.P08013
import SqPack.T5.Geo12.P08163
import SqPack.T5.Geo12.P09647
import SqPack.T5.Geo12.P09648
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
noncomputable def r1aabaababab : Panel := {r1aabaababa with xl := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaabababa : Panel := {r1aabaababab with yr := r1aabaababab.yl.mid r1aabaababab.yr}
noncomputable def r1aabaabababaa : Panel := {r1aabaabababa with xr := r1aabaabababa.xl.mid r1aabaabababa.xr}
noncomputable def hg1aabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaa : SqPack.T5.Geo12.S701494e3abc7c942.fees.valid (1/32768) (5/131072) r1aabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701494e3abc7c942.valid
theorem cents1aabaabababaa : SqPack.T5.Geo12.S701494e3abc7c942.fees.pass 75 5 (select hg1aabaabababaa hw) (select vg1aabaabababaa vw) = true := by decide +kernel
theorem g1aabaabababaa : At table 75 5 (1/32768) (5/131072) r1aabaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaa hg1aabaabababaa vg1aabaabababaa cents1aabaabababaa
noncomputable def r1aabaabababab : Panel := {r1aabaabababa with xl := r1aabaabababa.xl.mid r1aabaabababa.xr}
noncomputable def r1aabaababababa : Panel := {r1aabaabababab with yr := r1aabaabababab.yl.mid r1aabaabababab.yr}
noncomputable def r1aabaababababaa : Panel := {r1aabaababababa with xr := r1aabaababababa.xl.mid r1aabaababababa.xr}
noncomputable def hg1aabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababaa : SqPack.T5.Geo12.S1067c27f322732ff.fees.valid (1/32768) (5/131072) r1aabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1067c27f322732ff.valid
theorem cents1aabaababababaa : SqPack.T5.Geo12.S1067c27f322732ff.fees.pass 75 5 (select hg1aabaababababaa hw) (select vg1aabaababababaa vw) = true := by decide +kernel
theorem g1aabaababababaa : At table 75 5 (1/32768) (5/131072) r1aabaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababaa hg1aabaababababaa vg1aabaababababaa cents1aabaababababaa
noncomputable def r1aabaababababab : Panel := {r1aabaababababa with xl := r1aabaababababa.xl.mid r1aabaababababa.xr}
noncomputable def r1aabaabababababa : Panel := {r1aabaababababab with yr := r1aabaababababab.yl.mid r1aabaababababab.yr}
noncomputable def r1aabaabababababaa : Panel := {r1aabaabababababa with xr := r1aabaabababababa.xl.mid r1aabaabababababa.xr}
noncomputable def hg1aabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababaa : SqPack.T5.Geo12.S4558f08f5b8dc78a.fees.valid (1/32768) (5/131072) r1aabaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4558f08f5b8dc78a.valid
theorem cents1aabaabababababaa : SqPack.T5.Geo12.S4558f08f5b8dc78a.fees.pass 75 5 (select hg1aabaabababababaa hw) (select vg1aabaabababababaa vw) = true := by decide +kernel
theorem g1aabaabababababaa : At table 75 5 (1/32768) (5/131072) r1aabaabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababaa hg1aabaabababababaa vg1aabaabababababaa cents1aabaabababababaa
noncomputable def r1aabaabababababab : Panel := {r1aabaabababababa with xl := r1aabaabababababa.xl.mid r1aabaabababababa.xr}
noncomputable def r1aabaababababababa : Panel := {r1aabaabababababab with xr := r1aabaabababababab.xl.mid r1aabaabababababab.xr}
noncomputable def hg1aabaababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababa : SqPack.T5.Geo12.Sdc71fa24556f6b14.fees.valid (1/32768) (5/131072) r1aabaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc71fa24556f6b14.valid
theorem cents1aabaababababababa : SqPack.T5.Geo12.Sdc71fa24556f6b14.fees.pass 75 5 (select hg1aabaababababababa hw) (select vg1aabaababababababa vw) = true := by decide +kernel
theorem g1aabaababababababa : At table 75 5 (1/32768) (5/131072) r1aabaababababababa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababa hg1aabaababababababa vg1aabaababababababa cents1aabaababababababa
noncomputable def r1aabaababababababb : Panel := {r1aabaabababababab with xl := r1aabaabababababab.xl.mid r1aabaabababababab.xr}
noncomputable def r1aabaababababababba : Panel := {r1aabaababababababb with xr := r1aabaababababababb.xl.mid r1aabaababababababb.xr}
noncomputable def r1aabaababababababbaa : Panel := {r1aabaababababababba with xr := r1aabaababababababba.xl.mid r1aabaababababababba.xr}
noncomputable def hg1aabaababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbaa : SqPack.T5.Geo12.S503ec52ca2eb0fc5.fees.valid (1/32768) (5/131072) r1aabaababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503ec52ca2eb0fc5.valid
theorem cents1aabaababababababbaa : SqPack.T5.Geo12.S503ec52ca2eb0fc5.fees.pass 75 5 (select hg1aabaababababababbaa hw) (select vg1aabaababababababbaa vw) = true := by decide +kernel
theorem g1aabaababababababbaa : At table 75 5 (1/32768) (5/131072) r1aabaababababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbaa hg1aabaababababababbaa vg1aabaababababababbaa cents1aabaababababababbaa
noncomputable def r1aabaababababababbab : Panel := {r1aabaababababababba with xl := r1aabaababababababba.xl.mid r1aabaababababababba.xr}
noncomputable def r1aabaababababababbaba : Panel := {r1aabaababababababbab with yr := r1aabaababababababbab.yl.mid r1aabaababababababbab.yr}
noncomputable def hg1aabaababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbaba : SqPack.T5.Geo12.Scf6da4ed38fb44a6.fees.valid (1/32768) (5/131072) r1aabaababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6da4ed38fb44a6.valid
theorem cents1aabaababababababbaba : SqPack.T5.Geo12.Scf6da4ed38fb44a6.fees.pass 75 5 (select hg1aabaababababababbaba hw) (select vg1aabaababababababbaba vw) = true := by decide +kernel
theorem g1aabaababababababbaba : At table 75 5 (1/32768) (5/131072) r1aabaababababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbaba hg1aabaababababababbaba vg1aabaababababababbaba cents1aabaababababababbaba
noncomputable def r1aabaababababababbabb : Panel := {r1aabaababababababbab with yl := r1aabaababababababbab.yl.mid r1aabaababababababbab.yr}
noncomputable def r1aabaababababababbabba : Panel := {r1aabaababababababbabb with yr := r1aabaababababababbabb.yl.mid r1aabaababababababbabb.yr}
noncomputable def hg1aabaababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbabba : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbabba : SqPack.T5.Geo12.S0c137ee5636eafc9.fees.valid (1/32768) (5/131072) r1aabaababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c137ee5636eafc9.valid
theorem cents1aabaababababababbabba : SqPack.T5.Geo12.S0c137ee5636eafc9.fees.pass 75 5 (select hg1aabaababababababbabba hw) (select vg1aabaababababababbabba vw) = true := by decide +kernel
theorem g1aabaababababababbabba : At table 75 5 (1/32768) (5/131072) r1aabaababababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbabba hg1aabaababababababbabba vg1aabaababababababbabba cents1aabaababababababbabba
noncomputable def r1aabaababababababbabbb : Panel := {r1aabaababababababbabb with yl := r1aabaababababababbabb.yl.mid r1aabaababababababbabb.yr}
noncomputable def hg1aabaababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbabbb : SqPack.T5.Geo12.S5214582454fac158.fees.valid (1/32768) (5/131072) r1aabaababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5214582454fac158.valid
theorem cents1aabaababababababbabbb : SqPack.T5.Geo12.S5214582454fac158.fees.pass 75 5 (select hg1aabaababababababbabbb hw) (select vg1aabaababababababbabbb vw) = true := by decide +kernel
theorem g1aabaababababababbabbb : At table 75 5 (1/32768) (5/131072) r1aabaababababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbabbb hg1aabaababababababbabbb vg1aabaababababababbabbb cents1aabaababababababbabbb
theorem g1aabaababababababbabb : At table 75 5 (1/32768) (5/131072) r1aabaababababababbabb := cutY (region := r1aabaababababababbabb) g1aabaababababababbabba g1aabaababababababbabbb
theorem g1aabaababababababbab : At table 75 5 (1/32768) (5/131072) r1aabaababababababbab := cutY (region := r1aabaababababababbab) g1aabaababababababbaba g1aabaababababababbabb
theorem g1aabaababababababba : At table 75 5 (1/32768) (5/131072) r1aabaababababababba := cutX (region := r1aabaababababababba) g1aabaababababababbaa g1aabaababababababbab
noncomputable def r1aabaababababababbb : Panel := {r1aabaababababababb with xl := r1aabaababababababb.xl.mid r1aabaababababababb.xr}
noncomputable def r1aabaababababababbba : Panel := {r1aabaababababababbb with yr := r1aabaababababababbb.yl.mid r1aabaababababababbb.yr}
noncomputable def r1aabaababababababbbaa : Panel := {r1aabaababababababbba with xr := r1aabaababababababbba.xl.mid r1aabaababababababbba.xr}
noncomputable def hg1aabaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbaa : List (List ℕ) := [[8,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbaa : SqPack.T5.Geo12.S294fa327ed7011bb.fees.valid (1/32768) (5/131072) r1aabaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294fa327ed7011bb.valid
theorem cents1aabaababababababbbaa : SqPack.T5.Geo12.S294fa327ed7011bb.fees.pass 75 5 (select hg1aabaababababababbbaa hw) (select vg1aabaababababababbbaa vw) = true := by decide +kernel
theorem g1aabaababababababbbaa : At table 75 5 (1/32768) (5/131072) r1aabaababababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbaa hg1aabaababababababbbaa vg1aabaababababababbbaa cents1aabaababababababbbaa
noncomputable def r1aabaababababababbbab : Panel := {r1aabaababababababbba with xl := r1aabaababababababbba.xl.mid r1aabaababababababbba.xr}
noncomputable def r1aabaababababababbbaba : Panel := {r1aabaababababababbbab with yr := r1aabaababababababbbab.yl.mid r1aabaababababababbbab.yr}
noncomputable def r1aabaababababababbbabaa : Panel := {r1aabaababababababbbaba with xr := r1aabaababababababbbaba.xl.mid r1aabaababababababbbaba.xr}
noncomputable def hg1aabaababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabaa : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabaa : SqPack.T5.Geo12.Sdad9073a7cbd2d49.fees.valid (1/32768) (5/131072) r1aabaababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad9073a7cbd2d49.valid
theorem cents1aabaababababababbbabaa : SqPack.T5.Geo12.Sdad9073a7cbd2d49.fees.pass 75 5 (select hg1aabaababababababbbabaa hw) (select vg1aabaababababababbbabaa vw) = true := by decide +kernel
theorem g1aabaababababababbbabaa : At table 75 5 (1/32768) (5/131072) r1aabaababababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabaa hg1aabaababababababbbabaa vg1aabaababababababbbabaa cents1aabaababababababbbabaa
noncomputable def r1aabaababababababbbabab : Panel := {r1aabaababababababbbaba with xl := r1aabaababababababbbaba.xl.mid r1aabaababababababbbaba.xr}
noncomputable def hg1aabaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabab : SqPack.T5.Geo12.Sf010242d636618de.fees.valid (1/32768) (5/131072) r1aabaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf010242d636618de.valid
theorem cents1aabaababababababbbabab : SqPack.T5.Geo12.Sf010242d636618de.fees.pass 75 5 (select hg1aabaababababababbbabab hw) (select vg1aabaababababababbbabab vw) = true := by decide +kernel
theorem g1aabaababababababbbabab : At table 75 5 (1/32768) (5/131072) r1aabaababababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabab hg1aabaababababababbbabab vg1aabaababababababbbabab cents1aabaababababababbbabab
theorem g1aabaababababababbbaba : At table 75 5 (1/32768) (5/131072) r1aabaababababababbbaba := cutX (region := r1aabaababababababbbaba) g1aabaababababababbbabaa g1aabaababababababbbabab
noncomputable def r1aabaababababababbbabb : Panel := {r1aabaababababababbbab with yl := r1aabaababababababbbab.yl.mid r1aabaababababababbbab.yr}
noncomputable def hg1aabaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbabb : SqPack.T5.Geo12.Sb3c455fc3400f327.fees.valid (1/32768) (5/131072) r1aabaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c455fc3400f327.valid
theorem cents1aabaababababababbbabb : SqPack.T5.Geo12.Sb3c455fc3400f327.fees.pass 75 5 (select hg1aabaababababababbbabb hw) (select vg1aabaababababababbbabb vw) = true := by decide +kernel
theorem g1aabaababababababbbabb : At table 75 5 (1/32768) (5/131072) r1aabaababababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbabb hg1aabaababababababbbabb vg1aabaababababababbbabb cents1aabaababababababbbabb
theorem g1aabaababababababbbab : At table 75 5 (1/32768) (5/131072) r1aabaababababababbbab := cutY (region := r1aabaababababababbbab) g1aabaababababababbbaba g1aabaababababababbbabb
theorem g1aabaababababababbba : At table 75 5 (1/32768) (5/131072) r1aabaababababababbba := cutX (region := r1aabaababababababbba) g1aabaababababababbbaa g1aabaababababababbbab
noncomputable def r1aabaababababababbbb : Panel := {r1aabaababababababbb with yl := r1aabaababababababbb.yl.mid r1aabaababababababbb.yr}
noncomputable def hg1aabaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababbbb : SqPack.T5.Geo12.S309fb29b63ad8830.fees.valid (1/32768) (5/131072) r1aabaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309fb29b63ad8830.valid
theorem cents1aabaababababababbbb : SqPack.T5.Geo12.S309fb29b63ad8830.fees.pass 75 5 (select hg1aabaababababababbbb hw) (select vg1aabaababababababbbb vw) = true := by decide +kernel
theorem g1aabaababababababbbb : At table 75 5 (1/32768) (5/131072) r1aabaababababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababbbb hg1aabaababababababbbb vg1aabaababababababbbb cents1aabaababababababbbb
theorem g1aabaababababababbb : At table 75 5 (1/32768) (5/131072) r1aabaababababababbb := cutY (region := r1aabaababababababbb) g1aabaababababababbba g1aabaababababababbbb
theorem g1aabaababababababb : At table 75 5 (1/32768) (5/131072) r1aabaababababababb := cutX (region := r1aabaababababababb) g1aabaababababababba g1aabaababababababbb
theorem g1aabaabababababab : At table 75 5 (1/32768) (5/131072) r1aabaabababababab := cutX (region := r1aabaabababababab) g1aabaababababababa g1aabaababababababb
theorem g1aabaabababababa : At table 75 5 (1/32768) (5/131072) r1aabaabababababa := cutX (region := r1aabaabababababa) g1aabaabababababaa g1aabaabababababab
noncomputable def r1aabaabababababb : Panel := {r1aabaababababab with yl := r1aabaababababab.yl.mid r1aabaababababab.yr}
noncomputable def r1aabaabababababba : Panel := {r1aabaabababababb with xr := r1aabaabababababb.xl.mid r1aabaabababababb.xr}
noncomputable def hg1aabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababba : SqPack.T5.Geo12.Sd9d0d68762942781.fees.valid (1/32768) (5/131072) r1aabaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d0d68762942781.valid
theorem cents1aabaabababababba : SqPack.T5.Geo12.Sd9d0d68762942781.fees.pass 75 5 (select hg1aabaabababababba hw) (select vg1aabaabababababba vw) = true := by decide +kernel
theorem g1aabaabababababba : At table 75 5 (1/32768) (5/131072) r1aabaabababababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababba hg1aabaabababababba vg1aabaabababababba cents1aabaabababababba
noncomputable def r1aabaabababababbb : Panel := {r1aabaabababababb with xl := r1aabaabababababb.xl.mid r1aabaabababababb.xr}
noncomputable def r1aabaabababababbba : Panel := {r1aabaabababababbb with xr := r1aabaabababababbb.xl.mid r1aabaabababababbb.xr}
noncomputable def r1aabaabababababbbaa : Panel := {r1aabaabababababbba with yr := r1aabaabababababbba.yl.mid r1aabaabababababbba.yr}
noncomputable def hg1aabaabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaa : SqPack.T5.Geo12.S3aee9ffffa455d59.fees.valid (1/32768) (5/131072) r1aabaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aee9ffffa455d59.valid
theorem cents1aabaabababababbbaa : SqPack.T5.Geo12.S3aee9ffffa455d59.fees.pass 75 5 (select hg1aabaabababababbbaa hw) (select vg1aabaabababababbbaa vw) = true := by decide +kernel
theorem g1aabaabababababbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaa hg1aabaabababababbbaa vg1aabaabababababbbaa cents1aabaabababababbbaa
noncomputable def r1aabaabababababbbab : Panel := {r1aabaabababababbba with yl := r1aabaabababababbba.yl.mid r1aabaabababababbba.yr}
noncomputable def r1aabaabababababbbaba : Panel := {r1aabaabababababbbab with xr := r1aabaabababababbbab.xl.mid r1aabaabababababbbab.xr}
noncomputable def hg1aabaabababababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbaba : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbaba : SqPack.T5.Geo12.S363697c6fdd6d544.fees.valid (1/32768) (5/131072) r1aabaabababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363697c6fdd6d544.valid
theorem cents1aabaabababababbbaba : SqPack.T5.Geo12.S363697c6fdd6d544.fees.pass 75 5 (select hg1aabaabababababbbaba hw) (select vg1aabaabababababbbaba vw) = true := by decide +kernel
theorem g1aabaabababababbbaba : At table 75 5 (1/32768) (5/131072) r1aabaabababababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbaba hg1aabaabababababbbaba vg1aabaabababababbbaba cents1aabaabababababbbaba
noncomputable def r1aabaabababababbbabb : Panel := {r1aabaabababababbbab with xl := r1aabaabababababbbab.xl.mid r1aabaabababababbbab.xr}
noncomputable def r1aabaabababababbbabba : Panel := {r1aabaabababababbbabb with xr := r1aabaabababababbbabb.xl.mid r1aabaabababababbbabb.xr}
noncomputable def r1aabaabababababbbabbaa : Panel := {r1aabaabababababbbabba with yr := r1aabaabababababbbabba.yl.mid r1aabaabababababbbabba.yr}
noncomputable def hg1aabaabababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabbaa : List (List ℕ) := [[9,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabbaa : SqPack.T5.Geo12.S27d16b4c04813915.fees.valid (1/32768) (5/131072) r1aabaabababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d16b4c04813915.valid
theorem cents1aabaabababababbbabbaa : SqPack.T5.Geo12.S27d16b4c04813915.fees.pass 75 5 (select hg1aabaabababababbbabbaa hw) (select vg1aabaabababababbbabbaa vw) = true := by decide +kernel
theorem g1aabaabababababbbabbaa : At table 75 5 (1/32768) (5/131072) r1aabaabababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabbaa hg1aabaabababababbbabbaa vg1aabaabababababbbabbaa cents1aabaabababababbbabbaa
noncomputable def r1aabaabababababbbabbab : Panel := {r1aabaabababababbbabba with yl := r1aabaabababababbbabba.yl.mid r1aabaabababababbbabba.yr}
noncomputable def hg1aabaabababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabbab : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabbab : SqPack.T5.Geo12.S6148a27c394caf6d.fees.valid (1/32768) (5/131072) r1aabaabababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6148a27c394caf6d.valid
theorem cents1aabaabababababbbabbab : SqPack.T5.Geo12.S6148a27c394caf6d.fees.pass 75 5 (select hg1aabaabababababbbabbab hw) (select vg1aabaabababababbbabbab vw) = true := by decide +kernel
theorem g1aabaabababababbbabbab : At table 75 5 (1/32768) (5/131072) r1aabaabababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabbab hg1aabaabababababbbabbab vg1aabaabababababbbabbab cents1aabaabababababbbabbab
theorem g1aabaabababababbbabba : At table 75 5 (1/32768) (5/131072) r1aabaabababababbbabba := cutY (region := r1aabaabababababbbabba) g1aabaabababababbbabbaa g1aabaabababababbbabbab
noncomputable def r1aabaabababababbbabbb : Panel := {r1aabaabababababbbabb with xl := r1aabaabababababbbabb.xl.mid r1aabaabababababbbabb.xr}
noncomputable def hg1aabaabababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbabbb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbabbb : SqPack.T5.Geo12.Sa53f4ba4a4a089cc.fees.valid (1/32768) (5/131072) r1aabaabababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53f4ba4a4a089cc.valid
theorem cents1aabaabababababbbabbb : SqPack.T5.Geo12.Sa53f4ba4a4a089cc.fees.pass 75 5 (select hg1aabaabababababbbabbb hw) (select vg1aabaabababababbbabbb vw) = true := by decide +kernel
theorem g1aabaabababababbbabbb : At table 75 5 (1/32768) (5/131072) r1aabaabababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbabbb hg1aabaabababababbbabbb vg1aabaabababababbbabbb cents1aabaabababababbbabbb
theorem g1aabaabababababbbabb : At table 75 5 (1/32768) (5/131072) r1aabaabababababbbabb := cutX (region := r1aabaabababababbbabb) g1aabaabababababbbabba g1aabaabababababbbabbb
theorem g1aabaabababababbbab : At table 75 5 (1/32768) (5/131072) r1aabaabababababbbab := cutX (region := r1aabaabababababbbab) g1aabaabababababbbaba g1aabaabababababbbabb
theorem g1aabaabababababbba : At table 75 5 (1/32768) (5/131072) r1aabaabababababbba := cutY (region := r1aabaabababababbba) g1aabaabababababbbaa g1aabaabababababbbab
noncomputable def r1aabaabababababbbb : Panel := {r1aabaabababababbb with xl := r1aabaabababababbb.xl.mid r1aabaabababababbb.xr}
noncomputable def hg1aabaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababbbb : SqPack.T5.Geo12.S56b6ff4646e7b6b8.fees.valid (1/32768) (5/131072) r1aabaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b6ff4646e7b6b8.valid
theorem cents1aabaabababababbbb : SqPack.T5.Geo12.S56b6ff4646e7b6b8.fees.pass 75 5 (select hg1aabaabababababbbb hw) (select vg1aabaabababababbbb vw) = true := by decide +kernel
theorem g1aabaabababababbbb : At table 75 5 (1/32768) (5/131072) r1aabaabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababbbb hg1aabaabababababbbb vg1aabaabababababbbb cents1aabaabababababbbb
theorem g1aabaabababababbb : At table 75 5 (1/32768) (5/131072) r1aabaabababababbb := cutX (region := r1aabaabababababbb) g1aabaabababababbba g1aabaabababababbbb
theorem g1aabaabababababb : At table 75 5 (1/32768) (5/131072) r1aabaabababababb := cutX (region := r1aabaabababababb) g1aabaabababababba g1aabaabababababbb
theorem g1aabaababababab : At table 75 5 (1/32768) (5/131072) r1aabaababababab := cutY (region := r1aabaababababab) g1aabaabababababa g1aabaabababababb
theorem g1aabaababababa : At table 75 5 (1/32768) (5/131072) r1aabaababababa := cutX (region := r1aabaababababa) g1aabaababababaa g1aabaababababab
noncomputable def r1aabaababababb : Panel := {r1aabaabababab with yl := r1aabaabababab.yl.mid r1aabaabababab.yr}
noncomputable def r1aabaababababba : Panel := {r1aabaababababb with xr := r1aabaababababb.xl.mid r1aabaababababb.xr}
noncomputable def hg1aabaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababba : SqPack.T5.Geo12.Scc3c87df3ce3bc23.fees.valid (1/32768) (5/131072) r1aabaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3c87df3ce3bc23.valid
theorem cents1aabaababababba : SqPack.T5.Geo12.Scc3c87df3ce3bc23.fees.pass 75 5 (select hg1aabaababababba hw) (select vg1aabaababababba vw) = true := by decide +kernel
theorem g1aabaababababba : At table 75 5 (1/32768) (5/131072) r1aabaababababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababba hg1aabaababababba vg1aabaababababba cents1aabaababababba
noncomputable def r1aabaababababbb : Panel := {r1aabaababababb with xl := r1aabaababababb.xl.mid r1aabaababababb.xr}
noncomputable def r1aabaababababbba : Panel := {r1aabaababababbb with xr := r1aabaababababbb.xl.mid r1aabaababababbb.xr}
noncomputable def r1aabaababababbbaa : Panel := {r1aabaababababbba with xr := r1aabaababababbba.xl.mid r1aabaababababbba.xr}
noncomputable def hg1aabaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaa : SqPack.T5.Geo12.S650176c11c5e5ccb.fees.valid (1/32768) (5/131072) r1aabaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650176c11c5e5ccb.valid
theorem cents1aabaababababbbaa : SqPack.T5.Geo12.S650176c11c5e5ccb.fees.pass 75 5 (select hg1aabaababababbbaa hw) (select vg1aabaababababbbaa vw) = true := by decide +kernel
theorem g1aabaababababbbaa : At table 75 5 (1/32768) (5/131072) r1aabaababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaa hg1aabaababababbbaa vg1aabaababababbbaa cents1aabaababababbbaa
noncomputable def r1aabaababababbbab : Panel := {r1aabaababababbba with xl := r1aabaababababbba.xl.mid r1aabaababababbba.xr}
noncomputable def r1aabaababababbbaba : Panel := {r1aabaababababbbab with yr := r1aabaababababbbab.yl.mid r1aabaababababbbab.yr}
noncomputable def r1aabaababababbbabaa : Panel := {r1aabaababababbbaba with xr := r1aabaababababbbaba.xl.mid r1aabaababababbbaba.xr}
noncomputable def hg1aabaababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaa : SqPack.T5.Geo12.S4300bdfbe55a99a6.fees.valid (1/32768) (5/131072) r1aabaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4300bdfbe55a99a6.valid
theorem cents1aabaababababbbabaa : SqPack.T5.Geo12.S4300bdfbe55a99a6.fees.pass 75 5 (select hg1aabaababababbbabaa hw) (select vg1aabaababababbbabaa vw) = true := by decide +kernel
theorem g1aabaababababbbabaa : At table 75 5 (1/32768) (5/131072) r1aabaababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaa hg1aabaababababbbabaa vg1aabaababababbbabaa cents1aabaababababbbabaa
noncomputable def r1aabaababababbbabab : Panel := {r1aabaababababbbaba with xl := r1aabaababababbbaba.xl.mid r1aabaababababbbaba.xr}
noncomputable def r1aabaababababbbababa : Panel := {r1aabaababababbbabab with xr := r1aabaababababbbabab.xl.mid r1aabaababababbbabab.xr}
noncomputable def hg1aabaababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbababa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbababa : SqPack.T5.Geo12.S2fc938e726a5ccfa.fees.valid (1/32768) (5/131072) r1aabaababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc938e726a5ccfa.valid
theorem cents1aabaababababbbababa : SqPack.T5.Geo12.S2fc938e726a5ccfa.fees.pass 75 5 (select hg1aabaababababbbababa hw) (select vg1aabaababababbbababa vw) = true := by decide +kernel
theorem g1aabaababababbbababa : At table 75 5 (1/32768) (5/131072) r1aabaababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbababa hg1aabaababababbbababa vg1aabaababababbbababa cents1aabaababababbbababa
noncomputable def r1aabaababababbbababb : Panel := {r1aabaababababbbabab with xl := r1aabaababababbbabab.xl.mid r1aabaababababbbabab.xr}
noncomputable def r1aabaababababbbababba : Panel := {r1aabaababababbbababb with yr := r1aabaababababbbababb.yl.mid r1aabaababababbbababb.yr}
noncomputable def hg1aabaababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbababba : SqPack.T5.Geo12.Sf7059935acb9922c.fees.valid (1/32768) (5/131072) r1aabaababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7059935acb9922c.valid
theorem cents1aabaababababbbababba : SqPack.T5.Geo12.Sf7059935acb9922c.fees.pass 75 5 (select hg1aabaababababbbababba hw) (select vg1aabaababababbbababba vw) = true := by decide +kernel
theorem g1aabaababababbbababba : At table 75 5 (1/32768) (5/131072) r1aabaababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbababba hg1aabaababababbbababba vg1aabaababababbbababba cents1aabaababababbbababba
noncomputable def r1aabaababababbbababbb : Panel := {r1aabaababababbbababb with yl := r1aabaababababbbababb.yl.mid r1aabaababababbbababb.yr}
noncomputable def hg1aabaababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbababbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbababbb : SqPack.T5.Geo12.S03750f101f5ad1d3.fees.valid (1/32768) (5/131072) r1aabaababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03750f101f5ad1d3.valid
theorem cents1aabaababababbbababbb : SqPack.T5.Geo12.S03750f101f5ad1d3.fees.pass 75 5 (select hg1aabaababababbbababbb hw) (select vg1aabaababababbbababbb vw) = true := by decide +kernel
theorem g1aabaababababbbababbb : At table 75 5 (1/32768) (5/131072) r1aabaababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbababbb hg1aabaababababbbababbb vg1aabaababababbbababbb cents1aabaababababbbababbb
theorem g1aabaababababbbababb : At table 75 5 (1/32768) (5/131072) r1aabaababababbbababb := cutY (region := r1aabaababababbbababb) g1aabaababababbbababba g1aabaababababbbababbb
theorem g1aabaababababbbabab : At table 75 5 (1/32768) (5/131072) r1aabaababababbbabab := cutX (region := r1aabaababababbbabab) g1aabaababababbbababa g1aabaababababbbababb
theorem g1aabaababababbbaba : At table 75 5 (1/32768) (5/131072) r1aabaababababbbaba := cutX (region := r1aabaababababbbaba) g1aabaababababbbabaa g1aabaababababbbabab
noncomputable def r1aabaababababbbabb : Panel := {r1aabaababababbbab with yl := r1aabaababababbbab.yl.mid r1aabaababababbbab.yr}
noncomputable def r1aabaababababbbabba : Panel := {r1aabaababababbbabb with xr := r1aabaababababbbabb.xl.mid r1aabaababababbbabb.xr}
noncomputable def r1aabaababababbbabbaa : Panel := {r1aabaababababbbabba with yr := r1aabaababababbbabba.yl.mid r1aabaababababbbabba.yr}
noncomputable def hg1aabaababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabbaa : List (List ℕ) := [[1,0,0,5,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabbaa : SqPack.T5.Geo12.S899aeba187340d96.fees.valid (1/32768) (5/131072) r1aabaababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899aeba187340d96.valid
theorem cents1aabaababababbbabbaa : SqPack.T5.Geo12.S899aeba187340d96.fees.pass 75 5 (select hg1aabaababababbbabbaa hw) (select vg1aabaababababbbabbaa vw) = true := by decide +kernel
theorem g1aabaababababbbabbaa : At table 75 5 (1/32768) (5/131072) r1aabaababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabbaa hg1aabaababababbbabbaa vg1aabaababababbbabbaa cents1aabaababababbbabbaa
noncomputable def r1aabaababababbbabbab : Panel := {r1aabaababababbbabba with yl := r1aabaababababbbabba.yl.mid r1aabaababababbbabba.yr}
noncomputable def hg1aabaababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabbab : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabbab : SqPack.T5.Geo12.Sa1b854c6d4e00380.fees.valid (1/32768) (5/131072) r1aabaababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b854c6d4e00380.valid
theorem cents1aabaababababbbabbab : SqPack.T5.Geo12.Sa1b854c6d4e00380.fees.pass 75 5 (select hg1aabaababababbbabbab hw) (select vg1aabaababababbbabbab vw) = true := by decide +kernel
theorem g1aabaababababbbabbab : At table 75 5 (1/32768) (5/131072) r1aabaababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabbab hg1aabaababababbbabbab vg1aabaababababbbabbab cents1aabaababababbbabbab
theorem g1aabaababababbbabba : At table 75 5 (1/32768) (5/131072) r1aabaababababbbabba := cutY (region := r1aabaababababbbabba) g1aabaababababbbabbaa g1aabaababababbbabbab
noncomputable def r1aabaababababbbabbb : Panel := {r1aabaababababbbabb with xl := r1aabaababababbbabb.xl.mid r1aabaababababbbabb.xr}
noncomputable def hg1aabaababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabbb : SqPack.T5.Geo12.S2cb4628b4ecc7676.fees.valid (1/32768) (5/131072) r1aabaababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb4628b4ecc7676.valid
theorem cents1aabaababababbbabbb : SqPack.T5.Geo12.S2cb4628b4ecc7676.fees.pass 75 5 (select hg1aabaababababbbabbb hw) (select vg1aabaababababbbabbb vw) = true := by decide +kernel
theorem g1aabaababababbbabbb : At table 75 5 (1/32768) (5/131072) r1aabaababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabbb hg1aabaababababbbabbb vg1aabaababababbbabbb cents1aabaababababbbabbb
theorem g1aabaababababbbabb : At table 75 5 (1/32768) (5/131072) r1aabaababababbbabb := cutX (region := r1aabaababababbbabb) g1aabaababababbbabba g1aabaababababbbabbb
theorem g1aabaababababbbab : At table 75 5 (1/32768) (5/131072) r1aabaababababbbab := cutY (region := r1aabaababababbbab) g1aabaababababbbaba g1aabaababababbbabb
theorem g1aabaababababbba : At table 75 5 (1/32768) (5/131072) r1aabaababababbba := cutX (region := r1aabaababababbba) g1aabaababababbbaa g1aabaababababbbab
noncomputable def r1aabaababababbbb : Panel := {r1aabaababababbb with xl := r1aabaababababbb.xl.mid r1aabaababababbb.xr}
noncomputable def r1aabaababababbbba : Panel := {r1aabaababababbbb with yr := r1aabaababababbbb.yl.mid r1aabaababababbbb.yr}
noncomputable def r1aabaababababbbbaa : Panel := {r1aabaababababbbba with xr := r1aabaababababbbba.xl.mid r1aabaababababbbba.xr}
noncomputable def r1aabaababababbbbaaa : Panel := {r1aabaababababbbbaa with xr := r1aabaababababbbbaa.xl.mid r1aabaababababbbbaa.xr}
noncomputable def r1aabaababababbbbaaaa : Panel := {r1aabaababababbbbaaa with xr := r1aabaababababbbbaaa.xl.mid r1aabaababababbbbaaa.xr}
noncomputable def r1aabaababababbbbaaaaa : Panel := {r1aabaababababbbbaaaa with yr := r1aabaababababbbbaaaa.yl.mid r1aabaababababbbbaaaa.yr}
noncomputable def hg1aabaababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaaaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaaaaa : SqPack.T5.Geo12.S37dda258cd44611f.fees.valid (1/32768) (5/131072) r1aabaababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dda258cd44611f.valid
theorem cents1aabaababababbbbaaaaa : SqPack.T5.Geo12.S37dda258cd44611f.fees.pass 75 5 (select hg1aabaababababbbbaaaaa hw) (select vg1aabaababababbbbaaaaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaababababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaaaaa hg1aabaababababbbbaaaaa vg1aabaababababbbbaaaaa cents1aabaababababbbbaaaaa
noncomputable def r1aabaababababbbbaaaab : Panel := {r1aabaababababbbbaaaa with yl := r1aabaababababbbbaaaa.yl.mid r1aabaababababbbbaaaa.yr}
noncomputable def hg1aabaababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaaaab : SqPack.T5.Geo12.Sd43c18461d4257f9.fees.valid (1/32768) (5/131072) r1aabaababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43c18461d4257f9.valid
theorem cents1aabaababababbbbaaaab : SqPack.T5.Geo12.Sd43c18461d4257f9.fees.pass 75 5 (select hg1aabaababababbbbaaaab hw) (select vg1aabaababababbbbaaaab vw) = true := by decide +kernel
theorem g1aabaababababbbbaaaab : At table 75 5 (1/32768) (5/131072) r1aabaababababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaaaab hg1aabaababababbbbaaaab vg1aabaababababbbbaaaab cents1aabaababababbbbaaaab
theorem g1aabaababababbbbaaaa : At table 75 5 (1/32768) (5/131072) r1aabaababababbbbaaaa := cutY (region := r1aabaababababbbbaaaa) g1aabaababababbbbaaaaa g1aabaababababbbbaaaab
noncomputable def r1aabaababababbbbaaab : Panel := {r1aabaababababbbbaaa with xl := r1aabaababababbbbaaa.xl.mid r1aabaababababbbbaaa.xr}
noncomputable def hg1aabaababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaaab : SqPack.T5.Geo12.S8774f394d13cd74b.fees.valid (1/32768) (5/131072) r1aabaababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8774f394d13cd74b.valid
theorem cents1aabaababababbbbaaab : SqPack.T5.Geo12.S8774f394d13cd74b.fees.pass 75 5 (select hg1aabaababababbbbaaab hw) (select vg1aabaababababbbbaaab vw) = true := by decide +kernel
theorem g1aabaababababbbbaaab : At table 75 5 (1/32768) (5/131072) r1aabaababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaaab hg1aabaababababbbbaaab vg1aabaababababbbbaaab cents1aabaababababbbbaaab
theorem g1aabaababababbbbaaa : At table 75 5 (1/32768) (5/131072) r1aabaababababbbbaaa := cutX (region := r1aabaababababbbbaaa) g1aabaababababbbbaaaa g1aabaababababbbbaaab
noncomputable def r1aabaababababbbbaab : Panel := {r1aabaababababbbbaa with xl := r1aabaababababbbbaa.xl.mid r1aabaababababbbbaa.xr}
noncomputable def hg1aabaababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaab : SqPack.T5.Geo12.S8c040abeb9b7612b.fees.valid (1/32768) (5/131072) r1aabaababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c040abeb9b7612b.valid
theorem cents1aabaababababbbbaab : SqPack.T5.Geo12.S8c040abeb9b7612b.fees.pass 75 5 (select hg1aabaababababbbbaab hw) (select vg1aabaababababbbbaab vw) = true := by decide +kernel
theorem g1aabaababababbbbaab : At table 75 5 (1/32768) (5/131072) r1aabaababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaab hg1aabaababababbbbaab vg1aabaababababbbbaab cents1aabaababababbbbaab
theorem g1aabaababababbbbaa : At table 75 5 (1/32768) (5/131072) r1aabaababababbbbaa := cutX (region := r1aabaababababbbbaa) g1aabaababababbbbaaa g1aabaababababbbbaab
noncomputable def r1aabaababababbbbab : Panel := {r1aabaababababbbba with xl := r1aabaababababbbba.xl.mid r1aabaababababbbba.xr}
noncomputable def hg1aabaababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbab : SqPack.T5.Geo12.Sd156e638726feb3c.fees.valid (1/32768) (5/131072) r1aabaababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd156e638726feb3c.valid
theorem cents1aabaababababbbbab : SqPack.T5.Geo12.Sd156e638726feb3c.fees.pass 75 5 (select hg1aabaababababbbbab hw) (select vg1aabaababababbbbab vw) = true := by decide +kernel
theorem g1aabaababababbbbab : At table 75 5 (1/32768) (5/131072) r1aabaababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbab hg1aabaababababbbbab vg1aabaababababbbbab cents1aabaababababbbbab
theorem g1aabaababababbbba : At table 75 5 (1/32768) (5/131072) r1aabaababababbbba := cutX (region := r1aabaababababbbba) g1aabaababababbbbaa g1aabaababababbbbab
noncomputable def r1aabaababababbbbb : Panel := {r1aabaababababbbb with yl := r1aabaababababbbb.yl.mid r1aabaababababbbb.yr}
noncomputable def hg1aabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbb : SqPack.T5.Geo12.S81353576f0c50dd9.fees.valid (1/32768) (5/131072) r1aabaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81353576f0c50dd9.valid
theorem cents1aabaababababbbbb : SqPack.T5.Geo12.S81353576f0c50dd9.fees.pass 75 5 (select hg1aabaababababbbbb hw) (select vg1aabaababababbbbb vw) = true := by decide +kernel
theorem g1aabaababababbbbb : At table 75 5 (1/32768) (5/131072) r1aabaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbb hg1aabaababababbbbb vg1aabaababababbbbb cents1aabaababababbbbb
theorem g1aabaababababbbb : At table 75 5 (1/32768) (5/131072) r1aabaababababbbb := cutY (region := r1aabaababababbbb) g1aabaababababbbba g1aabaababababbbbb
theorem g1aabaababababbb : At table 75 5 (1/32768) (5/131072) r1aabaababababbb := cutX (region := r1aabaababababbb) g1aabaababababbba g1aabaababababbbb
theorem g1aabaababababb : At table 75 5 (1/32768) (5/131072) r1aabaababababb := cutX (region := r1aabaababababb) g1aabaababababba g1aabaababababbb
theorem g1aabaabababab : At table 75 5 (1/32768) (5/131072) r1aabaabababab := cutY (region := r1aabaabababab) g1aabaababababa g1aabaababababb
theorem g1aabaabababa : At table 75 5 (1/32768) (5/131072) r1aabaabababa := cutX (region := r1aabaabababa) g1aabaabababaa g1aabaabababab
noncomputable def r1aabaabababb : Panel := {r1aabaababab with yl := r1aabaababab.yl.mid r1aabaababab.yr}
noncomputable def r1aabaabababba : Panel := {r1aabaabababb with xr := r1aabaabababb.xl.mid r1aabaabababb.xr}
noncomputable def hg1aabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababba : SqPack.T5.Geo12.Sea73c3eac3016657.fees.valid (1/32768) (5/131072) r1aabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea73c3eac3016657.valid
theorem cents1aabaabababba : SqPack.T5.Geo12.Sea73c3eac3016657.fees.pass 75 5 (select hg1aabaabababba hw) (select vg1aabaabababba vw) = true := by decide +kernel
theorem g1aabaabababba : At table 75 5 (1/32768) (5/131072) r1aabaabababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababba hg1aabaabababba vg1aabaabababba cents1aabaabababba
noncomputable def r1aabaabababbb : Panel := {r1aabaabababb with xl := r1aabaabababb.xl.mid r1aabaabababb.xr}
noncomputable def r1aabaabababbba : Panel := {r1aabaabababbb with yr := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbaa : Panel := {r1aabaabababbba with xr := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaaa : Panel := {r1aabaabababbbaa with yr := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def hg1aabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaa : SqPack.T5.Geo12.Sfb3c0519891bf3f2.fees.valid (1/32768) (5/131072) r1aabaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3c0519891bf3f2.valid
theorem cents1aabaabababbbaaa : SqPack.T5.Geo12.Sfb3c0519891bf3f2.fees.pass 75 5 (select hg1aabaabababbbaaa hw) (select vg1aabaabababbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaaa : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaa hg1aabaabababbbaaa vg1aabaabababbbaaa cents1aabaabababbbaaa
noncomputable def r1aabaabababbbaab : Panel := {r1aabaabababbbaa with yl := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def r1aabaabababbbaaba : Panel := {r1aabaabababbbaab with xr := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def hg1aabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaba : SqPack.T5.Geo12.Sf868427f9202834a.fees.valid (1/32768) (5/131072) r1aabaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf868427f9202834a.valid
theorem cents1aabaabababbbaaba : SqPack.T5.Geo12.Sf868427f9202834a.fees.pass 75 5 (select hg1aabaabababbbaaba hw) (select vg1aabaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabababbbaaba : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaba hg1aabaabababbbaaba vg1aabaabababbbaaba cents1aabaabababbbaaba
noncomputable def r1aabaabababbbaabb : Panel := {r1aabaabababbbaab with xl := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def r1aabaabababbbaabba : Panel := {r1aabaabababbbaabb with xr := r1aabaabababbbaabb.xl.mid r1aabaabababbbaabb.xr}
noncomputable def hg1aabaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabba : SqPack.T5.Geo12.S1df1a0c825160400.fees.valid (1/32768) (5/131072) r1aabaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df1a0c825160400.valid
theorem cents1aabaabababbbaabba : SqPack.T5.Geo12.S1df1a0c825160400.fees.pass 75 5 (select hg1aabaabababbbaabba hw) (select vg1aabaabababbbaabba vw) = true := by decide +kernel
theorem g1aabaabababbbaabba : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabba hg1aabaabababbbaabba vg1aabaabababbbaabba cents1aabaabababbbaabba
noncomputable def r1aabaabababbbaabbb : Panel := {r1aabaabababbbaabb with xl := r1aabaabababbbaabb.xl.mid r1aabaabababbbaabb.xr}
noncomputable def r1aabaabababbbaabbba : Panel := {r1aabaabababbbaabbb with xr := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def hg1aabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbba : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbba : SqPack.T5.Geo12.Sc716f7157165ee77.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc716f7157165ee77.valid
theorem cents1aabaabababbbaabbba : SqPack.T5.Geo12.Sc716f7157165ee77.fees.pass 75 5 (select hg1aabaabababbbaabbba hw) (select vg1aabaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabababbbaabbba : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbba hg1aabaabababbbaabbba vg1aabaabababbbaabbba cents1aabaabababbbaabbba
noncomputable def r1aabaabababbbaabbbb : Panel := {r1aabaabababbbaabbb with xl := r1aabaabababbbaabbb.xl.mid r1aabaabababbbaabbb.xr}
noncomputable def r1aabaabababbbaabbbba : Panel := {r1aabaabababbbaabbbb with yr := r1aabaabababbbaabbbb.yl.mid r1aabaabababbbaabbbb.yr}
noncomputable def r1aabaabababbbaabbbbaa : Panel := {r1aabaabababbbaabbbba with yr := r1aabaabababbbaabbbba.yl.mid r1aabaabababbbaabbbba.yr}
noncomputable def hg1aabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbaa : SqPack.T5.Geo12.Sf45760469b14ab6a.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45760469b14ab6a.valid
theorem cents1aabaabababbbaabbbbaa : SqPack.T5.Geo12.Sf45760469b14ab6a.fees.pass 75 5 (select hg1aabaabababbbaabbbbaa hw) (select vg1aabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbaa hg1aabaabababbbaabbbbaa vg1aabaabababbbaabbbbaa cents1aabaabababbbaabbbbaa
noncomputable def r1aabaabababbbaabbbbab : Panel := {r1aabaabababbbaabbbba with yl := r1aabaabababbbaabbbba.yl.mid r1aabaabababbbaabbbba.yr}
noncomputable def hg1aabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbab : SqPack.T5.Geo12.S64261ddea0eeaa7b.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64261ddea0eeaa7b.valid
theorem cents1aabaabababbbaabbbbab : SqPack.T5.Geo12.S64261ddea0eeaa7b.fees.pass 75 5 (select hg1aabaabababbbaabbbbab hw) (select vg1aabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbab : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbab hg1aabaabababbbaabbbbab vg1aabaabababbbaabbbbab cents1aabaabababbbaabbbbab
theorem g1aabaabababbbaabbbba : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaabbbba := cutY (region := r1aabaabababbbaabbbba) g1aabaabababbbaabbbbaa g1aabaabababbbaabbbbab
noncomputable def r1aabaabababbbaabbbbb : Panel := {r1aabaabababbbaabbbb with yl := r1aabaabababbbaabbbb.yl.mid r1aabaabababbbaabbbb.yr}
noncomputable def hg1aabaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabbbbb : SqPack.T5.Geo12.S6744ed5c09940f19.fees.valid (1/32768) (5/131072) r1aabaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6744ed5c09940f19.valid
theorem cents1aabaabababbbaabbbbb : SqPack.T5.Geo12.S6744ed5c09940f19.fees.pass 75 5 (select hg1aabaabababbbaabbbbb hw) (select vg1aabaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbaabbbbb : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabbbbb hg1aabaabababbbaabbbbb vg1aabaabababbbaabbbbb cents1aabaabababbbaabbbbb
theorem g1aabaabababbbaabbbb : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaabbbb := cutY (region := r1aabaabababbbaabbbb) g1aabaabababbbaabbbba g1aabaabababbbaabbbbb
theorem g1aabaabababbbaabbb : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaabbb := cutX (region := r1aabaabababbbaabbb) g1aabaabababbbaabbba g1aabaabababbbaabbbb
theorem g1aabaabababbbaabb : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaabb := cutX (region := r1aabaabababbbaabb) g1aabaabababbbaabba g1aabaabababbbaabbb
theorem g1aabaabababbbaab : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaab := cutX (region := r1aabaabababbbaab) g1aabaabababbbaaba g1aabaabababbbaabb
theorem g1aabaabababbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaa := cutY (region := r1aabaabababbbaa) g1aabaabababbbaaa g1aabaabababbbaab
noncomputable def r1aabaabababbbab : Panel := {r1aabaabababbba with xl := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaba : Panel := {r1aabaabababbbab with yr := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def r1aabaabababbbabaa : Panel := {r1aabaabababbbaba with xr := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def r1aabaabababbbabaaa : Panel := {r1aabaabababbbabaa with xr := r1aabaabababbbabaa.xl.mid r1aabaabababbbabaa.xr}
noncomputable def r1aabaabababbbabaaaa : Panel := {r1aabaabababbbabaaa with xr := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def r1aabaabababbbabaaaaa : Panel := {r1aabaabababbbabaaaa with yr := r1aabaabababbbabaaaa.yl.mid r1aabaabababbbabaaaa.yr}
noncomputable def hg1aabaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaa : List (List ℕ) := [[5,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaa : SqPack.T5.Geo12.S9b526e98da86b7b2.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b526e98da86b7b2.valid
theorem cents1aabaabababbbabaaaaa : SqPack.T5.Geo12.S9b526e98da86b7b2.fees.pass 75 5 (select hg1aabaabababbbabaaaaa hw) (select vg1aabaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaa hg1aabaabababbbabaaaaa vg1aabaabababbbabaaaaa cents1aabaabababbbabaaaaa
noncomputable def r1aabaabababbbabaaaab : Panel := {r1aabaabababbbabaaaa with yl := r1aabaabababbbabaaaa.yl.mid r1aabaabababbbabaaaa.yr}
noncomputable def r1aabaabababbbabaaaaba : Panel := {r1aabaabababbbabaaaab with yr := r1aabaabababbbabaaaab.yl.mid r1aabaabababbbabaaaab.yr}
noncomputable def hg1aabaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaaba : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaaba : SqPack.T5.Geo12.S19cf6bda6e32296a.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cf6bda6e32296a.valid
theorem cents1aabaabababbbabaaaaba : SqPack.T5.Geo12.S19cf6bda6e32296a.fees.pass 75 5 (select hg1aabaabababbbabaaaaba hw) (select vg1aabaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaaba : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaaba hg1aabaabababbbabaaaaba vg1aabaabababbbabaaaaba cents1aabaabababbbabaaaaba
noncomputable def r1aabaabababbbabaaaabb : Panel := {r1aabaabababbbabaaaab with yl := r1aabaabababbbabaaaab.yl.mid r1aabaabababbbabaaaab.yr}
noncomputable def hg1aabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaaabb : SqPack.T5.Geo12.Sf55991b8896b7150.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55991b8896b7150.valid
theorem cents1aabaabababbbabaaaabb : SqPack.T5.Geo12.Sf55991b8896b7150.fees.pass 75 5 (select hg1aabaabababbbabaaaabb hw) (select vg1aabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbabaaaabb : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaaabb hg1aabaabababbbabaaaabb vg1aabaabababbbabaaaabb cents1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaab : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabaaaab := cutY (region := r1aabaabababbbabaaaab) g1aabaabababbbabaaaaba g1aabaabababbbabaaaabb
theorem g1aabaabababbbabaaaa : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabaaaa := cutY (region := r1aabaabababbbabaaaa) g1aabaabababbbabaaaaa g1aabaabababbbabaaaab
noncomputable def r1aabaabababbbabaaab : Panel := {r1aabaabababbbabaaa with xl := r1aabaabababbbabaaa.xl.mid r1aabaabababbbabaaa.xr}
noncomputable def hg1aabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaaab : SqPack.T5.Geo12.Sbfc006726521ff0d.fees.valid (1/32768) (5/131072) r1aabaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc006726521ff0d.valid
theorem cents1aabaabababbbabaaab : SqPack.T5.Geo12.Sbfc006726521ff0d.fees.pass 75 5 (select hg1aabaabababbbabaaab hw) (select vg1aabaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaaab : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaaab hg1aabaabababbbabaaab vg1aabaabababbbabaaab cents1aabaabababbbabaaab
theorem g1aabaabababbbabaaa : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabaaa := cutX (region := r1aabaabababbbabaaa) g1aabaabababbbabaaaa g1aabaabababbbabaaab
noncomputable def r1aabaabababbbabaab : Panel := {r1aabaabababbbabaa with xl := r1aabaabababbbabaa.xl.mid r1aabaabababbbabaa.xr}
noncomputable def hg1aabaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabaab : SqPack.T5.Geo12.S5861e17dac5af5bb.fees.valid (1/32768) (5/131072) r1aabaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5861e17dac5af5bb.valid
theorem cents1aabaabababbbabaab : SqPack.T5.Geo12.S5861e17dac5af5bb.fees.pass 75 5 (select hg1aabaabababbbabaab hw) (select vg1aabaabababbbabaab vw) = true := by decide +kernel
theorem g1aabaabababbbabaab : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabaab hg1aabaabababbbabaab vg1aabaabababbbabaab cents1aabaabababbbabaab
theorem g1aabaabababbbabaa : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabaa := cutX (region := r1aabaabababbbabaa) g1aabaabababbbabaaa g1aabaabababbbabaab
noncomputable def r1aabaabababbbabab : Panel := {r1aabaabababbbaba with xl := r1aabaabababbbaba.xl.mid r1aabaabababbbaba.xr}
noncomputable def hg1aabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabab : SqPack.T5.Geo12.Sa353efec40bb3128.fees.valid (1/32768) (5/131072) r1aabaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa353efec40bb3128.valid
theorem cents1aabaabababbbabab : SqPack.T5.Geo12.Sa353efec40bb3128.fees.pass 75 5 (select hg1aabaabababbbabab hw) (select vg1aabaabababbbabab vw) = true := by decide +kernel
theorem g1aabaabababbbabab : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabab hg1aabaabababbbabab vg1aabaabababbbabab cents1aabaabababbbabab
theorem g1aabaabababbbaba : At table 75 5 (1/32768) (5/131072) r1aabaabababbbaba := cutX (region := r1aabaabababbbaba) g1aabaabababbbabaa g1aabaabababbbabab
noncomputable def r1aabaabababbbabb : Panel := {r1aabaabababbbab with yl := r1aabaabababbbab.yl.mid r1aabaabababbbab.yr}
noncomputable def hg1aabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbabb : SqPack.T5.Geo12.S5768e4c58db2894e.fees.valid (1/32768) (5/131072) r1aabaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5768e4c58db2894e.valid
theorem cents1aabaabababbbabb : SqPack.T5.Geo12.S5768e4c58db2894e.fees.pass 75 5 (select hg1aabaabababbbabb hw) (select vg1aabaabababbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbabb : At table 75 5 (1/32768) (5/131072) r1aabaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbabb hg1aabaabababbbabb vg1aabaabababbbabb cents1aabaabababbbabb
theorem g1aabaabababbbab : At table 75 5 (1/32768) (5/131072) r1aabaabababbbab := cutY (region := r1aabaabababbbab) g1aabaabababbbaba g1aabaabababbbabb
theorem g1aabaabababbba : At table 75 5 (1/32768) (5/131072) r1aabaabababbba := cutX (region := r1aabaabababbba) g1aabaabababbbaa g1aabaabababbbab
noncomputable def r1aabaabababbbb : Panel := {r1aabaabababbb with yl := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbba : Panel := {r1aabaabababbbb with xr := r1aabaabababbbb.xl.mid r1aabaabababbbb.xr}
noncomputable def r1aabaabababbbbaa : Panel := {r1aabaabababbbba with xr := r1aabaabababbbba.xl.mid r1aabaabababbbba.xr}
noncomputable def hg1aabaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaa : SqPack.T5.Geo12.S22e41abe381ddf5b.fees.valid (1/32768) (5/131072) r1aabaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e41abe381ddf5b.valid
theorem cents1aabaabababbbbaa : SqPack.T5.Geo12.S22e41abe381ddf5b.fees.pass 75 5 (select hg1aabaabababbbbaa hw) (select vg1aabaabababbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaa : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaa hg1aabaabababbbbaa vg1aabaabababbbbaa cents1aabaabababbbbaa
noncomputable def r1aabaabababbbbab : Panel := {r1aabaabababbbba with xl := r1aabaabababbbba.xl.mid r1aabaabababbbba.xr}
noncomputable def r1aabaabababbbbaba : Panel := {r1aabaabababbbbab with yr := r1aabaabababbbbab.yl.mid r1aabaabababbbbab.yr}
noncomputable def r1aabaabababbbbabaa : Panel := {r1aabaabababbbbaba with xr := r1aabaabababbbbaba.xl.mid r1aabaabababbbbaba.xr}
noncomputable def r1aabaabababbbbabaaa : Panel := {r1aabaabababbbbabaa with xr := r1aabaabababbbbabaa.xl.mid r1aabaabababbbbabaa.xr}
noncomputable def hg1aabaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabaaa : SqPack.T5.Geo12.S9dd001d67c2846b0.fees.valid (1/32768) (5/131072) r1aabaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd001d67c2846b0.valid
theorem cents1aabaabababbbbabaaa : SqPack.T5.Geo12.S9dd001d67c2846b0.fees.pass 75 5 (select hg1aabaabababbbbabaaa hw) (select vg1aabaabababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabaaa : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabaaa hg1aabaabababbbbabaaa vg1aabaabababbbbabaaa cents1aabaabababbbbabaaa
noncomputable def r1aabaabababbbbabaab : Panel := {r1aabaabababbbbabaa with xl := r1aabaabababbbbabaa.xl.mid r1aabaabababbbbabaa.xr}
noncomputable def r1aabaabababbbbabaaba : Panel := {r1aabaabababbbbabaab with yr := r1aabaabababbbbabaab.yl.mid r1aabaabababbbbabaab.yr}
noncomputable def hg1aabaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabaaba : List (List ℕ) := [[8,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabaaba : SqPack.T5.Geo12.S7fa7b5fd122edbf5.fees.valid (1/32768) (5/131072) r1aabaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa7b5fd122edbf5.valid
theorem cents1aabaabababbbbabaaba : SqPack.T5.Geo12.S7fa7b5fd122edbf5.fees.pass 75 5 (select hg1aabaabababbbbabaaba hw) (select vg1aabaabababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbabaaba : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabaaba hg1aabaabababbbbabaaba vg1aabaabababbbbabaaba cents1aabaabababbbbabaaba
noncomputable def r1aabaabababbbbabaabb : Panel := {r1aabaabababbbbabaab with yl := r1aabaabababbbbabaab.yl.mid r1aabaabababbbbabaab.yr}
noncomputable def hg1aabaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabaabb : SqPack.T5.Geo12.S1f8cd244765ee11f.fees.valid (1/32768) (5/131072) r1aabaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8cd244765ee11f.valid
theorem cents1aabaabababbbbabaabb : SqPack.T5.Geo12.S1f8cd244765ee11f.fees.pass 75 5 (select hg1aabaabababbbbabaabb hw) (select vg1aabaabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabaabb : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabaabb hg1aabaabababbbbabaabb vg1aabaabababbbbabaabb cents1aabaabababbbbabaabb
theorem g1aabaabababbbbabaab : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbabaab := cutY (region := r1aabaabababbbbabaab) g1aabaabababbbbabaaba g1aabaabababbbbabaabb
theorem g1aabaabababbbbabaa : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbabaa := cutX (region := r1aabaabababbbbabaa) g1aabaabababbbbabaaa g1aabaabababbbbabaab
noncomputable def r1aabaabababbbbabab : Panel := {r1aabaabababbbbaba with xl := r1aabaabababbbbaba.xl.mid r1aabaabababbbbaba.xr}
noncomputable def hg1aabaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabab : SqPack.T5.Geo12.Sd06d4043a9744202.fees.valid (1/32768) (5/131072) r1aabaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06d4043a9744202.valid
theorem cents1aabaabababbbbabab : SqPack.T5.Geo12.Sd06d4043a9744202.fees.pass 75 5 (select hg1aabaabababbbbabab hw) (select vg1aabaabababbbbabab vw) = true := by decide +kernel
theorem g1aabaabababbbbabab : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabab hg1aabaabababbbbabab vg1aabaabababbbbabab cents1aabaabababbbbabab
theorem g1aabaabababbbbaba : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbaba := cutX (region := r1aabaabababbbbaba) g1aabaabababbbbabaa g1aabaabababbbbabab
noncomputable def r1aabaabababbbbabb : Panel := {r1aabaabababbbbab with yl := r1aabaabababbbbab.yl.mid r1aabaabababbbbab.yr}
noncomputable def hg1aabaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabb : SqPack.T5.Geo12.Sb69cb1eeb18d9b37.fees.valid (1/32768) (5/131072) r1aabaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69cb1eeb18d9b37.valid
theorem cents1aabaabababbbbabb : SqPack.T5.Geo12.Sb69cb1eeb18d9b37.fees.pass 75 5 (select hg1aabaabababbbbabb hw) (select vg1aabaabababbbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabb : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabb hg1aabaabababbbbabb vg1aabaabababbbbabb cents1aabaabababbbbabb
theorem g1aabaabababbbbab : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbab := cutY (region := r1aabaabababbbbab) g1aabaabababbbbaba g1aabaabababbbbabb
theorem g1aabaabababbbba : At table 75 5 (1/32768) (5/131072) r1aabaabababbbba := cutX (region := r1aabaabababbbba) g1aabaabababbbbaa g1aabaabababbbbab
noncomputable def r1aabaabababbbbb : Panel := {r1aabaabababbbb with xl := r1aabaabababbbb.xl.mid r1aabaabababbbb.xr}
noncomputable def hg1aabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbb : SqPack.T5.Geo12.S131ceb44af1dc7a8.fees.valid (1/32768) (5/131072) r1aabaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131ceb44af1dc7a8.valid
theorem cents1aabaabababbbbb : SqPack.T5.Geo12.S131ceb44af1dc7a8.fees.pass 75 5 (select hg1aabaabababbbbb hw) (select vg1aabaabababbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbb : At table 75 5 (1/32768) (5/131072) r1aabaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbb hg1aabaabababbbbb vg1aabaabababbbbb cents1aabaabababbbbb
theorem g1aabaabababbbb : At table 75 5 (1/32768) (5/131072) r1aabaabababbbb := cutX (region := r1aabaabababbbb) g1aabaabababbbba g1aabaabababbbbb
theorem g1aabaabababbb : At table 75 5 (1/32768) (5/131072) r1aabaabababbb := cutY (region := r1aabaabababbb) g1aabaabababbba g1aabaabababbbb
theorem g1aabaabababb : At table 75 5 (1/32768) (5/131072) r1aabaabababb := cutX (region := r1aabaabababb) g1aabaabababba g1aabaabababbb
theorem g1aabaababab : At table 75 5 (1/32768) (5/131072) r1aabaababab := cutY (region := r1aabaababab) g1aabaabababa g1aabaabababb
#print axioms g1aabaababab
end SqPack.T5.Cell21.Alt75N5B0
