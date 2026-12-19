import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07510
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07629
import SqPack.T5.Geo12.P07630
import SqPack.T5.Geo12.P07632
import SqPack.T5.Geo12.P07789
import SqPack.T5.Geo12.P07981
import SqPack.T5.Geo12.P07982
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[3,6,0,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,7,0,0,0,0,1],[]]
theorem geom1bbbaa : SqPack.T5.Geo12.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Geo12.S9ceca212d47f20cd.fees.pass 15 15 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 15 15 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo12.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Geo12.S34d5194707dea05e.fees.pass 15 15 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 15 15 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbababaa : SqPack.T5.Geo12.S12b70124827b279c.fees.valid (1/512) (1/256) r1bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b70124827b279c.valid
theorem cents1bbbababaa : SqPack.T5.Geo12.S12b70124827b279c.fees.pass 15 15 (select hg1bbbababaa hw) (select vg1bbbababaa vw) = true := by decide +kernel
theorem g1bbbababaa : At table 15 15 (1/512) (1/256) r1bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaa hg1bbbababaa vg1bbbababaa cents1bbbababaa
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with yr := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababaa : Panel := {r1bbbabababa with xr := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def hg1bbbabababaa : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbabababaa : SqPack.T5.Geo12.Sa9cf6c31001459a3.fees.valid (1/512) (1/256) r1bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cf6c31001459a3.valid
theorem cents1bbbabababaa : SqPack.T5.Geo12.Sa9cf6c31001459a3.fees.pass 15 15 (select hg1bbbabababaa hw) (select vg1bbbabababaa vw) = true := by decide +kernel
theorem g1bbbabababaa : At table 15 15 (1/512) (1/256) r1bbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaa hg1bbbabababaa vg1bbbabababaa cents1bbbabababaa
noncomputable def r1bbbabababab : Panel := {r1bbbabababa with xl := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def r1bbbababababa : Panel := {r1bbbabababab with xr := r1bbbabababab.xl.mid r1bbbabababab.xr}
noncomputable def hg1bbbababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababababa : SqPack.T5.Geo12.Sf50ea56b1ea59bcb.fees.valid (1/512) (1/256) r1bbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50ea56b1ea59bcb.valid
theorem cents1bbbababababa : SqPack.T5.Geo12.Sf50ea56b1ea59bcb.fees.pass 15 15 (select hg1bbbababababa hw) (select vg1bbbababababa vw) = true := by decide +kernel
theorem g1bbbababababa : At table 15 15 (1/512) (1/256) r1bbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababa hg1bbbababababa vg1bbbababababa cents1bbbababababa
noncomputable def r1bbbababababb : Panel := {r1bbbabababab with xl := r1bbbabababab.xl.mid r1bbbabababab.xr}
noncomputable def r1bbbababababba : Panel := {r1bbbababababb with xr := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def r1bbbababababbaa : Panel := {r1bbbababababba with yr := r1bbbababababba.yl.mid r1bbbababababba.yr}
noncomputable def hg1bbbababababbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababababbaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbaa : SqPack.T5.Geo12.S58b212cae178a38d.fees.valid (1/512) (1/256) r1bbbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b212cae178a38d.valid
theorem cents1bbbababababbaa : SqPack.T5.Geo12.S58b212cae178a38d.fees.pass 15 15 (select hg1bbbababababbaa hw) (select vg1bbbababababbaa vw) = true := by decide +kernel
theorem g1bbbababababbaa : At table 15 15 (1/512) (1/256) r1bbbababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbaa hg1bbbababababbaa vg1bbbababababbaa cents1bbbababababbaa
noncomputable def r1bbbababababbab : Panel := {r1bbbababababba with yl := r1bbbababababba.yl.mid r1bbbababababba.yr}
noncomputable def r1bbbababababbaba : Panel := {r1bbbababababbab with xr := r1bbbababababbab.xl.mid r1bbbababababbab.xr}
noncomputable def r1bbbababababbabaa : Panel := {r1bbbababababbaba with yr := r1bbbababababbaba.yl.mid r1bbbababababbaba.yr}
noncomputable def hg1bbbababababbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababababbabaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababababbabaa : SqPack.T5.Geo12.S0ab1ae23ff3a8194.fees.valid (1/512) (1/256) r1bbbababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab1ae23ff3a8194.valid
theorem cents1bbbababababbabaa : SqPack.T5.Geo12.S0ab1ae23ff3a8194.fees.pass 15 15 (select hg1bbbababababbabaa hw) (select vg1bbbababababbabaa vw) = true := by decide +kernel
theorem g1bbbababababbabaa : At table 15 15 (1/512) (1/256) r1bbbababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbabaa hg1bbbababababbabaa vg1bbbababababbabaa cents1bbbababababbabaa
noncomputable def r1bbbababababbabab : Panel := {r1bbbababababbaba with yl := r1bbbababababbaba.yl.mid r1bbbababababbaba.yr}
noncomputable def r1bbbababababbababa : Panel := {r1bbbababababbabab with xr := r1bbbababababbabab.xl.mid r1bbbababababbabab.xr}
noncomputable def hg1bbbababababbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababababbababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbababa : SqPack.T5.Geo12.S169741d83710145a.fees.valid (1/512) (1/256) r1bbbababababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169741d83710145a.valid
theorem cents1bbbababababbababa : SqPack.T5.Geo12.S169741d83710145a.fees.pass 15 15 (select hg1bbbababababbababa hw) (select vg1bbbababababbababa vw) = true := by decide +kernel
theorem g1bbbababababbababa : At table 15 15 (1/512) (1/256) r1bbbababababbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbababa hg1bbbababababbababa vg1bbbababababbababa cents1bbbababababbababa
noncomputable def r1bbbababababbababb : Panel := {r1bbbababababbabab with xl := r1bbbababababbabab.xl.mid r1bbbababababbabab.xr}
noncomputable def hg1bbbababababbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbababb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbababb : SqPack.T5.Geo12.Sfa7269faedab5a11.fees.valid (1/512) (1/256) r1bbbababababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7269faedab5a11.valid
theorem cents1bbbababababbababb : SqPack.T5.Geo12.Sfa7269faedab5a11.fees.pass 15 15 (select hg1bbbababababbababb hw) (select vg1bbbababababbababb vw) = true := by decide +kernel
theorem g1bbbababababbababb : At table 15 15 (1/512) (1/256) r1bbbababababbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbababb hg1bbbababababbababb vg1bbbababababbababb cents1bbbababababbababb
theorem g1bbbababababbabab : At table 15 15 (1/512) (1/256) r1bbbababababbabab := cutX (region := r1bbbababababbabab) g1bbbababababbababa g1bbbababababbababb
theorem g1bbbababababbaba : At table 15 15 (1/512) (1/256) r1bbbababababbaba := cutY (region := r1bbbababababbaba) g1bbbababababbabaa g1bbbababababbabab
noncomputable def r1bbbababababbabb : Panel := {r1bbbababababbab with xl := r1bbbababababbab.xl.mid r1bbbababababbab.xr}
noncomputable def r1bbbababababbabba : Panel := {r1bbbababababbabb with yr := r1bbbababababbabb.yl.mid r1bbbababababbabb.yr}
noncomputable def r1bbbababababbabbaa : Panel := {r1bbbababababbabba with xr := r1bbbababababbabba.xl.mid r1bbbababababbabba.xr}
noncomputable def hg1bbbababababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbabbaa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbabbaa : SqPack.T5.Geo12.Sc9067432526919df.fees.valid (1/512) (1/256) r1bbbababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9067432526919df.valid
theorem cents1bbbababababbabbaa : SqPack.T5.Geo12.Sc9067432526919df.fees.pass 15 15 (select hg1bbbababababbabbaa hw) (select vg1bbbababababbabbaa vw) = true := by decide +kernel
theorem g1bbbababababbabbaa : At table 15 15 (1/512) (1/256) r1bbbababababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbabbaa hg1bbbababababbabbaa vg1bbbababababbabbaa cents1bbbababababbabbaa
noncomputable def r1bbbababababbabbab : Panel := {r1bbbababababbabba with xl := r1bbbababababbabba.xl.mid r1bbbababababbabba.xr}
noncomputable def hg1bbbababababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbabbab : SqPack.T5.Geo12.S56bb085df7aad834.fees.valid (1/512) (1/256) r1bbbababababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56bb085df7aad834.valid
theorem cents1bbbababababbabbab : SqPack.T5.Geo12.S56bb085df7aad834.fees.pass 15 15 (select hg1bbbababababbabbab hw) (select vg1bbbababababbabbab vw) = true := by decide +kernel
theorem g1bbbababababbabbab : At table 15 15 (1/512) (1/256) r1bbbababababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbabbab hg1bbbababababbabbab vg1bbbababababbabbab cents1bbbababababbabbab
theorem g1bbbababababbabba : At table 15 15 (1/512) (1/256) r1bbbababababbabba := cutX (region := r1bbbababababbabba) g1bbbababababbabbaa g1bbbababababbabbab
noncomputable def r1bbbababababbabbb : Panel := {r1bbbababababbabb with yl := r1bbbababababbabb.yl.mid r1bbbababababbabb.yr}
noncomputable def hg1bbbababababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbabbb : SqPack.T5.Geo12.S5e7c546b434cecb7.fees.valid (1/512) (1/256) r1bbbababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7c546b434cecb7.valid
theorem cents1bbbababababbabbb : SqPack.T5.Geo12.S5e7c546b434cecb7.fees.pass 15 15 (select hg1bbbababababbabbb hw) (select vg1bbbababababbabbb vw) = true := by decide +kernel
theorem g1bbbababababbabbb : At table 15 15 (1/512) (1/256) r1bbbababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbabbb hg1bbbababababbabbb vg1bbbababababbabbb cents1bbbababababbabbb
theorem g1bbbababababbabb : At table 15 15 (1/512) (1/256) r1bbbababababbabb := cutY (region := r1bbbababababbabb) g1bbbababababbabba g1bbbababababbabbb
theorem g1bbbababababbab : At table 15 15 (1/512) (1/256) r1bbbababababbab := cutX (region := r1bbbababababbab) g1bbbababababbaba g1bbbababababbabb
theorem g1bbbababababba : At table 15 15 (1/512) (1/256) r1bbbababababba := cutY (region := r1bbbababababba) g1bbbababababbaa g1bbbababababbab
noncomputable def r1bbbababababbb : Panel := {r1bbbababababb with xl := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def r1bbbababababbba : Panel := {r1bbbababababbb with yr := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbaa : Panel := {r1bbbababababbba with xr := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def r1bbbababababbbaaa : Panel := {r1bbbababababbbaa with yr := r1bbbababababbbaa.yl.mid r1bbbababababbbaa.yr}
noncomputable def hg1bbbababababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaa : SqPack.T5.Geo12.S5a9eaa573fd4bfd5.fees.valid (1/512) (1/256) r1bbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9eaa573fd4bfd5.valid
theorem cents1bbbababababbbaaa : SqPack.T5.Geo12.S5a9eaa573fd4bfd5.fees.pass 15 15 (select hg1bbbababababbbaaa hw) (select vg1bbbababababbbaaa vw) = true := by decide +kernel
theorem g1bbbababababbbaaa : At table 15 15 (1/512) (1/256) r1bbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaa hg1bbbababababbbaaa vg1bbbababababbbaaa cents1bbbababababbbaaa
noncomputable def r1bbbababababbbaab : Panel := {r1bbbababababbbaa with yl := r1bbbababababbbaa.yl.mid r1bbbababababbbaa.yr}
noncomputable def hg1bbbababababbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaab : SqPack.T5.Geo12.S12f9571b3f78e539.fees.valid (1/512) (1/256) r1bbbababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f9571b3f78e539.valid
theorem cents1bbbababababbbaab : SqPack.T5.Geo12.S12f9571b3f78e539.fees.pass 15 15 (select hg1bbbababababbbaab hw) (select vg1bbbababababbbaab vw) = true := by decide +kernel
theorem g1bbbababababbbaab : At table 15 15 (1/512) (1/256) r1bbbababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaab hg1bbbababababbbaab vg1bbbababababbbaab cents1bbbababababbbaab
theorem g1bbbababababbbaa : At table 15 15 (1/512) (1/256) r1bbbababababbbaa := cutY (region := r1bbbababababbbaa) g1bbbababababbbaaa g1bbbababababbbaab
noncomputable def r1bbbababababbbab : Panel := {r1bbbababababbba with xl := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def hg1bbbababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbab : SqPack.T5.Geo12.S332027696aaaa732.fees.valid (1/512) (1/256) r1bbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332027696aaaa732.valid
theorem cents1bbbababababbbab : SqPack.T5.Geo12.S332027696aaaa732.fees.pass 15 15 (select hg1bbbababababbbab hw) (select vg1bbbababababbbab vw) = true := by decide +kernel
theorem g1bbbababababbbab : At table 15 15 (1/512) (1/256) r1bbbababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbab hg1bbbababababbbab vg1bbbababababbbab cents1bbbababababbbab
theorem g1bbbababababbba : At table 15 15 (1/512) (1/256) r1bbbababababbba := cutX (region := r1bbbababababbba) g1bbbababababbbaa g1bbbababababbbab
noncomputable def r1bbbababababbbb : Panel := {r1bbbababababbb with yl := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def hg1bbbababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbb : SqPack.T5.Geo12.S27ba2702b7d01051.fees.valid (1/512) (1/256) r1bbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ba2702b7d01051.valid
theorem cents1bbbababababbbb : SqPack.T5.Geo12.S27ba2702b7d01051.fees.pass 15 15 (select hg1bbbababababbbb hw) (select vg1bbbababababbbb vw) = true := by decide +kernel
theorem g1bbbababababbbb : At table 15 15 (1/512) (1/256) r1bbbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbb hg1bbbababababbbb vg1bbbababababbbb cents1bbbababababbbb
theorem g1bbbababababbb : At table 15 15 (1/512) (1/256) r1bbbababababbb := cutY (region := r1bbbababababbb) g1bbbababababbba g1bbbababababbbb
theorem g1bbbababababb : At table 15 15 (1/512) (1/256) r1bbbababababb := cutX (region := r1bbbababababb) g1bbbababababba g1bbbababababbb
theorem g1bbbabababab : At table 15 15 (1/512) (1/256) r1bbbabababab := cutX (region := r1bbbabababab) g1bbbababababa g1bbbababababb
theorem g1bbbabababa : At table 15 15 (1/512) (1/256) r1bbbabababa := cutX (region := r1bbbabababa) g1bbbabababaa g1bbbabababab
noncomputable def r1bbbabababb : Panel := {r1bbbababab with yl := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with xr := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def hg1bbbabababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabababba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbabababba : SqPack.T5.Geo12.S668572d679a6e468.fees.valid (1/512) (1/256) r1bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668572d679a6e468.valid
theorem cents1bbbabababba : SqPack.T5.Geo12.S668572d679a6e468.fees.pass 15 15 (select hg1bbbabababba hw) (select vg1bbbabababba vw) = true := by decide +kernel
theorem g1bbbabababba : At table 15 15 (1/512) (1/256) r1bbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababba hg1bbbabababba vg1bbbabababba cents1bbbabababba
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with xl := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with xr := r1bbbabababbb.xl.mid r1bbbabababbb.xr}
noncomputable def r1bbbabababbbaa : Panel := {r1bbbabababbba with xr := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaa : List (List ℕ) := [[0,0,0,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaa : SqPack.T5.Geo12.S09bbf4a313ba6c99.fees.valid (1/512) (1/256) r1bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bbf4a313ba6c99.valid
theorem cents1bbbabababbbaa : SqPack.T5.Geo12.S09bbf4a313ba6c99.fees.pass 15 15 (select hg1bbbabababbbaa hw) (select vg1bbbabababbbaa vw) = true := by decide +kernel
theorem g1bbbabababbbaa : At table 15 15 (1/512) (1/256) r1bbbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaa hg1bbbabababbbaa vg1bbbabababbbaa cents1bbbabababbbaa
noncomputable def r1bbbabababbbab : Panel := {r1bbbabababbba with xl := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def r1bbbabababbbaba : Panel := {r1bbbabababbbab with yr := r1bbbabababbbab.yl.mid r1bbbabababbbab.yr}
noncomputable def r1bbbabababbbabaa : Panel := {r1bbbabababbbaba with xr := r1bbbabababbbaba.xl.mid r1bbbabababbbaba.xr}
noncomputable def hg1bbbabababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabababbbabaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabaa : SqPack.T5.Geo12.S11e2729f2cd10ece.fees.valid (1/512) (1/256) r1bbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e2729f2cd10ece.valid
theorem cents1bbbabababbbabaa : SqPack.T5.Geo12.S11e2729f2cd10ece.fees.pass 15 15 (select hg1bbbabababbbabaa hw) (select vg1bbbabababbbabaa vw) = true := by decide +kernel
theorem g1bbbabababbbabaa : At table 15 15 (1/512) (1/256) r1bbbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabaa hg1bbbabababbbabaa vg1bbbabababbbabaa cents1bbbabababbbabaa
noncomputable def r1bbbabababbbabab : Panel := {r1bbbabababbbaba with xl := r1bbbabababbbaba.xl.mid r1bbbabababbbaba.xr}
noncomputable def r1bbbabababbbababa : Panel := {r1bbbabababbbabab with yr := r1bbbabababbbabab.yl.mid r1bbbabababbbabab.yr}
noncomputable def hg1bbbabababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbababa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbababa : SqPack.T5.Geo12.Sa187c4d88b711043.fees.valid (1/512) (1/256) r1bbbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa187c4d88b711043.valid
theorem cents1bbbabababbbababa : SqPack.T5.Geo12.Sa187c4d88b711043.fees.pass 15 15 (select hg1bbbabababbbababa hw) (select vg1bbbabababbbababa vw) = true := by decide +kernel
theorem g1bbbabababbbababa : At table 15 15 (1/512) (1/256) r1bbbabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbababa hg1bbbabababbbababa vg1bbbabababbbababa cents1bbbabababbbababa
noncomputable def r1bbbabababbbababb : Panel := {r1bbbabababbbabab with yl := r1bbbabababbbabab.yl.mid r1bbbabababbbabab.yr}
noncomputable def hg1bbbabababbbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbababb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbababb : SqPack.T5.Geo12.S2acdc82ec51e0a1e.fees.valid (1/512) (1/256) r1bbbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acdc82ec51e0a1e.valid
theorem cents1bbbabababbbababb : SqPack.T5.Geo12.S2acdc82ec51e0a1e.fees.pass 15 15 (select hg1bbbabababbbababb hw) (select vg1bbbabababbbababb vw) = true := by decide +kernel
theorem g1bbbabababbbababb : At table 15 15 (1/512) (1/256) r1bbbabababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbababb hg1bbbabababbbababb vg1bbbabababbbababb cents1bbbabababbbababb
theorem g1bbbabababbbabab : At table 15 15 (1/512) (1/256) r1bbbabababbbabab := cutY (region := r1bbbabababbbabab) g1bbbabababbbababa g1bbbabababbbababb
theorem g1bbbabababbbaba : At table 15 15 (1/512) (1/256) r1bbbabababbbaba := cutX (region := r1bbbabababbbaba) g1bbbabababbbabaa g1bbbabababbbabab
noncomputable def r1bbbabababbbabb : Panel := {r1bbbabababbbab with yl := r1bbbabababbbab.yl.mid r1bbbabababbbab.yr}
noncomputable def hg1bbbabababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabb : SqPack.T5.Geo12.S7895034eefb2f42b.fees.valid (1/512) (1/256) r1bbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7895034eefb2f42b.valid
theorem cents1bbbabababbbabb : SqPack.T5.Geo12.S7895034eefb2f42b.fees.pass 15 15 (select hg1bbbabababbbabb hw) (select vg1bbbabababbbabb vw) = true := by decide +kernel
theorem g1bbbabababbbabb : At table 15 15 (1/512) (1/256) r1bbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabb hg1bbbabababbbabb vg1bbbabababbbabb cents1bbbabababbbabb
theorem g1bbbabababbbab : At table 15 15 (1/512) (1/256) r1bbbabababbbab := cutY (region := r1bbbabababbbab) g1bbbabababbbaba g1bbbabababbbabb
theorem g1bbbabababbba : At table 15 15 (1/512) (1/256) r1bbbabababbba := cutX (region := r1bbbabababbba) g1bbbabababbbaa g1bbbabababbbab
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with xl := r1bbbabababbb.xl.mid r1bbbabababbb.xr}
noncomputable def hg1bbbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbb : SqPack.T5.Geo12.S6ecb74f79b158c9a.fees.valid (1/512) (1/256) r1bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecb74f79b158c9a.valid
theorem cents1bbbabababbbb : SqPack.T5.Geo12.S6ecb74f79b158c9a.fees.pass 15 15 (select hg1bbbabababbbb hw) (select vg1bbbabababbbb vw) = true := by decide +kernel
theorem g1bbbabababbbb : At table 15 15 (1/512) (1/256) r1bbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbb hg1bbbabababbbb vg1bbbabababbbb cents1bbbabababbbb
theorem g1bbbabababbb : At table 15 15 (1/512) (1/256) r1bbbabababbb := cutX (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 15 15 (1/512) (1/256) r1bbbabababb := cutX (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
theorem g1bbbababab : At table 15 15 (1/512) (1/256) r1bbbababab := cutY (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 15 15 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[11,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo12.S1ac8ccc044060fa5.fees.valid (1/512) (1/256) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac8ccc044060fa5.valid
theorem cents1bbbababba : SqPack.T5.Geo12.S1ac8ccc044060fa5.fees.pass 15 15 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 15 15 (1/512) (1/256) r1bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaaa : Panel := {r1bbbababbbaa with yr := r1bbbababbbaa.yl.mid r1bbbababbbaa.yr}
noncomputable def hg1bbbababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababbbaaa : SqPack.T5.Geo12.S996f1af0e7df4965.fees.valid (1/512) (1/256) r1bbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996f1af0e7df4965.valid
theorem cents1bbbababbbaaa : SqPack.T5.Geo12.S996f1af0e7df4965.fees.pass 15 15 (select hg1bbbababbbaaa hw) (select vg1bbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbaaa : At table 15 15 (1/512) (1/256) r1bbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaa hg1bbbababbbaaa vg1bbbababbbaaa cents1bbbababbbaaa
noncomputable def r1bbbababbbaab : Panel := {r1bbbababbbaa with yl := r1bbbababbbaa.yl.mid r1bbbababbbaa.yr}
noncomputable def r1bbbababbbaaba : Panel := {r1bbbababbbaab with xr := r1bbbababbbaab.xl.mid r1bbbababbbaab.xr}
noncomputable def hg1bbbababbbaaba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbababbbaaba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbababbbaaba : SqPack.T5.Geo12.S4102a4708bdc2620.fees.valid (1/512) (1/256) r1bbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4102a4708bdc2620.valid
theorem cents1bbbababbbaaba : SqPack.T5.Geo12.S4102a4708bdc2620.fees.pass 15 15 (select hg1bbbababbbaaba hw) (select vg1bbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbababbbaaba : At table 15 15 (1/512) (1/256) r1bbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaba hg1bbbababbbaaba vg1bbbababbbaaba cents1bbbababbbaaba
noncomputable def r1bbbababbbaabb : Panel := {r1bbbababbbaab with xl := r1bbbababbbaab.xl.mid r1bbbababbbaab.xr}
noncomputable def r1bbbababbbaabba : Panel := {r1bbbababbbaabb with xr := r1bbbababbbaabb.xl.mid r1bbbababbbaabb.xr}
noncomputable def hg1bbbababbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbaabba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababbbaabba : SqPack.T5.Geo12.Se9682529f6cfc1cf.fees.valid (1/512) (1/256) r1bbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9682529f6cfc1cf.valid
theorem cents1bbbababbbaabba : SqPack.T5.Geo12.Se9682529f6cfc1cf.fees.pass 15 15 (select hg1bbbababbbaabba hw) (select vg1bbbababbbaabba vw) = true := by decide +kernel
theorem g1bbbababbbaabba : At table 15 15 (1/512) (1/256) r1bbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabba hg1bbbababbbaabba vg1bbbababbbaabba cents1bbbababbbaabba
noncomputable def r1bbbababbbaabbb : Panel := {r1bbbababbbaabb with xl := r1bbbababbbaabb.xl.mid r1bbbababbbaabb.xr}
noncomputable def r1bbbababbbaabbba : Panel := {r1bbbababbbaabbb with xr := r1bbbababbbaabbb.xl.mid r1bbbababbbaabbb.xr}
noncomputable def hg1bbbababbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbba : List (List ℕ) := [[2,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbba : SqPack.T5.Geo12.S9dc005adeef47e48.fees.valid (1/512) (1/256) r1bbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc005adeef47e48.valid
theorem cents1bbbababbbaabbba : SqPack.T5.Geo12.S9dc005adeef47e48.fees.pass 15 15 (select hg1bbbababbbaabbba hw) (select vg1bbbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbababbbaabbba : At table 15 15 (1/512) (1/256) r1bbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbba hg1bbbababbbaabbba vg1bbbababbbaabbba cents1bbbababbbaabbba
noncomputable def r1bbbababbbaabbbb : Panel := {r1bbbababbbaabbb with xl := r1bbbababbbaabbb.xl.mid r1bbbababbbaabbb.xr}
noncomputable def hg1bbbababbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbbb : SqPack.T5.Geo12.S49a7dd910f1e097c.fees.valid (1/512) (1/256) r1bbbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a7dd910f1e097c.valid
theorem cents1bbbababbbaabbbb : SqPack.T5.Geo12.S49a7dd910f1e097c.fees.pass 15 15 (select hg1bbbababbbaabbbb hw) (select vg1bbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbababbbaabbbb : At table 15 15 (1/512) (1/256) r1bbbababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbbb hg1bbbababbbaabbbb vg1bbbababbbaabbbb cents1bbbababbbaabbbb
theorem g1bbbababbbaabbb : At table 15 15 (1/512) (1/256) r1bbbababbbaabbb := cutX (region := r1bbbababbbaabbb) g1bbbababbbaabbba g1bbbababbbaabbbb
theorem g1bbbababbbaabb : At table 15 15 (1/512) (1/256) r1bbbababbbaabb := cutX (region := r1bbbababbbaabb) g1bbbababbbaabba g1bbbababbbaabbb
theorem g1bbbababbbaab : At table 15 15 (1/512) (1/256) r1bbbababbbaab := cutX (region := r1bbbababbbaab) g1bbbababbbaaba g1bbbababbbaabb
theorem g1bbbababbbaa : At table 15 15 (1/512) (1/256) r1bbbababbbaa := cutY (region := r1bbbababbbaa) g1bbbababbbaaa g1bbbababbbaab
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaba : Panel := {r1bbbababbbab with yr := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def r1bbbababbbabaa : Panel := {r1bbbababbbaba with xr := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def r1bbbababbbabaaa : Panel := {r1bbbababbbabaa with yr := r1bbbababbbabaa.yl.mid r1bbbababbbabaa.yr}
noncomputable def r1bbbababbbabaaaa : Panel := {r1bbbababbbabaaa with xr := r1bbbababbbabaaa.xl.mid r1bbbababbbabaaa.xr}
noncomputable def r1bbbababbbabaaaaa : Panel := {r1bbbababbbabaaaa with xr := r1bbbababbbabaaaa.xl.mid r1bbbababbbabaaaa.xr}
noncomputable def hg1bbbababbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaa : SqPack.T5.Geo12.S0bf2eb0e6c183320.fees.valid (1/512) (1/256) r1bbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf2eb0e6c183320.valid
theorem cents1bbbababbbabaaaaa : SqPack.T5.Geo12.S0bf2eb0e6c183320.fees.pass 15 15 (select hg1bbbababbbabaaaaa hw) (select vg1bbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaa hg1bbbababbbabaaaaa vg1bbbababbbabaaaaa cents1bbbababbbabaaaaa
noncomputable def r1bbbababbbabaaaab : Panel := {r1bbbababbbabaaaa with xl := r1bbbababbbabaaaa.xl.mid r1bbbababbbabaaaa.xr}
noncomputable def hg1bbbababbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaab : SqPack.T5.Geo12.Sf6dda28e722cd728.fees.valid (1/512) (1/256) r1bbbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dda28e722cd728.valid
theorem cents1bbbababbbabaaaab : SqPack.T5.Geo12.Sf6dda28e722cd728.fees.pass 15 15 (select hg1bbbababbbabaaaab hw) (select vg1bbbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbbababbbabaaaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaab hg1bbbababbbabaaaab vg1bbbababbbabaaaab cents1bbbababbbabaaaab
theorem g1bbbababbbabaaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaa := cutX (region := r1bbbababbbabaaaa) g1bbbababbbabaaaaa g1bbbababbbabaaaab
noncomputable def r1bbbababbbabaaab : Panel := {r1bbbababbbabaaa with xl := r1bbbababbbabaaa.xl.mid r1bbbababbbabaaa.xr}
noncomputable def hg1bbbababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaab : SqPack.T5.Geo12.S7b0ee2aae3f71f46.fees.valid (1/512) (1/256) r1bbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0ee2aae3f71f46.valid
theorem cents1bbbababbbabaaab : SqPack.T5.Geo12.S7b0ee2aae3f71f46.fees.pass 15 15 (select hg1bbbababbbabaaab hw) (select vg1bbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbbababbbabaaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaab hg1bbbababbbabaaab vg1bbbababbbabaaab cents1bbbababbbabaaab
theorem g1bbbababbbabaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaa := cutX (region := r1bbbababbbabaaa) g1bbbababbbabaaaa g1bbbababbbabaaab
noncomputable def r1bbbababbbabaab : Panel := {r1bbbababbbabaa with yl := r1bbbababbbabaa.yl.mid r1bbbababbbabaa.yr}
noncomputable def hg1bbbababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaab : SqPack.T5.Geo12.S30597afc2f85bba8.fees.valid (1/512) (1/256) r1bbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30597afc2f85bba8.valid
theorem cents1bbbababbbabaab : SqPack.T5.Geo12.S30597afc2f85bba8.fees.pass 15 15 (select hg1bbbababbbabaab hw) (select vg1bbbababbbabaab vw) = true := by decide +kernel
theorem g1bbbababbbabaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaab hg1bbbababbbabaab vg1bbbababbbabaab cents1bbbababbbabaab
theorem g1bbbababbbabaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaa := cutY (region := r1bbbababbbabaa) g1bbbababbbabaaa g1bbbababbbabaab
noncomputable def r1bbbababbbabab : Panel := {r1bbbababbbaba with xl := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def hg1bbbababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabab : SqPack.T5.Geo12.Sb8cc4ca2058ce366.fees.valid (1/512) (1/256) r1bbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cc4ca2058ce366.valid
theorem cents1bbbababbbabab : SqPack.T5.Geo12.Sb8cc4ca2058ce366.fees.pass 15 15 (select hg1bbbababbbabab hw) (select vg1bbbababbbabab vw) = true := by decide +kernel
theorem g1bbbababbbabab : At table 15 15 (1/512) (1/256) r1bbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabab hg1bbbababbbabab vg1bbbababbbabab cents1bbbababbbabab
theorem g1bbbababbbaba : At table 15 15 (1/512) (1/256) r1bbbababbbaba := cutX (region := r1bbbababbbaba) g1bbbababbbabaa g1bbbababbbabab
noncomputable def r1bbbababbbabb : Panel := {r1bbbababbbab with yl := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def hg1bbbababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabb : SqPack.T5.Geo12.S59c72884b6cbd772.fees.valid (1/512) (1/256) r1bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c72884b6cbd772.valid
theorem cents1bbbababbbabb : SqPack.T5.Geo12.S59c72884b6cbd772.fees.pass 15 15 (select hg1bbbababbbabb hw) (select vg1bbbababbbabb vw) = true := by decide +kernel
theorem g1bbbababbbabb : At table 15 15 (1/512) (1/256) r1bbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabb hg1bbbababbbabb vg1bbbababbbabb cents1bbbababbbabb
theorem g1bbbababbbab : At table 15 15 (1/512) (1/256) r1bbbababbbab := cutY (region := r1bbbababbbab) g1bbbababbbaba g1bbbababbbabb
theorem g1bbbababbba : At table 15 15 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with xr := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def r1bbbababbbbaa : Panel := {r1bbbababbbba with xr := r1bbbababbbba.xl.mid r1bbbababbbba.xr}
noncomputable def hg1bbbababbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaa : List (List ℕ) := [[1,0,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaa : SqPack.T5.Geo12.S931075d12783564d.fees.valid (1/512) (1/256) r1bbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931075d12783564d.valid
theorem cents1bbbababbbbaa : SqPack.T5.Geo12.S931075d12783564d.fees.pass 15 15 (select hg1bbbababbbbaa hw) (select vg1bbbababbbbaa vw) = true := by decide +kernel
theorem g1bbbababbbbaa : At table 15 15 (1/512) (1/256) r1bbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaa hg1bbbababbbbaa vg1bbbababbbbaa cents1bbbababbbbaa
noncomputable def r1bbbababbbbab : Panel := {r1bbbababbbba with xl := r1bbbababbbba.xl.mid r1bbbababbbba.xr}
noncomputable def r1bbbababbbbaba : Panel := {r1bbbababbbbab with yr := r1bbbababbbbab.yl.mid r1bbbababbbbab.yr}
noncomputable def r1bbbababbbbabaa : Panel := {r1bbbababbbbaba with xr := r1bbbababbbbaba.xl.mid r1bbbababbbbaba.xr}
noncomputable def r1bbbababbbbabaaa : Panel := {r1bbbababbbbabaa with xr := r1bbbababbbbabaa.xl.mid r1bbbababbbbabaa.xr}
noncomputable def hg1bbbababbbbabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbbabaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababbbbabaaa : SqPack.T5.Geo12.S74d0e286c9cc0177.fees.valid (1/512) (1/256) r1bbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d0e286c9cc0177.valid
theorem cents1bbbababbbbabaaa : SqPack.T5.Geo12.S74d0e286c9cc0177.fees.pass 15 15 (select hg1bbbababbbbabaaa hw) (select vg1bbbababbbbabaaa vw) = true := by decide +kernel
theorem g1bbbababbbbabaaa : At table 15 15 (1/512) (1/256) r1bbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabaaa hg1bbbababbbbabaaa vg1bbbababbbbabaaa cents1bbbababbbbabaaa
noncomputable def r1bbbababbbbabaab : Panel := {r1bbbababbbbabaa with xl := r1bbbababbbbabaa.xl.mid r1bbbababbbbabaa.xr}
noncomputable def hg1bbbababbbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabaab : SqPack.T5.Geo12.S38ff7378ed8ef954.fees.valid (1/512) (1/256) r1bbbababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ff7378ed8ef954.valid
theorem cents1bbbababbbbabaab : SqPack.T5.Geo12.S38ff7378ed8ef954.fees.pass 15 15 (select hg1bbbababbbbabaab hw) (select vg1bbbababbbbabaab vw) = true := by decide +kernel
theorem g1bbbababbbbabaab : At table 15 15 (1/512) (1/256) r1bbbababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabaab hg1bbbababbbbabaab vg1bbbababbbbabaab cents1bbbababbbbabaab
theorem g1bbbababbbbabaa : At table 15 15 (1/512) (1/256) r1bbbababbbbabaa := cutX (region := r1bbbababbbbabaa) g1bbbababbbbabaaa g1bbbababbbbabaab
noncomputable def r1bbbababbbbabab : Panel := {r1bbbababbbbaba with xl := r1bbbababbbbaba.xl.mid r1bbbababbbbaba.xr}
noncomputable def hg1bbbababbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababbbbabab : SqPack.T5.Geo12.Sdc99a726dba3b611.fees.valid (1/512) (1/256) r1bbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc99a726dba3b611.valid
theorem cents1bbbababbbbabab : SqPack.T5.Geo12.Sdc99a726dba3b611.fees.pass 15 15 (select hg1bbbababbbbabab hw) (select vg1bbbababbbbabab vw) = true := by decide +kernel
theorem g1bbbababbbbabab : At table 15 15 (1/512) (1/256) r1bbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabab hg1bbbababbbbabab vg1bbbababbbbabab cents1bbbababbbbabab
theorem g1bbbababbbbaba : At table 15 15 (1/512) (1/256) r1bbbababbbbaba := cutX (region := r1bbbababbbbaba) g1bbbababbbbabaa g1bbbababbbbabab
noncomputable def r1bbbababbbbabb : Panel := {r1bbbababbbbab with yl := r1bbbababbbbab.yl.mid r1bbbababbbbab.yr}
noncomputable def hg1bbbababbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabb : SqPack.T5.Geo12.Sc7f6b2a5ec7a7e2b.fees.valid (1/512) (1/256) r1bbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f6b2a5ec7a7e2b.valid
theorem cents1bbbababbbbabb : SqPack.T5.Geo12.Sc7f6b2a5ec7a7e2b.fees.pass 15 15 (select hg1bbbababbbbabb hw) (select vg1bbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbababbbbabb : At table 15 15 (1/512) (1/256) r1bbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabb hg1bbbababbbbabb vg1bbbababbbbabb cents1bbbababbbbabb
theorem g1bbbababbbbab : At table 15 15 (1/512) (1/256) r1bbbababbbbab := cutY (region := r1bbbababbbbab) g1bbbababbbbaba g1bbbababbbbabb
theorem g1bbbababbbba : At table 15 15 (1/512) (1/256) r1bbbababbbba := cutX (region := r1bbbababbbba) g1bbbababbbbaa g1bbbababbbbab
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with xl := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababbbbb : SqPack.T5.Geo12.S240eb553e757176b.fees.valid (1/512) (1/256) r1bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240eb553e757176b.valid
theorem cents1bbbababbbbb : SqPack.T5.Geo12.S240eb553e757176b.fees.pass 15 15 (select hg1bbbababbbbb hw) (select vg1bbbababbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbb : At table 15 15 (1/512) (1/256) r1bbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbb hg1bbbababbbbb vg1bbbababbbbb cents1bbbababbbbb
theorem g1bbbababbbb : At table 15 15 (1/512) (1/256) r1bbbababbbb := cutX (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 15 15 (1/512) (1/256) r1bbbababbb := cutY (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 15 15 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 15 15 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 15 15 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo12.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Geo12.S8009be0c59a55337.fees.pass 15 15 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 15 15 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with yr := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[3,8,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Geo12.Se9be151b598652b1.fees.valid (1/512) (1/256) r1bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9be151b598652b1.valid
theorem cents1bbbabbbaaa : SqPack.T5.Geo12.Se9be151b598652b1.fees.pass 15 15 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 15 15 (1/512) (1/256) r1bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with yl := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with xr := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def hg1bbbabbbaaba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabbbaaba : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbabbbaaba : SqPack.T5.Geo12.S757c33c810857668.fees.valid (1/512) (1/256) r1bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757c33c810857668.valid
theorem cents1bbbabbbaaba : SqPack.T5.Geo12.S757c33c810857668.fees.pass 15 15 (select hg1bbbabbbaaba hw) (select vg1bbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbaaba : At table 15 15 (1/512) (1/256) r1bbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaba hg1bbbabbbaaba vg1bbbabbbaaba cents1bbbabbbaaba
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with xl := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def r1bbbabbbaabba : Panel := {r1bbbabbbaabb with xr := r1bbbabbbaabb.xl.mid r1bbbabbbaabb.xr}
noncomputable def hg1bbbabbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabbbaabba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbabbbaabba : SqPack.T5.Geo12.Sd9ad723c42642836.fees.valid (1/512) (1/256) r1bbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ad723c42642836.valid
theorem cents1bbbabbbaabba : SqPack.T5.Geo12.Sd9ad723c42642836.fees.pass 15 15 (select hg1bbbabbbaabba hw) (select vg1bbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbaabba : At table 15 15 (1/512) (1/256) r1bbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabba hg1bbbabbbaabba vg1bbbabbbaabba cents1bbbabbbaabba
noncomputable def r1bbbabbbaabbb : Panel := {r1bbbabbbaabb with xl := r1bbbabbbaabb.xl.mid r1bbbabbbaabb.xr}
noncomputable def r1bbbabbbaabbba : Panel := {r1bbbabbbaabbb with xr := r1bbbabbbaabbb.xl.mid r1bbbabbbaabbb.xr}
noncomputable def hg1bbbabbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbba : List (List ℕ) := [[1,0,0,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbba : SqPack.T5.Geo12.Se950293f3fd076a2.fees.valid (1/512) (1/256) r1bbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se950293f3fd076a2.valid
theorem cents1bbbabbbaabbba : SqPack.T5.Geo12.Se950293f3fd076a2.fees.pass 15 15 (select hg1bbbabbbaabbba hw) (select vg1bbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbaabbba : At table 15 15 (1/512) (1/256) r1bbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbba hg1bbbabbbaabbba vg1bbbabbbaabbba cents1bbbabbbaabbba
noncomputable def r1bbbabbbaabbbb : Panel := {r1bbbabbbaabbb with xl := r1bbbabbbaabbb.xl.mid r1bbbabbbaabbb.xr}
noncomputable def r1bbbabbbaabbbba : Panel := {r1bbbabbbaabbbb with yr := r1bbbabbbaabbbb.yl.mid r1bbbabbbaabbbb.yr}
noncomputable def r1bbbabbbaabbbbaa : Panel := {r1bbbabbbaabbbba with yr := r1bbbabbbaabbbba.yl.mid r1bbbabbbaabbbba.yr}
noncomputable def hg1bbbabbbaabbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbbaa : SqPack.T5.Geo12.Sf5faccfd97b5ac4e.fees.valid (1/512) (1/256) r1bbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5faccfd97b5ac4e.valid
theorem cents1bbbabbbaabbbbaa : SqPack.T5.Geo12.Sf5faccfd97b5ac4e.fees.pass 15 15 (select hg1bbbabbbaabbbbaa hw) (select vg1bbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbaa : At table 15 15 (1/512) (1/256) r1bbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbaa hg1bbbabbbaabbbbaa vg1bbbabbbaabbbbaa cents1bbbabbbaabbbbaa
noncomputable def r1bbbabbbaabbbbab : Panel := {r1bbbabbbaabbbba with yl := r1bbbabbbaabbbba.yl.mid r1bbbabbbaabbbba.yr}
noncomputable def hg1bbbabbbaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbbab : SqPack.T5.Geo12.S1c450c888efee959.fees.valid (1/512) (1/256) r1bbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c450c888efee959.valid
theorem cents1bbbabbbaabbbbab : SqPack.T5.Geo12.S1c450c888efee959.fees.pass 15 15 (select hg1bbbabbbaabbbbab hw) (select vg1bbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbab : At table 15 15 (1/512) (1/256) r1bbbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbab hg1bbbabbbaabbbbab vg1bbbabbbaabbbbab cents1bbbabbbaabbbbab
theorem g1bbbabbbaabbbba : At table 15 15 (1/512) (1/256) r1bbbabbbaabbbba := cutY (region := r1bbbabbbaabbbba) g1bbbabbbaabbbbaa g1bbbabbbaabbbbab
noncomputable def r1bbbabbbaabbbbb : Panel := {r1bbbabbbaabbbb with yl := r1bbbabbbaabbbb.yl.mid r1bbbabbbaabbbb.yr}
noncomputable def hg1bbbabbbaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbaabbbbb : SqPack.T5.Geo12.S5078c424a01b2143.fees.valid (1/512) (1/256) r1bbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5078c424a01b2143.valid
theorem cents1bbbabbbaabbbbb : SqPack.T5.Geo12.S5078c424a01b2143.fees.pass 15 15 (select hg1bbbabbbaabbbbb hw) (select vg1bbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbb : At table 15 15 (1/512) (1/256) r1bbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbb hg1bbbabbbaabbbbb vg1bbbabbbaabbbbb cents1bbbabbbaabbbbb
theorem g1bbbabbbaabbbb : At table 15 15 (1/512) (1/256) r1bbbabbbaabbbb := cutY (region := r1bbbabbbaabbbb) g1bbbabbbaabbbba g1bbbabbbaabbbbb
theorem g1bbbabbbaabbb : At table 15 15 (1/512) (1/256) r1bbbabbbaabbb := cutX (region := r1bbbabbbaabbb) g1bbbabbbaabbba g1bbbabbbaabbbb
theorem g1bbbabbbaabb : At table 15 15 (1/512) (1/256) r1bbbabbbaabb := cutX (region := r1bbbabbbaabb) g1bbbabbbaabba g1bbbabbbaabbb
theorem g1bbbabbbaab : At table 15 15 (1/512) (1/256) r1bbbabbbaab := cutX (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 15 15 (1/512) (1/256) r1bbbabbbaa := cutY (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with yr := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def r1bbbabbbabaa : Panel := {r1bbbabbbaba with xr := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def r1bbbabbbabaaa : Panel := {r1bbbabbbabaa with yr := r1bbbabbbabaa.yl.mid r1bbbabbbabaa.yr}
noncomputable def r1bbbabbbabaaaa : Panel := {r1bbbabbbabaaa with xr := r1bbbabbbabaaa.xl.mid r1bbbabbbabaaa.xr}
noncomputable def r1bbbabbbabaaaaa : Panel := {r1bbbabbbabaaaa with xr := r1bbbabbbabaaaa.xl.mid r1bbbabbbabaaaa.xr}
noncomputable def hg1bbbabbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbabaaaaa : SqPack.T5.Geo12.S47147fe9175dde86.fees.valid (1/512) (1/256) r1bbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47147fe9175dde86.valid
theorem cents1bbbabbbabaaaaa : SqPack.T5.Geo12.S47147fe9175dde86.fees.pass 15 15 (select hg1bbbabbbabaaaaa hw) (select vg1bbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaa : At table 15 15 (1/512) (1/256) r1bbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaa hg1bbbabbbabaaaaa vg1bbbabbbabaaaaa cents1bbbabbbabaaaaa
noncomputable def r1bbbabbbabaaaab : Panel := {r1bbbabbbabaaaa with xl := r1bbbabbbabaaaa.xl.mid r1bbbabbbabaaaa.xr}
noncomputable def hg1bbbabbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaab : SqPack.T5.Geo12.Sd6e7e8b3fe499dd1.fees.valid (1/512) (1/256) r1bbbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e7e8b3fe499dd1.valid
theorem cents1bbbabbbabaaaab : SqPack.T5.Geo12.Sd6e7e8b3fe499dd1.fees.pass 15 15 (select hg1bbbabbbabaaaab hw) (select vg1bbbabbbabaaaab vw) = true := by decide +kernel
theorem g1bbbabbbabaaaab : At table 15 15 (1/512) (1/256) r1bbbabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaab hg1bbbabbbabaaaab vg1bbbabbbabaaaab cents1bbbabbbabaaaab
theorem g1bbbabbbabaaaa : At table 15 15 (1/512) (1/256) r1bbbabbbabaaaa := cutX (region := r1bbbabbbabaaaa) g1bbbabbbabaaaaa g1bbbabbbabaaaab
noncomputable def r1bbbabbbabaaab : Panel := {r1bbbabbbabaaa with xl := r1bbbabbbabaaa.xl.mid r1bbbabbbabaaa.xr}
noncomputable def hg1bbbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbabaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbabaaab : SqPack.T5.Geo12.Sb2d8371712fb7e3e.fees.valid (1/512) (1/256) r1bbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d8371712fb7e3e.valid
theorem cents1bbbabbbabaaab : SqPack.T5.Geo12.Sb2d8371712fb7e3e.fees.pass 15 15 (select hg1bbbabbbabaaab hw) (select vg1bbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbabaaab : At table 15 15 (1/512) (1/256) r1bbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaab hg1bbbabbbabaaab vg1bbbabbbabaaab cents1bbbabbbabaaab
theorem g1bbbabbbabaaa : At table 15 15 (1/512) (1/256) r1bbbabbbabaaa := cutX (region := r1bbbabbbabaaa) g1bbbabbbabaaaa g1bbbabbbabaaab
noncomputable def r1bbbabbbabaab : Panel := {r1bbbabbbabaa with yl := r1bbbabbbabaa.yl.mid r1bbbabbbabaa.yr}
noncomputable def hg1bbbabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaab : SqPack.T5.Geo12.Sc9270cd35cf0dc0e.fees.valid (1/512) (1/256) r1bbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9270cd35cf0dc0e.valid
theorem cents1bbbabbbabaab : SqPack.T5.Geo12.Sc9270cd35cf0dc0e.fees.pass 15 15 (select hg1bbbabbbabaab hw) (select vg1bbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbabbbabaab : At table 15 15 (1/512) (1/256) r1bbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaab hg1bbbabbbabaab vg1bbbabbbabaab cents1bbbabbbabaab
theorem g1bbbabbbabaa : At table 15 15 (1/512) (1/256) r1bbbabbbabaa := cutY (region := r1bbbabbbabaa) g1bbbabbbabaaa g1bbbabbbabaab
noncomputable def r1bbbabbbabab : Panel := {r1bbbabbbaba with xl := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def hg1bbbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbabab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbabab : SqPack.T5.Geo12.S61ec5fa58e214dfe.fees.valid (1/512) (1/256) r1bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ec5fa58e214dfe.valid
theorem cents1bbbabbbabab : SqPack.T5.Geo12.S61ec5fa58e214dfe.fees.pass 15 15 (select hg1bbbabbbabab hw) (select vg1bbbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbbabab : At table 15 15 (1/512) (1/256) r1bbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabab hg1bbbabbbabab vg1bbbabbbabab cents1bbbabbbabab
theorem g1bbbabbbaba : At table 15 15 (1/512) (1/256) r1bbbabbbaba := cutX (region := r1bbbabbbaba) g1bbbabbbabaa g1bbbabbbabab
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with yl := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Geo12.S7c069fba711cc8f3.fees.valid (1/512) (1/256) r1bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c069fba711cc8f3.valid
theorem cents1bbbabbbabb : SqPack.T5.Geo12.S7c069fba711cc8f3.fees.pass 15 15 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 15 15 (1/512) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 15 15 (1/512) (1/256) r1bbbabbbab := cutY (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 15 15 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with xr := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def hg1bbbabbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaa : List (List ℕ) := [[1,0,0,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaa : SqPack.T5.Geo12.S1f270539a113d75f.fees.valid (1/512) (1/256) r1bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f270539a113d75f.valid
theorem cents1bbbabbbbaa : SqPack.T5.Geo12.S1f270539a113d75f.fees.pass 15 15 (select hg1bbbabbbbaa hw) (select vg1bbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaa : At table 15 15 (1/512) (1/256) r1bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaa hg1bbbabbbbaa vg1bbbabbbbaa cents1bbbabbbbaa
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with xl := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with xr := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def r1bbbabbbbabaa : Panel := {r1bbbabbbbaba with yr := r1bbbabbbbaba.yl.mid r1bbbabbbbaba.yr}
noncomputable def r1bbbabbbbabaaa : Panel := {r1bbbabbbbabaa with xr := r1bbbabbbbabaa.xl.mid r1bbbabbbbabaa.xr}
noncomputable def hg1bbbabbbbabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabbbbabaaa : List (List ℕ) := [[3,8,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbbabaaa : SqPack.T5.Geo12.Sea03a99090cca21a.fees.valid (1/512) (1/256) r1bbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea03a99090cca21a.valid
theorem cents1bbbabbbbabaaa : SqPack.T5.Geo12.Sea03a99090cca21a.fees.pass 15 15 (select hg1bbbabbbbabaaa hw) (select vg1bbbabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaa : At table 15 15 (1/512) (1/256) r1bbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaa hg1bbbabbbbabaaa vg1bbbabbbbabaaa cents1bbbabbbbabaaa
noncomputable def r1bbbabbbbabaab : Panel := {r1bbbabbbbabaa with xl := r1bbbabbbbabaa.xl.mid r1bbbabbbbabaa.xr}
noncomputable def r1bbbabbbbabaaba : Panel := {r1bbbabbbbabaab with yr := r1bbbabbbbabaab.yl.mid r1bbbabbbbabaab.yr}
noncomputable def hg1bbbabbbbabaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaba : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbbabaaba : SqPack.T5.Geo12.S60cf96e4199441f5.fees.valid (1/512) (1/256) r1bbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cf96e4199441f5.valid
theorem cents1bbbabbbbabaaba : SqPack.T5.Geo12.S60cf96e4199441f5.fees.pass 15 15 (select hg1bbbabbbbabaaba hw) (select vg1bbbabbbbabaaba vw) = true := by decide +kernel
theorem g1bbbabbbbabaaba : At table 15 15 (1/512) (1/256) r1bbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaba hg1bbbabbbbabaaba vg1bbbabbbbabaaba cents1bbbabbbbabaaba
noncomputable def r1bbbabbbbabaabb : Panel := {r1bbbabbbbabaab with yl := r1bbbabbbbabaab.yl.mid r1bbbabbbbabaab.yr}
noncomputable def hg1bbbabbbbabaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabb : SqPack.T5.Geo12.S65db273886419812.fees.valid (1/512) (1/256) r1bbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65db273886419812.valid
theorem cents1bbbabbbbabaabb : SqPack.T5.Geo12.S65db273886419812.fees.pass 15 15 (select hg1bbbabbbbabaabb hw) (select vg1bbbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaabb : At table 15 15 (1/512) (1/256) r1bbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabb hg1bbbabbbbabaabb vg1bbbabbbbabaabb cents1bbbabbbbabaabb
theorem g1bbbabbbbabaab : At table 15 15 (1/512) (1/256) r1bbbabbbbabaab := cutY (region := r1bbbabbbbabaab) g1bbbabbbbabaaba g1bbbabbbbabaabb
theorem g1bbbabbbbabaa : At table 15 15 (1/512) (1/256) r1bbbabbbbabaa := cutX (region := r1bbbabbbbabaa) g1bbbabbbbabaaa g1bbbabbbbabaab
noncomputable def r1bbbabbbbabab : Panel := {r1bbbabbbbaba with yl := r1bbbabbbbaba.yl.mid r1bbbabbbbaba.yr}
noncomputable def hg1bbbabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabab : SqPack.T5.Geo12.S401a98f56781afbb.fees.valid (1/512) (1/256) r1bbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401a98f56781afbb.valid
theorem cents1bbbabbbbabab : SqPack.T5.Geo12.S401a98f56781afbb.fees.pass 15 15 (select hg1bbbabbbbabab hw) (select vg1bbbabbbbabab vw) = true := by decide +kernel
theorem g1bbbabbbbabab : At table 15 15 (1/512) (1/256) r1bbbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabab hg1bbbabbbbabab vg1bbbabbbbabab cents1bbbabbbbabab
theorem g1bbbabbbbaba : At table 15 15 (1/512) (1/256) r1bbbabbbbaba := cutY (region := r1bbbabbbbaba) g1bbbabbbbabaa g1bbbabbbbabab
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with xl := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Geo12.S88e7fce2bb283ece.fees.valid (1/512) (1/256) r1bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e7fce2bb283ece.valid
theorem cents1bbbabbbbabb : SqPack.T5.Geo12.S88e7fce2bb283ece.fees.pass 15 15 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 15 15 (1/512) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 15 15 (1/512) (1/256) r1bbbabbbbab := cutX (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 15 15 (1/512) (1/256) r1bbbabbbba := cutX (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Geo12.S918b4baa2b41c8e5.fees.valid (1/512) (1/256) r1bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918b4baa2b41c8e5.valid
theorem cents1bbbabbbbb : SqPack.T5.Geo12.S918b4baa2b41c8e5.fees.pass 15 15 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 15 15 (1/512) (1/256) r1bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 15 15 (1/512) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 15 15 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 15 15 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 15 15 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 15 15 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 15 15 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
#print axioms f1bbba
end SqPack.T5.Cell20.Alt15N15B0
