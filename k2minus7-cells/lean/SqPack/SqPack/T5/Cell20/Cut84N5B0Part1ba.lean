import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07613
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07619
import SqPack.T5.Geo12.P07775
import SqPack.T5.Geo12.P07779
import SqPack.T5.Geo12.P10118
import SqPack.T5.Geo12.P10119
import SqPack.T5.Geo12.P10929
import SqPack.T5.Geo12.P10930
import SqPack.T5.Geo12.P11722
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N5B0
noncomputable def r1baa : Panel := relative .left .middle 0 (262015/262144)
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6],[]]
theorem geom1baaa : SqPack.T5.Geo12.S5f321d978d7ec3b1.fees.valid (1/4096) (1/2048) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f321d978d7ec3b1.valid
theorem cents1baaa : SqPack.T5.Geo12.S5f321d978d7ec3b1.fees.pass 84 5 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 84 5 (1/4096) (1/2048) r1baaa := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo12.S6c89929ed6fcc06b.fees.valid (1/4096) (1/2048) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c89929ed6fcc06b.valid
theorem cents1baabaa : SqPack.T5.Geo12.S6c89929ed6fcc06b.fees.pass 84 5 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 84 5 (1/4096) (1/2048) r1baabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def hg1baababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababa : List (List ℕ) := [[7,0,1,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0],[]]
theorem geom1baababa : SqPack.T5.Geo12.S7ee6a583b2544a55.fees.valid (1/4096) (1/2048) r1baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee6a583b2544a55.valid
theorem cents1baababa : SqPack.T5.Geo12.S7ee6a583b2544a55.fees.pass 84 5 (select hg1baababa hw) (select vg1baababa vw) = true := by decide +kernel
theorem g1baababa : At table 84 5 (1/4096) (1/2048) r1baababa := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababa hg1baababa vg1baababa cents1baababa
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Geo12.Sa7e79e97a29247c3.fees.valid (1/4096) (1/2048) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e79e97a29247c3.valid
theorem cents1baababba : SqPack.T5.Geo12.Sa7e79e97a29247c3.fees.pass 84 5 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 84 5 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbb : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
theorem geom1baababbb : SqPack.T5.Geo12.Sb61fee560bb69fc8.fees.valid (1/4096) (1/2048) r1baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61fee560bb69fc8.valid
theorem cents1baababbb : SqPack.T5.Geo12.Sb61fee560bb69fc8.fees.pass 84 5 (select hg1baababbb hw) (select vg1baababbb vw) = true := by decide +kernel
theorem g1baababbb : At table 84 5 (1/4096) (1/2048) r1baababbb := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbb hg1baababbb vg1baababbb cents1baababbb
theorem g1baababb : At table 84 5 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 84 5 (1/4096) (1/2048) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 84 5 (1/4096) (1/2048) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with yr := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with yr := r1baabbaaaa.yl.mid r1baabbaaaa.yr}
noncomputable def hg1baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1baabbaaaaa : SqPack.T5.Geo12.Sd3c2085f4b1ea3f3.fees.valid (1/4096) (1/2048) r1baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c2085f4b1ea3f3.valid
theorem cents1baabbaaaaa : SqPack.T5.Geo12.Sd3c2085f4b1ea3f3.fees.pass 84 5 (select hg1baabbaaaaa hw) (select vg1baabbaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaa : At table 84 5 (1/4096) (1/2048) r1baabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaa hg1baabbaaaaa vg1baabbaaaaa cents1baabbaaaaa
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with yl := r1baabbaaaa.yl.mid r1baabbaaaa.yr}
noncomputable def hg1baabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaab : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbaaaab : SqPack.T5.Geo12.S5a61ecf05b21ccda.fees.valid (1/4096) (1/2048) r1baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a61ecf05b21ccda.valid
theorem cents1baabbaaaab : SqPack.T5.Geo12.S5a61ecf05b21ccda.fees.pass 84 5 (select hg1baabbaaaab hw) (select vg1baabbaaaab vw) = true := by decide +kernel
theorem g1baabbaaaab : At table 84 5 (1/4096) (1/2048) r1baabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaab hg1baabbaaaab vg1baabbaaaab cents1baabbaaaab
theorem g1baabbaaaa : At table 84 5 (1/4096) (1/2048) r1baabbaaaa := cutY (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaab : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbaaab : SqPack.T5.Geo12.S8f42dd7fe6b6da90.fees.valid (1/4096) (1/2048) r1baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f42dd7fe6b6da90.valid
theorem cents1baabbaaab : SqPack.T5.Geo12.S8f42dd7fe6b6da90.fees.pass 84 5 (select hg1baabbaaab hw) (select vg1baabbaaab vw) = true := by decide +kernel
theorem g1baabbaaab : At table 84 5 (1/4096) (1/2048) r1baabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaab hg1baabbaaab vg1baabbaaab cents1baabbaaab
theorem g1baabbaaa : At table 84 5 (1/4096) (1/2048) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def hg1baabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaab : List (List ℕ) := [[7,0,1,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbaab : SqPack.T5.Geo12.S5a569724abed7e4e.fees.valid (1/4096) (1/2048) r1baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a569724abed7e4e.valid
theorem cents1baabbaab : SqPack.T5.Geo12.S5a569724abed7e4e.fees.pass 84 5 (select hg1baabbaab hw) (select vg1baabbaab vw) = true := by decide +kernel
theorem g1baabbaab : At table 84 5 (1/4096) (1/2048) r1baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaab hg1baabbaab vg1baabbaab cents1baabbaab
theorem g1baabbaa : At table 84 5 (1/4096) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with xl := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaba : List (List ℕ) := [[8,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbaba : SqPack.T5.Geo12.Sa0880d9ca63268e1.fees.valid (1/4096) (1/2048) r1baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0880d9ca63268e1.valid
theorem cents1baabbaba : SqPack.T5.Geo12.Sa0880d9ca63268e1.fees.pass 84 5 (select hg1baabbaba hw) (select vg1baabbaba vw) = true := by decide +kernel
theorem g1baabbaba : At table 84 5 (1/4096) (1/2048) r1baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaba hg1baabbaba vg1baabbaba cents1baabbaba
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with yr := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def r1baabbabbaa : Panel := {r1baabbabba with yr := r1baabbabba.yl.mid r1baabbabba.yr}
noncomputable def hg1baabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaa : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbabbaa : SqPack.T5.Geo12.S15bfc661216e1ac5.fees.valid (1/4096) (1/2048) r1baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15bfc661216e1ac5.valid
theorem cents1baabbabbaa : SqPack.T5.Geo12.S15bfc661216e1ac5.fees.pass 84 5 (select hg1baabbabbaa hw) (select vg1baabbabbaa vw) = true := by decide +kernel
theorem g1baabbabbaa : At table 84 5 (1/4096) (1/2048) r1baabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaa hg1baabbabbaa vg1baabbabbaa cents1baabbabbaa
noncomputable def r1baabbabbab : Panel := {r1baabbabba with yl := r1baabbabba.yl.mid r1baabbabba.yr}
noncomputable def r1baabbabbaba : Panel := {r1baabbabbab with xr := r1baabbabbab.xl.mid r1baabbabbab.xr}
noncomputable def hg1baabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaba : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbabbaba : SqPack.T5.Geo12.S15e6ee4f73617aa5.fees.valid (1/4096) (1/2048) r1baabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e6ee4f73617aa5.valid
theorem cents1baabbabbaba : SqPack.T5.Geo12.S15e6ee4f73617aa5.fees.pass 84 5 (select hg1baabbabbaba hw) (select vg1baabbabbaba vw) = true := by decide +kernel
theorem g1baabbabbaba : At table 84 5 (1/4096) (1/2048) r1baabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaba hg1baabbabbaba vg1baabbabbaba cents1baabbabbaba
noncomputable def r1baabbabbabb : Panel := {r1baabbabbab with xl := r1baabbabbab.xl.mid r1baabbabbab.xr}
noncomputable def hg1baabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbabbabb : SqPack.T5.Geo12.S5193958cdfac008b.fees.valid (1/4096) (1/2048) r1baabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5193958cdfac008b.valid
theorem cents1baabbabbabb : SqPack.T5.Geo12.S5193958cdfac008b.fees.pass 84 5 (select hg1baabbabbabb hw) (select vg1baabbabbabb vw) = true := by decide +kernel
theorem g1baabbabbabb : At table 84 5 (1/4096) (1/2048) r1baabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabb hg1baabbabbabb vg1baabbabbabb cents1baabbabbabb
theorem g1baabbabbab : At table 84 5 (1/4096) (1/2048) r1baabbabbab := cutX (region := r1baabbabbab) g1baabbabbaba g1baabbabbabb
theorem g1baabbabba : At table 84 5 (1/4096) (1/2048) r1baabbabba := cutY (region := r1baabbabba) g1baabbabbaa g1baabbabbab
noncomputable def r1baabbabbb : Panel := {r1baabbabb with yl := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def hg1baabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbabbb : SqPack.T5.Geo12.Sfcaa1a21c2e2a671.fees.valid (1/4096) (1/2048) r1baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcaa1a21c2e2a671.valid
theorem cents1baabbabbb : SqPack.T5.Geo12.Sfcaa1a21c2e2a671.fees.pass 84 5 (select hg1baabbabbb hw) (select vg1baabbabbb vw) = true := by decide +kernel
theorem g1baabbabbb : At table 84 5 (1/4096) (1/2048) r1baabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbb hg1baabbabbb vg1baabbabbb cents1baabbabbb
theorem g1baabbabb : At table 84 5 (1/4096) (1/2048) r1baabbabb := cutY (region := r1baabbabb) g1baabbabba g1baabbabbb
theorem g1baabbab : At table 84 5 (1/4096) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 84 5 (1/4096) (1/2048) r1baabba := cutX (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[7,3],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Geo12.S76448e9b5d08a91b.fees.valid (1/4096) (1/2048) r1baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76448e9b5d08a91b.valid
theorem cents1baabbba : SqPack.T5.Geo12.S76448e9b5d08a91b.fees.pass 84 5 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 84 5 (1/4096) (1/2048) r1baabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbbb : SqPack.T5.Geo12.S375159f8017ed351.fees.valid (1/4096) (1/2048) r1baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375159f8017ed351.valid
theorem cents1baabbbb : SqPack.T5.Geo12.S375159f8017ed351.fees.pass 84 5 (select hg1baabbbb hw) (select vg1baabbbb vw) = true := by decide +kernel
theorem g1baabbbb : At table 84 5 (1/4096) (1/2048) r1baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbb hg1baabbbb vg1baabbbb cents1baabbbb
theorem g1baabbb : At table 84 5 (1/4096) (1/2048) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 84 5 (1/4096) (1/2048) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 84 5 (1/4096) (1/2048) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 84 5 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 84 5 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 (261887/262144)
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6],[]]
theorem geom1baba : SqPack.T5.Geo12.Sf94187f950122028.fees.valid (1/2048) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94187f950122028.valid
theorem cents1baba : SqPack.T5.Geo12.Sf94187f950122028.fees.pass 84 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 84 5 (1/2048) (1/1024) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Geo12.S04a0d925ae506936.fees.valid (1/2048) (1/1024) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a0d925ae506936.valid
theorem cents1babbaa : SqPack.T5.Geo12.S04a0d925ae506936.fees.pass 84 5 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 84 5 (1/2048) (1/1024) r1babbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[7,0,1,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0],[]]
theorem geom1babbaba : SqPack.T5.Geo12.S71cf0d2a3f1807d0.fees.valid (1/2048) (1/1024) r1babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cf0d2a3f1807d0.valid
theorem cents1babbaba : SqPack.T5.Geo12.S71cf0d2a3f1807d0.fees.pass 84 5 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 84 5 (1/2048) (1/1024) r1babbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Geo12.S53503b75d0d1ae50.fees.valid (1/2048) (1/1024) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53503b75d0d1ae50.valid
theorem cents1babbabba : SqPack.T5.Geo12.S53503b75d0d1ae50.fees.pass 84 5 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 84 5 (1/2048) (1/1024) r1babbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Geo12.S8d0e228e6f8461f8.fees.valid (1/2048) (1/1024) r1babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0e228e6f8461f8.valid
theorem cents1babbabbb : SqPack.T5.Geo12.S8d0e228e6f8461f8.fees.pass 84 5 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 84 5 (1/2048) (1/1024) r1babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 84 5 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 84 5 (1/2048) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 84 5 (1/2048) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with yr := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def r1babbbaaaaa : Panel := {r1babbbaaaa with xr := r1babbbaaaa.xl.mid r1babbbaaaa.xr}
noncomputable def hg1babbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbbaaaaa : SqPack.T5.Geo12.Sf732b14abf90206a.fees.valid (1/2048) (1/1024) r1babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf732b14abf90206a.valid
theorem cents1babbbaaaaa : SqPack.T5.Geo12.Sf732b14abf90206a.fees.pass 84 5 (select hg1babbbaaaaa hw) (select vg1babbbaaaaa vw) = true := by decide +kernel
theorem g1babbbaaaaa : At table 84 5 (1/2048) (1/1024) r1babbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaa hg1babbbaaaaa vg1babbbaaaaa cents1babbbaaaaa
noncomputable def r1babbbaaaab : Panel := {r1babbbaaaa with xl := r1babbbaaaa.xl.mid r1babbbaaaa.xr}
noncomputable def hg1babbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaab : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbaaaab : SqPack.T5.Geo12.S0e61377aec182356.fees.valid (1/2048) (1/1024) r1babbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e61377aec182356.valid
theorem cents1babbbaaaab : SqPack.T5.Geo12.S0e61377aec182356.fees.pass 84 5 (select hg1babbbaaaab hw) (select vg1babbbaaaab vw) = true := by decide +kernel
theorem g1babbbaaaab : At table 84 5 (1/2048) (1/1024) r1babbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaab hg1babbbaaaab vg1babbbaaaab cents1babbbaaaab
theorem g1babbbaaaa : At table 84 5 (1/2048) (1/1024) r1babbbaaaa := cutX (region := r1babbbaaaa) g1babbbaaaaa g1babbbaaaab
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaab : List (List ℕ) := [[7,0,1,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbaaab : SqPack.T5.Geo12.Sbad31588710d41e8.fees.valid (1/2048) (1/1024) r1babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad31588710d41e8.valid
theorem cents1babbbaaab : SqPack.T5.Geo12.Sbad31588710d41e8.fees.pass 84 5 (select hg1babbbaaab hw) (select vg1babbbaaab vw) = true := by decide +kernel
theorem g1babbbaaab : At table 84 5 (1/2048) (1/1024) r1babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaab hg1babbbaaab vg1babbbaaab cents1babbbaaab
theorem g1babbbaaa : At table 84 5 (1/2048) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with yl := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def hg1babbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaab : List (List ℕ) := [[7,0,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbaab : SqPack.T5.Geo12.Se8617e3bc46aa141.fees.valid (1/2048) (1/1024) r1babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8617e3bc46aa141.valid
theorem cents1babbbaab : SqPack.T5.Geo12.Se8617e3bc46aa141.fees.pass 84 5 (select hg1babbbaab hw) (select vg1babbbaab vw) = true := by decide +kernel
theorem g1babbbaab : At table 84 5 (1/2048) (1/1024) r1babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaab hg1babbbaab vg1babbbaab cents1babbbaab
theorem g1babbbaa : At table 84 5 (1/2048) (1/1024) r1babbbaa := cutY (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[8,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Geo12.Sa82844468ec792c8.fees.valid (1/2048) (1/1024) r1babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82844468ec792c8.valid
theorem cents1babbbaba : SqPack.T5.Geo12.Sa82844468ec792c8.fees.pass 84 5 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 84 5 (1/2048) (1/1024) r1babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with yr := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def r1babbbabbaa : Panel := {r1babbbabba with yr := r1babbbabba.yl.mid r1babbbabba.yr}
noncomputable def hg1babbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaa : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbabbaa : SqPack.T5.Geo12.Se9a665a36c7aad7f.fees.valid (1/2048) (1/1024) r1babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a665a36c7aad7f.valid
theorem cents1babbbabbaa : SqPack.T5.Geo12.Se9a665a36c7aad7f.fees.pass 84 5 (select hg1babbbabbaa hw) (select vg1babbbabbaa vw) = true := by decide +kernel
theorem g1babbbabbaa : At table 84 5 (1/2048) (1/1024) r1babbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaa hg1babbbabbaa vg1babbbabbaa cents1babbbabbaa
noncomputable def r1babbbabbab : Panel := {r1babbbabba with yl := r1babbbabba.yl.mid r1babbbabba.yr}
noncomputable def r1babbbabbaba : Panel := {r1babbbabbab with xr := r1babbbabbab.xl.mid r1babbbabbab.xr}
noncomputable def hg1babbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaba : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbabbaba : SqPack.T5.Geo12.S1d6eb4c9a28648bb.fees.valid (1/2048) (1/1024) r1babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6eb4c9a28648bb.valid
theorem cents1babbbabbaba : SqPack.T5.Geo12.S1d6eb4c9a28648bb.fees.pass 84 5 (select hg1babbbabbaba hw) (select vg1babbbabbaba vw) = true := by decide +kernel
theorem g1babbbabbaba : At table 84 5 (1/2048) (1/1024) r1babbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaba hg1babbbabbaba vg1babbbabbaba cents1babbbabbaba
noncomputable def r1babbbabbabb : Panel := {r1babbbabbab with xl := r1babbbabbab.xl.mid r1babbbabbab.xr}
noncomputable def hg1babbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbabbabb : SqPack.T5.Geo12.S3f6baf958490a9f2.fees.valid (1/2048) (1/1024) r1babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6baf958490a9f2.valid
theorem cents1babbbabbabb : SqPack.T5.Geo12.S3f6baf958490a9f2.fees.pass 84 5 (select hg1babbbabbabb hw) (select vg1babbbabbabb vw) = true := by decide +kernel
theorem g1babbbabbabb : At table 84 5 (1/2048) (1/1024) r1babbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabb hg1babbbabbabb vg1babbbabbabb cents1babbbabbabb
theorem g1babbbabbab : At table 84 5 (1/2048) (1/1024) r1babbbabbab := cutX (region := r1babbbabbab) g1babbbabbaba g1babbbabbabb
theorem g1babbbabba : At table 84 5 (1/2048) (1/1024) r1babbbabba := cutY (region := r1babbbabba) g1babbbabbaa g1babbbabbab
noncomputable def r1babbbabbb : Panel := {r1babbbabb with yl := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def hg1babbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbabbb : SqPack.T5.Geo12.Sff514c39e77eac42.fees.valid (1/2048) (1/1024) r1babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff514c39e77eac42.valid
theorem cents1babbbabbb : SqPack.T5.Geo12.Sff514c39e77eac42.fees.pass 84 5 (select hg1babbbabbb hw) (select vg1babbbabbb vw) = true := by decide +kernel
theorem g1babbbabbb : At table 84 5 (1/2048) (1/1024) r1babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbb hg1babbbabbb vg1babbbabbb cents1babbbabbb
theorem g1babbbabb : At table 84 5 (1/2048) (1/1024) r1babbbabb := cutY (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 84 5 (1/2048) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 84 5 (1/2048) (1/1024) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[7,3],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo12.S4639dfd7c3bc69c1.fees.valid (1/2048) (1/1024) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4639dfd7c3bc69c1.valid
theorem cents1babbbba : SqPack.T5.Geo12.S4639dfd7c3bc69c1.fees.pass 84 5 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 84 5 (1/2048) (1/1024) r1babbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,0,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Geo12.S5d0cde1c80c26884.fees.valid (1/2048) (1/1024) r1babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0cde1c80c26884.valid
theorem cents1babbbbb : SqPack.T5.Geo12.S5d0cde1c80c26884.fees.pass 84 5 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 84 5 (1/2048) (1/1024) r1babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 84 5 (1/2048) (1/1024) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 84 5 (1/2048) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 84 5 (1/2048) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 84 5 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 20 84 5 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 20 84 5 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell20.Cut84N5B0
