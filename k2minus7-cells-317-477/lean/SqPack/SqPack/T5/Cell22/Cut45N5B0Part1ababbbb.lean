import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05752
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05838
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06028
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06034
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame0
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with yr := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with yr := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Geo22.Seaf7a4e532948a08.fees.valid (3/32768) (1/8192) r1ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf7a4e532948a08.valid
theorem cents1ababbbbaaa : SqPack.T5.Geo22.Seaf7a4e532948a08.fees.pass 45 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with yl := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def hg1ababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaba : SqPack.T5.Geo22.Sdcbc316a8357f245.fees.valid (3/32768) (1/8192) r1ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbc316a8357f245.valid
theorem cents1ababbbbaaba : SqPack.T5.Geo22.Sdcbc316a8357f245.fees.pass 45 5 (select hg1ababbbbaaba hw) (select vg1ababbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbaaba : At table 45 5 (3/32768) (1/8192) r1ababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaba hg1ababbbbaaba vg1ababbbbaaba cents1ababbbbaaba
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with yr := r1ababbbbaabb.yl.mid r1ababbbbaabb.yr}
noncomputable def r1ababbbbaabbaa : Panel := {r1ababbbbaabba with xr := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def hg1ababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaa : SqPack.T5.Geo22.Se24e7f4daff7b801.fees.valid (3/32768) (1/8192) r1ababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24e7f4daff7b801.valid
theorem cents1ababbbbaabbaa : SqPack.T5.Geo22.Se24e7f4daff7b801.fees.pass 45 5 (select hg1ababbbbaabbaa hw) (select vg1ababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaa : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaa hg1ababbbbaabbaa vg1ababbbbaabbaa cents1ababbbbaabbaa
noncomputable def r1ababbbbaabbab : Panel := {r1ababbbbaabba with xl := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def r1ababbbbaabbaba : Panel := {r1ababbbbaabbab with yr := r1ababbbbaabbab.yl.mid r1ababbbbaabbab.yr}
noncomputable def hg1ababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaba : List (List ℕ) := [[2,2,1,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaba : SqPack.T5.Geo22.Se336c839680707a0.fees.valid (3/32768) (1/8192) r1ababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se336c839680707a0.valid
theorem cents1ababbbbaabbaba : SqPack.T5.Geo22.Se336c839680707a0.fees.pass 45 5 (select hg1ababbbbaabbaba hw) (select vg1ababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbaabbaba : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaba hg1ababbbbaabbaba vg1ababbbbaabbaba cents1ababbbbaabbaba
noncomputable def r1ababbbbaabbabb : Panel := {r1ababbbbaabbab with yl := r1ababbbbaabbab.yl.mid r1ababbbbaabbab.yr}
noncomputable def r1ababbbbaabbabba : Panel := {r1ababbbbaabbabb with xr := r1ababbbbaabbabb.xl.mid r1ababbbbaabbabb.xr}
noncomputable def hg1ababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabba : SqPack.T5.Geo22.S1516fbd28e12a6b6.fees.valid (3/32768) (1/8192) r1ababbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1516fbd28e12a6b6.valid
theorem cents1ababbbbaabbabba : SqPack.T5.Geo22.S1516fbd28e12a6b6.fees.pass 45 5 (select hg1ababbbbaabbabba hw) (select vg1ababbbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbaabbabba : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabba hg1ababbbbaabbabba vg1ababbbbaabbabba cents1ababbbbaabbabba
noncomputable def r1ababbbbaabbabbb : Panel := {r1ababbbbaabbabb with xl := r1ababbbbaabbabb.xl.mid r1ababbbbaabbabb.xr}
noncomputable def r1ababbbbaabbabbba : Panel := {r1ababbbbaabbabbb with yr := r1ababbbbaabbabbb.yl.mid r1ababbbbaabbabbb.yr}
noncomputable def r1ababbbbaabbabbbaa : Panel := {r1ababbbbaabbabbba with xr := r1ababbbbaabbabbba.xl.mid r1ababbbbaabbabbba.xr}
noncomputable def hg1ababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbaa : SqPack.T5.Geo22.Se56dad590b75fe4e.fees.valid (3/32768) (1/8192) r1ababbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56dad590b75fe4e.valid
theorem cents1ababbbbaabbabbbaa : SqPack.T5.Geo22.Se56dad590b75fe4e.fees.pass 45 5 (select hg1ababbbbaabbabbbaa hw) (select vg1ababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbaa : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbaa hg1ababbbbaabbabbbaa vg1ababbbbaabbabbbaa cents1ababbbbaabbabbbaa
noncomputable def r1ababbbbaabbabbbab : Panel := {r1ababbbbaabbabbba with xl := r1ababbbbaabbabbba.xl.mid r1ababbbbaabbabbba.xr}
noncomputable def hg1ababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbab : SqPack.T5.Geo22.Se611ef22de250903.fees.valid (3/32768) (1/8192) r1ababbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se611ef22de250903.valid
theorem cents1ababbbbaabbabbbab : SqPack.T5.Geo22.Se611ef22de250903.fees.pass 45 5 (select hg1ababbbbaabbabbbab hw) (select vg1ababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbab : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbab hg1ababbbbaabbabbbab vg1ababbbbaabbabbbab cents1ababbbbaabbabbbab
theorem g1ababbbbaabbabbba : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbabbba := cutX (region := r1ababbbbaabbabbba) g1ababbbbaabbabbbaa g1ababbbbaabbabbbab
noncomputable def r1ababbbbaabbabbbb : Panel := {r1ababbbbaabbabbb with yl := r1ababbbbaabbabbb.yl.mid r1ababbbbaabbabbb.yr}
noncomputable def hg1ababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbb : SqPack.T5.Geo22.S18746b9fe7318dff.fees.valid (3/32768) (1/8192) r1ababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18746b9fe7318dff.valid
theorem cents1ababbbbaabbabbbb : SqPack.T5.Geo22.S18746b9fe7318dff.fees.pass 45 5 (select hg1ababbbbaabbabbbb hw) (select vg1ababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbb : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbb hg1ababbbbaabbabbbb vg1ababbbbaabbabbbb cents1ababbbbaabbabbbb
theorem g1ababbbbaabbabbb : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbabbb := cutY (region := r1ababbbbaabbabbb) g1ababbbbaabbabbba g1ababbbbaabbabbbb
theorem g1ababbbbaabbabb : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbabb := cutX (region := r1ababbbbaabbabb) g1ababbbbaabbabba g1ababbbbaabbabbb
theorem g1ababbbbaabbab : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbab := cutY (region := r1ababbbbaabbab) g1ababbbbaabbaba g1ababbbbaabbabb
theorem g1ababbbbaabba : At table 45 5 (3/32768) (1/8192) r1ababbbbaabba := cutX (region := r1ababbbbaabba) g1ababbbbaabbaa g1ababbbbaabbab
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with yl := r1ababbbbaabb.yl.mid r1ababbbbaabb.yr}
noncomputable def r1ababbbbaabbba : Panel := {r1ababbbbaabbb with xr := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def hg1ababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbba : SqPack.T5.Geo22.S1e775ed2624b6f0f.fees.valid (3/32768) (1/8192) r1ababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e775ed2624b6f0f.valid
theorem cents1ababbbbaabbba : SqPack.T5.Geo22.S1e775ed2624b6f0f.fees.pass 45 5 (select hg1ababbbbaabbba hw) (select vg1ababbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbaabbba : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbba hg1ababbbbaabbba vg1ababbbbaabbba cents1ababbbbaabbba
noncomputable def r1ababbbbaabbbb : Panel := {r1ababbbbaabbb with xl := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def r1ababbbbaabbbba : Panel := {r1ababbbbaabbbb with yr := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def r1ababbbbaabbbbaa : Panel := {r1ababbbbaabbbba with xr := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaa : List (List ℕ) := [[2,2,1,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaa : SqPack.T5.Geo22.S2dc296f67101f7cc.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc296f67101f7cc.valid
theorem cents1ababbbbaabbbbaa : SqPack.T5.Geo22.S2dc296f67101f7cc.fees.pass 45 5 (select hg1ababbbbaabbbbaa hw) (select vg1ababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaa : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaa hg1ababbbbaabbbbaa vg1ababbbbaabbbbaa cents1ababbbbaabbbbaa
noncomputable def r1ababbbbaabbbbab : Panel := {r1ababbbbaabbbba with xl := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def hg1ababbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbab : SqPack.T5.Geo22.Scb71f5be0dc7a913.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb71f5be0dc7a913.valid
theorem cents1ababbbbaabbbbab : SqPack.T5.Geo22.Scb71f5be0dc7a913.fees.pass 45 5 (select hg1ababbbbaabbbbab hw) (select vg1ababbbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbab : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbab hg1ababbbbaabbbbab vg1ababbbbaabbbbab cents1ababbbbaabbbbab
theorem g1ababbbbaabbbba : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbba := cutX (region := r1ababbbbaabbbba) g1ababbbbaabbbbaa g1ababbbbaabbbbab
noncomputable def r1ababbbbaabbbbb : Panel := {r1ababbbbaabbbb with yl := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def r1ababbbbaabbbbba : Panel := {r1ababbbbaabbbbb with xr := r1ababbbbaabbbbb.xl.mid r1ababbbbaabbbbb.xr}
noncomputable def r1ababbbbaabbbbbaa : Panel := {r1ababbbbaabbbbba with yr := r1ababbbbaabbbbba.yl.mid r1ababbbbaabbbbba.yr}
noncomputable def hg1ababbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaa : SqPack.T5.Geo22.S7f6c8a4b2433ab65.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6c8a4b2433ab65.valid
theorem cents1ababbbbaabbbbbaa : SqPack.T5.Geo22.S7f6c8a4b2433ab65.fees.pass 45 5 (select hg1ababbbbaabbbbbaa hw) (select vg1ababbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaa : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaa hg1ababbbbaabbbbbaa vg1ababbbbaabbbbbaa cents1ababbbbaabbbbbaa
noncomputable def r1ababbbbaabbbbbab : Panel := {r1ababbbbaabbbbba with yl := r1ababbbbaabbbbba.yl.mid r1ababbbbaabbbbba.yr}
noncomputable def r1ababbbbaabbbbbaba : Panel := {r1ababbbbaabbbbbab with xr := r1ababbbbaabbbbbab.xl.mid r1ababbbbaabbbbbab.xr}
noncomputable def hg1ababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaba : List (List ℕ) := [[2,4,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaba : SqPack.T5.Geo22.Sa13edecaacecccc1.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa13edecaacecccc1.valid
theorem cents1ababbbbaabbbbbaba : SqPack.T5.Geo22.Sa13edecaacecccc1.fees.pass 45 5 (select hg1ababbbbaabbbbbaba hw) (select vg1ababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaba : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaba hg1ababbbbaabbbbbaba vg1ababbbbaabbbbbaba cents1ababbbbaabbbbbaba
noncomputable def r1ababbbbaabbbbbabb : Panel := {r1ababbbbaabbbbbab with xl := r1ababbbbaabbbbbab.xl.mid r1ababbbbaabbbbbab.xr}
noncomputable def hg1ababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbabb : SqPack.T5.Geo22.S173306694a6c14e9.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173306694a6c14e9.valid
theorem cents1ababbbbaabbbbbabb : SqPack.T5.Geo22.S173306694a6c14e9.fees.pass 45 5 (select hg1ababbbbaabbbbbabb hw) (select vg1ababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbabb : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbabb hg1ababbbbaabbbbbabb vg1ababbbbaabbbbbabb cents1ababbbbaabbbbbabb
theorem g1ababbbbaabbbbbab : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbbbab := cutX (region := r1ababbbbaabbbbbab) g1ababbbbaabbbbbaba g1ababbbbaabbbbbabb
theorem g1ababbbbaabbbbba : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbbba := cutY (region := r1ababbbbaabbbbba) g1ababbbbaabbbbbaa g1ababbbbaabbbbbab
noncomputable def r1ababbbbaabbbbbb : Panel := {r1ababbbbaabbbbb with xl := r1ababbbbaabbbbb.xl.mid r1ababbbbaabbbbb.xr}
noncomputable def hg1ababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbb : SqPack.T5.Geo22.Sa110956ec56a2cec.fees.valid (3/32768) (1/8192) r1ababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa110956ec56a2cec.valid
theorem cents1ababbbbaabbbbbb : SqPack.T5.Geo22.Sa110956ec56a2cec.fees.pass 45 5 (select hg1ababbbbaabbbbbb hw) (select vg1ababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbb : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbb hg1ababbbbaabbbbbb vg1ababbbbaabbbbbb cents1ababbbbaabbbbbb
theorem g1ababbbbaabbbbb : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbbb := cutX (region := r1ababbbbaabbbbb) g1ababbbbaabbbbba g1ababbbbaabbbbbb
theorem g1ababbbbaabbbb : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbbb := cutY (region := r1ababbbbaabbbb) g1ababbbbaabbbba g1ababbbbaabbbbb
theorem g1ababbbbaabbb : At table 45 5 (3/32768) (1/8192) r1ababbbbaabbb := cutX (region := r1ababbbbaabbb) g1ababbbbaabbba g1ababbbbaabbbb
theorem g1ababbbbaabb : At table 45 5 (3/32768) (1/8192) r1ababbbbaabb := cutY (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 45 5 (3/32768) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 45 5 (3/32768) (1/8192) r1ababbbbaa := cutY (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with xl := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with yr := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with xr := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def r1ababbbbabaaa : Panel := {r1ababbbbabaa with yr := r1ababbbbabaa.yl.mid r1ababbbbabaa.yr}
noncomputable def r1ababbbbabaaaa : Panel := {r1ababbbbabaaa with xr := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def r1ababbbbabaaaaa : Panel := {r1ababbbbabaaaa with yr := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def r1ababbbbabaaaaaa : Panel := {r1ababbbbabaaaaa with xr := r1ababbbbabaaaaa.xl.mid r1ababbbbabaaaaa.xr}
noncomputable def hg1ababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaaa : SqPack.T5.Geo22.Sab54c9585f0a5c98.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab54c9585f0a5c98.valid
theorem cents1ababbbbabaaaaaa : SqPack.T5.Geo22.Sab54c9585f0a5c98.fees.pass 45 5 (select hg1ababbbbabaaaaaa hw) (select vg1ababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaaa hg1ababbbbabaaaaaa vg1ababbbbabaaaaaa cents1ababbbbabaaaaaa
noncomputable def r1ababbbbabaaaaab : Panel := {r1ababbbbabaaaaa with xl := r1ababbbbabaaaaa.xl.mid r1ababbbbabaaaaa.xr}
noncomputable def r1ababbbbabaaaaaba : Panel := {r1ababbbbabaaaaab with yr := r1ababbbbabaaaaab.yl.mid r1ababbbbabaaaaab.yr}
noncomputable def r1ababbbbabaaaaabaa : Panel := {r1ababbbbabaaaaaba with xr := r1ababbbbabaaaaaba.xl.mid r1ababbbbabaaaaaba.xr}
noncomputable def hg1ababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabaa : SqPack.T5.Geo22.S062a0ac0b0367e0b.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062a0ac0b0367e0b.valid
theorem cents1ababbbbabaaaaabaa : SqPack.T5.Geo22.S062a0ac0b0367e0b.fees.pass 45 5 (select hg1ababbbbabaaaaabaa hw) (select vg1ababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabaa : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabaa hg1ababbbbabaaaaabaa vg1ababbbbabaaaaabaa cents1ababbbbabaaaaabaa
noncomputable def r1ababbbbabaaaaabab : Panel := {r1ababbbbabaaaaaba with xl := r1ababbbbabaaaaaba.xl.mid r1ababbbbabaaaaaba.xr}
noncomputable def hg1ababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabab : SqPack.T5.Geo22.Se0b7265261d8546a.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b7265261d8546a.valid
theorem cents1ababbbbabaaaaabab : SqPack.T5.Geo22.Se0b7265261d8546a.fees.pass 45 5 (select hg1ababbbbabaaaaabab hw) (select vg1ababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabab : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabab hg1ababbbbabaaaaabab vg1ababbbbabaaaaabab cents1ababbbbabaaaaabab
theorem g1ababbbbabaaaaaba : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaaaba := cutX (region := r1ababbbbabaaaaaba) g1ababbbbabaaaaabaa g1ababbbbabaaaaabab
noncomputable def r1ababbbbabaaaaabb : Panel := {r1ababbbbabaaaaab with yl := r1ababbbbabaaaaab.yl.mid r1ababbbbabaaaaab.yr}
noncomputable def hg1ababbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaabb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaabb : SqPack.T5.Geo22.S82454682f1d84d83.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82454682f1d84d83.valid
theorem cents1ababbbbabaaaaabb : SqPack.T5.Geo22.S82454682f1d84d83.fees.pass 45 5 (select hg1ababbbbabaaaaabb hw) (select vg1ababbbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaaaabb : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaabb hg1ababbbbabaaaaabb vg1ababbbbabaaaaabb cents1ababbbbabaaaaabb
theorem g1ababbbbabaaaaab : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaaab := cutY (region := r1ababbbbabaaaaab) g1ababbbbabaaaaaba g1ababbbbabaaaaabb
theorem g1ababbbbabaaaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaaa := cutX (region := r1ababbbbabaaaaa) g1ababbbbabaaaaaa g1ababbbbabaaaaab
noncomputable def r1ababbbbabaaaab : Panel := {r1ababbbbabaaaa with yl := r1ababbbbabaaaa.yl.mid r1ababbbbabaaaa.yr}
noncomputable def r1ababbbbabaaaaba : Panel := {r1ababbbbabaaaab with xr := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def hg1ababbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaaba : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaaba : SqPack.T5.Geo22.S849ea9813bcaba5d.fees.valid (3/32768) (1/8192) r1ababbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849ea9813bcaba5d.valid
theorem cents1ababbbbabaaaaba : SqPack.T5.Geo22.S849ea9813bcaba5d.fees.pass 45 5 (select hg1ababbbbabaaaaba hw) (select vg1ababbbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaaaaba : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaaba hg1ababbbbabaaaaba vg1ababbbbabaaaaba cents1ababbbbabaaaaba
noncomputable def r1ababbbbabaaaabb : Panel := {r1ababbbbabaaaab with xl := r1ababbbbabaaaab.xl.mid r1ababbbbabaaaab.xr}
noncomputable def hg1ababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaaabb : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaaabb : SqPack.T5.Geo22.Sd707b57867ccf7be.fees.valid (3/32768) (1/8192) r1ababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd707b57867ccf7be.valid
theorem cents1ababbbbabaaaabb : SqPack.T5.Geo22.Sd707b57867ccf7be.fees.pass 45 5 (select hg1ababbbbabaaaabb hw) (select vg1ababbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaaaabb : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaaabb hg1ababbbbabaaaabb vg1ababbbbabaaaabb cents1ababbbbabaaaabb
theorem g1ababbbbabaaaab : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaab := cutX (region := r1ababbbbabaaaab) g1ababbbbabaaaaba g1ababbbbabaaaabb
theorem g1ababbbbabaaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaaa := cutY (region := r1ababbbbabaaaa) g1ababbbbabaaaaa g1ababbbbabaaaab
noncomputable def r1ababbbbabaaab : Panel := {r1ababbbbabaaa with xl := r1ababbbbabaaa.xl.mid r1ababbbbabaaa.xr}
noncomputable def hg1ababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaaab : SqPack.T5.Geo22.S06c33f67dafcd638.fees.valid (3/32768) (1/8192) r1ababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c33f67dafcd638.valid
theorem cents1ababbbbabaaab : SqPack.T5.Geo22.S06c33f67dafcd638.fees.pass 45 5 (select hg1ababbbbabaaab hw) (select vg1ababbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabaaab : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaaab hg1ababbbbabaaab vg1ababbbbabaaab cents1ababbbbabaaab
theorem g1ababbbbabaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaa := cutX (region := r1ababbbbabaaa) g1ababbbbabaaaa g1ababbbbabaaab
noncomputable def r1ababbbbabaab : Panel := {r1ababbbbabaa with yl := r1ababbbbabaa.yl.mid r1ababbbbabaa.yr}
noncomputable def r1ababbbbabaaba : Panel := {r1ababbbbabaab with xr := r1ababbbbabaab.xl.mid r1ababbbbabaab.xr}
noncomputable def r1ababbbbabaabaa : Panel := {r1ababbbbabaaba with yr := r1ababbbbabaaba.yl.mid r1ababbbbabaaba.yr}
noncomputable def r1ababbbbabaabaaa : Panel := {r1ababbbbabaabaa with xr := r1ababbbbabaabaa.xl.mid r1ababbbbabaabaa.xr}
noncomputable def r1ababbbbabaabaaaa : Panel := {r1ababbbbabaabaaa with yr := r1ababbbbabaabaaa.yl.mid r1ababbbbabaabaaa.yr}
noncomputable def hg1ababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaa : List (List ℕ) := [[2,5,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaa : SqPack.T5.Geo22.S305fe300d60535be.fees.valid (3/32768) (1/8192) r1ababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305fe300d60535be.valid
theorem cents1ababbbbabaabaaaa : SqPack.T5.Geo22.S305fe300d60535be.fees.pass 45 5 (select hg1ababbbbabaabaaaa hw) (select vg1ababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaa hg1ababbbbabaabaaaa vg1ababbbbabaabaaaa cents1ababbbbabaabaaaa
noncomputable def r1ababbbbabaabaaab : Panel := {r1ababbbbabaabaaa with yl := r1ababbbbabaabaaa.yl.mid r1ababbbbabaabaaa.yr}
noncomputable def r1ababbbbabaabaaaba : Panel := {r1ababbbbabaabaaab with xr := r1ababbbbabaabaaab.xl.mid r1ababbbbabaabaaab.xr}
noncomputable def hg1ababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaaba : List (List ℕ) := [[2,4,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaaba : SqPack.T5.Geo22.Sfc16f3b2a7b8ef23.fees.valid (3/32768) (1/8192) r1ababbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc16f3b2a7b8ef23.valid
theorem cents1ababbbbabaabaaaba : SqPack.T5.Geo22.Sfc16f3b2a7b8ef23.fees.pass 45 5 (select hg1ababbbbabaabaaaba hw) (select vg1ababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbabaabaaaba : At table 45 5 (3/32768) (1/8192) r1ababbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaaba hg1ababbbbabaabaaaba vg1ababbbbabaabaaaba cents1ababbbbabaabaaaba
noncomputable def r1ababbbbabaabaaabb : Panel := {r1ababbbbabaabaaab with xl := r1ababbbbabaabaaab.xl.mid r1ababbbbabaabaaab.xr}
noncomputable def hg1ababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaaabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaaabb : SqPack.T5.Geo22.S2407d67b44a7b886.fees.valid (3/32768) (1/8192) r1ababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2407d67b44a7b886.valid
theorem cents1ababbbbabaabaaabb : SqPack.T5.Geo22.S2407d67b44a7b886.fees.pass 45 5 (select hg1ababbbbabaabaaabb hw) (select vg1ababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabaabaaabb : At table 45 5 (3/32768) (1/8192) r1ababbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaaabb hg1ababbbbabaabaaabb vg1ababbbbabaabaaabb cents1ababbbbabaabaaabb
theorem g1ababbbbabaabaaab : At table 45 5 (3/32768) (1/8192) r1ababbbbabaabaaab := cutX (region := r1ababbbbabaabaaab) g1ababbbbabaabaaaba g1ababbbbabaabaaabb
theorem g1ababbbbabaabaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbabaabaaa := cutY (region := r1ababbbbabaabaaa) g1ababbbbabaabaaaa g1ababbbbabaabaaab
noncomputable def r1ababbbbabaabaab : Panel := {r1ababbbbabaabaa with xl := r1ababbbbabaabaa.xl.mid r1ababbbbabaabaa.xr}
noncomputable def hg1ababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabaab : SqPack.T5.Geo22.S24832521032a18df.fees.valid (3/32768) (1/8192) r1ababbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24832521032a18df.valid
theorem cents1ababbbbabaabaab : SqPack.T5.Geo22.S24832521032a18df.fees.pass 45 5 (select hg1ababbbbabaabaab hw) (select vg1ababbbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbabaabaab : At table 45 5 (3/32768) (1/8192) r1ababbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabaab hg1ababbbbabaabaab vg1ababbbbabaabaab cents1ababbbbabaabaab
theorem g1ababbbbabaabaa : At table 45 5 (3/32768) (1/8192) r1ababbbbabaabaa := cutX (region := r1ababbbbabaabaa) g1ababbbbabaabaaa g1ababbbbabaabaab
noncomputable def r1ababbbbabaabab : Panel := {r1ababbbbabaaba with yl := r1ababbbbabaaba.yl.mid r1ababbbbabaaba.yr}
noncomputable def hg1ababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabab : SqPack.T5.Geo22.S9bf348bb2937bfe5.fees.valid (3/32768) (1/8192) r1ababbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf348bb2937bfe5.valid
theorem cents1ababbbbabaabab : SqPack.T5.Geo22.S9bf348bb2937bfe5.fees.pass 45 5 (select hg1ababbbbabaabab hw) (select vg1ababbbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbabaabab : At table 45 5 (3/32768) (1/8192) r1ababbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabab hg1ababbbbabaabab vg1ababbbbabaabab cents1ababbbbabaabab
theorem g1ababbbbabaaba : At table 45 5 (3/32768) (1/8192) r1ababbbbabaaba := cutY (region := r1ababbbbabaaba) g1ababbbbabaabaa g1ababbbbabaabab
noncomputable def r1ababbbbabaabb : Panel := {r1ababbbbabaab with xl := r1ababbbbabaab.xl.mid r1ababbbbabaab.xr}
noncomputable def hg1ababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaabb : SqPack.T5.Geo22.S363c0be9717698fa.fees.valid (3/32768) (1/8192) r1ababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S363c0be9717698fa.valid
theorem cents1ababbbbabaabb : SqPack.T5.Geo22.S363c0be9717698fa.fees.pass 45 5 (select hg1ababbbbabaabb hw) (select vg1ababbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabaabb : At table 45 5 (3/32768) (1/8192) r1ababbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaabb hg1ababbbbabaabb vg1ababbbbabaabb cents1ababbbbabaabb
theorem g1ababbbbabaab : At table 45 5 (3/32768) (1/8192) r1ababbbbabaab := cutX (region := r1ababbbbabaab) g1ababbbbabaaba g1ababbbbabaabb
theorem g1ababbbbabaa : At table 45 5 (3/32768) (1/8192) r1ababbbbabaa := cutY (region := r1ababbbbabaa) g1ababbbbabaaa g1ababbbbabaab
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with xl := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def hg1ababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabab : List (List ℕ) := [[],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabab : SqPack.T5.Geo22.Sba5d3dba0f7d283b.fees.valid (3/32768) (1/8192) r1ababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5d3dba0f7d283b.valid
theorem cents1ababbbbabab : SqPack.T5.Geo22.Sba5d3dba0f7d283b.fees.pass 45 5 (select hg1ababbbbabab hw) (select vg1ababbbbabab vw) = true := by decide +kernel
theorem g1ababbbbabab : At table 45 5 (3/32768) (1/8192) r1ababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabab hg1ababbbbabab vg1ababbbbabab cents1ababbbbabab
theorem g1ababbbbaba : At table 45 5 (3/32768) (1/8192) r1ababbbbaba := cutX (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with yl := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Geo22.Sc389681efc92240b.fees.valid (3/32768) (1/8192) r1ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc389681efc92240b.valid
theorem cents1ababbbbabb : SqPack.T5.Geo22.Sc389681efc92240b.fees.pass 45 5 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 45 5 (3/32768) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 45 5 (3/32768) (1/8192) r1ababbbbab := cutY (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 45 5 (3/32768) (1/8192) r1ababbbba := cutX (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with yl := r1ababbbb.yl.mid r1ababbbb.yr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with xr := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with yr := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with xr := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Geo22.S89368761e69f4b93.fees.valid (3/32768) (1/8192) r1ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89368761e69f4b93.valid
theorem cents1ababbbbbaaa : SqPack.T5.Geo22.S89368761e69f4b93.fees.pass 45 5 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with xl := r1ababbbbbaa.xl.mid r1ababbbbbaa.xr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with yr := r1ababbbbbaab.yl.mid r1ababbbbbaab.yr}
noncomputable def r1ababbbbbaabaa : Panel := {r1ababbbbbaaba with xr := r1ababbbbbaaba.xl.mid r1ababbbbbaaba.xr}
noncomputable def hg1ababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaa : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaa : SqPack.T5.Geo22.Seb64a731a1615388.fees.valid (3/32768) (1/8192) r1ababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb64a731a1615388.valid
theorem cents1ababbbbbaabaa : SqPack.T5.Geo22.Seb64a731a1615388.fees.pass 45 5 (select hg1ababbbbbaabaa hw) (select vg1ababbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbaabaa : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaa hg1ababbbbbaabaa vg1ababbbbbaabaa cents1ababbbbbaabaa
noncomputable def r1ababbbbbaabab : Panel := {r1ababbbbbaaba with xl := r1ababbbbbaaba.xl.mid r1ababbbbbaaba.xr}
noncomputable def hg1ababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabab : SqPack.T5.Geo22.S303c0397db8caf88.fees.valid (3/32768) (1/8192) r1ababbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303c0397db8caf88.valid
theorem cents1ababbbbbaabab : SqPack.T5.Geo22.S303c0397db8caf88.fees.pass 45 5 (select hg1ababbbbbaabab hw) (select vg1ababbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbaabab : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabab hg1ababbbbbaabab vg1ababbbbbaabab cents1ababbbbbaabab
theorem g1ababbbbbaaba : At table 45 5 (3/32768) (1/8192) r1ababbbbbaaba := cutX (region := r1ababbbbbaaba) g1ababbbbbaabaa g1ababbbbbaabab
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with yl := r1ababbbbbaab.yl.mid r1ababbbbbaab.yr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with xr := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def r1ababbbbbaabbaa : Panel := {r1ababbbbbaabba with yr := r1ababbbbbaabba.yl.mid r1ababbbbbaabba.yr}
noncomputable def r1ababbbbbaabbaaa : Panel := {r1ababbbbbaabbaa with xr := r1ababbbbbaabbaa.xl.mid r1ababbbbbaabbaa.xr}
noncomputable def hg1ababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaaa : SqPack.T5.Geo22.S9639dfcc254ab2e6.fees.valid (3/32768) (1/8192) r1ababbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9639dfcc254ab2e6.valid
theorem cents1ababbbbbaabbaaa : SqPack.T5.Geo22.S9639dfcc254ab2e6.fees.pass 45 5 (select hg1ababbbbbaabbaaa hw) (select vg1ababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaaa hg1ababbbbbaabbaaa vg1ababbbbbaabbaaa cents1ababbbbbaabbaaa
noncomputable def r1ababbbbbaabbaab : Panel := {r1ababbbbbaabbaa with xl := r1ababbbbbaabbaa.xl.mid r1ababbbbbaabbaa.xr}
noncomputable def hg1ababbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaab : SqPack.T5.Geo22.S7dc69217c90cecc1.fees.valid (3/32768) (1/8192) r1ababbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc69217c90cecc1.valid
theorem cents1ababbbbbaabbaab : SqPack.T5.Geo22.S7dc69217c90cecc1.fees.pass 45 5 (select hg1ababbbbbaabbaab hw) (select vg1ababbbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbaabbaab : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaab hg1ababbbbbaabbaab vg1ababbbbbaabbaab cents1ababbbbbaabbaab
theorem g1ababbbbbaabbaa : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabbaa := cutX (region := r1ababbbbbaabbaa) g1ababbbbbaabbaaa g1ababbbbbaabbaab
noncomputable def r1ababbbbbaabbab : Panel := {r1ababbbbbaabba with yl := r1ababbbbbaabba.yl.mid r1ababbbbbaabba.yr}
noncomputable def r1ababbbbbaabbaba : Panel := {r1ababbbbbaabbab with xr := r1ababbbbbaabbab.xl.mid r1ababbbbbaabbab.xr}
noncomputable def hg1ababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaba : List (List ℕ) := [[2,2,1,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaba : SqPack.T5.Geo22.Sd3c68e7951ff34c3.fees.valid (3/32768) (1/8192) r1ababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c68e7951ff34c3.valid
theorem cents1ababbbbbaabbaba : SqPack.T5.Geo22.Sd3c68e7951ff34c3.fees.pass 45 5 (select hg1ababbbbbaabbaba hw) (select vg1ababbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbaba : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaba hg1ababbbbbaabbaba vg1ababbbbbaabbaba cents1ababbbbbaabbaba
noncomputable def r1ababbbbbaabbabb : Panel := {r1ababbbbbaabbab with xl := r1ababbbbbaabbab.xl.mid r1ababbbbbaabbab.xr}
noncomputable def hg1ababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabb : SqPack.T5.Geo22.S93610941424db124.fees.valid (3/32768) (1/8192) r1ababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93610941424db124.valid
theorem cents1ababbbbbaabbabb : SqPack.T5.Geo22.S93610941424db124.fees.pass 45 5 (select hg1ababbbbbaabbabb hw) (select vg1ababbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabb : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabb hg1ababbbbbaabbabb vg1ababbbbbaabbabb cents1ababbbbbaabbabb
theorem g1ababbbbbaabbab : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabbab := cutX (region := r1ababbbbbaabbab) g1ababbbbbaabbaba g1ababbbbbaabbabb
theorem g1ababbbbbaabba : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabba := cutY (region := r1ababbbbbaabba) g1ababbbbbaabbaa g1ababbbbbaabbab
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with xl := r1ababbbbbaabb.xl.mid r1ababbbbbaabb.xr}
noncomputable def hg1ababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbb : SqPack.T5.Geo22.S2919638e9c9bc046.fees.valid (3/32768) (1/8192) r1ababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2919638e9c9bc046.valid
theorem cents1ababbbbbaabbb : SqPack.T5.Geo22.S2919638e9c9bc046.fees.pass 45 5 (select hg1ababbbbbaabbb hw) (select vg1ababbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbb : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbb hg1ababbbbbaabbb vg1ababbbbbaabbb cents1ababbbbbaabbb
theorem g1ababbbbbaabb : At table 45 5 (3/32768) (1/8192) r1ababbbbbaabb := cutX (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 45 5 (3/32768) (1/8192) r1ababbbbbaab := cutY (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 45 5 (3/32768) (1/8192) r1ababbbbbaa := cutX (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with yl := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with xr := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with yr := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def hg1ababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaa : SqPack.T5.Geo22.S375806c31081aa1c.fees.valid (3/32768) (1/8192) r1ababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375806c31081aa1c.valid
theorem cents1ababbbbbabaa : SqPack.T5.Geo22.S375806c31081aa1c.fees.pass 45 5 (select hg1ababbbbbabaa hw) (select vg1ababbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaa : At table 45 5 (3/32768) (1/8192) r1ababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaa hg1ababbbbbabaa vg1ababbbbbabaa cents1ababbbbbabaa
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with yl := r1ababbbbbaba.yl.mid r1ababbbbbaba.yr}
noncomputable def r1ababbbbbababa : Panel := {r1ababbbbbabab with xr := r1ababbbbbabab.xl.mid r1ababbbbbabab.xr}
noncomputable def hg1ababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababa : SqPack.T5.Geo22.Sa0f66e8b0e73e5e1.fees.valid (3/32768) (1/8192) r1ababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f66e8b0e73e5e1.valid
theorem cents1ababbbbbababa : SqPack.T5.Geo22.Sa0f66e8b0e73e5e1.fees.pass 45 5 (select hg1ababbbbbababa hw) (select vg1ababbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbababa : At table 45 5 (3/32768) (1/8192) r1ababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababa hg1ababbbbbababa vg1ababbbbbababa cents1ababbbbbababa
noncomputable def r1ababbbbbababb : Panel := {r1ababbbbbabab with xl := r1ababbbbbabab.xl.mid r1ababbbbbabab.xr}
noncomputable def r1ababbbbbababba : Panel := {r1ababbbbbababb with yr := r1ababbbbbababb.yl.mid r1ababbbbbababb.yr}
noncomputable def hg1ababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababba : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababba : SqPack.T5.Geo22.S138149f05ac486ff.fees.valid (3/32768) (1/8192) r1ababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138149f05ac486ff.valid
theorem cents1ababbbbbababba : SqPack.T5.Geo22.S138149f05ac486ff.fees.pass 45 5 (select hg1ababbbbbababba hw) (select vg1ababbbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbababba : At table 45 5 (3/32768) (1/8192) r1ababbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababba hg1ababbbbbababba vg1ababbbbbababba cents1ababbbbbababba
noncomputable def r1ababbbbbababbb : Panel := {r1ababbbbbababb with yl := r1ababbbbbababb.yl.mid r1ababbbbbababb.yr}
noncomputable def r1ababbbbbababbba : Panel := {r1ababbbbbababbb with xr := r1ababbbbbababbb.xl.mid r1ababbbbbababbb.xr}
noncomputable def hg1ababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbba : SqPack.T5.Geo22.S8e1e9d58eaaef0c2.fees.valid (3/32768) (1/8192) r1ababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e1e9d58eaaef0c2.valid
theorem cents1ababbbbbababbba : SqPack.T5.Geo22.S8e1e9d58eaaef0c2.fees.pass 45 5 (select hg1ababbbbbababbba hw) (select vg1ababbbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbababbba : At table 45 5 (3/32768) (1/8192) r1ababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbba hg1ababbbbbababbba vg1ababbbbbababbba cents1ababbbbbababbba
noncomputable def r1ababbbbbababbbb : Panel := {r1ababbbbbababbb with xl := r1ababbbbbababbb.xl.mid r1ababbbbbababbb.xr}
noncomputable def hg1ababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbb : SqPack.T5.Geo22.S94cc2efad02425d1.fees.valid (3/32768) (1/8192) r1ababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94cc2efad02425d1.valid
theorem cents1ababbbbbababbbb : SqPack.T5.Geo22.S94cc2efad02425d1.fees.pass 45 5 (select hg1ababbbbbababbbb hw) (select vg1ababbbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbb : At table 45 5 (3/32768) (1/8192) r1ababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbb hg1ababbbbbababbbb vg1ababbbbbababbbb cents1ababbbbbababbbb
theorem g1ababbbbbababbb : At table 45 5 (3/32768) (1/8192) r1ababbbbbababbb := cutX (region := r1ababbbbbababbb) g1ababbbbbababbba g1ababbbbbababbbb
theorem g1ababbbbbababb : At table 45 5 (3/32768) (1/8192) r1ababbbbbababb := cutY (region := r1ababbbbbababb) g1ababbbbbababba g1ababbbbbababbb
theorem g1ababbbbbabab : At table 45 5 (3/32768) (1/8192) r1ababbbbbabab := cutX (region := r1ababbbbbabab) g1ababbbbbababa g1ababbbbbababb
theorem g1ababbbbbaba : At table 45 5 (3/32768) (1/8192) r1ababbbbbaba := cutY (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with xl := r1ababbbbbab.xl.mid r1ababbbbbab.xr}
noncomputable def r1ababbbbbabba : Panel := {r1ababbbbbabb with yr := r1ababbbbbabb.yl.mid r1ababbbbbabb.yr}
noncomputable def r1ababbbbbabbaa : Panel := {r1ababbbbbabba with xr := r1ababbbbbabba.xl.mid r1ababbbbbabba.xr}
noncomputable def r1ababbbbbabbaaa : Panel := {r1ababbbbbabbaa with yr := r1ababbbbbabbaa.yl.mid r1ababbbbbabbaa.yr}
noncomputable def r1ababbbbbabbaaaa : Panel := {r1ababbbbbabbaaa with xr := r1ababbbbbabbaaa.xl.mid r1ababbbbbabbaaa.xr}
noncomputable def hg1ababbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaaa : List (List ℕ) := [[2,6],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaaa : SqPack.T5.Geo22.S6662d910df54255a.fees.valid (3/32768) (1/8192) r1ababbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6662d910df54255a.valid
theorem cents1ababbbbbabbaaaa : SqPack.T5.Geo22.S6662d910df54255a.fees.pass 45 5 (select hg1ababbbbbabbaaaa hw) (select vg1ababbbbbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbaaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaaa hg1ababbbbbabbaaaa vg1ababbbbbabbaaaa cents1ababbbbbabbaaaa
noncomputable def r1ababbbbbabbaaab : Panel := {r1ababbbbbabbaaa with xl := r1ababbbbbabbaaa.xl.mid r1ababbbbbabbaaa.xr}
noncomputable def hg1ababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaaab : SqPack.T5.Geo22.Sea21813ffa6b4395.fees.valid (3/32768) (1/8192) r1ababbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea21813ffa6b4395.valid
theorem cents1ababbbbbabbaaab : SqPack.T5.Geo22.Sea21813ffa6b4395.fees.pass 45 5 (select hg1ababbbbbabbaaab hw) (select vg1ababbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbabbaaab : At table 45 5 (3/32768) (1/8192) r1ababbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaaab hg1ababbbbbabbaaab vg1ababbbbbabbaaab cents1ababbbbbabbaaab
theorem g1ababbbbbabbaaa : At table 45 5 (3/32768) (1/8192) r1ababbbbbabbaaa := cutX (region := r1ababbbbbabbaaa) g1ababbbbbabbaaaa g1ababbbbbabbaaab
noncomputable def r1ababbbbbabbaab : Panel := {r1ababbbbbabbaa with yl := r1ababbbbbabbaa.yl.mid r1ababbbbbabbaa.yr}
noncomputable def hg1ababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbaab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbaab : SqPack.T5.Geo22.S729ae8c6610889c0.fees.valid (3/32768) (1/8192) r1ababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S729ae8c6610889c0.valid
theorem cents1ababbbbbabbaab : SqPack.T5.Geo22.S729ae8c6610889c0.fees.pass 45 5 (select hg1ababbbbbabbaab hw) (select vg1ababbbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbabbaab : At table 45 5 (3/32768) (1/8192) r1ababbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbaab hg1ababbbbbabbaab vg1ababbbbbabbaab cents1ababbbbbabbaab
theorem g1ababbbbbabbaa : At table 45 5 (3/32768) (1/8192) r1ababbbbbabbaa := cutY (region := r1ababbbbbabbaa) g1ababbbbbabbaaa g1ababbbbbabbaab
noncomputable def r1ababbbbbabbab : Panel := {r1ababbbbbabba with xl := r1ababbbbbabba.xl.mid r1ababbbbbabba.xr}
noncomputable def hg1ababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbab : SqPack.T5.Geo22.S64149c4f42088bb4.fees.valid (3/32768) (1/8192) r1ababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64149c4f42088bb4.valid
theorem cents1ababbbbbabbab : SqPack.T5.Geo22.S64149c4f42088bb4.fees.pass 45 5 (select hg1ababbbbbabbab hw) (select vg1ababbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbabbab : At table 45 5 (3/32768) (1/8192) r1ababbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbab hg1ababbbbbabbab vg1ababbbbbabbab cents1ababbbbbabbab
theorem g1ababbbbbabba : At table 45 5 (3/32768) (1/8192) r1ababbbbbabba := cutX (region := r1ababbbbbabba) g1ababbbbbabbaa g1ababbbbbabbab
noncomputable def r1ababbbbbabbb : Panel := {r1ababbbbbabb with yl := r1ababbbbbabb.yl.mid r1ababbbbbabb.yr}
noncomputable def hg1ababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbb : SqPack.T5.Geo22.Sfe0f7f2cd5f69568.fees.valid (3/32768) (1/8192) r1ababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0f7f2cd5f69568.valid
theorem cents1ababbbbbabbb : SqPack.T5.Geo22.Sfe0f7f2cd5f69568.fees.pass 45 5 (select hg1ababbbbbabbb hw) (select vg1ababbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbabbb : At table 45 5 (3/32768) (1/8192) r1ababbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbb hg1ababbbbbabbb vg1ababbbbbabbb cents1ababbbbbabbb
theorem g1ababbbbbabb : At table 45 5 (3/32768) (1/8192) r1ababbbbbabb := cutY (region := r1ababbbbbabb) g1ababbbbbabba g1ababbbbbabbb
theorem g1ababbbbbab : At table 45 5 (3/32768) (1/8192) r1ababbbbbab := cutX (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 45 5 (3/32768) (1/8192) r1ababbbbba := cutY (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with xl := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def hg1ababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbb : SqPack.T5.Geo22.S6e17546df6c1d4cd.fees.valid (3/32768) (1/8192) r1ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e17546df6c1d4cd.valid
theorem cents1ababbbbbb : SqPack.T5.Geo22.S6e17546df6c1d4cd.fees.pass 45 5 (select hg1ababbbbbb hw) (select vg1ababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbb : At table 45 5 (3/32768) (1/8192) r1ababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbb hg1ababbbbbb vg1ababbbbbb cents1ababbbbbb
theorem g1ababbbbb : At table 45 5 (3/32768) (1/8192) r1ababbbbb := cutX (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
theorem g1ababbbb : At table 45 5 (3/32768) (1/8192) r1ababbbb := cutY (region := r1ababbbb) g1ababbbba g1ababbbbb
#print axioms g1ababbbb
end SqPack.T5.Cell22.Cut45N5B0
