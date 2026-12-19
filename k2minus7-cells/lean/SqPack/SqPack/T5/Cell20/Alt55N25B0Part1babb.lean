import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07619
import SqPack.T5.Geo12.P07779
import SqPack.T5.Geo12.P07780
import SqPack.T5.Geo12.P10119
import SqPack.T5.Geo12.P10930
import SqPack.T5.Geo12.P11238
import SqPack.T5.Geo12.P11969
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N25B0Frame0
import SqPack.T5.Cell20.Alt55N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N25B0
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Geo12.S8a152177431d8bec.fees.valid (1/2048) (1/1024) r1babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a152177431d8bec.valid
theorem cents1babbaaaa : SqPack.T5.Geo12.S8a152177431d8bec.fees.pass 55 25 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 55 25 (1/2048) (1/1024) r1babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Geo12.Sd80b9389369a7db6.fees.valid (1/2048) (1/1024) r1babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80b9389369a7db6.valid
theorem cents1babbaaab : SqPack.T5.Geo12.Sd80b9389369a7db6.fees.pass 55 25 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 55 25 (1/2048) (1/1024) r1babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 55 25 (1/2048) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Geo12.S2ade0570b6582dd0.fees.valid (1/2048) (1/1024) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ade0570b6582dd0.valid
theorem cents1babbaab : SqPack.T5.Geo12.S2ade0570b6582dd0.fees.pass 55 25 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 55 25 (1/2048) (1/1024) r1babbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 55 25 (1/2048) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaba : SqPack.T5.Geo12.S7ca7c7327c1e58bb.fees.valid (1/2048) (1/1024) r1babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca7c7327c1e58bb.valid
theorem cents1babbaba : SqPack.T5.Geo12.S7ca7c7327c1e58bb.fees.pass 55 25 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 55 25 (1/2048) (1/1024) r1babbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with xr := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def hg1babbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaa : SqPack.T5.Geo12.S7f51f71d15c65cee.fees.valid (1/2048) (1/1024) r1babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f51f71d15c65cee.valid
theorem cents1babbabbaa : SqPack.T5.Geo12.S7f51f71d15c65cee.fees.pass 55 25 (select hg1babbabbaa hw) (select vg1babbabbaa vw) = true := by decide +kernel
theorem g1babbabbaa : At table 55 25 (1/2048) (1/1024) r1babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaa hg1babbabbaa vg1babbabbaa cents1babbabbaa
noncomputable def r1babbabbab : Panel := {r1babbabba with xl := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with yr := r1babbabbab.yl.mid r1babbabbab.yr}
noncomputable def hg1babbabbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaba : SqPack.T5.Geo12.S23fb8455abe418c7.fees.valid (1/2048) (1/1024) r1babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fb8455abe418c7.valid
theorem cents1babbabbaba : SqPack.T5.Geo12.S23fb8455abe418c7.fees.pass 55 25 (select hg1babbabbaba hw) (select vg1babbabbaba vw) = true := by decide +kernel
theorem g1babbabbaba : At table 55 25 (1/2048) (1/1024) r1babbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaba hg1babbabbaba vg1babbabbaba cents1babbabbaba
noncomputable def r1babbabbabb : Panel := {r1babbabbab with yl := r1babbabbab.yl.mid r1babbabbab.yr}
noncomputable def r1babbabbabba : Panel := {r1babbabbabb with yr := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def hg1babbabbabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabba : List (List ℕ) := [[1,7,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabba : SqPack.T5.Geo12.S8966fed29e70ce3a.fees.valid (1/2048) (1/1024) r1babbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8966fed29e70ce3a.valid
theorem cents1babbabbabba : SqPack.T5.Geo12.S8966fed29e70ce3a.fees.pass 55 25 (select hg1babbabbabba hw) (select vg1babbabbabba vw) = true := by decide +kernel
theorem g1babbabbabba : At table 55 25 (1/2048) (1/1024) r1babbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabba hg1babbabbabba vg1babbabbabba cents1babbabbabba
noncomputable def r1babbabbabbb : Panel := {r1babbabbabb with yl := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def hg1babbabbabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbb : SqPack.T5.Geo12.S0b7deb3c53909ce1.fees.valid (1/2048) (1/1024) r1babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7deb3c53909ce1.valid
theorem cents1babbabbabbb : SqPack.T5.Geo12.S0b7deb3c53909ce1.fees.pass 55 25 (select hg1babbabbabbb hw) (select vg1babbabbabbb vw) = true := by decide +kernel
theorem g1babbabbabbb : At table 55 25 (1/2048) (1/1024) r1babbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbb hg1babbabbabbb vg1babbabbabbb cents1babbabbabbb
theorem g1babbabbabb : At table 55 25 (1/2048) (1/1024) r1babbabbabb := cutY (region := r1babbabbabb) g1babbabbabba g1babbabbabbb
theorem g1babbabbab : At table 55 25 (1/2048) (1/1024) r1babbabbab := cutY (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 55 25 (1/2048) (1/1024) r1babbabba := cutX (region := r1babbabba) g1babbabbaa g1babbabbab
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def hg1babbabbbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaa : SqPack.T5.Geo12.Saae8ded9b0fd9e97.fees.valid (1/2048) (1/1024) r1babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae8ded9b0fd9e97.valid
theorem cents1babbabbbaa : SqPack.T5.Geo12.Saae8ded9b0fd9e97.fees.pass 55 25 (select hg1babbabbbaa hw) (select vg1babbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaa : At table 55 25 (1/2048) (1/1024) r1babbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaa hg1babbabbbaa vg1babbabbbaa cents1babbabbbaa
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaa : List (List ℕ) := [[1,7,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaa : SqPack.T5.Geo12.S10bc69fab9c2bed3.fees.valid (1/2048) (1/1024) r1babbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bc69fab9c2bed3.valid
theorem cents1babbabbbabaa : SqPack.T5.Geo12.S10bc69fab9c2bed3.fees.pass 55 25 (select hg1babbabbbabaa hw) (select vg1babbabbbabaa vw) = true := by decide +kernel
theorem g1babbabbbabaa : At table 55 25 (1/2048) (1/1024) r1babbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaa hg1babbabbbabaa vg1babbabbbabaa cents1babbabbbabaa
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbababa : Panel := {r1babbabbbabab with yr := r1babbabbbabab.yl.mid r1babbabbbabab.yr}
noncomputable def hg1babbabbbababa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababa : List (List ℕ) := [[9],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababa : SqPack.T5.Geo12.S4ec1c2a53d8b60d9.fees.valid (1/2048) (1/1024) r1babbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec1c2a53d8b60d9.valid
theorem cents1babbabbbababa : SqPack.T5.Geo12.S4ec1c2a53d8b60d9.fees.pass 55 25 (select hg1babbabbbababa hw) (select vg1babbabbbababa vw) = true := by decide +kernel
theorem g1babbabbbababa : At table 55 25 (1/2048) (1/1024) r1babbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababa hg1babbabbbababa vg1babbabbbababa cents1babbabbbababa
noncomputable def r1babbabbbababb : Panel := {r1babbabbbabab with yl := r1babbabbbabab.yl.mid r1babbabbbabab.yr}
noncomputable def hg1babbabbbababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababb : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababb : SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.fees.valid (1/2048) (1/1024) r1babbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.valid
theorem cents1babbabbbababb : SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.fees.pass 55 25 (select hg1babbabbbababb hw) (select vg1babbabbbababb vw) = true := by decide +kernel
theorem g1babbabbbababb : At table 55 25 (1/2048) (1/1024) r1babbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababb hg1babbabbbababb vg1babbabbbababb cents1babbabbbababb
theorem g1babbabbbabab : At table 55 25 (1/2048) (1/1024) r1babbabbbabab := cutY (region := r1babbabbbabab) g1babbabbbababa g1babbabbbababb
theorem g1babbabbbaba : At table 55 25 (1/2048) (1/1024) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Geo12.S3f6baf958490a9f2.fees.valid (1/2048) (1/1024) r1babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6baf958490a9f2.valid
theorem cents1babbabbbabb : SqPack.T5.Geo12.S3f6baf958490a9f2.fees.pass 55 25 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 55 25 (1/2048) (1/1024) r1babbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 55 25 (1/2048) (1/1024) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 55 25 (1/2048) (1/1024) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def hg1babbabbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbb : SqPack.T5.Geo12.Sff514c39e77eac42.fees.valid (1/2048) (1/1024) r1babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff514c39e77eac42.valid
theorem cents1babbabbbb : SqPack.T5.Geo12.Sff514c39e77eac42.fees.pass 55 25 (select hg1babbabbbb hw) (select vg1babbabbbb vw) = true := by decide +kernel
theorem g1babbabbbb : At table 55 25 (1/2048) (1/1024) r1babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbb hg1babbabbbb vg1babbabbbb cents1babbabbbb
theorem g1babbabbb : At table 55 25 (1/2048) (1/1024) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 55 25 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 55 25 (1/2048) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 55 25 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S0ec509990e40fc58.fees.valid (1/2048) (1/1024) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec509990e40fc58.valid
theorem cents1babbba : SqPack.T5.Geo12.S0ec509990e40fc58.fees.pass 55 25 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 55 25 (1/2048) (1/1024) r1babbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaa : SqPack.T5.Geo12.S33958319d3b13907.fees.valid (1/2048) (1/1024) r1babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33958319d3b13907.valid
theorem cents1babbbbaa : SqPack.T5.Geo12.S33958319d3b13907.fees.pass 55 25 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 55 25 (1/2048) (1/1024) r1babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaba : List (List ℕ) := [[1,6,0,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaba : SqPack.T5.Geo12.S7a8577a5923959af.fees.valid (1/2048) (1/1024) r1babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8577a5923959af.valid
theorem cents1babbbbaba : SqPack.T5.Geo12.S7a8577a5923959af.fees.pass 55 25 (select hg1babbbbaba hw) (select vg1babbbbaba vw) = true := by decide +kernel
theorem g1babbbbaba : At table 55 25 (1/2048) (1/1024) r1babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaba hg1babbbbaba vg1babbbbaba cents1babbbbaba
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabba : Panel := {r1babbbbabb with xr := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def r1babbbbabbaa : Panel := {r1babbbbabba with yr := r1babbbbabba.yl.mid r1babbbbabba.yr}
noncomputable def hg1babbbbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbaa : List (List ℕ) := [[1,7,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbaa : SqPack.T5.Geo12.Sb0919c52479f6e57.fees.valid (1/2048) (1/1024) r1babbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0919c52479f6e57.valid
theorem cents1babbbbabbaa : SqPack.T5.Geo12.Sb0919c52479f6e57.fees.pass 55 25 (select hg1babbbbabbaa hw) (select vg1babbbbabbaa vw) = true := by decide +kernel
theorem g1babbbbabbaa : At table 55 25 (1/2048) (1/1024) r1babbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbaa hg1babbbbabbaa vg1babbbbabbaa cents1babbbbabbaa
noncomputable def r1babbbbabbab : Panel := {r1babbbbabba with yl := r1babbbbabba.yl.mid r1babbbbabba.yr}
noncomputable def hg1babbbbabbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbab : List (List ℕ) := [[1],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbab : SqPack.T5.Geo12.S922a06c54bfa3ddd.fees.valid (1/2048) (1/1024) r1babbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922a06c54bfa3ddd.valid
theorem cents1babbbbabbab : SqPack.T5.Geo12.S922a06c54bfa3ddd.fees.pass 55 25 (select hg1babbbbabbab hw) (select vg1babbbbabbab vw) = true := by decide +kernel
theorem g1babbbbabbab : At table 55 25 (1/2048) (1/1024) r1babbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbab hg1babbbbabbab vg1babbbbabbab cents1babbbbabbab
theorem g1babbbbabba : At table 55 25 (1/2048) (1/1024) r1babbbbabba := cutY (region := r1babbbbabba) g1babbbbabbaa g1babbbbabbab
noncomputable def r1babbbbabbb : Panel := {r1babbbbabb with xl := r1babbbbabb.xl.mid r1babbbbabb.xr}
noncomputable def hg1babbbbabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbb : List (List ℕ) := [[1],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbb : SqPack.T5.Geo12.Sbc451e08b85b603c.fees.valid (1/2048) (1/1024) r1babbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc451e08b85b603c.valid
theorem cents1babbbbabbb : SqPack.T5.Geo12.Sbc451e08b85b603c.fees.pass 55 25 (select hg1babbbbabbb hw) (select vg1babbbbabbb vw) = true := by decide +kernel
theorem g1babbbbabbb : At table 55 25 (1/2048) (1/1024) r1babbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbb hg1babbbbabbb vg1babbbbabbb cents1babbbbabbb
theorem g1babbbbabb : At table 55 25 (1/2048) (1/1024) r1babbbbabb := cutX (region := r1babbbbabb) g1babbbbabba g1babbbbabbb
theorem g1babbbbab : At table 55 25 (1/2048) (1/1024) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 55 25 (1/2048) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Geo12.S5d0cde1c80c26884.fees.valid (1/2048) (1/1024) r1babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0cde1c80c26884.valid
theorem cents1babbbbb : SqPack.T5.Geo12.S5d0cde1c80c26884.fees.pass 55 25 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 55 25 (1/2048) (1/1024) r1babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 55 25 (1/2048) (1/1024) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 55 25 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 55 25 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
#print axioms g1babb
end SqPack.T5.Cell20.Alt55N25B0
