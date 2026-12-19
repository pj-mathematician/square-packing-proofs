import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P07498
import SqPack.T5.Geo12.P07499
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07618
import SqPack.T5.Geo12.P07619
import SqPack.T5.Geo12.P07977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1babbaa : SqPack.T5.Geo12.S04a0d925ae506936.fees.valid (1/2048) (1/1024) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a0d925ae506936.valid
theorem cents1babbaa : SqPack.T5.Geo12.S04a0d925ae506936.fees.pass 15 15 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 15 15 (1/2048) (1/1024) r1babbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Geo12.S3e8f0ef8efb8d900.fees.valid (1/2048) (1/1024) r1babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8f0ef8efb8d900.valid
theorem cents1babbabaa : SqPack.T5.Geo12.S3e8f0ef8efb8d900.fees.pass 15 15 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 15 15 (1/2048) (1/1024) r1babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbababa : Panel := {r1babbabab with yr := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababaa : Panel := {r1babbababa with xr := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def hg1babbababaa : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbababaa : SqPack.T5.Geo12.S832e2bee53113122.fees.valid (1/2048) (1/1024) r1babbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832e2bee53113122.valid
theorem cents1babbababaa : SqPack.T5.Geo12.S832e2bee53113122.fees.pass 15 15 (select hg1babbababaa hw) (select vg1babbababaa vw) = true := by decide +kernel
theorem g1babbababaa : At table 15 15 (1/2048) (1/1024) r1babbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaa hg1babbababaa vg1babbababaa cents1babbababaa
noncomputable def r1babbababab : Panel := {r1babbababa with xl := r1babbababa.xl.mid r1babbababa.xr}
noncomputable def r1babbabababa : Panel := {r1babbababab with xr := r1babbababab.xl.mid r1babbababab.xr}
noncomputable def hg1babbabababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabababa : SqPack.T5.Geo12.S6b8cfd2af6f364f6.fees.valid (1/2048) (1/1024) r1babbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8cfd2af6f364f6.valid
theorem cents1babbabababa : SqPack.T5.Geo12.S6b8cfd2af6f364f6.fees.pass 15 15 (select hg1babbabababa hw) (select vg1babbabababa vw) = true := by decide +kernel
theorem g1babbabababa : At table 15 15 (1/2048) (1/1024) r1babbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababa hg1babbabababa vg1babbabababa cents1babbabababa
noncomputable def r1babbabababb : Panel := {r1babbababab with xl := r1babbababab.xl.mid r1babbababab.xr}
noncomputable def r1babbabababba : Panel := {r1babbabababb with xr := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def r1babbabababbaa : Panel := {r1babbabababba with yr := r1babbabababba.yl.mid r1babbabababba.yr}
noncomputable def hg1babbabababbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabababbaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabababbaa : SqPack.T5.Geo12.S6e45f71bafa94157.fees.valid (1/2048) (1/1024) r1babbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e45f71bafa94157.valid
theorem cents1babbabababbaa : SqPack.T5.Geo12.S6e45f71bafa94157.fees.pass 15 15 (select hg1babbabababbaa hw) (select vg1babbabababbaa vw) = true := by decide +kernel
theorem g1babbabababbaa : At table 15 15 (1/2048) (1/1024) r1babbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbaa hg1babbabababbaa vg1babbabababbaa cents1babbabababbaa
noncomputable def r1babbabababbab : Panel := {r1babbabababba with yl := r1babbabababba.yl.mid r1babbabababba.yr}
noncomputable def r1babbabababbaba : Panel := {r1babbabababbab with xr := r1babbabababbab.xl.mid r1babbabababbab.xr}
noncomputable def hg1babbabababbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbaba : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbaba : SqPack.T5.Geo12.Se89e41f0c474efb2.fees.valid (1/2048) (1/1024) r1babbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89e41f0c474efb2.valid
theorem cents1babbabababbaba : SqPack.T5.Geo12.Se89e41f0c474efb2.fees.pass 15 15 (select hg1babbabababbaba hw) (select vg1babbabababbaba vw) = true := by decide +kernel
theorem g1babbabababbaba : At table 15 15 (1/2048) (1/1024) r1babbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbaba hg1babbabababbaba vg1babbabababbaba cents1babbabababbaba
noncomputable def r1babbabababbabb : Panel := {r1babbabababbab with xl := r1babbabababbab.xl.mid r1babbabababbab.xr}
noncomputable def r1babbabababbabba : Panel := {r1babbabababbabb with yr := r1babbabababbabb.yl.mid r1babbabababbabb.yr}
noncomputable def r1babbabababbabbaa : Panel := {r1babbabababbabba with xr := r1babbabababbabba.xl.mid r1babbabababbabba.xr}
noncomputable def hg1babbabababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabababbabbaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbabbaa : SqPack.T5.Geo12.S402c0adc7fccb771.fees.valid (1/2048) (1/1024) r1babbabababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402c0adc7fccb771.valid
theorem cents1babbabababbabbaa : SqPack.T5.Geo12.S402c0adc7fccb771.fees.pass 15 15 (select hg1babbabababbabbaa hw) (select vg1babbabababbabbaa vw) = true := by decide +kernel
theorem g1babbabababbabbaa : At table 15 15 (1/2048) (1/1024) r1babbabababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbabbaa hg1babbabababbabbaa vg1babbabababbabbaa cents1babbabababbabbaa
noncomputable def r1babbabababbabbab : Panel := {r1babbabababbabba with xl := r1babbabababbabba.xl.mid r1babbabababbabba.xr}
noncomputable def r1babbabababbabbaba : Panel := {r1babbabababbabbab with yr := r1babbabababbabbab.yl.mid r1babbabababbabbab.yr}
noncomputable def hg1babbabababbabbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbabbaba : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbabbaba : SqPack.T5.Geo12.S558eb465ac82ba60.fees.valid (1/2048) (1/1024) r1babbabababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558eb465ac82ba60.valid
theorem cents1babbabababbabbaba : SqPack.T5.Geo12.S558eb465ac82ba60.fees.pass 15 15 (select hg1babbabababbabbaba hw) (select vg1babbabababbabbaba vw) = true := by decide +kernel
theorem g1babbabababbabbaba : At table 15 15 (1/2048) (1/1024) r1babbabababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbabbaba hg1babbabababbabbaba vg1babbabababbabbaba cents1babbabababbabbaba
noncomputable def r1babbabababbabbabb : Panel := {r1babbabababbabbab with yl := r1babbabababbabbab.yl.mid r1babbabababbabbab.yr}
noncomputable def hg1babbabababbabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbabbabb : SqPack.T5.Geo12.S204dc908f43a5a73.fees.valid (1/2048) (1/1024) r1babbabababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204dc908f43a5a73.valid
theorem cents1babbabababbabbabb : SqPack.T5.Geo12.S204dc908f43a5a73.fees.pass 15 15 (select hg1babbabababbabbabb hw) (select vg1babbabababbabbabb vw) = true := by decide +kernel
theorem g1babbabababbabbabb : At table 15 15 (1/2048) (1/1024) r1babbabababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbabbabb hg1babbabababbabbabb vg1babbabababbabbabb cents1babbabababbabbabb
theorem g1babbabababbabbab : At table 15 15 (1/2048) (1/1024) r1babbabababbabbab := cutY (region := r1babbabababbabbab) g1babbabababbabbaba g1babbabababbabbabb
theorem g1babbabababbabba : At table 15 15 (1/2048) (1/1024) r1babbabababbabba := cutX (region := r1babbabababbabba) g1babbabababbabbaa g1babbabababbabbab
noncomputable def r1babbabababbabbb : Panel := {r1babbabababbabb with yl := r1babbabababbabb.yl.mid r1babbabababbabb.yr}
noncomputable def hg1babbabababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbabbb : SqPack.T5.Geo12.S498fe6ec01106064.fees.valid (1/2048) (1/1024) r1babbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498fe6ec01106064.valid
theorem cents1babbabababbabbb : SqPack.T5.Geo12.S498fe6ec01106064.fees.pass 15 15 (select hg1babbabababbabbb hw) (select vg1babbabababbabbb vw) = true := by decide +kernel
theorem g1babbabababbabbb : At table 15 15 (1/2048) (1/1024) r1babbabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbabbb hg1babbabababbabbb vg1babbabababbabbb cents1babbabababbabbb
theorem g1babbabababbabb : At table 15 15 (1/2048) (1/1024) r1babbabababbabb := cutY (region := r1babbabababbabb) g1babbabababbabba g1babbabababbabbb
theorem g1babbabababbab : At table 15 15 (1/2048) (1/1024) r1babbabababbab := cutX (region := r1babbabababbab) g1babbabababbaba g1babbabababbabb
theorem g1babbabababba : At table 15 15 (1/2048) (1/1024) r1babbabababba := cutY (region := r1babbabababba) g1babbabababbaa g1babbabababbab
noncomputable def r1babbabababbb : Panel := {r1babbabababb with xl := r1babbabababb.xl.mid r1babbabababb.xr}
noncomputable def r1babbabababbba : Panel := {r1babbabababbb with yr := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def r1babbabababbbaa : Panel := {r1babbabababbba with xr := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def r1babbabababbbaaa : Panel := {r1babbabababbbaa with yr := r1babbabababbbaa.yl.mid r1babbabababbbaa.yr}
noncomputable def hg1babbabababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabababbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaaa : SqPack.T5.Geo12.Sd0085f33b328c508.fees.valid (1/2048) (1/1024) r1babbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0085f33b328c508.valid
theorem cents1babbabababbbaaa : SqPack.T5.Geo12.Sd0085f33b328c508.fees.pass 15 15 (select hg1babbabababbbaaa hw) (select vg1babbabababbbaaa vw) = true := by decide +kernel
theorem g1babbabababbbaaa : At table 15 15 (1/2048) (1/1024) r1babbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaaa hg1babbabababbbaaa vg1babbabababbbaaa cents1babbabababbbaaa
noncomputable def r1babbabababbbaab : Panel := {r1babbabababbbaa with yl := r1babbabababbbaa.yl.mid r1babbabababbbaa.yr}
noncomputable def r1babbabababbbaaba : Panel := {r1babbabababbbaab with xr := r1babbabababbbaab.xl.mid r1babbabababbbaab.xr}
noncomputable def hg1babbabababbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaaba : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaaba : SqPack.T5.Geo12.S7f535d9754c4105c.fees.valid (1/2048) (1/1024) r1babbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f535d9754c4105c.valid
theorem cents1babbabababbbaaba : SqPack.T5.Geo12.S7f535d9754c4105c.fees.pass 15 15 (select hg1babbabababbbaaba hw) (select vg1babbabababbbaaba vw) = true := by decide +kernel
theorem g1babbabababbbaaba : At table 15 15 (1/2048) (1/1024) r1babbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaaba hg1babbabababbbaaba vg1babbabababbbaaba cents1babbabababbbaaba
noncomputable def r1babbabababbbaabb : Panel := {r1babbabababbbaab with xl := r1babbabababbbaab.xl.mid r1babbabababbbaab.xr}
noncomputable def hg1babbabababbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbaabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbaabb : SqPack.T5.Geo12.S7fa9a85eced0acb3.fees.valid (1/2048) (1/1024) r1babbabababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa9a85eced0acb3.valid
theorem cents1babbabababbbaabb : SqPack.T5.Geo12.S7fa9a85eced0acb3.fees.pass 15 15 (select hg1babbabababbbaabb hw) (select vg1babbabababbbaabb vw) = true := by decide +kernel
theorem g1babbabababbbaabb : At table 15 15 (1/2048) (1/1024) r1babbabababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbaabb hg1babbabababbbaabb vg1babbabababbbaabb cents1babbabababbbaabb
theorem g1babbabababbbaab : At table 15 15 (1/2048) (1/1024) r1babbabababbbaab := cutX (region := r1babbabababbbaab) g1babbabababbbaaba g1babbabababbbaabb
theorem g1babbabababbbaa : At table 15 15 (1/2048) (1/1024) r1babbabababbbaa := cutY (region := r1babbabababbbaa) g1babbabababbbaaa g1babbabababbbaab
noncomputable def r1babbabababbbab : Panel := {r1babbabababbba with xl := r1babbabababbba.xl.mid r1babbabababbba.xr}
noncomputable def r1babbabababbbaba : Panel := {r1babbabababbbab with yr := r1babbabababbbab.yl.mid r1babbabababbbab.yr}
noncomputable def r1babbabababbbabaa : Panel := {r1babbabababbbaba with yr := r1babbabababbbaba.yl.mid r1babbabababbbaba.yr}
noncomputable def r1babbabababbbabaaa : Panel := {r1babbabababbbabaa with xr := r1babbabababbbabaa.xl.mid r1babbabababbbabaa.xr}
noncomputable def hg1babbabababbbabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaaa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaaa : SqPack.T5.Geo12.Sc28c464491559b4b.fees.valid (1/2048) (1/1024) r1babbabababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28c464491559b4b.valid
theorem cents1babbabababbbabaaa : SqPack.T5.Geo12.Sc28c464491559b4b.fees.pass 15 15 (select hg1babbabababbbabaaa hw) (select vg1babbabababbbabaaa vw) = true := by decide +kernel
theorem g1babbabababbbabaaa : At table 15 15 (1/2048) (1/1024) r1babbabababbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaaa hg1babbabababbbabaaa vg1babbabababbbabaaa cents1babbabababbbabaaa
noncomputable def r1babbabababbbabaab : Panel := {r1babbabababbbabaa with xl := r1babbabababbbabaa.xl.mid r1babbabababbbabaa.xr}
noncomputable def hg1babbabababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabaab : SqPack.T5.Geo12.S733b15e3b9ec2500.fees.valid (1/2048) (1/1024) r1babbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733b15e3b9ec2500.valid
theorem cents1babbabababbbabaab : SqPack.T5.Geo12.S733b15e3b9ec2500.fees.pass 15 15 (select hg1babbabababbbabaab hw) (select vg1babbabababbbabaab vw) = true := by decide +kernel
theorem g1babbabababbbabaab : At table 15 15 (1/2048) (1/1024) r1babbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabaab hg1babbabababbbabaab vg1babbabababbbabaab cents1babbabababbbabaab
theorem g1babbabababbbabaa : At table 15 15 (1/2048) (1/1024) r1babbabababbbabaa := cutX (region := r1babbabababbbabaa) g1babbabababbbabaaa g1babbabababbbabaab
noncomputable def r1babbabababbbabab : Panel := {r1babbabababbbaba with yl := r1babbabababbbaba.yl.mid r1babbabababbbaba.yr}
noncomputable def hg1babbabababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabab : SqPack.T5.Geo12.S73e691888a0bdc0f.fees.valid (1/2048) (1/1024) r1babbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e691888a0bdc0f.valid
theorem cents1babbabababbbabab : SqPack.T5.Geo12.S73e691888a0bdc0f.fees.pass 15 15 (select hg1babbabababbbabab hw) (select vg1babbabababbbabab vw) = true := by decide +kernel
theorem g1babbabababbbabab : At table 15 15 (1/2048) (1/1024) r1babbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabab hg1babbabababbbabab vg1babbabababbbabab cents1babbabababbbabab
theorem g1babbabababbbaba : At table 15 15 (1/2048) (1/1024) r1babbabababbbaba := cutY (region := r1babbabababbbaba) g1babbabababbbabaa g1babbabababbbabab
noncomputable def r1babbabababbbabb : Panel := {r1babbabababbbab with yl := r1babbabababbbab.yl.mid r1babbabababbbab.yr}
noncomputable def hg1babbabababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbabb : SqPack.T5.Geo12.S76553d863aafc210.fees.valid (1/2048) (1/1024) r1babbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76553d863aafc210.valid
theorem cents1babbabababbbabb : SqPack.T5.Geo12.S76553d863aafc210.fees.pass 15 15 (select hg1babbabababbbabb hw) (select vg1babbabababbbabb vw) = true := by decide +kernel
theorem g1babbabababbbabb : At table 15 15 (1/2048) (1/1024) r1babbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbabb hg1babbabababbbabb vg1babbabababbbabb cents1babbabababbbabb
theorem g1babbabababbbab : At table 15 15 (1/2048) (1/1024) r1babbabababbbab := cutY (region := r1babbabababbbab) g1babbabababbbaba g1babbabababbbabb
theorem g1babbabababbba : At table 15 15 (1/2048) (1/1024) r1babbabababbba := cutX (region := r1babbabababbba) g1babbabababbbaa g1babbabababbbab
noncomputable def r1babbabababbbb : Panel := {r1babbabababbb with yl := r1babbabababbb.yl.mid r1babbabababbb.yr}
noncomputable def hg1babbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababbbb : SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.fees.valid (1/2048) (1/1024) r1babbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.valid
theorem cents1babbabababbbb : SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.fees.pass 15 15 (select hg1babbabababbbb hw) (select vg1babbabababbbb vw) = true := by decide +kernel
theorem g1babbabababbbb : At table 15 15 (1/2048) (1/1024) r1babbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababbbb hg1babbabababbbb vg1babbabababbbb cents1babbabababbbb
theorem g1babbabababbb : At table 15 15 (1/2048) (1/1024) r1babbabababbb := cutY (region := r1babbabababbb) g1babbabababbba g1babbabababbbb
theorem g1babbabababb : At table 15 15 (1/2048) (1/1024) r1babbabababb := cutX (region := r1babbabababb) g1babbabababba g1babbabababbb
theorem g1babbababab : At table 15 15 (1/2048) (1/1024) r1babbababab := cutX (region := r1babbababab) g1babbabababa g1babbabababb
theorem g1babbababa : At table 15 15 (1/2048) (1/1024) r1babbababa := cutX (region := r1babbababa) g1babbababaa g1babbababab
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbababba : SqPack.T5.Geo12.S39b1a790cc3cffcf.fees.valid (1/2048) (1/1024) r1babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b1a790cc3cffcf.valid
theorem cents1babbababba : SqPack.T5.Geo12.S39b1a790cc3cffcf.fees.pass 15 15 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 15 15 (1/2048) (1/1024) r1babbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with xr := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def r1babbababbbaa : Panel := {r1babbababbba with xr := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaa : List (List ℕ) := [[2,0,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaa : SqPack.T5.Geo12.S3b59f8984eb33a82.fees.valid (1/2048) (1/1024) r1babbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b59f8984eb33a82.valid
theorem cents1babbababbbaa : SqPack.T5.Geo12.S3b59f8984eb33a82.fees.pass 15 15 (select hg1babbababbbaa hw) (select vg1babbababbbaa vw) = true := by decide +kernel
theorem g1babbababbbaa : At table 15 15 (1/2048) (1/1024) r1babbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaa hg1babbababbbaa vg1babbababbbaa cents1babbababbbaa
noncomputable def r1babbababbbab : Panel := {r1babbababbba with xl := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def r1babbababbbaba : Panel := {r1babbababbbab with yr := r1babbababbbab.yl.mid r1babbababbbab.yr}
noncomputable def r1babbababbbabaa : Panel := {r1babbababbbaba with xr := r1babbababbbaba.xl.mid r1babbababbbaba.xr}
noncomputable def hg1babbababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbababbbabaa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbababbbabaa : SqPack.T5.Geo12.Sb230c1381667c540.fees.valid (1/2048) (1/1024) r1babbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb230c1381667c540.valid
theorem cents1babbababbbabaa : SqPack.T5.Geo12.Sb230c1381667c540.fees.pass 15 15 (select hg1babbababbbabaa hw) (select vg1babbababbbabaa vw) = true := by decide +kernel
theorem g1babbababbbabaa : At table 15 15 (1/2048) (1/1024) r1babbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaa hg1babbababbbabaa vg1babbababbbabaa cents1babbababbbabaa
noncomputable def r1babbababbbabab : Panel := {r1babbababbbaba with xl := r1babbababbbaba.xl.mid r1babbababbbaba.xr}
noncomputable def r1babbababbbababa : Panel := {r1babbababbbabab with yr := r1babbababbbabab.yl.mid r1babbababbbabab.yr}
noncomputable def hg1babbababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbababa : SqPack.T5.Geo12.S72c204134a9995e3.fees.valid (1/2048) (1/1024) r1babbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c204134a9995e3.valid
theorem cents1babbababbbababa : SqPack.T5.Geo12.S72c204134a9995e3.fees.pass 15 15 (select hg1babbababbbababa hw) (select vg1babbababbbababa vw) = true := by decide +kernel
theorem g1babbababbbababa : At table 15 15 (1/2048) (1/1024) r1babbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbababa hg1babbababbbababa vg1babbababbbababa cents1babbababbbababa
noncomputable def r1babbababbbababb : Panel := {r1babbababbbabab with yl := r1babbababbbabab.yl.mid r1babbababbbabab.yr}
noncomputable def hg1babbababbbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbababb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbababb : SqPack.T5.Geo12.S7080e26032466492.fees.valid (1/2048) (1/1024) r1babbababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7080e26032466492.valid
theorem cents1babbababbbababb : SqPack.T5.Geo12.S7080e26032466492.fees.pass 15 15 (select hg1babbababbbababb hw) (select vg1babbababbbababb vw) = true := by decide +kernel
theorem g1babbababbbababb : At table 15 15 (1/2048) (1/1024) r1babbababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbababb hg1babbababbbababb vg1babbababbbababb cents1babbababbbababb
theorem g1babbababbbabab : At table 15 15 (1/2048) (1/1024) r1babbababbbabab := cutY (region := r1babbababbbabab) g1babbababbbababa g1babbababbbababb
theorem g1babbababbbaba : At table 15 15 (1/2048) (1/1024) r1babbababbbaba := cutX (region := r1babbababbbaba) g1babbababbbabaa g1babbababbbabab
noncomputable def r1babbababbbabb : Panel := {r1babbababbbab with yl := r1babbababbbab.yl.mid r1babbababbbab.yr}
noncomputable def r1babbababbbabba : Panel := {r1babbababbbabb with yr := r1babbababbbabb.yl.mid r1babbababbbabb.yr}
noncomputable def r1babbababbbabbaa : Panel := {r1babbababbbabba with xr := r1babbababbbabba.xl.mid r1babbababbbabba.xr}
noncomputable def r1babbababbbabbaaa : Panel := {r1babbababbbabbaa with yr := r1babbababbbabbaa.yl.mid r1babbababbbabbaa.yr}
noncomputable def hg1babbababbbabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabbaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabbaaa : SqPack.T5.Geo12.S7b4731899851d477.fees.valid (1/2048) (1/1024) r1babbababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4731899851d477.valid
theorem cents1babbababbbabbaaa : SqPack.T5.Geo12.S7b4731899851d477.fees.pass 15 15 (select hg1babbababbbabbaaa hw) (select vg1babbababbbabbaaa vw) = true := by decide +kernel
theorem g1babbababbbabbaaa : At table 15 15 (1/2048) (1/1024) r1babbababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabbaaa hg1babbababbbabbaaa vg1babbababbbabbaaa cents1babbababbbabbaaa
noncomputable def r1babbababbbabbaab : Panel := {r1babbababbbabbaa with yl := r1babbababbbabbaa.yl.mid r1babbababbbabbaa.yr}
noncomputable def hg1babbababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabbaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabbaab : SqPack.T5.Geo12.Sa1a74f259f47b7c8.fees.valid (1/2048) (1/1024) r1babbababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a74f259f47b7c8.valid
theorem cents1babbababbbabbaab : SqPack.T5.Geo12.Sa1a74f259f47b7c8.fees.pass 15 15 (select hg1babbababbbabbaab hw) (select vg1babbababbbabbaab vw) = true := by decide +kernel
theorem g1babbababbbabbaab : At table 15 15 (1/2048) (1/1024) r1babbababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabbaab hg1babbababbbabbaab vg1babbababbbabbaab cents1babbababbbabbaab
theorem g1babbababbbabbaa : At table 15 15 (1/2048) (1/1024) r1babbababbbabbaa := cutY (region := r1babbababbbabbaa) g1babbababbbabbaaa g1babbababbbabbaab
noncomputable def r1babbababbbabbab : Panel := {r1babbababbbabba with xl := r1babbababbbabba.xl.mid r1babbababbbabba.xr}
noncomputable def hg1babbababbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabbab : SqPack.T5.Geo12.Sc7c0c8d7ba244eee.fees.valid (1/2048) (1/1024) r1babbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c0c8d7ba244eee.valid
theorem cents1babbababbbabbab : SqPack.T5.Geo12.Sc7c0c8d7ba244eee.fees.pass 15 15 (select hg1babbababbbabbab hw) (select vg1babbababbbabbab vw) = true := by decide +kernel
theorem g1babbababbbabbab : At table 15 15 (1/2048) (1/1024) r1babbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabbab hg1babbababbbabbab vg1babbababbbabbab cents1babbababbbabbab
theorem g1babbababbbabba : At table 15 15 (1/2048) (1/1024) r1babbababbbabba := cutX (region := r1babbababbbabba) g1babbababbbabbaa g1babbababbbabbab
noncomputable def r1babbababbbabbb : Panel := {r1babbababbbabb with yl := r1babbababbbabb.yl.mid r1babbababbbabb.yr}
noncomputable def hg1babbababbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabbb : SqPack.T5.Geo12.Scc601ddadb61b2af.fees.valid (1/2048) (1/1024) r1babbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc601ddadb61b2af.valid
theorem cents1babbababbbabbb : SqPack.T5.Geo12.Scc601ddadb61b2af.fees.pass 15 15 (select hg1babbababbbabbb hw) (select vg1babbababbbabbb vw) = true := by decide +kernel
theorem g1babbababbbabbb : At table 15 15 (1/2048) (1/1024) r1babbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabbb hg1babbababbbabbb vg1babbababbbabbb cents1babbababbbabbb
theorem g1babbababbbabb : At table 15 15 (1/2048) (1/1024) r1babbababbbabb := cutY (region := r1babbababbbabb) g1babbababbbabba g1babbababbbabbb
theorem g1babbababbbab : At table 15 15 (1/2048) (1/1024) r1babbababbbab := cutY (region := r1babbababbbab) g1babbababbbaba g1babbababbbabb
theorem g1babbababbba : At table 15 15 (1/2048) (1/1024) r1babbababbba := cutX (region := r1babbababbba) g1babbababbbaa g1babbababbbab
noncomputable def r1babbababbbb : Panel := {r1babbababbb with xl := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def hg1babbababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbb : SqPack.T5.Geo12.S3f6baf958490a9f2.fees.valid (1/2048) (1/1024) r1babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6baf958490a9f2.valid
theorem cents1babbababbbb : SqPack.T5.Geo12.S3f6baf958490a9f2.fees.pass 15 15 (select hg1babbababbbb hw) (select vg1babbababbbb vw) = true := by decide +kernel
theorem g1babbababbbb : At table 15 15 (1/2048) (1/1024) r1babbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbb hg1babbababbbb vg1babbababbbb cents1babbababbbb
theorem g1babbababbb : At table 15 15 (1/2048) (1/1024) r1babbababbb := cutX (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 15 15 (1/2048) (1/1024) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 15 15 (1/2048) (1/1024) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 15 15 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbabba : SqPack.T5.Geo12.Se8617e3bc46aa141.fees.valid (1/2048) (1/1024) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8617e3bc46aa141.valid
theorem cents1babbabba : SqPack.T5.Geo12.Se8617e3bc46aa141.fees.pass 15 15 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 15 15 (1/2048) (1/1024) r1babbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with yr := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Geo12.See4a2713f8ecfb02.fees.valid (1/2048) (1/1024) r1babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4a2713f8ecfb02.valid
theorem cents1babbabbbaaa : SqPack.T5.Geo12.See4a2713f8ecfb02.fees.pass 15 15 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with yl := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with xr := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def hg1babbabbbaaba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbabbbaaba : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbabbbaaba : SqPack.T5.Geo12.S850ac40151571745.fees.valid (1/2048) (1/1024) r1babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850ac40151571745.valid
theorem cents1babbabbbaaba : SqPack.T5.Geo12.S850ac40151571745.fees.pass 15 15 (select hg1babbabbbaaba hw) (select vg1babbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbbaaba : At table 15 15 (1/2048) (1/1024) r1babbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaba hg1babbabbbaaba vg1babbabbbaaba cents1babbabbbaaba
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with xl := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with xr := r1babbabbbaabb.xl.mid r1babbabbbaabb.xr}
noncomputable def hg1babbabbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbaabba : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabbbaabba : SqPack.T5.Geo12.S10d1604717e9c33c.fees.valid (1/2048) (1/1024) r1babbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d1604717e9c33c.valid
theorem cents1babbabbbaabba : SqPack.T5.Geo12.S10d1604717e9c33c.fees.pass 15 15 (select hg1babbabbbaabba hw) (select vg1babbabbbaabba vw) = true := by decide +kernel
theorem g1babbabbbaabba : At table 15 15 (1/2048) (1/1024) r1babbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabba hg1babbabbbaabba vg1babbabbbaabba cents1babbabbbaabba
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with xl := r1babbabbbaabb.xl.mid r1babbabbbaabb.xr}
noncomputable def r1babbabbbaabbba : Panel := {r1babbabbbaabbb with xr := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def r1babbabbbaabbbaa : Panel := {r1babbabbbaabbba with yr := r1babbabbbaabbba.yl.mid r1babbabbbaabbba.yr}
noncomputable def hg1babbabbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbaabbbaa : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabbbaabbbaa : SqPack.T5.Geo12.Sf3d547e4a09bd035.fees.valid (1/2048) (1/1024) r1babbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d547e4a09bd035.valid
theorem cents1babbabbbaabbbaa : SqPack.T5.Geo12.Sf3d547e4a09bd035.fees.pass 15 15 (select hg1babbabbbaabbbaa hw) (select vg1babbabbbaabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbaa : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbaa hg1babbabbbaabbbaa vg1babbabbbaabbbaa cents1babbabbbaabbbaa
noncomputable def r1babbabbbaabbbab : Panel := {r1babbabbbaabbba with yl := r1babbabbbaabbba.yl.mid r1babbabbbaabbba.yr}
noncomputable def hg1babbabbbaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbab : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbab : SqPack.T5.Geo12.S4eb0afe913a261f1.fees.valid (1/2048) (1/1024) r1babbabbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb0afe913a261f1.valid
theorem cents1babbabbbaabbbab : SqPack.T5.Geo12.S4eb0afe913a261f1.fees.pass 15 15 (select hg1babbabbbaabbbab hw) (select vg1babbabbbaabbbab vw) = true := by decide +kernel
theorem g1babbabbbaabbbab : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbab hg1babbabbbaabbbab vg1babbabbbaabbbab cents1babbabbbaabbbab
theorem g1babbabbbaabbba : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbba := cutY (region := r1babbabbbaabbba) g1babbabbbaabbbaa g1babbabbbaabbbab
noncomputable def r1babbabbbaabbbb : Panel := {r1babbabbbaabbb with xl := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def hg1babbabbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbb : SqPack.T5.Geo12.Sca5637f92c2d81e9.fees.valid (1/2048) (1/1024) r1babbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5637f92c2d81e9.valid
theorem cents1babbabbbaabbbb : SqPack.T5.Geo12.Sca5637f92c2d81e9.fees.pass 15 15 (select hg1babbabbbaabbbb hw) (select vg1babbabbbaabbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbb : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbb hg1babbabbbaabbbb vg1babbabbbaabbbb cents1babbabbbaabbbb
theorem g1babbabbbaabbb : At table 15 15 (1/2048) (1/1024) r1babbabbbaabbb := cutX (region := r1babbabbbaabbb) g1babbabbbaabbba g1babbabbbaabbbb
theorem g1babbabbbaabb : At table 15 15 (1/2048) (1/1024) r1babbabbbaabb := cutX (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 15 15 (1/2048) (1/1024) r1babbabbbaab := cutX (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 15 15 (1/2048) (1/1024) r1babbabbbaa := cutY (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbabaaa : Panel := {r1babbabbbabaa with yr := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaaa : Panel := {r1babbabbbabaaa with xr := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def r1babbabbbabaaaaa : Panel := {r1babbabbbabaaaa with xr := r1babbabbbabaaaa.xl.mid r1babbabbbabaaaa.xr}
noncomputable def hg1babbabbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaa : SqPack.T5.Geo12.S0e18993ee81d47ec.fees.valid (1/2048) (1/1024) r1babbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e18993ee81d47ec.valid
theorem cents1babbabbbabaaaaa : SqPack.T5.Geo12.S0e18993ee81d47ec.fees.pass 15 15 (select hg1babbabbbabaaaaa hw) (select vg1babbabbbabaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaa hg1babbabbbabaaaaa vg1babbabbbabaaaaa cents1babbabbbabaaaaa
noncomputable def r1babbabbbabaaaab : Panel := {r1babbabbbabaaaa with xl := r1babbabbbabaaaa.xl.mid r1babbabbbabaaaa.xr}
noncomputable def hg1babbabbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaab : SqPack.T5.Geo12.S7ff39d7e95870c52.fees.valid (1/2048) (1/1024) r1babbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff39d7e95870c52.valid
theorem cents1babbabbbabaaaab : SqPack.T5.Geo12.S7ff39d7e95870c52.fees.pass 15 15 (select hg1babbabbbabaaaab hw) (select vg1babbabbbabaaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaaab : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaab hg1babbabbbabaaaab vg1babbabbbabaaaab cents1babbabbbabaaaab
theorem g1babbabbbabaaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaaa := cutX (region := r1babbabbbabaaaa) g1babbabbbabaaaaa g1babbabbbabaaaab
noncomputable def r1babbabbbabaaab : Panel := {r1babbabbbabaaa with xl := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def hg1babbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaab : SqPack.T5.Geo12.S086d7f314f374e24.fees.valid (1/2048) (1/1024) r1babbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086d7f314f374e24.valid
theorem cents1babbabbbabaaab : SqPack.T5.Geo12.S086d7f314f374e24.fees.pass 15 15 (select hg1babbabbbabaaab hw) (select vg1babbabbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaab : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaab hg1babbabbbabaaab vg1babbabbbabaaab cents1babbabbbabaaab
theorem g1babbabbbabaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbabaaa := cutX (region := r1babbabbbabaaa) g1babbabbbabaaaa g1babbabbbabaaab
noncomputable def r1babbabbbabaab : Panel := {r1babbabbbabaa with yl := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def hg1babbabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaab : SqPack.T5.Geo12.Sd659ba6f1f6399bf.fees.valid (1/2048) (1/1024) r1babbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd659ba6f1f6399bf.valid
theorem cents1babbabbbabaab : SqPack.T5.Geo12.Sd659ba6f1f6399bf.fees.pass 15 15 (select hg1babbabbbabaab hw) (select vg1babbabbbabaab vw) = true := by decide +kernel
theorem g1babbabbbabaab : At table 15 15 (1/2048) (1/1024) r1babbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaab hg1babbabbbabaab vg1babbabbbabaab cents1babbabbbabaab
theorem g1babbabbbabaa : At table 15 15 (1/2048) (1/1024) r1babbabbbabaa := cutY (region := r1babbabbbabaa) g1babbabbbabaaa g1babbabbbabaab
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabab : SqPack.T5.Geo12.S0b8a1f39a0f6668f.fees.valid (1/2048) (1/1024) r1babbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8a1f39a0f6668f.valid
theorem cents1babbabbbabab : SqPack.T5.Geo12.S0b8a1f39a0f6668f.fees.pass 15 15 (select hg1babbabbbabab hw) (select vg1babbabbbabab vw) = true := by decide +kernel
theorem g1babbabbbabab : At table 15 15 (1/2048) (1/1024) r1babbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabab hg1babbabbbabab vg1babbabbbabab cents1babbabbbabab
theorem g1babbabbbaba : At table 15 15 (1/2048) (1/1024) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Geo12.Sb473bee3671dd842.fees.valid (1/2048) (1/1024) r1babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb473bee3671dd842.valid
theorem cents1babbabbbabb : SqPack.T5.Geo12.Sb473bee3671dd842.fees.pass 15 15 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 15 15 (1/2048) (1/1024) r1babbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 15 15 (1/2048) (1/1024) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 15 15 (1/2048) (1/1024) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with xr := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with yr := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaaa : Panel := {r1babbabbbbaa with xr := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def hg1babbabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbbaaa : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbabbbbaaa : SqPack.T5.Geo12.S7d930151656f8d5f.fees.valid (1/2048) (1/1024) r1babbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d930151656f8d5f.valid
theorem cents1babbabbbbaaa : SqPack.T5.Geo12.S7d930151656f8d5f.fees.pass 15 15 (select hg1babbabbbbaaa hw) (select vg1babbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbaaa : At table 15 15 (1/2048) (1/1024) r1babbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaaa hg1babbabbbbaaa vg1babbabbbbaaa cents1babbabbbbaaa
noncomputable def r1babbabbbbaab : Panel := {r1babbabbbbaa with xl := r1babbabbbbaa.xl.mid r1babbabbbbaa.xr}
noncomputable def r1babbabbbbaaba : Panel := {r1babbabbbbaab with xr := r1babbabbbbaab.xl.mid r1babbabbbbaab.xr}
noncomputable def r1babbabbbbaabaa : Panel := {r1babbabbbbaaba with xr := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def hg1babbabbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbbaabaa : List (List ℕ) := [[3,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabbbbaabaa : SqPack.T5.Geo12.S0f8eaac489126ee1.fees.valid (1/2048) (1/1024) r1babbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8eaac489126ee1.valid
theorem cents1babbabbbbaabaa : SqPack.T5.Geo12.S0f8eaac489126ee1.fees.pass 15 15 (select hg1babbabbbbaabaa hw) (select vg1babbabbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbaabaa : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabaa hg1babbabbbbaabaa vg1babbabbbbaabaa cents1babbabbbbaabaa
noncomputable def r1babbabbbbaabab : Panel := {r1babbabbbbaaba with xl := r1babbabbbbaaba.xl.mid r1babbabbbbaaba.xr}
noncomputable def r1babbabbbbaababa : Panel := {r1babbabbbbaabab with yr := r1babbabbbbaabab.yl.mid r1babbabbbbaabab.yr}
noncomputable def hg1babbabbbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbaababa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababa : SqPack.T5.Geo12.S2e94fa8f57c35350.fees.valid (1/2048) (1/1024) r1babbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e94fa8f57c35350.valid
theorem cents1babbabbbbaababa : SqPack.T5.Geo12.S2e94fa8f57c35350.fees.pass 15 15 (select hg1babbabbbbaababa hw) (select vg1babbabbbbaababa vw) = true := by decide +kernel
theorem g1babbabbbbaababa : At table 15 15 (1/2048) (1/1024) r1babbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababa hg1babbabbbbaababa vg1babbabbbbaababa cents1babbabbbbaababa
noncomputable def r1babbabbbbaababb : Panel := {r1babbabbbbaabab with yl := r1babbabbbbaabab.yl.mid r1babbabbbbaabab.yr}
noncomputable def hg1babbabbbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbbaababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaababb : SqPack.T5.Geo12.S695bd2c7c7cff5a0.fees.valid (1/2048) (1/1024) r1babbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695bd2c7c7cff5a0.valid
theorem cents1babbabbbbaababb : SqPack.T5.Geo12.S695bd2c7c7cff5a0.fees.pass 15 15 (select hg1babbabbbbaababb hw) (select vg1babbabbbbaababb vw) = true := by decide +kernel
theorem g1babbabbbbaababb : At table 15 15 (1/2048) (1/1024) r1babbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaababb hg1babbabbbbaababb vg1babbabbbbaababb cents1babbabbbbaababb
theorem g1babbabbbbaabab : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabab := cutY (region := r1babbabbbbaabab) g1babbabbbbaababa g1babbabbbbaababb
theorem g1babbabbbbaaba : At table 15 15 (1/2048) (1/1024) r1babbabbbbaaba := cutX (region := r1babbabbbbaaba) g1babbabbbbaabaa g1babbabbbbaabab
noncomputable def r1babbabbbbaabb : Panel := {r1babbabbbbaab with xl := r1babbabbbbaab.xl.mid r1babbabbbbaab.xr}
noncomputable def hg1babbabbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbbaabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbaabb : SqPack.T5.Geo12.S813c1e28f9033c3d.fees.valid (1/2048) (1/1024) r1babbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813c1e28f9033c3d.valid
theorem cents1babbabbbbaabb : SqPack.T5.Geo12.S813c1e28f9033c3d.fees.pass 15 15 (select hg1babbabbbbaabb hw) (select vg1babbabbbbaabb vw) = true := by decide +kernel
theorem g1babbabbbbaabb : At table 15 15 (1/2048) (1/1024) r1babbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaabb hg1babbabbbbaabb vg1babbabbbbaabb cents1babbabbbbaabb
theorem g1babbabbbbaab : At table 15 15 (1/2048) (1/1024) r1babbabbbbaab := cutX (region := r1babbabbbbaab) g1babbabbbbaaba g1babbabbbbaabb
theorem g1babbabbbbaa : At table 15 15 (1/2048) (1/1024) r1babbabbbbaa := cutX (region := r1babbabbbbaa) g1babbabbbbaaa g1babbabbbbaab
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with yl := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaba : Panel := {r1babbabbbbab with xr := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def r1babbabbbbabaa : Panel := {r1babbabbbbaba with yr := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def hg1babbabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabbbbabaa : SqPack.T5.Geo12.S6b7841dd00cdb748.fees.valid (1/2048) (1/1024) r1babbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7841dd00cdb748.valid
theorem cents1babbabbbbabaa : SqPack.T5.Geo12.S6b7841dd00cdb748.fees.pass 15 15 (select hg1babbabbbbabaa hw) (select vg1babbabbbbabaa vw) = true := by decide +kernel
theorem g1babbabbbbabaa : At table 15 15 (1/2048) (1/1024) r1babbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaa hg1babbabbbbabaa vg1babbabbbbabaa cents1babbabbbbabaa
noncomputable def r1babbabbbbabab : Panel := {r1babbabbbbaba with yl := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def r1babbabbbbababa : Panel := {r1babbabbbbabab with xr := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def hg1babbabbbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbbababa : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1babbabbbbababa : SqPack.T5.Geo12.S13af530e42058d51.fees.valid (1/2048) (1/1024) r1babbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13af530e42058d51.valid
theorem cents1babbabbbbababa : SqPack.T5.Geo12.S13af530e42058d51.fees.pass 15 15 (select hg1babbabbbbababa hw) (select vg1babbabbbbababa vw) = true := by decide +kernel
theorem g1babbabbbbababa : At table 15 15 (1/2048) (1/1024) r1babbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababa hg1babbabbbbababa vg1babbabbbbababa cents1babbabbbbababa
noncomputable def r1babbabbbbababb : Panel := {r1babbabbbbabab with xl := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def r1babbabbbbababba : Panel := {r1babbabbbbababb with xr := r1babbabbbbababb.xl.mid r1babbabbbbababb.xr}
noncomputable def hg1babbabbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbbababba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabbbbababba : SqPack.T5.Geo12.S088e6106f8427106.fees.valid (1/2048) (1/1024) r1babbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088e6106f8427106.valid
theorem cents1babbabbbbababba : SqPack.T5.Geo12.S088e6106f8427106.fees.pass 15 15 (select hg1babbabbbbababba hw) (select vg1babbabbbbababba vw) = true := by decide +kernel
theorem g1babbabbbbababba : At table 15 15 (1/2048) (1/1024) r1babbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababba hg1babbabbbbababba vg1babbabbbbababba cents1babbabbbbababba
noncomputable def r1babbabbbbababbb : Panel := {r1babbabbbbababb with xl := r1babbabbbbababb.xl.mid r1babbabbbbababb.xr}
noncomputable def hg1babbabbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbb : SqPack.T5.Geo12.S4c8f0c089f2a326a.fees.valid (1/2048) (1/1024) r1babbabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8f0c089f2a326a.valid
theorem cents1babbabbbbababbb : SqPack.T5.Geo12.S4c8f0c089f2a326a.fees.pass 15 15 (select hg1babbabbbbababbb hw) (select vg1babbabbbbababbb vw) = true := by decide +kernel
theorem g1babbabbbbababbb : At table 15 15 (1/2048) (1/1024) r1babbabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbb hg1babbabbbbababbb vg1babbabbbbababbb cents1babbabbbbababbb
theorem g1babbabbbbababb : At table 15 15 (1/2048) (1/1024) r1babbabbbbababb := cutX (region := r1babbabbbbababb) g1babbabbbbababba g1babbabbbbababbb
theorem g1babbabbbbabab : At table 15 15 (1/2048) (1/1024) r1babbabbbbabab := cutX (region := r1babbabbbbabab) g1babbabbbbababa g1babbabbbbababb
theorem g1babbabbbbaba : At table 15 15 (1/2048) (1/1024) r1babbabbbbaba := cutY (region := r1babbabbbbaba) g1babbabbbbabaa g1babbabbbbabab
noncomputable def r1babbabbbbabb : Panel := {r1babbabbbbab with xl := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def hg1babbabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabb : SqPack.T5.Geo12.S3b975558f8250bca.fees.valid (1/2048) (1/1024) r1babbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b975558f8250bca.valid
theorem cents1babbabbbbabb : SqPack.T5.Geo12.S3b975558f8250bca.fees.pass 15 15 (select hg1babbabbbbabb hw) (select vg1babbabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbbabb : At table 15 15 (1/2048) (1/1024) r1babbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabb hg1babbabbbbabb vg1babbabbbbabb cents1babbabbbbabb
theorem g1babbabbbbab : At table 15 15 (1/2048) (1/1024) r1babbabbbbab := cutX (region := r1babbabbbbab) g1babbabbbbaba g1babbabbbbabb
theorem g1babbabbbba : At table 15 15 (1/2048) (1/1024) r1babbabbbba := cutY (region := r1babbabbbba) g1babbabbbbaa g1babbabbbbab
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with xl := r1babbabbbb.xl.mid r1babbabbbb.xr}
noncomputable def hg1babbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1babbabbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1babbabbbbb : SqPack.T5.Geo12.Sc3cbe99fe743b9c3.fees.valid (1/2048) (1/1024) r1babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cbe99fe743b9c3.valid
theorem cents1babbabbbbb : SqPack.T5.Geo12.Sc3cbe99fe743b9c3.fees.pass 15 15 (select hg1babbabbbbb hw) (select vg1babbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbb : At table 15 15 (1/2048) (1/1024) r1babbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbb hg1babbabbbbb vg1babbabbbbb cents1babbabbbbb
theorem g1babbabbbb : At table 15 15 (1/2048) (1/1024) r1babbabbbb := cutX (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
theorem g1babbabbb : At table 15 15 (1/2048) (1/1024) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 15 15 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 15 15 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 15 15 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
#print axioms g1babba
end SqPack.T5.Cell20.Alt15N15B0
