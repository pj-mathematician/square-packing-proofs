import SqPack.T5.Geo12.P03309
import SqPack.T5.Geo12.P03353
import SqPack.T5.Geo12.P03375
import SqPack.T5.Geo12.P03385
import SqPack.T5.Geo12.P03386
import SqPack.T5.Geo12.P03396
import SqPack.T5.Geo12.P03397
import SqPack.T5.Geo12.P03408
import SqPack.T5.Geo12.P03409
import SqPack.T5.Geo12.P04061
import SqPack.T5.Geo12.P04064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaababababa : Panel := {r1aaaaabababab with yr := r1aaaaabababab.yl.mid r1aaaaabababab.yr}
noncomputable def r1aaaaababababaa : Panel := {r1aaaaababababa with xr := r1aaaaababababa.xl.mid r1aaaaababababa.xr}
noncomputable def hg1aaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababaa : SqPack.T5.Geo12.S83e07207ff09c241.fees.valid (1/262144) (3/524288) r1aaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e07207ff09c241.valid
theorem cents1aaaaababababaa : SqPack.T5.Geo12.S83e07207ff09c241.fees.pass 25 5 (select hg1aaaaababababaa hw) (select vg1aaaaababababaa vw) = true := by decide +kernel
theorem g1aaaaababababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababaa hg1aaaaababababaa vg1aaaaababababaa cents1aaaaababababaa
noncomputable def r1aaaaababababab : Panel := {r1aaaaababababa with xl := r1aaaaababababa.xl.mid r1aaaaababababa.xr}
noncomputable def r1aaaaabababababa : Panel := {r1aaaaababababab with yr := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababaa : Panel := {r1aaaaabababababa with xr := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def hg1aaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababaa : SqPack.T5.Geo12.S7d4f844901efce91.fees.valid (1/262144) (3/524288) r1aaaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4f844901efce91.valid
theorem cents1aaaaabababababaa : SqPack.T5.Geo12.S7d4f844901efce91.fees.pass 25 5 (select hg1aaaaabababababaa hw) (select vg1aaaaabababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababaa hg1aaaaabababababaa vg1aaaaabababababaa cents1aaaaabababababaa
noncomputable def r1aaaaabababababab : Panel := {r1aaaaabababababa with xl := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def r1aaaaababababababa : Panel := {r1aaaaabababababab with yr := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababaa : Panel := {r1aaaaababababababa with xr := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def hg1aaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababaa : SqPack.T5.Geo12.S16ef64032d8fcd6c.fees.valid (1/262144) (3/524288) r1aaaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ef64032d8fcd6c.valid
theorem cents1aaaaababababababaa : SqPack.T5.Geo12.S16ef64032d8fcd6c.fees.pass 25 5 (select hg1aaaaababababababaa hw) (select vg1aaaaababababababaa vw) = true := by decide +kernel
theorem g1aaaaababababababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababaa hg1aaaaababababababaa vg1aaaaababababababaa cents1aaaaababababababaa
noncomputable def r1aaaaababababababab : Panel := {r1aaaaababababababa with xl := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def r1aaaaabababababababa : Panel := {r1aaaaababababababab with xr := r1aaaaababababababab.xl.mid r1aaaaababababababab.xr}
noncomputable def hg1aaaaabababababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababa : SqPack.T5.Geo12.Sd9e115d344f1b5e1.fees.valid (1/262144) (3/524288) r1aaaaabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e115d344f1b5e1.valid
theorem cents1aaaaabababababababa : SqPack.T5.Geo12.Sd9e115d344f1b5e1.fees.pass 25 5 (select hg1aaaaabababababababa hw) (select vg1aaaaabababababababa vw) = true := by decide +kernel
theorem g1aaaaabababababababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababa hg1aaaaabababababababa vg1aaaaabababababababa cents1aaaaabababababababa
noncomputable def r1aaaaabababababababb : Panel := {r1aaaaababababababab with xl := r1aaaaababababababab.xl.mid r1aaaaababababababab.xr}
noncomputable def r1aaaaabababababababba : Panel := {r1aaaaabababababababb with xr := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def r1aaaaabababababababbaa : Panel := {r1aaaaabababababababba with yr := r1aaaaabababababababba.yl.mid r1aaaaabababababababba.yr}
noncomputable def hg1aaaaabababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbaa : SqPack.T5.Geo12.Sba9bd93bacfe5884.fees.valid (1/262144) (3/524288) r1aaaaabababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9bd93bacfe5884.valid
theorem cents1aaaaabababababababbaa : SqPack.T5.Geo12.Sba9bd93bacfe5884.fees.pass 25 5 (select hg1aaaaabababababababbaa hw) (select vg1aaaaabababababababbaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbaa hg1aaaaabababababababbaa vg1aaaaabababababababbaa cents1aaaaabababababababbaa
noncomputable def r1aaaaabababababababbab : Panel := {r1aaaaabababababababba with yl := r1aaaaabababababababba.yl.mid r1aaaaabababababababba.yr}
noncomputable def r1aaaaabababababababbaba : Panel := {r1aaaaabababababababbab with xr := r1aaaaabababababababbab.xl.mid r1aaaaabababababababbab.xr}
noncomputable def hg1aaaaabababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbaba : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbaba : SqPack.T5.Geo12.S408ba9cd869ccaca.fees.valid (1/262144) (3/524288) r1aaaaabababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408ba9cd869ccaca.valid
theorem cents1aaaaabababababababbaba : SqPack.T5.Geo12.S408ba9cd869ccaca.fees.pass 25 5 (select hg1aaaaabababababababbaba hw) (select vg1aaaaabababababababbaba vw) = true := by decide +kernel
theorem g1aaaaabababababababbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbaba hg1aaaaabababababababbaba vg1aaaaabababababababbaba cents1aaaaabababababababbaba
noncomputable def r1aaaaabababababababbabb : Panel := {r1aaaaabababababababbab with xl := r1aaaaabababababababbab.xl.mid r1aaaaabababababababbab.xr}
noncomputable def r1aaaaabababababababbabba : Panel := {r1aaaaabababababababbabb with yr := r1aaaaabababababababbabb.yl.mid r1aaaaabababababababbabb.yr}
noncomputable def hg1aaaaabababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbabba : SqPack.T5.Geo12.S2baab706916150a2.fees.valid (1/262144) (3/524288) r1aaaaabababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2baab706916150a2.valid
theorem cents1aaaaabababababababbabba : SqPack.T5.Geo12.S2baab706916150a2.fees.pass 25 5 (select hg1aaaaabababababababbabba hw) (select vg1aaaaabababababababbabba vw) = true := by decide +kernel
theorem g1aaaaabababababababbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbabba hg1aaaaabababababababbabba vg1aaaaabababababababbabba cents1aaaaabababababababbabba
noncomputable def r1aaaaabababababababbabbb : Panel := {r1aaaaabababababababbabb with yl := r1aaaaabababababababbabb.yl.mid r1aaaaabababababababbabb.yr}
noncomputable def hg1aaaaabababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbabbb : List (List ℕ) := [[2],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbabbb : SqPack.T5.Geo12.S0319a82acc375615.fees.valid (1/262144) (3/524288) r1aaaaabababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0319a82acc375615.valid
theorem cents1aaaaabababababababbabbb : SqPack.T5.Geo12.S0319a82acc375615.fees.pass 25 5 (select hg1aaaaabababababababbabbb hw) (select vg1aaaaabababababababbabbb vw) = true := by decide +kernel
theorem g1aaaaabababababababbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbabbb hg1aaaaabababababababbabbb vg1aaaaabababababababbabbb cents1aaaaabababababababbabbb
theorem g1aaaaabababababababbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbabb := cutY (region := r1aaaaabababababababbabb) g1aaaaabababababababbabba g1aaaaabababababababbabbb
theorem g1aaaaabababababababbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbab := cutX (region := r1aaaaabababababababbab) g1aaaaabababababababbaba g1aaaaabababababababbabb
theorem g1aaaaabababababababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababba := cutY (region := r1aaaaabababababababba) g1aaaaabababababababbaa g1aaaaabababababababbab
noncomputable def r1aaaaabababababababbb : Panel := {r1aaaaabababababababb with xl := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def r1aaaaabababababababbba : Panel := {r1aaaaabababababababbb with yr := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbaa : Panel := {r1aaaaabababababababbba with xr := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def r1aaaaabababababababbbaaa : Panel := {r1aaaaabababababababbbaa with xr := r1aaaaabababababababbbaa.xl.mid r1aaaaabababababababbbaa.xr}
noncomputable def hg1aaaaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaaa : SqPack.T5.Geo12.S9e0ff9960b32ea89.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0ff9960b32ea89.valid
theorem cents1aaaaabababababababbbaaa : SqPack.T5.Geo12.S9e0ff9960b32ea89.fees.pass 25 5 (select hg1aaaaabababababababbbaaa hw) (select vg1aaaaabababababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaaa hg1aaaaabababababababbbaaa vg1aaaaabababababababbbaaa cents1aaaaabababababababbbaaa
noncomputable def r1aaaaabababababababbbaab : Panel := {r1aaaaabababababababbbaa with xl := r1aaaaabababababababbbaa.xl.mid r1aaaaabababababababbbaa.xr}
noncomputable def r1aaaaabababababababbbaaba : Panel := {r1aaaaabababababababbbaab with xr := r1aaaaabababababababbbaab.xl.mid r1aaaaabababababababbbaab.xr}
noncomputable def hg1aaaaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaaba : SqPack.T5.Geo12.S0c336dc1df7bb293.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c336dc1df7bb293.valid
theorem cents1aaaaabababababababbbaaba : SqPack.T5.Geo12.S0c336dc1df7bb293.fees.pass 25 5 (select hg1aaaaabababababababbbaaba hw) (select vg1aaaaabababababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaaba hg1aaaaabababababababbbaaba vg1aaaaabababababababbbaaba cents1aaaaabababababababbbaaba
noncomputable def r1aaaaabababababababbbaabb : Panel := {r1aaaaabababababababbbaab with xl := r1aaaaabababababababbbaab.xl.mid r1aaaaabababababababbbaab.xr}
noncomputable def r1aaaaabababababababbbaabba : Panel := {r1aaaaabababababababbbaabb with yr := r1aaaaabababababababbbaabb.yl.mid r1aaaaabababababababbbaabb.yr}
noncomputable def hg1aaaaabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaabba : SqPack.T5.Geo12.S623ff34b0b7f1cfe.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623ff34b0b7f1cfe.valid
theorem cents1aaaaabababababababbbaabba : SqPack.T5.Geo12.S623ff34b0b7f1cfe.fees.pass 25 5 (select hg1aaaaabababababababbbaabba hw) (select vg1aaaaabababababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaabba hg1aaaaabababababababbbaabba vg1aaaaabababababababbbaabba cents1aaaaabababababababbbaabba
noncomputable def r1aaaaabababababababbbaabbb : Panel := {r1aaaaabababababababbbaabb with yl := r1aaaaabababababababbbaabb.yl.mid r1aaaaabababababababbbaabb.yr}
noncomputable def hg1aaaaabababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaabbb : SqPack.T5.Geo12.S94ad39256dfb8ece.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ad39256dfb8ece.valid
theorem cents1aaaaabababababababbbaabbb : SqPack.T5.Geo12.S94ad39256dfb8ece.fees.pass 25 5 (select hg1aaaaabababababababbbaabbb hw) (select vg1aaaaabababababababbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaabbb hg1aaaaabababababababbbaabbb vg1aaaaabababababababbbaabbb cents1aaaaabababababababbbaabbb
theorem g1aaaaabababababababbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbaabb := cutY (region := r1aaaaabababababababbbaabb) g1aaaaabababababababbbaabba g1aaaaabababababababbbaabbb
theorem g1aaaaabababababababbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbaab := cutX (region := r1aaaaabababababababbbaab) g1aaaaabababababababbbaaba g1aaaaabababababababbbaabb
theorem g1aaaaabababababababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbaa := cutX (region := r1aaaaabababababababbbaa) g1aaaaabababababababbbaaa g1aaaaabababababababbbaab
noncomputable def r1aaaaabababababababbbab : Panel := {r1aaaaabababababababbba with xl := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def r1aaaaabababababababbbaba : Panel := {r1aaaaabababababababbbab with yr := r1aaaaabababababababbbab.yl.mid r1aaaaabababababababbbab.yr}
noncomputable def r1aaaaabababababababbbabaa : Panel := {r1aaaaabababababababbbaba with xr := r1aaaaabababababababbbaba.xl.mid r1aaaaabababababababbbaba.xr}
noncomputable def hg1aaaaabababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbabaa : SqPack.T5.Geo12.Sae8a887c69b4091b.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8a887c69b4091b.valid
theorem cents1aaaaabababababababbbabaa : SqPack.T5.Geo12.Sae8a887c69b4091b.fees.pass 25 5 (select hg1aaaaabababababababbbabaa hw) (select vg1aaaaabababababababbbabaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbabaa hg1aaaaabababababababbbabaa vg1aaaaabababababababbbabaa cents1aaaaabababababababbbabaa
noncomputable def r1aaaaabababababababbbabab : Panel := {r1aaaaabababababababbbaba with xl := r1aaaaabababababababbbaba.xl.mid r1aaaaabababababababbbaba.xr}
noncomputable def hg1aaaaabababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbabab : SqPack.T5.Geo12.S0f95135760ad766d.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f95135760ad766d.valid
theorem cents1aaaaabababababababbbabab : SqPack.T5.Geo12.S0f95135760ad766d.fees.pass 25 5 (select hg1aaaaabababababababbbabab hw) (select vg1aaaaabababababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababababababbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbabab hg1aaaaabababababababbbabab vg1aaaaabababababababbbabab cents1aaaaabababababababbbabab
theorem g1aaaaabababababababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbaba := cutX (region := r1aaaaabababababababbbaba) g1aaaaabababababababbbabaa g1aaaaabababababababbbabab
noncomputable def r1aaaaabababababababbbabb : Panel := {r1aaaaabababababababbbab with yl := r1aaaaabababababababbbab.yl.mid r1aaaaabababababababbbab.yr}
noncomputable def hg1aaaaabababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbabb : SqPack.T5.Geo12.S88161a86c6d5fe38.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88161a86c6d5fe38.valid
theorem cents1aaaaabababababababbbabb : SqPack.T5.Geo12.S88161a86c6d5fe38.fees.pass 25 5 (select hg1aaaaabababababababbbabb hw) (select vg1aaaaabababababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbabb hg1aaaaabababababababbbabb vg1aaaaabababababababbbabb cents1aaaaabababababababbbabb
theorem g1aaaaabababababababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbab := cutY (region := r1aaaaabababababababbbab) g1aaaaabababababababbbaba g1aaaaabababababababbbabb
theorem g1aaaaabababababababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbba := cutX (region := r1aaaaabababababababbba) g1aaaaabababababababbbaa g1aaaaabababababababbbab
noncomputable def r1aaaaabababababababbbb : Panel := {r1aaaaabababababababbb with yl := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def hg1aaaaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbb : SqPack.T5.Geo12.S8eb9520bf6457d0b.fees.valid (1/262144) (3/524288) r1aaaaabababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb9520bf6457d0b.valid
theorem cents1aaaaabababababababbbb : SqPack.T5.Geo12.S8eb9520bf6457d0b.fees.pass 25 5 (select hg1aaaaabababababababbbb hw) (select vg1aaaaabababababababbbb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbb hg1aaaaabababababababbbb vg1aaaaabababababababbbb cents1aaaaabababababababbbb
theorem g1aaaaabababababababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababbb := cutY (region := r1aaaaabababababababbb) g1aaaaabababababababbba g1aaaaabababababababbbb
theorem g1aaaaabababababababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababababb := cutX (region := r1aaaaabababababababb) g1aaaaabababababababba g1aaaaabababababababbb
theorem g1aaaaababababababab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababab := cutX (region := r1aaaaababababababab) g1aaaaabababababababa g1aaaaabababababababb
theorem g1aaaaababababababa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababa := cutX (region := r1aaaaababababababa) g1aaaaababababababaa g1aaaaababababababab
noncomputable def r1aaaaababababababb : Panel := {r1aaaaabababababab with yl := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababba : Panel := {r1aaaaababababababb with xr := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def hg1aaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababba : SqPack.T5.Geo12.Sa3f761765f2e2ea2.fees.valid (1/262144) (3/524288) r1aaaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f761765f2e2ea2.valid
theorem cents1aaaaababababababba : SqPack.T5.Geo12.Sa3f761765f2e2ea2.fees.pass 25 5 (select hg1aaaaababababababba hw) (select vg1aaaaababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababba hg1aaaaababababababba vg1aaaaababababababba cents1aaaaababababababba
noncomputable def r1aaaaababababababbb : Panel := {r1aaaaababababababb with xl := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def r1aaaaababababababbba : Panel := {r1aaaaababababababbb with xr := r1aaaaababababababbb.xl.mid r1aaaaababababababbb.xr}
noncomputable def r1aaaaababababababbbaa : Panel := {r1aaaaababababababbba with xr := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def hg1aaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaa : SqPack.T5.Geo12.S423ca33e86d620c5.fees.valid (1/262144) (3/524288) r1aaaaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423ca33e86d620c5.valid
theorem cents1aaaaababababababbbaa : SqPack.T5.Geo12.S423ca33e86d620c5.fees.pass 25 5 (select hg1aaaaababababababbbaa hw) (select vg1aaaaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaa hg1aaaaababababababbbaa vg1aaaaababababababbbaa cents1aaaaababababababbbaa
noncomputable def r1aaaaababababababbbab : Panel := {r1aaaaababababababbba with xl := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def r1aaaaababababababbbaba : Panel := {r1aaaaababababababbbab with yr := r1aaaaababababababbbab.yl.mid r1aaaaababababababbbab.yr}
noncomputable def r1aaaaababababababbbabaa : Panel := {r1aaaaababababababbbaba with xr := r1aaaaababababababbbaba.xl.mid r1aaaaababababababbbaba.xr}
noncomputable def hg1aaaaababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaa : SqPack.T5.Geo12.S1cd9b6b794dd3bc9.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd9b6b794dd3bc9.valid
theorem cents1aaaaababababababbbabaa : SqPack.T5.Geo12.S1cd9b6b794dd3bc9.fees.pass 25 5 (select hg1aaaaababababababbbabaa hw) (select vg1aaaaababababababbbabaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaa hg1aaaaababababababbbabaa vg1aaaaababababababbbabaa cents1aaaaababababababbbabaa
noncomputable def r1aaaaababababababbbabab : Panel := {r1aaaaababababababbbaba with xl := r1aaaaababababababbbaba.xl.mid r1aaaaababababababbbaba.xr}
noncomputable def r1aaaaababababababbbababa : Panel := {r1aaaaababababababbbabab with xr := r1aaaaababababababbbabab.xl.mid r1aaaaababababababbbabab.xr}
noncomputable def hg1aaaaababababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbababa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbababa : SqPack.T5.Geo12.S36861712cdb0eb04.fees.valid (1/262144) (3/524288) r1aaaaababababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36861712cdb0eb04.valid
theorem cents1aaaaababababababbbababa : SqPack.T5.Geo12.S36861712cdb0eb04.fees.pass 25 5 (select hg1aaaaababababababbbababa hw) (select vg1aaaaababababababbbababa vw) = true := by decide +kernel
theorem g1aaaaababababababbbababa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbababa hg1aaaaababababababbbababa vg1aaaaababababababbbababa cents1aaaaababababababbbababa
noncomputable def r1aaaaababababababbbababb : Panel := {r1aaaaababababababbbabab with xl := r1aaaaababababababbbabab.xl.mid r1aaaaababababababbbabab.xr}
noncomputable def r1aaaaababababababbbababba : Panel := {r1aaaaababababababbbababb with yr := r1aaaaababababababbbababb.yl.mid r1aaaaababababababbbababb.yr}
noncomputable def hg1aaaaababababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbababba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbababba : SqPack.T5.Geo12.S35906b4846fd3640.fees.valid (1/262144) (3/524288) r1aaaaababababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35906b4846fd3640.valid
theorem cents1aaaaababababababbbababba : SqPack.T5.Geo12.S35906b4846fd3640.fees.pass 25 5 (select hg1aaaaababababababbbababba hw) (select vg1aaaaababababababbbababba vw) = true := by decide +kernel
theorem g1aaaaababababababbbababba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbababba hg1aaaaababababababbbababba vg1aaaaababababababbbababba cents1aaaaababababababbbababba
noncomputable def r1aaaaababababababbbababbb : Panel := {r1aaaaababababababbbababb with yl := r1aaaaababababababbbababb.yl.mid r1aaaaababababababbbababb.yr}
noncomputable def hg1aaaaababababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbababbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbababbb : SqPack.T5.Geo12.Sea2777030642454a.fees.valid (1/262144) (3/524288) r1aaaaababababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2777030642454a.valid
theorem cents1aaaaababababababbbababbb : SqPack.T5.Geo12.Sea2777030642454a.fees.pass 25 5 (select hg1aaaaababababababbbababbb hw) (select vg1aaaaababababababbbababbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbababbb hg1aaaaababababababbbababbb vg1aaaaababababababbbababbb cents1aaaaababababababbbababbb
theorem g1aaaaababababababbbababb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbababb := cutY (region := r1aaaaababababababbbababb) g1aaaaababababababbbababba g1aaaaababababababbbababbb
theorem g1aaaaababababababbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabab := cutX (region := r1aaaaababababababbbabab) g1aaaaababababababbbababa g1aaaaababababababbbababb
theorem g1aaaaababababababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbaba := cutX (region := r1aaaaababababababbbaba) g1aaaaababababababbbabaa g1aaaaababababababbbabab
noncomputable def r1aaaaababababababbbabb : Panel := {r1aaaaababababababbbab with yl := r1aaaaababababababbbab.yl.mid r1aaaaababababababbbab.yr}
noncomputable def r1aaaaababababababbbabba : Panel := {r1aaaaababababababbbabb with xr := r1aaaaababababababbbabb.xl.mid r1aaaaababababababbbabb.xr}
noncomputable def r1aaaaababababababbbabbaa : Panel := {r1aaaaababababababbbabba with yr := r1aaaaababababababbbabba.yl.mid r1aaaaababababababbbabba.yr}
noncomputable def hg1aaaaababababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabbaa : SqPack.T5.Geo12.S753ae7fad13be50e.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753ae7fad13be50e.valid
theorem cents1aaaaababababababbbabbaa : SqPack.T5.Geo12.S753ae7fad13be50e.fees.pass 25 5 (select hg1aaaaababababababbbabbaa hw) (select vg1aaaaababababababbbabbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabbaa hg1aaaaababababababbbabbaa vg1aaaaababababababbbabbaa cents1aaaaababababababbbabbaa
noncomputable def r1aaaaababababababbbabbab : Panel := {r1aaaaababababababbbabba with yl := r1aaaaababababababbbabba.yl.mid r1aaaaababababababbbabba.yr}
noncomputable def hg1aaaaababababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabbab : SqPack.T5.Geo12.S8d87b49f8dcc2226.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d87b49f8dcc2226.valid
theorem cents1aaaaababababababbbabbab : SqPack.T5.Geo12.S8d87b49f8dcc2226.fees.pass 25 5 (select hg1aaaaababababababbbabbab hw) (select vg1aaaaababababababbbabbab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabbab hg1aaaaababababababbbabbab vg1aaaaababababababbbabbab cents1aaaaababababababbbabbab
theorem g1aaaaababababababbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabba := cutY (region := r1aaaaababababababbbabba) g1aaaaababababababbbabbaa g1aaaaababababababbbabbab
noncomputable def r1aaaaababababababbbabbb : Panel := {r1aaaaababababababbbabb with xl := r1aaaaababababababbbabb.xl.mid r1aaaaababababababbbabb.xr}
noncomputable def hg1aaaaababababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabbb : SqPack.T5.Geo12.S61fb0ac7f52d9d40.fees.valid (1/262144) (3/524288) r1aaaaababababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fb0ac7f52d9d40.valid
theorem cents1aaaaababababababbbabbb : SqPack.T5.Geo12.S61fb0ac7f52d9d40.fees.pass 25 5 (select hg1aaaaababababababbbabbb hw) (select vg1aaaaababababababbbabbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabbb hg1aaaaababababababbbabbb vg1aaaaababababababbbabbb cents1aaaaababababababbbabbb
theorem g1aaaaababababababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbabb := cutX (region := r1aaaaababababababbbabb) g1aaaaababababababbbabba g1aaaaababababababbbabbb
theorem g1aaaaababababababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbab := cutY (region := r1aaaaababababababbbab) g1aaaaababababababbbaba g1aaaaababababababbbabb
theorem g1aaaaababababababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbba := cutX (region := r1aaaaababababababbba) g1aaaaababababababbbaa g1aaaaababababababbbab
noncomputable def r1aaaaababababababbbb : Panel := {r1aaaaababababababbb with xl := r1aaaaababababababbb.xl.mid r1aaaaababababababbb.xr}
noncomputable def r1aaaaababababababbbba : Panel := {r1aaaaababababababbbb with xr := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def r1aaaaababababababbbbaa : Panel := {r1aaaaababababababbbba with yr := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaaa : Panel := {r1aaaaababababababbbbaa with xr := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def r1aaaaababababababbbbaaaa : Panel := {r1aaaaababababababbbbaaa with xr := r1aaaaababababababbbbaaa.xl.mid r1aaaaababababababbbbaaa.xr}
noncomputable def r1aaaaababababababbbbaaaaa : Panel := {r1aaaaababababababbbbaaaa with yr := r1aaaaababababababbbbaaaa.yl.mid r1aaaaababababababbbbaaaa.yr}
noncomputable def hg1aaaaababababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaaaaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaaaaa : SqPack.T5.Geo12.S6ac0875d620dbcf3.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac0875d620dbcf3.valid
theorem cents1aaaaababababababbbbaaaaa : SqPack.T5.Geo12.S6ac0875d620dbcf3.fees.pass 25 5 (select hg1aaaaababababababbbbaaaaa hw) (select vg1aaaaababababababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaaaaa hg1aaaaababababababbbbaaaaa vg1aaaaababababababbbbaaaaa cents1aaaaababababababbbbaaaaa
noncomputable def r1aaaaababababababbbbaaaab : Panel := {r1aaaaababababababbbbaaaa with yl := r1aaaaababababababbbbaaaa.yl.mid r1aaaaababababababbbbaaaa.yr}
noncomputable def hg1aaaaababababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaaaab : SqPack.T5.Geo12.S68151b04c1c5df61.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68151b04c1c5df61.valid
theorem cents1aaaaababababababbbbaaaab : SqPack.T5.Geo12.S68151b04c1c5df61.fees.pass 25 5 (select hg1aaaaababababababbbbaaaab hw) (select vg1aaaaababababababbbbaaaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaaaab hg1aaaaababababababbbbaaaab vg1aaaaababababababbbbaaaab cents1aaaaababababababbbbaaaab
theorem g1aaaaababababababbbbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaaaa := cutY (region := r1aaaaababababababbbbaaaa) g1aaaaababababababbbbaaaaa g1aaaaababababababbbbaaaab
noncomputable def r1aaaaababababababbbbaaab : Panel := {r1aaaaababababababbbbaaa with xl := r1aaaaababababababbbbaaa.xl.mid r1aaaaababababababbbbaaa.xr}
noncomputable def hg1aaaaababababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaaab : SqPack.T5.Geo12.S3898087c978f6e4e.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3898087c978f6e4e.valid
theorem cents1aaaaababababababbbbaaab : SqPack.T5.Geo12.S3898087c978f6e4e.fees.pass 25 5 (select hg1aaaaababababababbbbaaab hw) (select vg1aaaaababababababbbbaaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaaab hg1aaaaababababababbbbaaab vg1aaaaababababababbbbaaab cents1aaaaababababababbbbaaab
theorem g1aaaaababababababbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaaa := cutX (region := r1aaaaababababababbbbaaa) g1aaaaababababababbbbaaaa g1aaaaababababababbbbaaab
noncomputable def r1aaaaababababababbbbaab : Panel := {r1aaaaababababababbbbaa with xl := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def hg1aaaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaab : SqPack.T5.Geo12.S6f6851ff632b6f42.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6851ff632b6f42.valid
theorem cents1aaaaababababababbbbaab : SqPack.T5.Geo12.S6f6851ff632b6f42.fees.pass 25 5 (select hg1aaaaababababababbbbaab hw) (select vg1aaaaababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaab hg1aaaaababababababbbbaab vg1aaaaababababababbbbaab cents1aaaaababababababbbbaab
theorem g1aaaaababababababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbaa := cutX (region := r1aaaaababababababbbbaa) g1aaaaababababababbbbaaa g1aaaaababababababbbbaab
noncomputable def r1aaaaababababababbbbab : Panel := {r1aaaaababababababbbba with yl := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def hg1aaaaababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbab : SqPack.T5.Geo12.Se2c129cedd1925ae.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c129cedd1925ae.valid
theorem cents1aaaaababababababbbbab : SqPack.T5.Geo12.Se2c129cedd1925ae.fees.pass 25 5 (select hg1aaaaababababababbbbab hw) (select vg1aaaaababababababbbbab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbab hg1aaaaababababababbbbab vg1aaaaababababababbbbab cents1aaaaababababababbbbab
theorem g1aaaaababababababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbba := cutY (region := r1aaaaababababababbbba) g1aaaaababababababbbbaa g1aaaaababababababbbbab
noncomputable def r1aaaaababababababbbbb : Panel := {r1aaaaababababababbbb with xl := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def hg1aaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbb : SqPack.T5.Geo12.Sc4291afa63663a21.fees.valid (1/262144) (3/524288) r1aaaaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4291afa63663a21.valid
theorem cents1aaaaababababababbbbb : SqPack.T5.Geo12.Sc4291afa63663a21.fees.pass 25 5 (select hg1aaaaababababababbbbb hw) (select vg1aaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbb hg1aaaaababababababbbbb vg1aaaaababababababbbbb cents1aaaaababababababbbbb
theorem g1aaaaababababababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbbb := cutX (region := r1aaaaababababababbbb) g1aaaaababababababbbba g1aaaaababababababbbbb
theorem g1aaaaababababababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababbb := cutX (region := r1aaaaababababababbb) g1aaaaababababababbba g1aaaaababababababbbb
theorem g1aaaaababababababb : At table 25 5 (1/262144) (3/524288) r1aaaaababababababb := cutX (region := r1aaaaababababababb) g1aaaaababababababba g1aaaaababababababbb
theorem g1aaaaabababababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababab := cutY (region := r1aaaaabababababab) g1aaaaababababababa g1aaaaababababababb
theorem g1aaaaabababababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababa := cutX (region := r1aaaaabababababa) g1aaaaabababababaa g1aaaaabababababab
noncomputable def r1aaaaabababababb : Panel := {r1aaaaababababab with yl := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababba : Panel := {r1aaaaabababababb with xr := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def hg1aaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababba : SqPack.T5.Geo12.S2ad430e1d5d52358.fees.valid (1/262144) (3/524288) r1aaaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad430e1d5d52358.valid
theorem cents1aaaaabababababba : SqPack.T5.Geo12.S2ad430e1d5d52358.fees.pass 25 5 (select hg1aaaaabababababba hw) (select vg1aaaaabababababba vw) = true := by decide +kernel
theorem g1aaaaabababababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababba hg1aaaaabababababba vg1aaaaabababababba cents1aaaaabababababba
noncomputable def r1aaaaabababababbb : Panel := {r1aaaaabababababb with xl := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def r1aaaaabababababbba : Panel := {r1aaaaabababababbb with yr := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbaa : Panel := {r1aaaaabababababbba with xr := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def r1aaaaabababababbbaaa : Panel := {r1aaaaabababababbbaa with yr := r1aaaaabababababbbaa.yl.mid r1aaaaabababababbbaa.yr}
noncomputable def hg1aaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaaa : SqPack.T5.Geo12.S04756324a96bbcf0.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04756324a96bbcf0.valid
theorem cents1aaaaabababababbbaaa : SqPack.T5.Geo12.S04756324a96bbcf0.fees.pass 25 5 (select hg1aaaaabababababbbaaa hw) (select vg1aaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaaa hg1aaaaabababababbbaaa vg1aaaaabababababbbaaa cents1aaaaabababababbbaaa
noncomputable def r1aaaaabababababbbaab : Panel := {r1aaaaabababababbbaa with yl := r1aaaaabababababbbaa.yl.mid r1aaaaabababababbbaa.yr}
noncomputable def r1aaaaabababababbbaaba : Panel := {r1aaaaabababababbbaab with xr := r1aaaaabababababbbaab.xl.mid r1aaaaabababababbbaab.xr}
noncomputable def hg1aaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaaba : SqPack.T5.Geo12.S6cdbdd0fbf21addc.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdbdd0fbf21addc.valid
theorem cents1aaaaabababababbbaaba : SqPack.T5.Geo12.S6cdbdd0fbf21addc.fees.pass 25 5 (select hg1aaaaabababababbbaaba hw) (select vg1aaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaaba hg1aaaaabababababbbaaba vg1aaaaabababababbbaaba cents1aaaaabababababbbaaba
noncomputable def r1aaaaabababababbbaabb : Panel := {r1aaaaabababababbbaab with xl := r1aaaaabababababbbaab.xl.mid r1aaaaabababababbbaab.xr}
noncomputable def r1aaaaabababababbbaabba : Panel := {r1aaaaabababababbbaabb with xr := r1aaaaabababababbbaabb.xl.mid r1aaaaabababababbbaabb.xr}
noncomputable def hg1aaaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabba : SqPack.T5.Geo12.Sf6c5ade66935d665.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c5ade66935d665.valid
theorem cents1aaaaabababababbbaabba : SqPack.T5.Geo12.Sf6c5ade66935d665.fees.pass 25 5 (select hg1aaaaabababababbbaabba hw) (select vg1aaaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabba hg1aaaaabababababbbaabba vg1aaaaabababababbbaabba cents1aaaaabababababbbaabba
noncomputable def r1aaaaabababababbbaabbb : Panel := {r1aaaaabababababbbaabb with xl := r1aaaaabababababbbaabb.xl.mid r1aaaaabababababbbaabb.xr}
noncomputable def r1aaaaabababababbbaabbba : Panel := {r1aaaaabababababbbaabbb with xr := r1aaaaabababababbbaabbb.xl.mid r1aaaaabababababbbaabbb.xr}
noncomputable def hg1aaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbba : SqPack.T5.Geo12.Sa972e60f1daca215.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa972e60f1daca215.valid
theorem cents1aaaaabababababbbaabbba : SqPack.T5.Geo12.Sa972e60f1daca215.fees.pass 25 5 (select hg1aaaaabababababbbaabbba hw) (select vg1aaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbba hg1aaaaabababababbbaabbba vg1aaaaabababababbbaabbba cents1aaaaabababababbbaabbba
noncomputable def r1aaaaabababababbbaabbbb : Panel := {r1aaaaabababababbbaabbb with xl := r1aaaaabababababbbaabbb.xl.mid r1aaaaabababababbbaabbb.xr}
noncomputable def r1aaaaabababababbbaabbbba : Panel := {r1aaaaabababababbbaabbbb with yr := r1aaaaabababababbbaabbbb.yl.mid r1aaaaabababababbbaabbbb.yr}
noncomputable def r1aaaaabababababbbaabbbbaa : Panel := {r1aaaaabababababbbaabbbba with xr := r1aaaaabababababbbaabbbba.xl.mid r1aaaaabababababbbaabbbba.xr}
noncomputable def hg1aaaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbaa : SqPack.T5.Geo12.S5786c68baea17bcc.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5786c68baea17bcc.valid
theorem cents1aaaaabababababbbaabbbbaa : SqPack.T5.Geo12.S5786c68baea17bcc.fees.pass 25 5 (select hg1aaaaabababababbbaabbbbaa hw) (select vg1aaaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbaa hg1aaaaabababababbbaabbbbaa vg1aaaaabababababbbaabbbbaa cents1aaaaabababababbbaabbbbaa
noncomputable def r1aaaaabababababbbaabbbbab : Panel := {r1aaaaabababababbbaabbbba with xl := r1aaaaabababababbbaabbbba.xl.mid r1aaaaabababababbbaabbbba.xr}
noncomputable def hg1aaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbab : SqPack.T5.Geo12.Sf8c154dc73debfe9.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c154dc73debfe9.valid
theorem cents1aaaaabababababbbaabbbbab : SqPack.T5.Geo12.Sf8c154dc73debfe9.fees.pass 25 5 (select hg1aaaaabababababbbaabbbbab hw) (select vg1aaaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbab hg1aaaaabababababbbaabbbbab vg1aaaaabababababbbaabbbbab cents1aaaaabababababbbaabbbbab
theorem g1aaaaabababababbbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbba := cutX (region := r1aaaaabababababbbaabbbba) g1aaaaabababababbbaabbbbaa g1aaaaabababababbbaabbbbab
noncomputable def r1aaaaabababababbbaabbbbb : Panel := {r1aaaaabababababbbaabbbb with yl := r1aaaaabababababbbaabbbb.yl.mid r1aaaaabababababbbaabbbb.yr}
noncomputable def hg1aaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbbb : SqPack.T5.Geo12.Sf1e871a83beac9f8.fees.valid (1/262144) (3/524288) r1aaaaabababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e871a83beac9f8.valid
theorem cents1aaaaabababababbbaabbbbb : SqPack.T5.Geo12.Sf1e871a83beac9f8.fees.pass 25 5 (select hg1aaaaabababababbbaabbbbb hw) (select vg1aaaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbbb hg1aaaaabababababbbaabbbbb vg1aaaaabababababbbaabbbbb cents1aaaaabababababbbaabbbbb
theorem g1aaaaabababababbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbbb := cutY (region := r1aaaaabababababbbaabbbb) g1aaaaabababababbbaabbbba g1aaaaabababababbbaabbbbb
theorem g1aaaaabababababbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabbb := cutX (region := r1aaaaabababababbbaabbb) g1aaaaabababababbbaabbba g1aaaaabababababbbaabbbb
theorem g1aaaaabababababbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaabb := cutX (region := r1aaaaabababababbbaabb) g1aaaaabababababbbaabba g1aaaaabababababbbaabbb
theorem g1aaaaabababababbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaab := cutX (region := r1aaaaabababababbbaab) g1aaaaabababababbbaaba g1aaaaabababababbbaabb
theorem g1aaaaabababababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaa := cutY (region := r1aaaaabababababbbaa) g1aaaaabababababbbaaa g1aaaaabababababbbaab
noncomputable def r1aaaaabababababbbab : Panel := {r1aaaaabababababbba with xl := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def r1aaaaabababababbbaba : Panel := {r1aaaaabababababbbab with yr := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def r1aaaaabababababbbabaa : Panel := {r1aaaaabababababbbaba with xr := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def r1aaaaabababababbbabaaa : Panel := {r1aaaaabababababbbabaa with xr := r1aaaaabababababbbabaa.xl.mid r1aaaaabababababbbabaa.xr}
noncomputable def r1aaaaabababababbbabaaaa : Panel := {r1aaaaabababababbbabaaa with xr := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def r1aaaaabababababbbabaaaaa : Panel := {r1aaaaabababababbbabaaaa with yr := r1aaaaabababababbbabaaaa.yl.mid r1aaaaabababababbbabaaaa.yr}
noncomputable def hg1aaaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaa : SqPack.T5.Geo12.Sf2bf011d1377b581.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bf011d1377b581.valid
theorem cents1aaaaabababababbbabaaaaa : SqPack.T5.Geo12.Sf2bf011d1377b581.fees.pass 25 5 (select hg1aaaaabababababbbabaaaaa hw) (select vg1aaaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaa hg1aaaaabababababbbabaaaaa vg1aaaaabababababbbabaaaaa cents1aaaaabababababbbabaaaaa
noncomputable def r1aaaaabababababbbabaaaab : Panel := {r1aaaaabababababbbabaaaa with yl := r1aaaaabababababbbabaaaa.yl.mid r1aaaaabababababbbabaaaa.yr}
noncomputable def r1aaaaabababababbbabaaaaba : Panel := {r1aaaaabababababbbabaaaab with yr := r1aaaaabababababbbabaaaab.yl.mid r1aaaaabababababbbabaaaab.yr}
noncomputable def hg1aaaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaba : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaba : SqPack.T5.Geo12.S1f4fd83e975353eb.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4fd83e975353eb.valid
theorem cents1aaaaabababababbbabaaaaba : SqPack.T5.Geo12.S1f4fd83e975353eb.fees.pass 25 5 (select hg1aaaaabababababbbabaaaaba hw) (select vg1aaaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaba hg1aaaaabababababbbabaaaaba vg1aaaaabababababbbabaaaaba cents1aaaaabababababbbabaaaaba
noncomputable def r1aaaaabababababbbabaaaabb : Panel := {r1aaaaabababababbbabaaaab with yl := r1aaaaabababababbbabaaaab.yl.mid r1aaaaabababababbbabaaaab.yr}
noncomputable def hg1aaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaabb : SqPack.T5.Geo12.S13ffa76b656b9a8a.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ffa76b656b9a8a.valid
theorem cents1aaaaabababababbbabaaaabb : SqPack.T5.Geo12.S13ffa76b656b9a8a.fees.pass 25 5 (select hg1aaaaabababababbbabaaaabb hw) (select vg1aaaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaabb hg1aaaaabababababbbabaaaabb vg1aaaaabababababbbabaaaabb cents1aaaaabababababbbabaaaabb
theorem g1aaaaabababababbbabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaab := cutY (region := r1aaaaabababababbbabaaaab) g1aaaaabababababbbabaaaaba g1aaaaabababababbbabaaaabb
theorem g1aaaaabababababbbabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaaa := cutY (region := r1aaaaabababababbbabaaaa) g1aaaaabababababbbabaaaaa g1aaaaabababababbbabaaaab
noncomputable def r1aaaaabababababbbabaaab : Panel := {r1aaaaabababababbbabaaa with xl := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaab : SqPack.T5.Geo12.S5ec66dc826ef0c8b.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec66dc826ef0c8b.valid
theorem cents1aaaaabababababbbabaaab : SqPack.T5.Geo12.S5ec66dc826ef0c8b.fees.pass 25 5 (select hg1aaaaabababababbbabaaab hw) (select vg1aaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaab hg1aaaaabababababbbabaaab vg1aaaaabababababbbabaaab cents1aaaaabababababbbabaaab
theorem g1aaaaabababababbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaaa := cutX (region := r1aaaaabababababbbabaaa) g1aaaaabababababbbabaaaa g1aaaaabababababbbabaaab
noncomputable def r1aaaaabababababbbabaab : Panel := {r1aaaaabababababbbabaa with xl := r1aaaaabababababbbabaa.xl.mid r1aaaaabababababbbabaa.xr}
noncomputable def hg1aaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaab : SqPack.T5.Geo12.S2ec745baf3bedaee.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec745baf3bedaee.valid
theorem cents1aaaaabababababbbabaab : SqPack.T5.Geo12.S2ec745baf3bedaee.fees.pass 25 5 (select hg1aaaaabababababbbabaab hw) (select vg1aaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaab hg1aaaaabababababbbabaab vg1aaaaabababababbbabaab cents1aaaaabababababbbabaab
theorem g1aaaaabababababbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabaa := cutX (region := r1aaaaabababababbbabaa) g1aaaaabababababbbabaaa g1aaaaabababababbbabaab
noncomputable def r1aaaaabababababbbabab : Panel := {r1aaaaabababababbbaba with xl := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def hg1aaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabab : SqPack.T5.Geo12.Saa9127bf511b05a0.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9127bf511b05a0.valid
theorem cents1aaaaabababababbbabab : SqPack.T5.Geo12.Saa9127bf511b05a0.fees.pass 25 5 (select hg1aaaaabababababbbabab hw) (select vg1aaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabab hg1aaaaabababababbbabab vg1aaaaabababababbbabab cents1aaaaabababababbbabab
theorem g1aaaaabababababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbaba := cutX (region := r1aaaaabababababbbaba) g1aaaaabababababbbabaa g1aaaaabababababbbabab
noncomputable def r1aaaaabababababbbabb : Panel := {r1aaaaabababababbbab with yl := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def hg1aaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabb : SqPack.T5.Geo12.S12f9fbf67e45576d.fees.valid (1/262144) (3/524288) r1aaaaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f9fbf67e45576d.valid
theorem cents1aaaaabababababbbabb : SqPack.T5.Geo12.S12f9fbf67e45576d.fees.pass 25 5 (select hg1aaaaabababababbbabb hw) (select vg1aaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabb hg1aaaaabababababbbabb vg1aaaaabababababbbabb cents1aaaaabababababbbabb
theorem g1aaaaabababababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbab := cutY (region := r1aaaaabababababbbab) g1aaaaabababababbbaba g1aaaaabababababbbabb
theorem g1aaaaabababababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbba := cutX (region := r1aaaaabababababbba) g1aaaaabababababbbaa g1aaaaabababababbbab
noncomputable def r1aaaaabababababbbb : Panel := {r1aaaaabababababbb with yl := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbba : Panel := {r1aaaaabababababbbb with xr := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def r1aaaaabababababbbbaa : Panel := {r1aaaaabababababbbba with xr := r1aaaaabababababbbba.xl.mid r1aaaaabababababbbba.xr}
noncomputable def r1aaaaabababababbbbaaa : Panel := {r1aaaaabababababbbbaa with xr := r1aaaaabababababbbbaa.xl.mid r1aaaaabababababbbbaa.xr}
noncomputable def hg1aaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaaa : SqPack.T5.Geo12.Sfbd320afe48f5fbd.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd320afe48f5fbd.valid
theorem cents1aaaaabababababbbbaaa : SqPack.T5.Geo12.Sfbd320afe48f5fbd.fees.pass 25 5 (select hg1aaaaabababababbbbaaa hw) (select vg1aaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaaa hg1aaaaabababababbbbaaa vg1aaaaabababababbbbaaa cents1aaaaabababababbbbaaa
noncomputable def r1aaaaabababababbbbaab : Panel := {r1aaaaabababababbbbaa with xl := r1aaaaabababababbbbaa.xl.mid r1aaaaabababababbbbaa.xr}
noncomputable def r1aaaaabababababbbbaaba : Panel := {r1aaaaabababababbbbaab with xr := r1aaaaabababababbbbaab.xl.mid r1aaaaabababababbbbaab.xr}
noncomputable def hg1aaaaabababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaaba : SqPack.T5.Geo12.Se4a0453d0aa1901c.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a0453d0aa1901c.valid
theorem cents1aaaaabababababbbbaaba : SqPack.T5.Geo12.Se4a0453d0aa1901c.fees.pass 25 5 (select hg1aaaaabababababbbbaaba hw) (select vg1aaaaabababababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaaba hg1aaaaabababababbbbaaba vg1aaaaabababababbbbaaba cents1aaaaabababababbbbaaba
noncomputable def r1aaaaabababababbbbaabb : Panel := {r1aaaaabababababbbbaab with xl := r1aaaaabababababbbbaab.xl.mid r1aaaaabababababbbbaab.xr}
noncomputable def r1aaaaabababababbbbaabba : Panel := {r1aaaaabababababbbbaabb with xr := r1aaaaabababababbbbaabb.xl.mid r1aaaaabababababbbbaabb.xr}
noncomputable def hg1aaaaabababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabba : SqPack.T5.Geo12.S80b450bdd9fe5ab3.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b450bdd9fe5ab3.valid
theorem cents1aaaaabababababbbbaabba : SqPack.T5.Geo12.S80b450bdd9fe5ab3.fees.pass 25 5 (select hg1aaaaabababababbbbaabba hw) (select vg1aaaaabababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabba hg1aaaaabababababbbbaabba vg1aaaaabababababbbbaabba cents1aaaaabababababbbbaabba
noncomputable def r1aaaaabababababbbbaabbb : Panel := {r1aaaaabababababbbbaabb with xl := r1aaaaabababababbbbaabb.xl.mid r1aaaaabababababbbbaabb.xr}
noncomputable def r1aaaaabababababbbbaabbba : Panel := {r1aaaaabababababbbbaabbb with yr := r1aaaaabababababbbbaabbb.yl.mid r1aaaaabababababbbbaabbb.yr}
noncomputable def hg1aaaaabababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbba : SqPack.T5.Geo12.S09144ad5fe774e74.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09144ad5fe774e74.valid
theorem cents1aaaaabababababbbbaabbba : SqPack.T5.Geo12.S09144ad5fe774e74.fees.pass 25 5 (select hg1aaaaabababababbbbaabbba hw) (select vg1aaaaabababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbba hg1aaaaabababababbbbaabbba vg1aaaaabababababbbbaabbba cents1aaaaabababababbbbaabbba
noncomputable def r1aaaaabababababbbbaabbbb : Panel := {r1aaaaabababababbbbaabbb with yl := r1aaaaabababababbbbaabbb.yl.mid r1aaaaabababababbbbaabbb.yr}
noncomputable def r1aaaaabababababbbbaabbbba : Panel := {r1aaaaabababababbbbaabbbb with yr := r1aaaaabababababbbbaabbbb.yl.mid r1aaaaabababababbbbaabbbb.yr}
noncomputable def hg1aaaaabababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbbba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbbba : SqPack.T5.Geo12.Se7f384a068190ff9.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f384a068190ff9.valid
theorem cents1aaaaabababababbbbaabbbba : SqPack.T5.Geo12.Se7f384a068190ff9.fees.pass 25 5 (select hg1aaaaabababababbbbaabbbba hw) (select vg1aaaaabababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbbba hg1aaaaabababababbbbaabbbba vg1aaaaabababababbbbaabbbba cents1aaaaabababababbbbaabbbba
noncomputable def r1aaaaabababababbbbaabbbbb : Panel := {r1aaaaabababababbbbaabbbb with yl := r1aaaaabababababbbbaabbbb.yl.mid r1aaaaabababababbbbaabbbb.yr}
noncomputable def hg1aaaaabababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbbbb : SqPack.T5.Geo12.Sae45f011cbc4e070.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae45f011cbc4e070.valid
theorem cents1aaaaabababababbbbaabbbbb : SqPack.T5.Geo12.Sae45f011cbc4e070.fees.pass 25 5 (select hg1aaaaabababababbbbaabbbbb hw) (select vg1aaaaabababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbbbb hg1aaaaabababababbbbaabbbbb vg1aaaaabababababbbbaabbbbb cents1aaaaabababababbbbaabbbbb
theorem g1aaaaabababababbbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbbb := cutY (region := r1aaaaabababababbbbaabbbb) g1aaaaabababababbbbaabbbba g1aaaaabababababbbbaabbbbb
theorem g1aaaaabababababbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabbb := cutY (region := r1aaaaabababababbbbaabbb) g1aaaaabababababbbbaabbba g1aaaaabababababbbbaabbbb
theorem g1aaaaabababababbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaabb := cutX (region := r1aaaaabababababbbbaabb) g1aaaaabababababbbbaabba g1aaaaabababababbbbaabbb
theorem g1aaaaabababababbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaab := cutX (region := r1aaaaabababababbbbaab) g1aaaaabababababbbbaaba g1aaaaabababababbbbaabb
theorem g1aaaaabababababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaa := cutX (region := r1aaaaabababababbbbaa) g1aaaaabababababbbbaaa g1aaaaabababababbbbaab
noncomputable def r1aaaaabababababbbbab : Panel := {r1aaaaabababababbbba with xl := r1aaaaabababababbbba.xl.mid r1aaaaabababababbbba.xr}
noncomputable def r1aaaaabababababbbbaba : Panel := {r1aaaaabababababbbbab with xr := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def r1aaaaabababababbbbabaa : Panel := {r1aaaaabababababbbbaba with yr := r1aaaaabababababbbbaba.yl.mid r1aaaaabababababbbbaba.yr}
noncomputable def r1aaaaabababababbbbabaaa : Panel := {r1aaaaabababababbbbabaa with xr := r1aaaaabababababbbbabaa.xl.mid r1aaaaabababababbbbabaa.xr}
noncomputable def hg1aaaaabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabaaa : SqPack.T5.Geo12.Sc0b84a946427d978.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b84a946427d978.valid
theorem cents1aaaaabababababbbbabaaa : SqPack.T5.Geo12.Sc0b84a946427d978.fees.pass 25 5 (select hg1aaaaabababababbbbabaaa hw) (select vg1aaaaabababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabaaa hg1aaaaabababababbbbabaaa vg1aaaaabababababbbbabaaa cents1aaaaabababababbbbabaaa
noncomputable def r1aaaaabababababbbbabaab : Panel := {r1aaaaabababababbbbabaa with xl := r1aaaaabababababbbbabaa.xl.mid r1aaaaabababababbbbabaa.xr}
noncomputable def r1aaaaabababababbbbabaaba : Panel := {r1aaaaabababababbbbabaab with yr := r1aaaaabababababbbbabaab.yl.mid r1aaaaabababababbbbabaab.yr}
noncomputable def hg1aaaaabababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabaaba : SqPack.T5.Geo12.Sc565415d2c1bd65a.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc565415d2c1bd65a.valid
theorem cents1aaaaabababababbbbabaaba : SqPack.T5.Geo12.Sc565415d2c1bd65a.fees.pass 25 5 (select hg1aaaaabababababbbbabaaba hw) (select vg1aaaaabababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabaaba hg1aaaaabababababbbbabaaba vg1aaaaabababababbbbabaaba cents1aaaaabababababbbbabaaba
noncomputable def r1aaaaabababababbbbabaabb : Panel := {r1aaaaabababababbbbabaab with yl := r1aaaaabababababbbbabaab.yl.mid r1aaaaabababababbbbabaab.yr}
noncomputable def hg1aaaaabababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabaabb : SqPack.T5.Geo12.S03c4882de48cc64c.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c4882de48cc64c.valid
theorem cents1aaaaabababababbbbabaabb : SqPack.T5.Geo12.S03c4882de48cc64c.fees.pass 25 5 (select hg1aaaaabababababbbbabaabb hw) (select vg1aaaaabababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabaabb hg1aaaaabababababbbbabaabb vg1aaaaabababababbbbabaabb cents1aaaaabababababbbbabaabb
theorem g1aaaaabababababbbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabaab := cutY (region := r1aaaaabababababbbbabaab) g1aaaaabababababbbbabaaba g1aaaaabababababbbbabaabb
theorem g1aaaaabababababbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabaa := cutX (region := r1aaaaabababababbbbabaa) g1aaaaabababababbbbabaaa g1aaaaabababababbbbabaab
noncomputable def r1aaaaabababababbbbabab : Panel := {r1aaaaabababababbbbaba with yl := r1aaaaabababababbbbaba.yl.mid r1aaaaabababababbbbaba.yr}
noncomputable def r1aaaaabababababbbbababa : Panel := {r1aaaaabababababbbbabab with xr := r1aaaaabababababbbbabab.xl.mid r1aaaaabababababbbbabab.xr}
noncomputable def r1aaaaabababababbbbababaa : Panel := {r1aaaaabababababbbbababa with xr := r1aaaaabababababbbbababa.xl.mid r1aaaaabababababbbbababa.xr}
noncomputable def r1aaaaabababababbbbababaaa : Panel := {r1aaaaabababababbbbababaa with yr := r1aaaaabababababbbbababaa.yl.mid r1aaaaabababababbbbababaa.yr}
noncomputable def hg1aaaaabababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababaaa : SqPack.T5.Geo12.S8bedd18972091e56.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bedd18972091e56.valid
theorem cents1aaaaabababababbbbababaaa : SqPack.T5.Geo12.S8bedd18972091e56.fees.pass 25 5 (select hg1aaaaabababababbbbababaaa hw) (select vg1aaaaabababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababaaa hg1aaaaabababababbbbababaaa vg1aaaaabababababbbbababaaa cents1aaaaabababababbbbababaaa
noncomputable def r1aaaaabababababbbbababaab : Panel := {r1aaaaabababababbbbababaa with yl := r1aaaaabababababbbbababaa.yl.mid r1aaaaabababababbbbababaa.yr}
noncomputable def hg1aaaaabababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababaab : SqPack.T5.Geo12.Sc75cca9101ef98b6.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75cca9101ef98b6.valid
theorem cents1aaaaabababababbbbababaab : SqPack.T5.Geo12.Sc75cca9101ef98b6.fees.pass 25 5 (select hg1aaaaabababababbbbababaab hw) (select vg1aaaaabababababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababaab hg1aaaaabababababbbbababaab vg1aaaaabababababbbbababaab cents1aaaaabababababbbbababaab
theorem g1aaaaabababababbbbababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababaa := cutY (region := r1aaaaabababababbbbababaa) g1aaaaabababababbbbababaaa g1aaaaabababababbbbababaab
noncomputable def r1aaaaabababababbbbababab : Panel := {r1aaaaabababababbbbababa with xl := r1aaaaabababababbbbababa.xl.mid r1aaaaabababababbbbababa.xr}
noncomputable def hg1aaaaabababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababab : SqPack.T5.Geo12.Sf56c49260bac310c.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56c49260bac310c.valid
theorem cents1aaaaabababababbbbababab : SqPack.T5.Geo12.Sf56c49260bac310c.fees.pass 25 5 (select hg1aaaaabababababbbbababab hw) (select vg1aaaaabababababbbbababab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababab hg1aaaaabababababbbbababab vg1aaaaabababababbbbababab cents1aaaaabababababbbbababab
theorem g1aaaaabababababbbbababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababa := cutX (region := r1aaaaabababababbbbababa) g1aaaaabababababbbbababaa g1aaaaabababababbbbababab
noncomputable def r1aaaaabababababbbbababb : Panel := {r1aaaaabababababbbbabab with xl := r1aaaaabababababbbbabab.xl.mid r1aaaaabababababbbbabab.xr}
noncomputable def hg1aaaaabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbababb : SqPack.T5.Geo12.Sc752daa75d724f07.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc752daa75d724f07.valid
theorem cents1aaaaabababababbbbababb : SqPack.T5.Geo12.Sc752daa75d724f07.fees.pass 25 5 (select hg1aaaaabababababbbbababb hw) (select vg1aaaaabababababbbbababb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbababb hg1aaaaabababababbbbababb vg1aaaaabababababbbbababb cents1aaaaabababababbbbababb
theorem g1aaaaabababababbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabab := cutX (region := r1aaaaabababababbbbabab) g1aaaaabababababbbbababa g1aaaaabababababbbbababb
theorem g1aaaaabababababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbaba := cutY (region := r1aaaaabababababbbbaba) g1aaaaabababababbbbabaa g1aaaaabababababbbbabab
noncomputable def r1aaaaabababababbbbabb : Panel := {r1aaaaabababababbbbab with xl := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def hg1aaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabb : SqPack.T5.Geo12.S20c518081d9707ee.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c518081d9707ee.valid
theorem cents1aaaaabababababbbbabb : SqPack.T5.Geo12.S20c518081d9707ee.fees.pass 25 5 (select hg1aaaaabababababbbbabb hw) (select vg1aaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabb hg1aaaaabababababbbbabb vg1aaaaabababababbbbabb cents1aaaaabababababbbbabb
theorem g1aaaaabababababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbab := cutX (region := r1aaaaabababababbbbab) g1aaaaabababababbbbaba g1aaaaabababababbbbabb
theorem g1aaaaabababababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbba := cutX (region := r1aaaaabababababbbba) g1aaaaabababababbbbaa g1aaaaabababababbbbab
noncomputable def r1aaaaabababababbbbb : Panel := {r1aaaaabababababbbb with xl := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def hg1aaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbb : SqPack.T5.Geo12.S6819d3c4e9851731.fees.valid (1/262144) (3/524288) r1aaaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6819d3c4e9851731.valid
theorem cents1aaaaabababababbbbb : SqPack.T5.Geo12.S6819d3c4e9851731.fees.pass 25 5 (select hg1aaaaabababababbbbb hw) (select vg1aaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbb hg1aaaaabababababbbbb vg1aaaaabababababbbbb cents1aaaaabababababbbbb
theorem g1aaaaabababababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbbb := cutX (region := r1aaaaabababababbbb) g1aaaaabababababbbba g1aaaaabababababbbbb
theorem g1aaaaabababababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababbb := cutY (region := r1aaaaabababababbb) g1aaaaabababababbba g1aaaaabababababbbb
theorem g1aaaaabababababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababababb := cutX (region := r1aaaaabababababb) g1aaaaabababababba g1aaaaabababababbb
theorem g1aaaaababababab : At table 25 5 (1/262144) (3/524288) r1aaaaababababab := cutY (region := r1aaaaababababab) g1aaaaabababababa g1aaaaabababababb
theorem g1aaaaababababa : At table 25 5 (1/262144) (3/524288) r1aaaaababababa := cutX (region := r1aaaaababababa) g1aaaaababababaa g1aaaaababababab
#print axioms g1aaaaababababa
end SqPack.T5.Cell21.Alt25N5B0
