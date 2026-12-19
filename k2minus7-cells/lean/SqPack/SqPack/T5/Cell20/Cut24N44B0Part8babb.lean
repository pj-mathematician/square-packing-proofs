import SqPack.T5.Geo12.P06731
import SqPack.T5.Geo12.P06732
import SqPack.T5.Geo12.P06733
import SqPack.T5.Geo12.P07723
import SqPack.T5.Geo12.P10025
import SqPack.T5.Geo12.P10137
import SqPack.T5.Geo12.P10217
import SqPack.T5.Geo12.P10237
import SqPack.T5.Geo12.P10238
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N44B0Frame0
import SqPack.T5.Cell20.Cut24N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N44B0
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8babbaaa : SqPack.T5.Geo12.S2cf4a1fa341a11f1.fees.valid (1/2048) (1/1024) r8babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf4a1fa341a11f1.valid
theorem cents8babbaaa : SqPack.T5.Geo12.S2cf4a1fa341a11f1.fees.pass 24 44 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 24 44 (1/2048) (1/1024) r8babbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def hg8babbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8babbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaaba : SqPack.T5.Geo12.Se32838b99dcf4d61.fees.valid (1/2048) (1/1024) r8babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32838b99dcf4d61.valid
theorem cents8babbaaba : SqPack.T5.Geo12.Se32838b99dcf4d61.fees.pass 24 44 (select hg8babbaaba hw) (select vg8babbaaba vw) = true := by decide +kernel
theorem g8babbaaba : At table 24 44 (1/2048) (1/1024) r8babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaba hg8babbaaba vg8babbaaba cents8babbaaba
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def hg8babbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8babbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbaabb : SqPack.T5.Geo12.S54f0e30f365105b1.fees.valid (1/2048) (1/1024) r8babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f0e30f365105b1.valid
theorem cents8babbaabb : SqPack.T5.Geo12.S54f0e30f365105b1.fees.pass 24 44 (select hg8babbaabb hw) (select vg8babbaabb vw) = true := by decide +kernel
theorem g8babbaabb : At table 24 44 (1/2048) (1/1024) r8babbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabb hg8babbaabb vg8babbaabb cents8babbaabb
theorem g8babbaab : At table 24 44 (1/2048) (1/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 24 44 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbaba : SqPack.T5.Geo12.S64543f58792c71ad.fees.valid (1/2048) (1/1024) r8babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64543f58792c71ad.valid
theorem cents8babbaba : SqPack.T5.Geo12.S64543f58792c71ad.fees.pass 24 44 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 24 44 (1/2048) (1/1024) r8babbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def hg8babbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8babbabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabba : SqPack.T5.Geo12.S926441b8e06af5ab.fees.valid (1/2048) (1/1024) r8babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926441b8e06af5ab.valid
theorem cents8babbabba : SqPack.T5.Geo12.S926441b8e06af5ab.fees.pass 24 44 (select hg8babbabba hw) (select vg8babbabba vw) = true := by decide +kernel
theorem g8babbabba : At table 24 44 (1/2048) (1/1024) r8babbabba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabba hg8babbabba vg8babbabba cents8babbabba
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbba : Panel := {r8babbabbb with yr := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0,1,0,0]]
noncomputable def vg8babbabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbba : SqPack.T5.Geo12.Sff2c35bf5e43f7a0.fees.valid (1/2048) (1/1024) r8babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c35bf5e43f7a0.valid
theorem cents8babbabbba : SqPack.T5.Geo12.Sff2c35bf5e43f7a0.fees.pass 24 44 (select hg8babbabbba hw) (select vg8babbabbba vw) = true := by decide +kernel
theorem g8babbabbba : At table 24 44 (1/2048) (1/1024) r8babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbba hg8babbabbba vg8babbabbba cents8babbabbba
noncomputable def r8babbabbbb : Panel := {r8babbabbb with yl := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0]]
noncomputable def vg8babbabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbabbbb : SqPack.T5.Geo12.Se7765bc7315f3028.fees.valid (1/2048) (1/1024) r8babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7765bc7315f3028.valid
theorem cents8babbabbbb : SqPack.T5.Geo12.Se7765bc7315f3028.fees.pass 24 44 (select hg8babbabbbb hw) (select vg8babbabbbb vw) = true := by decide +kernel
theorem g8babbabbbb : At table 24 44 (1/2048) (1/1024) r8babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbbb hg8babbabbbb vg8babbabbbb cents8babbabbbb
theorem g8babbabbb : At table 24 44 (1/2048) (1/1024) r8babbabbb := cutY (region := r8babbabbb) g8babbabbba g8babbabbbb
theorem g8babbabb : At table 24 44 (1/2048) (1/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 24 44 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 24 44 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaaa : Panel := {r8babbbaaa with yr := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8babbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaaaa : SqPack.T5.Geo12.S9e1edd667c5a93b7.fees.valid (1/2048) (1/1024) r8babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1edd667c5a93b7.valid
theorem cents8babbbaaaa : SqPack.T5.Geo12.S9e1edd667c5a93b7.fees.pass 24 44 (select hg8babbbaaaa hw) (select vg8babbbaaaa vw) = true := by decide +kernel
theorem g8babbbaaaa : At table 24 44 (1/2048) (1/1024) r8babbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaa hg8babbbaaaa vg8babbbaaaa cents8babbbaaaa
noncomputable def r8babbbaaab : Panel := {r8babbbaaa with yl := r8babbbaaa.yl.mid r8babbbaaa.yr}
noncomputable def hg8babbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaaab : SqPack.T5.Geo12.S60d58ffc368b50f3.fees.valid (1/2048) (1/1024) r8babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d58ffc368b50f3.valid
theorem cents8babbbaaab : SqPack.T5.Geo12.S60d58ffc368b50f3.fees.pass 24 44 (select hg8babbbaaab hw) (select vg8babbbaaab vw) = true := by decide +kernel
theorem g8babbbaaab : At table 24 44 (1/2048) (1/1024) r8babbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaab hg8babbbaaab vg8babbbaaab cents8babbbaaab
theorem g8babbbaaa : At table 24 44 (1/2048) (1/1024) r8babbbaaa := cutY (region := r8babbbaaa) g8babbbaaaa g8babbbaaab
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with yr := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8babbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbaaba : SqPack.T5.Geo12.S67f92802c0446d50.fees.valid (1/2048) (1/1024) r8babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f92802c0446d50.valid
theorem cents8babbbaaba : SqPack.T5.Geo12.S67f92802c0446d50.fees.pass 24 44 (select hg8babbbaaba hw) (select vg8babbbaaba vw) = true := by decide +kernel
theorem g8babbbaaba : At table 24 44 (1/2048) (1/1024) r8babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaba hg8babbbaaba vg8babbbaaba cents8babbbaaba
noncomputable def r8babbbaabb : Panel := {r8babbbaab with yl := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbaabb : SqPack.T5.Geo12.Sae33fc4e85dffa71.fees.valid (1/2048) (1/1024) r8babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae33fc4e85dffa71.valid
theorem cents8babbbaabb : SqPack.T5.Geo12.Sae33fc4e85dffa71.fees.pass 24 44 (select hg8babbbaabb hw) (select vg8babbbaabb vw) = true := by decide +kernel
theorem g8babbbaabb : At table 24 44 (1/2048) (1/1024) r8babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabb hg8babbbaabb vg8babbbaabb cents8babbbaabb
theorem g8babbbaab : At table 24 44 (1/2048) (1/1024) r8babbbaab := cutY (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 24 44 (1/2048) (1/1024) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaba : Panel := {r8babbbab with xr := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def r8babbbabaa : Panel := {r8babbbaba with yr := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def r8babbbabaaa : Panel := {r8babbbabaa with xr := r8babbbabaa.xl.mid r8babbbabaa.xr}
noncomputable def r8babbbabaaaa : Panel := {r8babbbabaaa with yr := r8babbbabaaa.yl.mid r8babbbabaaa.yr}
noncomputable def hg8babbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbabaaaa : SqPack.T5.Geo12.Sc34e959eeaaa4ab9.fees.valid (1/2048) (1/1024) r8babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34e959eeaaa4ab9.valid
theorem cents8babbbabaaaa : SqPack.T5.Geo12.Sc34e959eeaaa4ab9.fees.pass 24 44 (select hg8babbbabaaaa hw) (select vg8babbbabaaaa vw) = true := by decide +kernel
theorem g8babbbabaaaa : At table 24 44 (1/2048) (1/1024) r8babbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaaaa hg8babbbabaaaa vg8babbbabaaaa cents8babbbabaaaa
noncomputable def r8babbbabaaab : Panel := {r8babbbabaaa with yl := r8babbbabaaa.yl.mid r8babbbabaaa.yr}
noncomputable def hg8babbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbabaaab : SqPack.T5.Geo12.S5c13fd8796bfb974.fees.valid (1/2048) (1/1024) r8babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c13fd8796bfb974.valid
theorem cents8babbbabaaab : SqPack.T5.Geo12.S5c13fd8796bfb974.fees.pass 24 44 (select hg8babbbabaaab hw) (select vg8babbbabaaab vw) = true := by decide +kernel
theorem g8babbbabaaab : At table 24 44 (1/2048) (1/1024) r8babbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaaab hg8babbbabaaab vg8babbbabaaab cents8babbbabaaab
theorem g8babbbabaaa : At table 24 44 (1/2048) (1/1024) r8babbbabaaa := cutY (region := r8babbbabaaa) g8babbbabaaaa g8babbbabaaab
noncomputable def r8babbbabaab : Panel := {r8babbbabaa with xl := r8babbbabaa.xl.mid r8babbbabaa.xr}
noncomputable def r8babbbabaaba : Panel := {r8babbbabaab with yr := r8babbbabaab.yl.mid r8babbbabaab.yr}
noncomputable def hg8babbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbabaaba : SqPack.T5.Geo12.S81c9a8140e572f23.fees.valid (1/2048) (1/1024) r8babbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c9a8140e572f23.valid
theorem cents8babbbabaaba : SqPack.T5.Geo12.S81c9a8140e572f23.fees.pass 24 44 (select hg8babbbabaaba hw) (select vg8babbbabaaba vw) = true := by decide +kernel
theorem g8babbbabaaba : At table 24 44 (1/2048) (1/1024) r8babbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaaba hg8babbbabaaba vg8babbbabaaba cents8babbbabaaba
noncomputable def r8babbbabaabb : Panel := {r8babbbabaab with yl := r8babbbabaab.yl.mid r8babbbabaab.yr}
noncomputable def hg8babbbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbabaabb : SqPack.T5.Geo12.Sb49d4d5f9f8cbe7d.fees.valid (1/2048) (1/1024) r8babbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49d4d5f9f8cbe7d.valid
theorem cents8babbbabaabb : SqPack.T5.Geo12.Sb49d4d5f9f8cbe7d.fees.pass 24 44 (select hg8babbbabaabb hw) (select vg8babbbabaabb vw) = true := by decide +kernel
theorem g8babbbabaabb : At table 24 44 (1/2048) (1/1024) r8babbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabb hg8babbbabaabb vg8babbbabaabb cents8babbbabaabb
theorem g8babbbabaab : At table 24 44 (1/2048) (1/1024) r8babbbabaab := cutY (region := r8babbbabaab) g8babbbabaaba g8babbbabaabb
theorem g8babbbabaa : At table 24 44 (1/2048) (1/1024) r8babbbabaa := cutX (region := r8babbbabaa) g8babbbabaaa g8babbbabaab
noncomputable def r8babbbabab : Panel := {r8babbbaba with yl := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def hg8babbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbabab : SqPack.T5.Geo12.Sbb44ac6715d19a34.fees.valid (1/2048) (1/1024) r8babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb44ac6715d19a34.valid
theorem cents8babbbabab : SqPack.T5.Geo12.Sbb44ac6715d19a34.fees.pass 24 44 (select hg8babbbabab hw) (select vg8babbbabab vw) = true := by decide +kernel
theorem g8babbbabab : At table 24 44 (1/2048) (1/1024) r8babbbabab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabab hg8babbbabab vg8babbbabab cents8babbbabab
theorem g8babbbaba : At table 24 44 (1/2048) (1/1024) r8babbbaba := cutY (region := r8babbbaba) g8babbbabaa g8babbbabab
noncomputable def r8babbbabb : Panel := {r8babbbab with xl := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def r8babbbabba : Panel := {r8babbbabb with yr := r8babbbabb.yl.mid r8babbbabb.yr}
noncomputable def r8babbbabbaa : Panel := {r8babbbabba with xr := r8babbbabba.xl.mid r8babbbabba.xr}
noncomputable def r8babbbabbaaa : Panel := {r8babbbabbaa with yr := r8babbbabbaa.yl.mid r8babbbabbaa.yr}
noncomputable def hg8babbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbabbaaa : SqPack.T5.Geo12.S8966bf79534adcfb.fees.valid (1/2048) (1/1024) r8babbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8966bf79534adcfb.valid
theorem cents8babbbabbaaa : SqPack.T5.Geo12.S8966bf79534adcfb.fees.pass 24 44 (select hg8babbbabbaaa hw) (select vg8babbbabbaaa vw) = true := by decide +kernel
theorem g8babbbabbaaa : At table 24 44 (1/2048) (1/1024) r8babbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbaaa hg8babbbabbaaa vg8babbbabbaaa cents8babbbabbaaa
noncomputable def r8babbbabbaab : Panel := {r8babbbabbaa with yl := r8babbbabbaa.yl.mid r8babbbabbaa.yr}
noncomputable def hg8babbbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbabbaab : SqPack.T5.Geo12.Se70cf1d7c53c656f.fees.valid (1/2048) (1/1024) r8babbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70cf1d7c53c656f.valid
theorem cents8babbbabbaab : SqPack.T5.Geo12.Se70cf1d7c53c656f.fees.pass 24 44 (select hg8babbbabbaab hw) (select vg8babbbabbaab vw) = true := by decide +kernel
theorem g8babbbabbaab : At table 24 44 (1/2048) (1/1024) r8babbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbaab hg8babbbabbaab vg8babbbabbaab cents8babbbabbaab
theorem g8babbbabbaa : At table 24 44 (1/2048) (1/1024) r8babbbabbaa := cutY (region := r8babbbabbaa) g8babbbabbaaa g8babbbabbaab
noncomputable def r8babbbabbab : Panel := {r8babbbabba with xl := r8babbbabba.xl.mid r8babbbabba.xr}
noncomputable def r8babbbabbaba : Panel := {r8babbbabbab with yr := r8babbbabbab.yl.mid r8babbbabbab.yr}
noncomputable def hg8babbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbabbaba : SqPack.T5.Geo12.S2027a572ab61b906.fees.valid (1/2048) (1/1024) r8babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2027a572ab61b906.valid
theorem cents8babbbabbaba : SqPack.T5.Geo12.S2027a572ab61b906.fees.pass 24 44 (select hg8babbbabbaba hw) (select vg8babbbabbaba vw) = true := by decide +kernel
theorem g8babbbabbaba : At table 24 44 (1/2048) (1/1024) r8babbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbaba hg8babbbabbaba vg8babbbabbaba cents8babbbabbaba
noncomputable def r8babbbabbabb : Panel := {r8babbbabbab with yl := r8babbbabbab.yl.mid r8babbbabbab.yr}
noncomputable def hg8babbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbabbabb : SqPack.T5.Geo12.Sca5680ef8a4a1a0b.fees.valid (1/2048) (1/1024) r8babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5680ef8a4a1a0b.valid
theorem cents8babbbabbabb : SqPack.T5.Geo12.Sca5680ef8a4a1a0b.fees.pass 24 44 (select hg8babbbabbabb hw) (select vg8babbbabbabb vw) = true := by decide +kernel
theorem g8babbbabbabb : At table 24 44 (1/2048) (1/1024) r8babbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbabb hg8babbbabbabb vg8babbbabbabb cents8babbbabbabb
theorem g8babbbabbab : At table 24 44 (1/2048) (1/1024) r8babbbabbab := cutY (region := r8babbbabbab) g8babbbabbaba g8babbbabbabb
theorem g8babbbabba : At table 24 44 (1/2048) (1/1024) r8babbbabba := cutX (region := r8babbbabba) g8babbbabbaa g8babbbabbab
noncomputable def r8babbbabbb : Panel := {r8babbbabb with yl := r8babbbabb.yl.mid r8babbbabb.yr}
noncomputable def hg8babbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbabbb : SqPack.T5.Geo12.S154ec8bfc36bc411.fees.valid (1/2048) (1/1024) r8babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154ec8bfc36bc411.valid
theorem cents8babbbabbb : SqPack.T5.Geo12.S154ec8bfc36bc411.fees.pass 24 44 (select hg8babbbabbb hw) (select vg8babbbabbb vw) = true := by decide +kernel
theorem g8babbbabbb : At table 24 44 (1/2048) (1/1024) r8babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbb hg8babbbabbb vg8babbbabbb cents8babbbabbb
theorem g8babbbabb : At table 24 44 (1/2048) (1/1024) r8babbbabb := cutY (region := r8babbbabb) g8babbbabba g8babbbabbb
theorem g8babbbab : At table 24 44 (1/2048) (1/1024) r8babbbab := cutX (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 24 44 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8babbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaaa : SqPack.T5.Geo12.S2e914a7927ae77d1.fees.valid (1/2048) (1/1024) r8babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e914a7927ae77d1.valid
theorem cents8babbbbaaa : SqPack.T5.Geo12.S2e914a7927ae77d1.fees.pass 24 44 (select hg8babbbbaaa hw) (select vg8babbbbaaa vw) = true := by decide +kernel
theorem g8babbbbaaa : At table 24 44 (1/2048) (1/1024) r8babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaa hg8babbbbaaa vg8babbbbaaa cents8babbbbaaa
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbaab : SqPack.T5.Geo12.S2d232923fa4aed76.fees.valid (1/2048) (1/1024) r8babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d232923fa4aed76.valid
theorem cents8babbbbaab : SqPack.T5.Geo12.S2d232923fa4aed76.fees.pass 24 44 (select hg8babbbbaab hw) (select vg8babbbbaab vw) = true := by decide +kernel
theorem g8babbbbaab : At table 24 44 (1/2048) (1/1024) r8babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaab hg8babbbbaab vg8babbbbaab cents8babbbbaab
theorem g8babbbbaa : At table 24 44 (1/2048) (1/1024) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaba : Panel := {r8babbbbab with yr := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def r8babbbbabaa : Panel := {r8babbbbaba with xr := r8babbbbaba.xl.mid r8babbbbaba.xr}
noncomputable def hg8babbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8babbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabaa : SqPack.T5.Geo12.S3e51b7523050e0eb.fees.valid (1/2048) (1/1024) r8babbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e51b7523050e0eb.valid
theorem cents8babbbbabaa : SqPack.T5.Geo12.S3e51b7523050e0eb.fees.pass 24 44 (select hg8babbbbabaa hw) (select vg8babbbbabaa vw) = true := by decide +kernel
theorem g8babbbbabaa : At table 24 44 (1/2048) (1/1024) r8babbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaa hg8babbbbabaa vg8babbbbabaa cents8babbbbabaa
noncomputable def r8babbbbabab : Panel := {r8babbbbaba with xl := r8babbbbaba.xl.mid r8babbbbaba.xr}
noncomputable def r8babbbbababa : Panel := {r8babbbbabab with yr := r8babbbbabab.yl.mid r8babbbbabab.yr}
noncomputable def hg8babbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8babbbbababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbababa : SqPack.T5.Geo12.S8d9b116f7427e9e1.fees.valid (1/2048) (1/1024) r8babbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9b116f7427e9e1.valid
theorem cents8babbbbababa : SqPack.T5.Geo12.S8d9b116f7427e9e1.fees.pass 24 44 (select hg8babbbbababa hw) (select vg8babbbbababa vw) = true := by decide +kernel
theorem g8babbbbababa : At table 24 44 (1/2048) (1/1024) r8babbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababa hg8babbbbababa vg8babbbbababa cents8babbbbababa
noncomputable def r8babbbbababb : Panel := {r8babbbbabab with yl := r8babbbbabab.yl.mid r8babbbbabab.yr}
noncomputable def r8babbbbababba : Panel := {r8babbbbababb with xr := r8babbbbababb.xl.mid r8babbbbababb.xr}
noncomputable def hg8babbbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8babbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbababba : SqPack.T5.Geo12.Sd705790086d5abf8.fees.valid (1/2048) (1/1024) r8babbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd705790086d5abf8.valid
theorem cents8babbbbababba : SqPack.T5.Geo12.Sd705790086d5abf8.fees.pass 24 44 (select hg8babbbbababba hw) (select vg8babbbbababba vw) = true := by decide +kernel
theorem g8babbbbababba : At table 24 44 (1/2048) (1/1024) r8babbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababba hg8babbbbababba vg8babbbbababba cents8babbbbababba
noncomputable def r8babbbbababbb : Panel := {r8babbbbababb with xl := r8babbbbababb.xl.mid r8babbbbababb.xr}
noncomputable def r8babbbbababbba : Panel := {r8babbbbababbb with yr := r8babbbbababbb.yl.mid r8babbbbababbb.yr}
noncomputable def hg8babbbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8babbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbababbba : SqPack.T5.Geo12.S3b88ccd88a0c8364.fees.valid (1/2048) (1/1024) r8babbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b88ccd88a0c8364.valid
theorem cents8babbbbababbba : SqPack.T5.Geo12.S3b88ccd88a0c8364.fees.pass 24 44 (select hg8babbbbababbba hw) (select vg8babbbbababbba vw) = true := by decide +kernel
theorem g8babbbbababbba : At table 24 44 (1/2048) (1/1024) r8babbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababbba hg8babbbbababbba vg8babbbbababbba cents8babbbbababbba
noncomputable def r8babbbbababbbb : Panel := {r8babbbbababbb with yl := r8babbbbababbb.yl.mid r8babbbbababbb.yr}
noncomputable def hg8babbbbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbababbbb : SqPack.T5.Geo12.S0391651a1297b729.fees.valid (1/2048) (1/1024) r8babbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0391651a1297b729.valid
theorem cents8babbbbababbbb : SqPack.T5.Geo12.S0391651a1297b729.fees.pass 24 44 (select hg8babbbbababbbb hw) (select vg8babbbbababbbb vw) = true := by decide +kernel
theorem g8babbbbababbbb : At table 24 44 (1/2048) (1/1024) r8babbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbababbbb hg8babbbbababbbb vg8babbbbababbbb cents8babbbbababbbb
theorem g8babbbbababbb : At table 24 44 (1/2048) (1/1024) r8babbbbababbb := cutY (region := r8babbbbababbb) g8babbbbababbba g8babbbbababbbb
theorem g8babbbbababb : At table 24 44 (1/2048) (1/1024) r8babbbbababb := cutX (region := r8babbbbababb) g8babbbbababba g8babbbbababbb
theorem g8babbbbabab : At table 24 44 (1/2048) (1/1024) r8babbbbabab := cutY (region := r8babbbbabab) g8babbbbababa g8babbbbababb
theorem g8babbbbaba : At table 24 44 (1/2048) (1/1024) r8babbbbaba := cutX (region := r8babbbbaba) g8babbbbabaa g8babbbbabab
noncomputable def r8babbbbabb : Panel := {r8babbbbab with yl := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbabb : SqPack.T5.Geo12.Sdad725d01a1c5a17.fees.valid (1/2048) (1/1024) r8babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad725d01a1c5a17.valid
theorem cents8babbbbabb : SqPack.T5.Geo12.Sdad725d01a1c5a17.fees.pass 24 44 (select hg8babbbbabb hw) (select vg8babbbbabb vw) = true := by decide +kernel
theorem g8babbbbabb : At table 24 44 (1/2048) (1/1024) r8babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabb hg8babbbbabb vg8babbbbabb cents8babbbbabb
theorem g8babbbbab : At table 24 44 (1/2048) (1/1024) r8babbbbab := cutY (region := r8babbbbab) g8babbbbaba g8babbbbabb
theorem g8babbbba : At table 24 44 (1/2048) (1/1024) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def r8babbbbbaaaa : Panel := {r8babbbbbaaa with yr := r8babbbbbaaa.yl.mid r8babbbbbaaa.yr}
noncomputable def hg8babbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbbbaaaa : SqPack.T5.Geo12.S380b35498f15635a.fees.valid (1/2048) (1/1024) r8babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380b35498f15635a.valid
theorem cents8babbbbbaaaa : SqPack.T5.Geo12.S380b35498f15635a.fees.pass 24 44 (select hg8babbbbbaaaa hw) (select vg8babbbbbaaaa vw) = true := by decide +kernel
theorem g8babbbbbaaaa : At table 24 44 (1/2048) (1/1024) r8babbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaaa hg8babbbbbaaaa vg8babbbbbaaaa cents8babbbbbaaaa
noncomputable def r8babbbbbaaab : Panel := {r8babbbbbaaa with yl := r8babbbbbaaa.yl.mid r8babbbbbaaa.yr}
noncomputable def hg8babbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babbbbbaaab : SqPack.T5.Geo12.S2f0ba34c7b623708.fees.valid (1/2048) (1/1024) r8babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0ba34c7b623708.valid
theorem cents8babbbbbaaab : SqPack.T5.Geo12.S2f0ba34c7b623708.fees.pass 24 44 (select hg8babbbbbaaab hw) (select vg8babbbbbaaab vw) = true := by decide +kernel
theorem g8babbbbbaaab : At table 24 44 (1/2048) (1/1024) r8babbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaab hg8babbbbbaaab vg8babbbbbaaab cents8babbbbbaaab
theorem g8babbbbbaaa : At table 24 44 (1/2048) (1/1024) r8babbbbbaaa := cutY (region := r8babbbbbaaa) g8babbbbbaaaa g8babbbbbaaab
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def r8babbbbbaaba : Panel := {r8babbbbbaab with yr := r8babbbbbaab.yl.mid r8babbbbbaab.yr}
noncomputable def hg8babbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbaaba : SqPack.T5.Geo12.Sa9264d9cc9d107f8.fees.valid (1/2048) (1/1024) r8babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9264d9cc9d107f8.valid
theorem cents8babbbbbaaba : SqPack.T5.Geo12.Sa9264d9cc9d107f8.fees.pass 24 44 (select hg8babbbbbaaba hw) (select vg8babbbbbaaba vw) = true := by decide +kernel
theorem g8babbbbbaaba : At table 24 44 (1/2048) (1/1024) r8babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaba hg8babbbbbaaba vg8babbbbbaaba cents8babbbbbaaba
noncomputable def r8babbbbbaabb : Panel := {r8babbbbbaab with yl := r8babbbbbaab.yl.mid r8babbbbbaab.yr}
noncomputable def hg8babbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbaabb : SqPack.T5.Geo12.S554c46b8f98296b9.fees.valid (1/2048) (1/1024) r8babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554c46b8f98296b9.valid
theorem cents8babbbbbaabb : SqPack.T5.Geo12.S554c46b8f98296b9.fees.pass 24 44 (select hg8babbbbbaabb hw) (select vg8babbbbbaabb vw) = true := by decide +kernel
theorem g8babbbbbaabb : At table 24 44 (1/2048) (1/1024) r8babbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaabb hg8babbbbbaabb vg8babbbbbaabb cents8babbbbbaabb
theorem g8babbbbbaab : At table 24 44 (1/2048) (1/1024) r8babbbbbaab := cutY (region := r8babbbbbaab) g8babbbbbaaba g8babbbbbaabb
theorem g8babbbbbaa : At table 24 44 (1/2048) (1/1024) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Geo12.Sa84a85b6909dca67.fees.valid (1/2048) (1/1024) r8babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84a85b6909dca67.valid
theorem cents8babbbbbab : SqPack.T5.Geo12.Sa84a85b6909dca67.fees.pass 24 44 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 24 44 (1/2048) (1/1024) r8babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 24 44 (1/2048) (1/1024) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbba : Panel := {r8babbbbbb with yr := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def r8babbbbbbaa : Panel := {r8babbbbbba with xr := r8babbbbbba.xl.mid r8babbbbbba.xr}
noncomputable def r8babbbbbbaaa : Panel := {r8babbbbbbaa with yr := r8babbbbbbaa.yl.mid r8babbbbbbaa.yr}
noncomputable def hg8babbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbbaaa : SqPack.T5.Geo12.S9e09bb7d0fccb0fa.fees.valid (1/2048) (1/1024) r8babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e09bb7d0fccb0fa.valid
theorem cents8babbbbbbaaa : SqPack.T5.Geo12.S9e09bb7d0fccb0fa.fees.pass 24 44 (select hg8babbbbbbaaa hw) (select vg8babbbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbbaaa : At table 24 44 (1/2048) (1/1024) r8babbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbaaa hg8babbbbbbaaa vg8babbbbbbaaa cents8babbbbbbaaa
noncomputable def r8babbbbbbaab : Panel := {r8babbbbbbaa with yl := r8babbbbbbaa.yl.mid r8babbbbbbaa.yr}
noncomputable def hg8babbbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbbaab : SqPack.T5.Geo12.Sf75bfb44677d6a25.fees.valid (1/2048) (1/1024) r8babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75bfb44677d6a25.valid
theorem cents8babbbbbbaab : SqPack.T5.Geo12.Sf75bfb44677d6a25.fees.pass 24 44 (select hg8babbbbbbaab hw) (select vg8babbbbbbaab vw) = true := by decide +kernel
theorem g8babbbbbbaab : At table 24 44 (1/2048) (1/1024) r8babbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbaab hg8babbbbbbaab vg8babbbbbbaab cents8babbbbbbaab
theorem g8babbbbbbaa : At table 24 44 (1/2048) (1/1024) r8babbbbbbaa := cutY (region := r8babbbbbbaa) g8babbbbbbaaa g8babbbbbbaab
noncomputable def r8babbbbbbab : Panel := {r8babbbbbba with xl := r8babbbbbba.xl.mid r8babbbbbba.xr}
noncomputable def r8babbbbbbaba : Panel := {r8babbbbbbab with yr := r8babbbbbbab.yl.mid r8babbbbbbab.yr}
noncomputable def hg8babbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbbaba : SqPack.T5.Geo12.Sbcea38cedf411eae.fees.valid (1/2048) (1/1024) r8babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcea38cedf411eae.valid
theorem cents8babbbbbbaba : SqPack.T5.Geo12.Sbcea38cedf411eae.fees.pass 24 44 (select hg8babbbbbbaba hw) (select vg8babbbbbbaba vw) = true := by decide +kernel
theorem g8babbbbbbaba : At table 24 44 (1/2048) (1/1024) r8babbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbaba hg8babbbbbbaba vg8babbbbbbaba cents8babbbbbbaba
noncomputable def r8babbbbbbabb : Panel := {r8babbbbbbab with yl := r8babbbbbbab.yl.mid r8babbbbbbab.yr}
noncomputable def hg8babbbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbbabb : SqPack.T5.Geo12.Sa7de2d42fbb9f84c.fees.valid (1/2048) (1/1024) r8babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7de2d42fbb9f84c.valid
theorem cents8babbbbbbabb : SqPack.T5.Geo12.Sa7de2d42fbb9f84c.fees.pass 24 44 (select hg8babbbbbbabb hw) (select vg8babbbbbbabb vw) = true := by decide +kernel
theorem g8babbbbbbabb : At table 24 44 (1/2048) (1/1024) r8babbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbabb hg8babbbbbbabb vg8babbbbbbabb cents8babbbbbbabb
theorem g8babbbbbbab : At table 24 44 (1/2048) (1/1024) r8babbbbbbab := cutY (region := r8babbbbbbab) g8babbbbbbaba g8babbbbbbabb
theorem g8babbbbbba : At table 24 44 (1/2048) (1/1024) r8babbbbbba := cutX (region := r8babbbbbba) g8babbbbbbaa g8babbbbbbab
noncomputable def r8babbbbbbb : Panel := {r8babbbbbb with yl := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def hg8babbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8babbbbbbb : SqPack.T5.Geo12.Sd638787eefebee31.fees.valid (1/2048) (1/1024) r8babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd638787eefebee31.valid
theorem cents8babbbbbbb : SqPack.T5.Geo12.Sd638787eefebee31.fees.pass 24 44 (select hg8babbbbbbb hw) (select vg8babbbbbbb vw) = true := by decide +kernel
theorem g8babbbbbbb : At table 24 44 (1/2048) (1/1024) r8babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbb hg8babbbbbbb vg8babbbbbbb cents8babbbbbbb
theorem g8babbbbbb : At table 24 44 (1/2048) (1/1024) r8babbbbbb := cutY (region := r8babbbbbb) g8babbbbbba g8babbbbbbb
theorem g8babbbbb : At table 24 44 (1/2048) (1/1024) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 24 44 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 24 44 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 24 44 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
#print axioms g8babb
end SqPack.T5.Cell20.Cut24N44B0
