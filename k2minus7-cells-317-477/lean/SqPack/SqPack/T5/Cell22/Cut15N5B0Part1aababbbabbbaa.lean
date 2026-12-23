import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01458
import SqPack.T5.Geo22.P01461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababbbabbbaa : Panel := {r1aababbbabbba with xr := r1aababbbabbba.xl.mid r1aababbbabbba.xr}
noncomputable def r1aababbbabbbaaa : Panel := {r1aababbbabbbaa with yr := r1aababbbabbbaa.yl.mid r1aababbbabbbaa.yr}
noncomputable def hg1aababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaaa : SqPack.T5.Geo22.Scb05008386c4b927.fees.valid (11/262144) (3/65536) r1aababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb05008386c4b927.valid
theorem cents1aababbbabbbaaa : SqPack.T5.Geo22.Scb05008386c4b927.fees.pass 15 5 (select hg1aababbbabbbaaa hw) (select vg1aababbbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaaa hg1aababbbabbbaaa vg1aababbbabbbaaa cents1aababbbabbbaaa
noncomputable def r1aababbbabbbaab : Panel := {r1aababbbabbbaa with yl := r1aababbbabbbaa.yl.mid r1aababbbabbbaa.yr}
noncomputable def r1aababbbabbbaaba : Panel := {r1aababbbabbbaab with xr := r1aababbbabbbaab.xl.mid r1aababbbabbbaab.xr}
noncomputable def hg1aababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaaba : SqPack.T5.Geo22.Se290df0c5685d3d3.fees.valid (11/262144) (3/65536) r1aababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se290df0c5685d3d3.valid
theorem cents1aababbbabbbaaba : SqPack.T5.Geo22.Se290df0c5685d3d3.fees.pass 15 5 (select hg1aababbbabbbaaba hw) (select vg1aababbbabbbaaba vw) = true := by decide +kernel
theorem g1aababbbabbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaaba hg1aababbbabbbaaba vg1aababbbabbbaaba cents1aababbbabbbaaba
noncomputable def r1aababbbabbbaabb : Panel := {r1aababbbabbbaab with xl := r1aababbbabbbaab.xl.mid r1aababbbabbbaab.xr}
noncomputable def r1aababbbabbbaabba : Panel := {r1aababbbabbbaabb with yr := r1aababbbabbbaabb.yl.mid r1aababbbabbbaabb.yr}
noncomputable def r1aababbbabbbaabbaa : Panel := {r1aababbbabbbaabba with xr := r1aababbbabbbaabba.xl.mid r1aababbbabbbaabba.xr}
noncomputable def hg1aababbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbaa : SqPack.T5.Geo22.Secee45b7eeb15db7.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secee45b7eeb15db7.valid
theorem cents1aababbbabbbaabbaa : SqPack.T5.Geo22.Secee45b7eeb15db7.fees.pass 15 5 (select hg1aababbbabbbaabbaa hw) (select vg1aababbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbaa hg1aababbbabbbaabbaa vg1aababbbabbbaabbaa cents1aababbbabbbaabbaa
noncomputable def r1aababbbabbbaabbab : Panel := {r1aababbbabbbaabba with xl := r1aababbbabbbaabba.xl.mid r1aababbbabbbaabba.xr}
noncomputable def r1aababbbabbbaabbaba : Panel := {r1aababbbabbbaabbab with yr := r1aababbbabbbaabbab.yl.mid r1aababbbabbbaabbab.yr}
noncomputable def r1aababbbabbbaabbabaa : Panel := {r1aababbbabbbaabbaba with xr := r1aababbbabbbaabbaba.xl.mid r1aababbbabbbaabbaba.xr}
noncomputable def hg1aababbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabaa : SqPack.T5.Geo22.Sa7802dbc0927bf02.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7802dbc0927bf02.valid
theorem cents1aababbbabbbaabbabaa : SqPack.T5.Geo22.Sa7802dbc0927bf02.fees.pass 15 5 (select hg1aababbbabbbaabbabaa hw) (select vg1aababbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabaa hg1aababbbabbbaabbabaa vg1aababbbabbbaabbabaa cents1aababbbabbbaabbabaa
noncomputable def r1aababbbabbbaabbabab : Panel := {r1aababbbabbbaabbaba with xl := r1aababbbabbbaabbaba.xl.mid r1aababbbabbbaabbaba.xr}
noncomputable def r1aababbbabbbaabbababa : Panel := {r1aababbbabbbaabbabab with yr := r1aababbbabbbaabbabab.yl.mid r1aababbbabbbaabbabab.yr}
noncomputable def r1aababbbabbbaabbababaa : Panel := {r1aababbbabbbaabbababa with xr := r1aababbbabbbaabbababa.xl.mid r1aababbbabbbaabbababa.xr}
noncomputable def hg1aababbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbababaa : SqPack.T5.Geo22.S5238486bdf961f1f.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5238486bdf961f1f.valid
theorem cents1aababbbabbbaabbababaa : SqPack.T5.Geo22.S5238486bdf961f1f.fees.pass 15 5 (select hg1aababbbabbbaabbababaa hw) (select vg1aababbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbababaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbababaa hg1aababbbabbbaabbababaa vg1aababbbabbbaabbababaa cents1aababbbabbbaabbababaa
noncomputable def r1aababbbabbbaabbababab : Panel := {r1aababbbabbbaabbababa with xl := r1aababbbabbbaabbababa.xl.mid r1aababbbabbbaabbababa.xr}
noncomputable def r1aababbbabbbaabbabababa : Panel := {r1aababbbabbbaabbababab with yr := r1aababbbabbbaabbababab.yl.mid r1aababbbabbbaabbababab.yr}
noncomputable def hg1aababbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabababa : SqPack.T5.Geo22.S2001fd3dde6cc0f8.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2001fd3dde6cc0f8.valid
theorem cents1aababbbabbbaabbabababa : SqPack.T5.Geo22.S2001fd3dde6cc0f8.fees.pass 15 5 (select hg1aababbbabbbaabbabababa hw) (select vg1aababbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabababa hg1aababbbabbbaabbabababa vg1aababbbabbbaabbabababa cents1aababbbabbbaabbabababa
noncomputable def r1aababbbabbbaabbabababb : Panel := {r1aababbbabbbaabbababab with yl := r1aababbbabbbaabbababab.yl.mid r1aababbbabbbaabbababab.yr}
noncomputable def r1aababbbabbbaabbabababba : Panel := {r1aababbbabbbaabbabababb with xr := r1aababbbabbbaabbabababb.xl.mid r1aababbbabbbaabbabababb.xr}
noncomputable def hg1aababbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabababba : SqPack.T5.Geo22.S77ed86228f13e8ab.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ed86228f13e8ab.valid
theorem cents1aababbbabbbaabbabababba : SqPack.T5.Geo22.S77ed86228f13e8ab.fees.pass 15 5 (select hg1aababbbabbbaabbabababba hw) (select vg1aababbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabababba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabababba hg1aababbbabbbaabbabababba vg1aababbbabbbaabbabababba cents1aababbbabbbaabbabababba
noncomputable def r1aababbbabbbaabbabababbb : Panel := {r1aababbbabbbaabbabababb with xl := r1aababbbabbbaabbabababb.xl.mid r1aababbbabbbaabbabababb.xr}
noncomputable def hg1aababbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabababbb : SqPack.T5.Geo22.Scf8ac0248f1c45bc.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8ac0248f1c45bc.valid
theorem cents1aababbbabbbaabbabababbb : SqPack.T5.Geo22.Scf8ac0248f1c45bc.fees.pass 15 5 (select hg1aababbbabbbaabbabababbb hw) (select vg1aababbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabababbb hg1aababbbabbbaabbabababbb vg1aababbbabbbaabbabababbb cents1aababbbabbbaabbabababbb
theorem g1aababbbabbbaabbabababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabababb := cutX (region := r1aababbbabbbaabbabababb) g1aababbbabbbaabbabababba g1aababbbabbbaabbabababbb
theorem g1aababbbabbbaabbababab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbababab := cutY (region := r1aababbbabbbaabbababab) g1aababbbabbbaabbabababa g1aababbbabbbaabbabababb
theorem g1aababbbabbbaabbababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbababa := cutX (region := r1aababbbabbbaabbababa) g1aababbbabbbaabbababaa g1aababbbabbbaabbababab
noncomputable def r1aababbbabbbaabbababb : Panel := {r1aababbbabbbaabbabab with yl := r1aababbbabbbaabbabab.yl.mid r1aababbbabbbaabbabab.yr}
noncomputable def r1aababbbabbbaabbababba : Panel := {r1aababbbabbbaabbababb with xr := r1aababbbabbbaabbababb.xl.mid r1aababbbabbbaabbababb.xr}
noncomputable def hg1aababbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbababba : SqPack.T5.Geo22.S658652e6156d9d0e.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658652e6156d9d0e.valid
theorem cents1aababbbabbbaabbababba : SqPack.T5.Geo22.S658652e6156d9d0e.fees.pass 15 5 (select hg1aababbbabbbaabbababba hw) (select vg1aababbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbababba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbababba hg1aababbbabbbaabbababba vg1aababbbabbbaabbababba cents1aababbbabbbaabbababba
noncomputable def r1aababbbabbbaabbababbb : Panel := {r1aababbbabbbaabbababb with xl := r1aababbbabbbaabbababb.xl.mid r1aababbbabbbaabbababb.xr}
noncomputable def r1aababbbabbbaabbababbba : Panel := {r1aababbbabbbaabbababbb with yr := r1aababbbabbbaabbababbb.yl.mid r1aababbbabbbaabbababbb.yr}
noncomputable def r1aababbbabbbaabbababbbaa : Panel := {r1aababbbabbbaabbababbba with xr := r1aababbbabbbaabbababbba.xl.mid r1aababbbabbbaabbababbba.xr}
noncomputable def hg1aababbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbababbbaa : SqPack.T5.Geo22.S7cffacd70d0c936c.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cffacd70d0c936c.valid
theorem cents1aababbbabbbaabbababbbaa : SqPack.T5.Geo22.S7cffacd70d0c936c.fees.pass 15 5 (select hg1aababbbabbbaabbababbbaa hw) (select vg1aababbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbababbbaa hg1aababbbabbbaabbababbbaa vg1aababbbabbbaabbababbbaa cents1aababbbabbbaabbababbbaa
noncomputable def r1aababbbabbbaabbababbbab : Panel := {r1aababbbabbbaabbababbba with xl := r1aababbbabbbaabbababbba.xl.mid r1aababbbabbbaabbababbba.xr}
noncomputable def hg1aababbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbababbbab : SqPack.T5.Geo22.S6446ac6df665edff.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6446ac6df665edff.valid
theorem cents1aababbbabbbaabbababbbab : SqPack.T5.Geo22.S6446ac6df665edff.fees.pass 15 5 (select hg1aababbbabbbaabbababbbab hw) (select vg1aababbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbababbbab hg1aababbbabbbaabbababbbab vg1aababbbabbbaabbababbbab cents1aababbbabbbaabbababbbab
theorem g1aababbbabbbaabbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbababbba := cutX (region := r1aababbbabbbaabbababbba) g1aababbbabbbaabbababbbaa g1aababbbabbbaabbababbbab
noncomputable def r1aababbbabbbaabbababbbb : Panel := {r1aababbbabbbaabbababbb with yl := r1aababbbabbbaabbababbb.yl.mid r1aababbbabbbaabbababbb.yr}
noncomputable def hg1aababbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbababbbb : SqPack.T5.Geo22.S48ca7a843538d2e9.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ca7a843538d2e9.valid
theorem cents1aababbbabbbaabbababbbb : SqPack.T5.Geo22.S48ca7a843538d2e9.fees.pass 15 5 (select hg1aababbbabbbaabbababbbb hw) (select vg1aababbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbababbbb hg1aababbbabbbaabbababbbb vg1aababbbabbbaabbababbbb cents1aababbbabbbaabbababbbb
theorem g1aababbbabbbaabbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbababbb := cutY (region := r1aababbbabbbaabbababbb) g1aababbbabbbaabbababbba g1aababbbabbbaabbababbbb
theorem g1aababbbabbbaabbababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbababb := cutX (region := r1aababbbabbbaabbababb) g1aababbbabbbaabbababba g1aababbbabbbaabbababbb
theorem g1aababbbabbbaabbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabab := cutY (region := r1aababbbabbbaabbabab) g1aababbbabbbaabbababa g1aababbbabbbaabbababb
theorem g1aababbbabbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbaba := cutX (region := r1aababbbabbbaabbaba) g1aababbbabbbaabbabaa g1aababbbabbbaabbabab
noncomputable def r1aababbbabbbaabbabb : Panel := {r1aababbbabbbaabbab with yl := r1aababbbabbbaabbab.yl.mid r1aababbbabbbaabbab.yr}
noncomputable def r1aababbbabbbaabbabba : Panel := {r1aababbbabbbaabbabb with xr := r1aababbbabbbaabbabb.xl.mid r1aababbbabbbaabbabb.xr}
noncomputable def hg1aababbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabba : SqPack.T5.Geo22.Sbb462d763c6a096c.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb462d763c6a096c.valid
theorem cents1aababbbabbbaabbabba : SqPack.T5.Geo22.Sbb462d763c6a096c.fees.pass 15 5 (select hg1aababbbabbbaabbabba hw) (select vg1aababbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabba hg1aababbbabbbaabbabba vg1aababbbabbbaabbabba cents1aababbbabbbaabbabba
noncomputable def r1aababbbabbbaabbabbb : Panel := {r1aababbbabbbaabbabb with xl := r1aababbbabbbaabbabb.xl.mid r1aababbbabbbaabbabb.xr}
noncomputable def r1aababbbabbbaabbabbba : Panel := {r1aababbbabbbaabbabbb with yr := r1aababbbabbbaabbabbb.yl.mid r1aababbbabbbaabbabbb.yr}
noncomputable def r1aababbbabbbaabbabbbaa : Panel := {r1aababbbabbbaabbabbba with xr := r1aababbbabbbaabbabbba.xl.mid r1aababbbabbbaabbabbba.xr}
noncomputable def hg1aababbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbaa : SqPack.T5.Geo22.Sa856507c0b4aa531.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa856507c0b4aa531.valid
theorem cents1aababbbabbbaabbabbbaa : SqPack.T5.Geo22.Sa856507c0b4aa531.fees.pass 15 5 (select hg1aababbbabbbaabbabbbaa hw) (select vg1aababbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbaa hg1aababbbabbbaabbabbbaa vg1aababbbabbbaabbabbbaa cents1aababbbabbbaabbabbbaa
noncomputable def r1aababbbabbbaabbabbbab : Panel := {r1aababbbabbbaabbabbba with xl := r1aababbbabbbaabbabbba.xl.mid r1aababbbabbbaabbabbba.xr}
noncomputable def hg1aababbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbab : SqPack.T5.Geo22.Sfc21c2a1707299bc.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc21c2a1707299bc.valid
theorem cents1aababbbabbbaabbabbbab : SqPack.T5.Geo22.Sfc21c2a1707299bc.fees.pass 15 5 (select hg1aababbbabbbaabbabbbab hw) (select vg1aababbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbab hg1aababbbabbbaabbabbbab vg1aababbbabbbaabbabbbab cents1aababbbabbbaabbabbbab
theorem g1aababbbabbbaabbabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbba := cutX (region := r1aababbbabbbaabbabbba) g1aababbbabbbaabbabbbaa g1aababbbabbbaabbabbbab
noncomputable def r1aababbbabbbaabbabbbb : Panel := {r1aababbbabbbaabbabbb with yl := r1aababbbabbbaabbabbb.yl.mid r1aababbbabbbaabbabbb.yr}
noncomputable def r1aababbbabbbaabbabbbba : Panel := {r1aababbbabbbaabbabbbb with xr := r1aababbbabbbaabbabbbb.xl.mid r1aababbbabbbaabbabbbb.xr}
noncomputable def r1aababbbabbbaabbabbbbaa : Panel := {r1aababbbabbbaabbabbbba with yr := r1aababbbabbbaabbabbbba.yl.mid r1aababbbabbbaabbabbbba.yr}
noncomputable def r1aababbbabbbaabbabbbbaaa : Panel := {r1aababbbabbbaabbabbbbaa with xr := r1aababbbabbbaabbabbbbaa.xl.mid r1aababbbabbbaabbabbbbaa.xr}
noncomputable def hg1aababbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S50203b4fc06fc6bc.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50203b4fc06fc6bc.valid
theorem cents1aababbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S50203b4fc06fc6bc.fees.pass 15 5 (select hg1aababbbabbbaabbabbbbaaa hw) (select vg1aababbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbbaaa hg1aababbbabbbaabbabbbbaaa vg1aababbbabbbaabbabbbbaaa cents1aababbbabbbaabbabbbbaaa
noncomputable def r1aababbbabbbaabbabbbbaab : Panel := {r1aababbbabbbaabbabbbbaa with xl := r1aababbbabbbaabbabbbbaa.xl.mid r1aababbbabbbaabbabbbbaa.xr}
noncomputable def hg1aababbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbbaab : SqPack.T5.Geo22.Sf1729a6e69fb671f.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1729a6e69fb671f.valid
theorem cents1aababbbabbbaabbabbbbaab : SqPack.T5.Geo22.Sf1729a6e69fb671f.fees.pass 15 5 (select hg1aababbbabbbaabbabbbbaab hw) (select vg1aababbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbbaab hg1aababbbabbbaabbabbbbaab vg1aababbbabbbaabbabbbbaab cents1aababbbabbbaabbabbbbaab
theorem g1aababbbabbbaabbabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbaa := cutX (region := r1aababbbabbbaabbabbbbaa) g1aababbbabbbaabbabbbbaaa g1aababbbabbbaabbabbbbaab
noncomputable def r1aababbbabbbaabbabbbbab : Panel := {r1aababbbabbbaabbabbbba with yl := r1aababbbabbbaabbabbbba.yl.mid r1aababbbabbbaabbabbbba.yr}
noncomputable def r1aababbbabbbaabbabbbbaba : Panel := {r1aababbbabbbaabbabbbbab with xr := r1aababbbabbbaabbabbbbab.xl.mid r1aababbbabbbaabbabbbbab.xr}
noncomputable def hg1aababbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbbaba : SqPack.T5.Geo22.S5619ab4ff5c64cb6.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5619ab4ff5c64cb6.valid
theorem cents1aababbbabbbaabbabbbbaba : SqPack.T5.Geo22.S5619ab4ff5c64cb6.fees.pass 15 5 (select hg1aababbbabbbaabbabbbbaba hw) (select vg1aababbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbbaba hg1aababbbabbbaabbabbbbaba vg1aababbbabbbaabbabbbbaba cents1aababbbabbbaabbabbbbaba
noncomputable def r1aababbbabbbaabbabbbbabb : Panel := {r1aababbbabbbaabbabbbbab with xl := r1aababbbabbbaabbabbbbab.xl.mid r1aababbbabbbaabbabbbbab.xr}
noncomputable def hg1aababbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbbabb : SqPack.T5.Geo22.S89583b4104283fe1.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89583b4104283fe1.valid
theorem cents1aababbbabbbaabbabbbbabb : SqPack.T5.Geo22.S89583b4104283fe1.fees.pass 15 5 (select hg1aababbbabbbaabbabbbbabb hw) (select vg1aababbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbbabb hg1aababbbabbbaabbabbbbabb vg1aababbbabbbaabbabbbbabb cents1aababbbabbbaabbabbbbabb
theorem g1aababbbabbbaabbabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbab := cutX (region := r1aababbbabbbaabbabbbbab) g1aababbbabbbaabbabbbbaba g1aababbbabbbaabbabbbbabb
theorem g1aababbbabbbaabbabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbba := cutY (region := r1aababbbabbbaabbabbbba) g1aababbbabbbaabbabbbbaa g1aababbbabbbaabbabbbbab
noncomputable def r1aababbbabbbaabbabbbbb : Panel := {r1aababbbabbbaabbabbbb with xl := r1aababbbabbbaabbabbbb.xl.mid r1aababbbabbbaabbabbbb.xr}
noncomputable def hg1aababbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbabbbbb : SqPack.T5.Geo22.Sc4af36d3c2779490.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4af36d3c2779490.valid
theorem cents1aababbbabbbaabbabbbbb : SqPack.T5.Geo22.Sc4af36d3c2779490.fees.pass 15 5 (select hg1aababbbabbbaabbabbbbb hw) (select vg1aababbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbabbbbb hg1aababbbabbbaabbabbbbb vg1aababbbabbbaabbabbbbb cents1aababbbabbbaabbabbbbb
theorem g1aababbbabbbaabbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbbb := cutX (region := r1aababbbabbbaabbabbbb) g1aababbbabbbaabbabbbba g1aababbbabbbaabbabbbbb
theorem g1aababbbabbbaabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabbb := cutY (region := r1aababbbabbbaabbabbb) g1aababbbabbbaabbabbba g1aababbbabbbaabbabbbb
theorem g1aababbbabbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbabb := cutX (region := r1aababbbabbbaabbabb) g1aababbbabbbaabbabba g1aababbbabbbaabbabbb
theorem g1aababbbabbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbab := cutY (region := r1aababbbabbbaabbab) g1aababbbabbbaabbaba g1aababbbabbbaabbabb
theorem g1aababbbabbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabba := cutX (region := r1aababbbabbbaabba) g1aababbbabbbaabbaa g1aababbbabbbaabbab
noncomputable def r1aababbbabbbaabbb : Panel := {r1aababbbabbbaabb with yl := r1aababbbabbbaabb.yl.mid r1aababbbabbbaabb.yr}
noncomputable def r1aababbbabbbaabbba : Panel := {r1aababbbabbbaabbb with xr := r1aababbbabbbaabbb.xl.mid r1aababbbabbbaabbb.xr}
noncomputable def hg1aababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbba : SqPack.T5.Geo22.Se1303a10fd0c20bf.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1303a10fd0c20bf.valid
theorem cents1aababbbabbbaabbba : SqPack.T5.Geo22.Se1303a10fd0c20bf.fees.pass 15 5 (select hg1aababbbabbbaabbba hw) (select vg1aababbbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbba hg1aababbbabbbaabbba vg1aababbbabbbaabbba cents1aababbbabbbaabbba
noncomputable def r1aababbbabbbaabbbb : Panel := {r1aababbbabbbaabbb with xl := r1aababbbabbbaabbb.xl.mid r1aababbbabbbaabbb.xr}
noncomputable def r1aababbbabbbaabbbba : Panel := {r1aababbbabbbaabbbb with yr := r1aababbbabbbaabbbb.yl.mid r1aababbbabbbaabbbb.yr}
noncomputable def r1aababbbabbbaabbbbaa : Panel := {r1aababbbabbbaabbbba with xr := r1aababbbabbbaabbbba.xl.mid r1aababbbabbbaabbbba.xr}
noncomputable def r1aababbbabbbaabbbbaaa : Panel := {r1aababbbabbbaabbbbaa with yr := r1aababbbabbbaabbbbaa.yl.mid r1aababbbabbbaabbbbaa.yr}
noncomputable def hg1aababbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbaaa : SqPack.T5.Geo22.S220e5be96eef2473.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220e5be96eef2473.valid
theorem cents1aababbbabbbaabbbbaaa : SqPack.T5.Geo22.S220e5be96eef2473.fees.pass 15 5 (select hg1aababbbabbbaabbbbaaa hw) (select vg1aababbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbaaa hg1aababbbabbbaabbbbaaa vg1aababbbabbbaabbbbaaa cents1aababbbabbbaabbbbaaa
noncomputable def r1aababbbabbbaabbbbaab : Panel := {r1aababbbabbbaabbbbaa with yl := r1aababbbabbbaabbbbaa.yl.mid r1aababbbabbbaabbbbaa.yr}
noncomputable def r1aababbbabbbaabbbbaaba : Panel := {r1aababbbabbbaabbbbaab with xr := r1aababbbabbbaabbbbaab.xl.mid r1aababbbabbbaabbbbaab.xr}
noncomputable def hg1aababbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbaaba : SqPack.T5.Geo22.Se101f697fc60e249.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se101f697fc60e249.valid
theorem cents1aababbbabbbaabbbbaaba : SqPack.T5.Geo22.Se101f697fc60e249.fees.pass 15 5 (select hg1aababbbabbbaabbbbaaba hw) (select vg1aababbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbaaba hg1aababbbabbbaabbbbaaba vg1aababbbabbbaabbbbaaba cents1aababbbabbbaabbbbaaba
noncomputable def r1aababbbabbbaabbbbaabb : Panel := {r1aababbbabbbaabbbbaab with xl := r1aababbbabbbaabbbbaab.xl.mid r1aababbbabbbaabbbbaab.xr}
noncomputable def r1aababbbabbbaabbbbaabba : Panel := {r1aababbbabbbaabbbbaabb with yr := r1aababbbabbbaabbbbaabb.yl.mid r1aababbbabbbaabbbbaabb.yr}
noncomputable def hg1aababbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbaabba : SqPack.T5.Geo22.S0ea730756e1aa428.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea730756e1aa428.valid
theorem cents1aababbbabbbaabbbbaabba : SqPack.T5.Geo22.S0ea730756e1aa428.fees.pass 15 5 (select hg1aababbbabbbaabbbbaabba hw) (select vg1aababbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbaabba hg1aababbbabbbaabbbbaabba vg1aababbbabbbaabbbbaabba cents1aababbbabbbaabbbbaabba
noncomputable def r1aababbbabbbaabbbbaabbb : Panel := {r1aababbbabbbaabbbbaabb with yl := r1aababbbabbbaabbbbaabb.yl.mid r1aababbbabbbaabbbbaabb.yr}
noncomputable def r1aababbbabbbaabbbbaabbba : Panel := {r1aababbbabbbaabbbbaabbb with xr := r1aababbbabbbaabbbbaabbb.xl.mid r1aababbbabbbaabbbbaabbb.xr}
noncomputable def hg1aababbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbaabbba : SqPack.T5.Geo22.Sfb50ea1df624f5a2.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb50ea1df624f5a2.valid
theorem cents1aababbbabbbaabbbbaabbba : SqPack.T5.Geo22.Sfb50ea1df624f5a2.fees.pass 15 5 (select hg1aababbbabbbaabbbbaabbba hw) (select vg1aababbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbaabbba hg1aababbbabbbaabbbbaabbba vg1aababbbabbbaabbbbaabbba cents1aababbbabbbaabbbbaabbba
noncomputable def r1aababbbabbbaabbbbaabbbb : Panel := {r1aababbbabbbaabbbbaabbb with xl := r1aababbbabbbaabbbbaabbb.xl.mid r1aababbbabbbaabbbbaabbb.xr}
noncomputable def hg1aababbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbaabbbb : SqPack.T5.Geo22.Sb2fd96167cd2ca42.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2fd96167cd2ca42.valid
theorem cents1aababbbabbbaabbbbaabbbb : SqPack.T5.Geo22.Sb2fd96167cd2ca42.fees.pass 15 5 (select hg1aababbbabbbaabbbbaabbbb hw) (select vg1aababbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbaabbbb hg1aababbbabbbaabbbbaabbbb vg1aababbbabbbaabbbbaabbbb cents1aababbbabbbaabbbbaabbbb
theorem g1aababbbabbbaabbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaabbb := cutX (region := r1aababbbabbbaabbbbaabbb) g1aababbbabbbaabbbbaabbba g1aababbbabbbaabbbbaabbbb
theorem g1aababbbabbbaabbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaabb := cutY (region := r1aababbbabbbaabbbbaabb) g1aababbbabbbaabbbbaabba g1aababbbabbbaabbbbaabbb
theorem g1aababbbabbbaabbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaab := cutX (region := r1aababbbabbbaabbbbaab) g1aababbbabbbaabbbbaaba g1aababbbabbbaabbbbaabb
theorem g1aababbbabbbaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbaa := cutY (region := r1aababbbabbbaabbbbaa) g1aababbbabbbaabbbbaaa g1aababbbabbbaabbbbaab
noncomputable def r1aababbbabbbaabbbbab : Panel := {r1aababbbabbbaabbbba with xl := r1aababbbabbbaabbbba.xl.mid r1aababbbabbbaabbbba.xr}
noncomputable def hg1aababbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbab : SqPack.T5.Geo22.S500d849e07f58e50.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S500d849e07f58e50.valid
theorem cents1aababbbabbbaabbbbab : SqPack.T5.Geo22.S500d849e07f58e50.fees.pass 15 5 (select hg1aababbbabbbaabbbbab hw) (select vg1aababbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbab hg1aababbbabbbaabbbbab vg1aababbbabbbaabbbbab cents1aababbbabbbaabbbbab
theorem g1aababbbabbbaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbba := cutX (region := r1aababbbabbbaabbbba) g1aababbbabbbaabbbbaa g1aababbbabbbaabbbbab
noncomputable def r1aababbbabbbaabbbbb : Panel := {r1aababbbabbbaabbbb with yl := r1aababbbabbbaabbbb.yl.mid r1aababbbabbbaabbbb.yr}
noncomputable def r1aababbbabbbaabbbbba : Panel := {r1aababbbabbbaabbbbb with xr := r1aababbbabbbaabbbbb.xl.mid r1aababbbabbbaabbbbb.xr}
noncomputable def r1aababbbabbbaabbbbbaa : Panel := {r1aababbbabbbaabbbbba with yr := r1aababbbabbbaabbbbba.yl.mid r1aababbbabbbaabbbbba.yr}
noncomputable def r1aababbbabbbaabbbbbaaa : Panel := {r1aababbbabbbaabbbbbaa with xr := r1aababbbabbbaabbbbbaa.xl.mid r1aababbbabbbaabbbbbaa.xr}
noncomputable def hg1aababbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbaaa : SqPack.T5.Geo22.S4964c677c69f1ff5.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4964c677c69f1ff5.valid
theorem cents1aababbbabbbaabbbbbaaa : SqPack.T5.Geo22.S4964c677c69f1ff5.fees.pass 15 5 (select hg1aababbbabbbaabbbbbaaa hw) (select vg1aababbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbaaa hg1aababbbabbbaabbbbbaaa vg1aababbbabbbaabbbbbaaa cents1aababbbabbbaabbbbbaaa
noncomputable def r1aababbbabbbaabbbbbaab : Panel := {r1aababbbabbbaabbbbbaa with xl := r1aababbbabbbaabbbbbaa.xl.mid r1aababbbabbbaabbbbbaa.xr}
noncomputable def r1aababbbabbbaabbbbbaaba : Panel := {r1aababbbabbbaabbbbbaab with yr := r1aababbbabbbaabbbbbaab.yl.mid r1aababbbabbbaabbbbbaab.yr}
noncomputable def r1aababbbabbbaabbbbbaabaa : Panel := {r1aababbbabbbaabbbbbaaba with xr := r1aababbbabbbaabbbbbaaba.xl.mid r1aababbbabbbaabbbbbaaba.xr}
noncomputable def hg1aababbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S3b832aab7dfe81c2.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b832aab7dfe81c2.valid
theorem cents1aababbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S3b832aab7dfe81c2.fees.pass 15 5 (select hg1aababbbabbbaabbbbbaabaa hw) (select vg1aababbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbaabaa hg1aababbbabbbaabbbbbaabaa vg1aababbbabbbaabbbbbaabaa cents1aababbbabbbaabbbbbaabaa
noncomputable def r1aababbbabbbaabbbbbaabab : Panel := {r1aababbbabbbaabbbbbaaba with xl := r1aababbbabbbaabbbbbaaba.xl.mid r1aababbbabbbaabbbbbaaba.xr}
noncomputable def hg1aababbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbaabab : SqPack.T5.Geo22.S59131c2b1dbcdd79.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59131c2b1dbcdd79.valid
theorem cents1aababbbabbbaabbbbbaabab : SqPack.T5.Geo22.S59131c2b1dbcdd79.fees.pass 15 5 (select hg1aababbbabbbaabbbbbaabab hw) (select vg1aababbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbaabab hg1aababbbabbbaabbbbbaabab vg1aababbbabbbaabbbbbaabab cents1aababbbabbbaabbbbbaabab
theorem g1aababbbabbbaabbbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaaba := cutX (region := r1aababbbabbbaabbbbbaaba) g1aababbbabbbaabbbbbaabaa g1aababbbabbbaabbbbbaabab
noncomputable def r1aababbbabbbaabbbbbaabb : Panel := {r1aababbbabbbaabbbbbaab with yl := r1aababbbabbbaabbbbbaab.yl.mid r1aababbbabbbaabbbbbaab.yr}
noncomputable def hg1aababbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbaabb : SqPack.T5.Geo22.S761abb5d9c4efc56.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761abb5d9c4efc56.valid
theorem cents1aababbbabbbaabbbbbaabb : SqPack.T5.Geo22.S761abb5d9c4efc56.fees.pass 15 5 (select hg1aababbbabbbaabbbbbaabb hw) (select vg1aababbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbaabb hg1aababbbabbbaabbbbbaabb vg1aababbbabbbaabbbbbaabb cents1aababbbabbbaabbbbbaabb
theorem g1aababbbabbbaabbbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaab := cutY (region := r1aababbbabbbaabbbbbaab) g1aababbbabbbaabbbbbaaba g1aababbbabbbaabbbbbaabb
theorem g1aababbbabbbaabbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaa := cutX (region := r1aababbbabbbaabbbbbaa) g1aababbbabbbaabbbbbaaa g1aababbbabbbaabbbbbaab
noncomputable def r1aababbbabbbaabbbbbab : Panel := {r1aababbbabbbaabbbbba with yl := r1aababbbabbbaabbbbba.yl.mid r1aababbbabbbaabbbbba.yr}
noncomputable def r1aababbbabbbaabbbbbaba : Panel := {r1aababbbabbbaabbbbbab with xr := r1aababbbabbbaabbbbbab.xl.mid r1aababbbabbbaabbbbbab.xr}
noncomputable def hg1aababbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbaba : SqPack.T5.Geo22.S9251d841b1007f60.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9251d841b1007f60.valid
theorem cents1aababbbabbbaabbbbbaba : SqPack.T5.Geo22.S9251d841b1007f60.fees.pass 15 5 (select hg1aababbbabbbaabbbbbaba hw) (select vg1aababbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbaba hg1aababbbabbbaabbbbbaba vg1aababbbabbbaabbbbbaba cents1aababbbabbbaabbbbbaba
noncomputable def r1aababbbabbbaabbbbbabb : Panel := {r1aababbbabbbaabbbbbab with xl := r1aababbbabbbaabbbbbab.xl.mid r1aababbbabbbaabbbbbab.xr}
noncomputable def hg1aababbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbabb : SqPack.T5.Geo22.Sc5c92cb19ac38a9c.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c92cb19ac38a9c.valid
theorem cents1aababbbabbbaabbbbbabb : SqPack.T5.Geo22.Sc5c92cb19ac38a9c.fees.pass 15 5 (select hg1aababbbabbbaabbbbbabb hw) (select vg1aababbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbabb hg1aababbbabbbaabbbbbabb vg1aababbbabbbaabbbbbabb cents1aababbbabbbaabbbbbabb
theorem g1aababbbabbbaabbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbab := cutX (region := r1aababbbabbbaabbbbbab) g1aababbbabbbaabbbbbaba g1aababbbabbbaabbbbbabb
theorem g1aababbbabbbaabbbbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbba := cutY (region := r1aababbbabbbaabbbbba) g1aababbbabbbaabbbbbaa g1aababbbabbbaabbbbbab
noncomputable def r1aababbbabbbaabbbbbb : Panel := {r1aababbbabbbaabbbbb with xl := r1aababbbabbbaabbbbb.xl.mid r1aababbbabbbaabbbbb.xr}
noncomputable def hg1aababbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbaabbbbbb : SqPack.T5.Geo22.S6f915162111fd5dc.fees.valid (11/262144) (3/65536) r1aababbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f915162111fd5dc.valid
theorem cents1aababbbabbbaabbbbbb : SqPack.T5.Geo22.S6f915162111fd5dc.fees.pass 15 5 (select hg1aababbbabbbaabbbbbb hw) (select vg1aababbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbaabbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbaabbbbbb hg1aababbbabbbaabbbbbb vg1aababbbabbbaabbbbbb cents1aababbbabbbaabbbbbb
theorem g1aababbbabbbaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbbb := cutX (region := r1aababbbabbbaabbbbb) g1aababbbabbbaabbbbba g1aababbbabbbaabbbbbb
theorem g1aababbbabbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbbb := cutY (region := r1aababbbabbbaabbbb) g1aababbbabbbaabbbba g1aababbbabbbaabbbbb
theorem g1aababbbabbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabbb := cutX (region := r1aababbbabbbaabbb) g1aababbbabbbaabbba g1aababbbabbbaabbbb
theorem g1aababbbabbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaabb := cutY (region := r1aababbbabbbaabb) g1aababbbabbbaabba g1aababbbabbbaabbb
theorem g1aababbbabbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaab := cutX (region := r1aababbbabbbaab) g1aababbbabbbaaba g1aababbbabbbaabb
theorem g1aababbbabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaa := cutY (region := r1aababbbabbbaa) g1aababbbabbbaaa g1aababbbabbbaab
#print axioms g1aababbbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
