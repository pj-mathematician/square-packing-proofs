import SqPack.T5.Geo12.P06482
import SqPack.T5.Geo12.P06483
import SqPack.T5.Geo12.P06484
import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P09257
import SqPack.T5.Geo12.P10170
import SqPack.T5.Geo12.P10171
import SqPack.T5.Geo12.P10341
import SqPack.T5.Geo12.P10450
import SqPack.T5.Geo12.P10739
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N74B1
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with yr := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def r8babbaaaaa : Panel := {r8babbaaaa with xr := r8babbaaaa.xl.mid r8babbaaaa.xr}
noncomputable def r8babbaaaaaa : Panel := {r8babbaaaaa with yr := r8babbaaaaa.yl.mid r8babbaaaaa.yr}
noncomputable def hg8babbaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8babbaaaaaa : SqPack.T5.Geo12.S9975b744f69447d9.fees.valid (3/128) (13/512) r8babbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9975b744f69447d9.valid
theorem cents8babbaaaaaa : SqPack.T5.Geo12.S9975b744f69447d9.fees.pass 54 74 (select hg8babbaaaaaa hw) (select vg8babbaaaaaa vw) = true := by decide +kernel
theorem g8babbaaaaaa : At table 54 74 (3/128) (13/512) r8babbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaaa hg8babbaaaaaa vg8babbaaaaaa cents8babbaaaaaa
noncomputable def r8babbaaaaab : Panel := {r8babbaaaaa with yl := r8babbaaaaa.yl.mid r8babbaaaaa.yr}
noncomputable def hg8babbaaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8babbaaaaab : SqPack.T5.Geo12.S7705297ed3ae0674.fees.valid (3/128) (13/512) r8babbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7705297ed3ae0674.valid
theorem cents8babbaaaaab : SqPack.T5.Geo12.S7705297ed3ae0674.fees.pass 54 74 (select hg8babbaaaaab hw) (select vg8babbaaaaab vw) = true := by decide +kernel
theorem g8babbaaaaab : At table 54 74 (3/128) (13/512) r8babbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaab hg8babbaaaaab vg8babbaaaaab cents8babbaaaaab
theorem g8babbaaaaa : At table 54 74 (3/128) (13/512) r8babbaaaaa := cutY (region := r8babbaaaaa) g8babbaaaaaa g8babbaaaaab
noncomputable def r8babbaaaab : Panel := {r8babbaaaa with xl := r8babbaaaa.xl.mid r8babbaaaa.xr}
noncomputable def r8babbaaaaba : Panel := {r8babbaaaab with yr := r8babbaaaab.yl.mid r8babbaaaab.yr}
noncomputable def hg8babbaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8babbaaaaba : SqPack.T5.Geo12.S56f058d5b708e61f.fees.valid (3/128) (13/512) r8babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f058d5b708e61f.valid
theorem cents8babbaaaaba : SqPack.T5.Geo12.S56f058d5b708e61f.fees.pass 54 74 (select hg8babbaaaaba hw) (select vg8babbaaaaba vw) = true := by decide +kernel
theorem g8babbaaaaba : At table 54 74 (3/128) (13/512) r8babbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaba hg8babbaaaaba vg8babbaaaaba cents8babbaaaaba
noncomputable def r8babbaaaabb : Panel := {r8babbaaaab with yl := r8babbaaaab.yl.mid r8babbaaaab.yr}
noncomputable def r8babbaaaabba : Panel := {r8babbaaaabb with xr := r8babbaaaabb.xl.mid r8babbaaaabb.xr}
noncomputable def hg8babbaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8babbaaaabba : SqPack.T5.Geo12.Sedf599ee98b5b05a.fees.valid (3/128) (13/512) r8babbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf599ee98b5b05a.valid
theorem cents8babbaaaabba : SqPack.T5.Geo12.Sedf599ee98b5b05a.fees.pass 54 74 (select hg8babbaaaabba hw) (select vg8babbaaaabba vw) = true := by decide +kernel
theorem g8babbaaaabba : At table 54 74 (3/128) (13/512) r8babbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabba hg8babbaaaabba vg8babbaaaabba cents8babbaaaabba
noncomputable def r8babbaaaabbb : Panel := {r8babbaaaabb with xl := r8babbaaaabb.xl.mid r8babbaaaabb.xr}
noncomputable def r8babbaaaabbba : Panel := {r8babbaaaabbb with yr := r8babbaaaabbb.yl.mid r8babbaaaabbb.yr}
noncomputable def hg8babbaaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8babbaaaabbba : SqPack.T5.Geo12.S95895f8bab2a18c7.fees.valid (3/128) (13/512) r8babbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95895f8bab2a18c7.valid
theorem cents8babbaaaabbba : SqPack.T5.Geo12.S95895f8bab2a18c7.fees.pass 54 74 (select hg8babbaaaabbba hw) (select vg8babbaaaabbba vw) = true := by decide +kernel
theorem g8babbaaaabbba : At table 54 74 (3/128) (13/512) r8babbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbba hg8babbaaaabbba vg8babbaaaabbba cents8babbaaaabbba
noncomputable def r8babbaaaabbbb : Panel := {r8babbaaaabbb with yl := r8babbaaaabbb.yl.mid r8babbaaaabbb.yr}
noncomputable def hg8babbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8babbaaaabbbb : SqPack.T5.Geo12.S54e42c29c632029a.fees.valid (3/128) (13/512) r8babbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e42c29c632029a.valid
theorem cents8babbaaaabbbb : SqPack.T5.Geo12.S54e42c29c632029a.fees.pass 54 74 (select hg8babbaaaabbbb hw) (select vg8babbaaaabbbb vw) = true := by decide +kernel
theorem g8babbaaaabbbb : At table 54 74 (3/128) (13/512) r8babbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbbb hg8babbaaaabbbb vg8babbaaaabbbb cents8babbaaaabbbb
theorem g8babbaaaabbb : At table 54 74 (3/128) (13/512) r8babbaaaabbb := cutY (region := r8babbaaaabbb) g8babbaaaabbba g8babbaaaabbbb
theorem g8babbaaaabb : At table 54 74 (3/128) (13/512) r8babbaaaabb := cutX (region := r8babbaaaabb) g8babbaaaabba g8babbaaaabbb
theorem g8babbaaaab : At table 54 74 (3/128) (13/512) r8babbaaaab := cutY (region := r8babbaaaab) g8babbaaaaba g8babbaaaabb
theorem g8babbaaaa : At table 54 74 (3/128) (13/512) r8babbaaaa := cutX (region := r8babbaaaa) g8babbaaaaa g8babbaaaab
noncomputable def r8babbaaab : Panel := {r8babbaaa with yl := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def r8babbaaaba : Panel := {r8babbaaab with xr := r8babbaaab.xl.mid r8babbaaab.xr}
noncomputable def r8babbaaabaa : Panel := {r8babbaaaba with yr := r8babbaaaba.yl.mid r8babbaaaba.yr}
noncomputable def hg8babbaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8babbaaabaa : SqPack.T5.Geo12.S21f9f4cefd0bf811.fees.valid (3/128) (13/512) r8babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f9f4cefd0bf811.valid
theorem cents8babbaaabaa : SqPack.T5.Geo12.S21f9f4cefd0bf811.fees.pass 54 74 (select hg8babbaaabaa hw) (select vg8babbaaabaa vw) = true := by decide +kernel
theorem g8babbaaabaa : At table 54 74 (3/128) (13/512) r8babbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabaa hg8babbaaabaa vg8babbaaabaa cents8babbaaabaa
noncomputable def r8babbaaabab : Panel := {r8babbaaaba with yl := r8babbaaaba.yl.mid r8babbaaaba.yr}
noncomputable def hg8babbaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8babbaaabab : SqPack.T5.Geo12.S5e22d917413c8466.fees.valid (3/128) (13/512) r8babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e22d917413c8466.valid
theorem cents8babbaaabab : SqPack.T5.Geo12.S5e22d917413c8466.fees.pass 54 74 (select hg8babbaaabab hw) (select vg8babbaaabab vw) = true := by decide +kernel
theorem g8babbaaabab : At table 54 74 (3/128) (13/512) r8babbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabab hg8babbaaabab vg8babbaaabab cents8babbaaabab
theorem g8babbaaaba : At table 54 74 (3/128) (13/512) r8babbaaaba := cutY (region := r8babbaaaba) g8babbaaabaa g8babbaaabab
noncomputable def r8babbaaabb : Panel := {r8babbaaab with xl := r8babbaaab.xl.mid r8babbaaab.xr}
noncomputable def r8babbaaabba : Panel := {r8babbaaabb with yr := r8babbaaabb.yl.mid r8babbaaabb.yr}
noncomputable def hg8babbaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8babbaaabba : SqPack.T5.Geo12.Sbf74315d220bce31.fees.valid (3/128) (13/512) r8babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf74315d220bce31.valid
theorem cents8babbaaabba : SqPack.T5.Geo12.Sbf74315d220bce31.fees.pass 54 74 (select hg8babbaaabba hw) (select vg8babbaaabba vw) = true := by decide +kernel
theorem g8babbaaabba : At table 54 74 (3/128) (13/512) r8babbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabba hg8babbaaabba vg8babbaaabba cents8babbaaabba
noncomputable def r8babbaaabbb : Panel := {r8babbaaabb with yl := r8babbaaabb.yl.mid r8babbaaabb.yr}
noncomputable def hg8babbaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8babbaaabbb : SqPack.T5.Geo12.S250a4eed7a87444d.fees.valid (3/128) (13/512) r8babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250a4eed7a87444d.valid
theorem cents8babbaaabbb : SqPack.T5.Geo12.S250a4eed7a87444d.fees.pass 54 74 (select hg8babbaaabbb hw) (select vg8babbaaabbb vw) = true := by decide +kernel
theorem g8babbaaabbb : At table 54 74 (3/128) (13/512) r8babbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbb hg8babbaaabbb vg8babbaaabbb cents8babbaaabbb
theorem g8babbaaabb : At table 54 74 (3/128) (13/512) r8babbaaabb := cutY (region := r8babbaaabb) g8babbaaabba g8babbaaabbb
theorem g8babbaaab : At table 54 74 (3/128) (13/512) r8babbaaab := cutX (region := r8babbaaab) g8babbaaaba g8babbaaabb
theorem g8babbaaa : At table 54 74 (3/128) (13/512) r8babbaaa := cutY (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def r8babbaaba : Panel := {r8babbaab with yr := r8babbaab.yl.mid r8babbaab.yr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with xr := r8babbaaba.xl.mid r8babbaaba.xr}
noncomputable def r8babbaabaaa : Panel := {r8babbaabaa with yr := r8babbaabaa.yl.mid r8babbaabaa.yr}
noncomputable def hg8babbaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0]]
theorem geom8babbaabaaa : SqPack.T5.Geo12.Scd3ef97dd37005b3.fees.valid (3/128) (13/512) r8babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3ef97dd37005b3.valid
theorem cents8babbaabaaa : SqPack.T5.Geo12.Scd3ef97dd37005b3.fees.pass 54 74 (select hg8babbaabaaa hw) (select vg8babbaabaaa vw) = true := by decide +kernel
theorem g8babbaabaaa : At table 54 74 (3/128) (13/512) r8babbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaaa hg8babbaabaaa vg8babbaabaaa cents8babbaabaaa
noncomputable def r8babbaabaab : Panel := {r8babbaabaa with yl := r8babbaabaa.yl.mid r8babbaabaa.yr}
noncomputable def hg8babbaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8babbaabaab : SqPack.T5.Geo12.S9ac6a19043ceecec.fees.valid (3/128) (13/512) r8babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac6a19043ceecec.valid
theorem cents8babbaabaab : SqPack.T5.Geo12.S9ac6a19043ceecec.fees.pass 54 74 (select hg8babbaabaab hw) (select vg8babbaabaab vw) = true := by decide +kernel
theorem g8babbaabaab : At table 54 74 (3/128) (13/512) r8babbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaab hg8babbaabaab vg8babbaabaab cents8babbaabaab
theorem g8babbaabaa : At table 54 74 (3/128) (13/512) r8babbaabaa := cutY (region := r8babbaabaa) g8babbaabaaa g8babbaabaab
noncomputable def r8babbaabab : Panel := {r8babbaaba with xl := r8babbaaba.xl.mid r8babbaaba.xr}
noncomputable def r8babbaababa : Panel := {r8babbaabab with yr := r8babbaabab.yl.mid r8babbaabab.yr}
noncomputable def hg8babbaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbaababa : SqPack.T5.Geo12.Scf1eaea7e19c175b.fees.valid (3/128) (13/512) r8babbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1eaea7e19c175b.valid
theorem cents8babbaababa : SqPack.T5.Geo12.Scf1eaea7e19c175b.fees.pass 54 74 (select hg8babbaababa hw) (select vg8babbaababa vw) = true := by decide +kernel
theorem g8babbaababa : At table 54 74 (3/128) (13/512) r8babbaababa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababa hg8babbaababa vg8babbaababa cents8babbaababa
noncomputable def r8babbaababb : Panel := {r8babbaabab with yl := r8babbaabab.yl.mid r8babbaabab.yr}
noncomputable def r8babbaababba : Panel := {r8babbaababb with xr := r8babbaababb.xl.mid r8babbaababb.xr}
noncomputable def hg8babbaababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8babbaababba : SqPack.T5.Geo12.Sc58fc6117928f21f.fees.valid (3/128) (13/512) r8babbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58fc6117928f21f.valid
theorem cents8babbaababba : SqPack.T5.Geo12.Sc58fc6117928f21f.fees.pass 54 74 (select hg8babbaababba hw) (select vg8babbaababba vw) = true := by decide +kernel
theorem g8babbaababba : At table 54 74 (3/128) (13/512) r8babbaababba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababba hg8babbaababba vg8babbaababba cents8babbaababba
noncomputable def r8babbaababbb : Panel := {r8babbaababb with xl := r8babbaababb.xl.mid r8babbaababb.xr}
noncomputable def hg8babbaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbaababbb : SqPack.T5.Geo12.S495effb8e1ea69a5.fees.valid (3/128) (13/512) r8babbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495effb8e1ea69a5.valid
theorem cents8babbaababbb : SqPack.T5.Geo12.S495effb8e1ea69a5.fees.pass 54 74 (select hg8babbaababbb hw) (select vg8babbaababbb vw) = true := by decide +kernel
theorem g8babbaababbb : At table 54 74 (3/128) (13/512) r8babbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaababbb hg8babbaababbb vg8babbaababbb cents8babbaababbb
theorem g8babbaababb : At table 54 74 (3/128) (13/512) r8babbaababb := cutX (region := r8babbaababb) g8babbaababba g8babbaababbb
theorem g8babbaabab : At table 54 74 (3/128) (13/512) r8babbaabab := cutY (region := r8babbaabab) g8babbaababa g8babbaababb
theorem g8babbaaba : At table 54 74 (3/128) (13/512) r8babbaaba := cutX (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with yl := r8babbaab.yl.mid r8babbaab.yr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with xr := r8babbaabb.xl.mid r8babbaabb.xr}
noncomputable def r8babbaabbaa : Panel := {r8babbaabba with yr := r8babbaabba.yl.mid r8babbaabba.yr}
noncomputable def hg8babbaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0]]
theorem geom8babbaabbaa : SqPack.T5.Geo12.S454892f7a562e839.fees.valid (3/128) (13/512) r8babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454892f7a562e839.valid
theorem cents8babbaabbaa : SqPack.T5.Geo12.S454892f7a562e839.fees.pass 54 74 (select hg8babbaabbaa hw) (select vg8babbaabbaa vw) = true := by decide +kernel
theorem g8babbaabbaa : At table 54 74 (3/128) (13/512) r8babbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbaa hg8babbaabbaa vg8babbaabbaa cents8babbaabbaa
noncomputable def r8babbaabbab : Panel := {r8babbaabba with yl := r8babbaabba.yl.mid r8babbaabba.yr}
noncomputable def hg8babbaabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8babbaabbab : SqPack.T5.Geo12.Sbfc1b4aefeb02f6e.fees.valid (3/128) (13/512) r8babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc1b4aefeb02f6e.valid
theorem cents8babbaabbab : SqPack.T5.Geo12.Sbfc1b4aefeb02f6e.fees.pass 54 74 (select hg8babbaabbab hw) (select vg8babbaabbab vw) = true := by decide +kernel
theorem g8babbaabbab : At table 54 74 (3/128) (13/512) r8babbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbab hg8babbaabbab vg8babbaabbab cents8babbaabbab
theorem g8babbaabba : At table 54 74 (3/128) (13/512) r8babbaabba := cutY (region := r8babbaabba) g8babbaabbaa g8babbaabbab
noncomputable def r8babbaabbb : Panel := {r8babbaabb with xl := r8babbaabb.xl.mid r8babbaabb.xr}
noncomputable def r8babbaabbba : Panel := {r8babbaabbb with yr := r8babbaabbb.yl.mid r8babbaabbb.yr}
noncomputable def hg8babbaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbaabbba : SqPack.T5.Geo12.S4ad055a05d024e7a.fees.valid (3/128) (13/512) r8babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad055a05d024e7a.valid
theorem cents8babbaabbba : SqPack.T5.Geo12.S4ad055a05d024e7a.fees.pass 54 74 (select hg8babbaabbba hw) (select vg8babbaabbba vw) = true := by decide +kernel
theorem g8babbaabbba : At table 54 74 (3/128) (13/512) r8babbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbba hg8babbaabbba vg8babbaabbba cents8babbaabbba
noncomputable def r8babbaabbbb : Panel := {r8babbaabbb with yl := r8babbaabbb.yl.mid r8babbaabbb.yr}
noncomputable def hg8babbaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbaabbbb : SqPack.T5.Geo12.S18d8be4457413845.fees.valid (3/128) (13/512) r8babbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d8be4457413845.valid
theorem cents8babbaabbbb : SqPack.T5.Geo12.S18d8be4457413845.fees.pass 54 74 (select hg8babbaabbbb hw) (select vg8babbaabbbb vw) = true := by decide +kernel
theorem g8babbaabbbb : At table 54 74 (3/128) (13/512) r8babbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbbb hg8babbaabbbb vg8babbaabbbb cents8babbaabbbb
theorem g8babbaabbb : At table 54 74 (3/128) (13/512) r8babbaabbb := cutY (region := r8babbaabbb) g8babbaabbba g8babbaabbbb
theorem g8babbaabb : At table 54 74 (3/128) (13/512) r8babbaabb := cutX (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 54 74 (3/128) (13/512) r8babbaab := cutY (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 54 74 (3/128) (13/512) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with xr := r8babbab.xl.mid r8babbab.xr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8babbaba : SqPack.T5.Geo12.Sa6d493158875ffc9.fees.valid (3/128) (13/512) r8babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d493158875ffc9.valid
theorem cents8babbaba : SqPack.T5.Geo12.Sa6d493158875ffc9.fees.pass 54 74 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 54 74 (3/128) (13/512) r8babbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with xl := r8babbab.xl.mid r8babbab.xr}
noncomputable def r8babbabba : Panel := {r8babbabb with yr := r8babbabb.yl.mid r8babbabb.yr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with xr := r8babbabba.xl.mid r8babbabba.xr}
noncomputable def hg8babbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8babbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8babbabbaa : SqPack.T5.Geo12.S0ce53d3ef4875af3.fees.valid (3/128) (13/512) r8babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce53d3ef4875af3.valid
theorem cents8babbabbaa : SqPack.T5.Geo12.S0ce53d3ef4875af3.fees.pass 54 74 (select hg8babbabbaa hw) (select vg8babbabbaa vw) = true := by decide +kernel
theorem g8babbabbaa : At table 54 74 (3/128) (13/512) r8babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaa hg8babbabbaa vg8babbabbaa cents8babbabbaa
noncomputable def r8babbabbab : Panel := {r8babbabba with xl := r8babbabba.xl.mid r8babbabba.xr}
noncomputable def hg8babbabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8babbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbabbab : SqPack.T5.Geo12.S5166bcae6fb5b966.fees.valid (3/128) (13/512) r8babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5166bcae6fb5b966.valid
theorem cents8babbabbab : SqPack.T5.Geo12.S5166bcae6fb5b966.fees.pass 54 74 (select hg8babbabbab hw) (select vg8babbabbab vw) = true := by decide +kernel
theorem g8babbabbab : At table 54 74 (3/128) (13/512) r8babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbab hg8babbabbab vg8babbabbab cents8babbabbab
theorem g8babbabba : At table 54 74 (3/128) (13/512) r8babbabba := cutX (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with yl := r8babbabb.yl.mid r8babbabb.yr}
noncomputable def hg8babbabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8babbabbb : SqPack.T5.Geo12.S790fce6646c42fcc.fees.valid (3/128) (13/512) r8babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790fce6646c42fcc.valid
theorem cents8babbabbb : SqPack.T5.Geo12.S790fce6646c42fcc.fees.pass 54 74 (select hg8babbabbb hw) (select vg8babbabbb vw) = true := by decide +kernel
theorem g8babbabbb : At table 54 74 (3/128) (13/512) r8babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbb hg8babbabbb vg8babbabbb cents8babbabbb
theorem g8babbabb : At table 54 74 (3/128) (13/512) r8babbabb := cutY (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 54 74 (3/128) (13/512) r8babbab := cutX (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 54 74 (3/128) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbaa : Panel := {r8babbba with xr := r8babbba.xl.mid r8babbba.xr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with yr := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaaa : SqPack.T5.Geo12.S35fe43235671b118.fees.valid (3/128) (13/512) r8babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35fe43235671b118.valid
theorem cents8babbbaaa : SqPack.T5.Geo12.S35fe43235671b118.fees.pass 54 74 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 54 74 (3/128) (13/512) r8babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with yl := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with xr := r8babbbaab.xl.mid r8babbbaab.xr}
noncomputable def r8babbbaabaa : Panel := {r8babbbaaba with yr := r8babbbaaba.yl.mid r8babbbaaba.yr}
noncomputable def hg8babbbaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaabaa : SqPack.T5.Geo12.S273eb8a8b04ff084.fees.valid (3/128) (13/512) r8babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273eb8a8b04ff084.valid
theorem cents8babbbaabaa : SqPack.T5.Geo12.S273eb8a8b04ff084.fees.pass 54 74 (select hg8babbbaabaa hw) (select vg8babbbaabaa vw) = true := by decide +kernel
theorem g8babbbaabaa : At table 54 74 (3/128) (13/512) r8babbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabaa hg8babbbaabaa vg8babbbaabaa cents8babbbaabaa
noncomputable def r8babbbaabab : Panel := {r8babbbaaba with yl := r8babbbaaba.yl.mid r8babbbaaba.yr}
noncomputable def hg8babbbaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaabab : SqPack.T5.Geo12.S42fdad7bb20ad241.fees.valid (3/128) (13/512) r8babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fdad7bb20ad241.valid
theorem cents8babbbaabab : SqPack.T5.Geo12.S42fdad7bb20ad241.fees.pass 54 74 (select hg8babbbaabab hw) (select vg8babbbaabab vw) = true := by decide +kernel
theorem g8babbbaabab : At table 54 74 (3/128) (13/512) r8babbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabab hg8babbbaabab vg8babbbaabab cents8babbbaabab
theorem g8babbbaaba : At table 54 74 (3/128) (13/512) r8babbbaaba := cutY (region := r8babbbaaba) g8babbbaabaa g8babbbaabab
noncomputable def r8babbbaabb : Panel := {r8babbbaab with xl := r8babbbaab.xl.mid r8babbbaab.xr}
noncomputable def r8babbbaabba : Panel := {r8babbbaabb with yr := r8babbbaabb.yl.mid r8babbbaabb.yr}
noncomputable def hg8babbbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8babbbaabba : SqPack.T5.Geo12.Sa6a1d9872fc2a88e.fees.valid (3/128) (13/512) r8babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a1d9872fc2a88e.valid
theorem cents8babbbaabba : SqPack.T5.Geo12.Sa6a1d9872fc2a88e.fees.pass 54 74 (select hg8babbbaabba hw) (select vg8babbbaabba vw) = true := by decide +kernel
theorem g8babbbaabba : At table 54 74 (3/128) (13/512) r8babbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabba hg8babbbaabba vg8babbbaabba cents8babbbaabba
noncomputable def r8babbbaabbb : Panel := {r8babbbaabb with yl := r8babbbaabb.yl.mid r8babbbaabb.yr}
noncomputable def hg8babbbaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babbbaabbb : SqPack.T5.Geo12.S23fbf4418add614d.fees.valid (3/128) (13/512) r8babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fbf4418add614d.valid
theorem cents8babbbaabbb : SqPack.T5.Geo12.S23fbf4418add614d.fees.pass 54 74 (select hg8babbbaabbb hw) (select vg8babbbaabbb vw) = true := by decide +kernel
theorem g8babbbaabbb : At table 54 74 (3/128) (13/512) r8babbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabbb hg8babbbaabbb vg8babbbaabbb cents8babbbaabbb
theorem g8babbbaabb : At table 54 74 (3/128) (13/512) r8babbbaabb := cutY (region := r8babbbaabb) g8babbbaabba g8babbbaabbb
theorem g8babbbaab : At table 54 74 (3/128) (13/512) r8babbbaab := cutX (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 54 74 (3/128) (13/512) r8babbbaa := cutY (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with xl := r8babbba.xl.mid r8babbba.xr}
noncomputable def r8babbbaba : Panel := {r8babbbab with yr := r8babbbab.yl.mid r8babbbab.yr}
noncomputable def r8babbbabaa : Panel := {r8babbbaba with xr := r8babbbaba.xl.mid r8babbbaba.xr}
noncomputable def hg8babbbabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babbbabaa : SqPack.T5.Geo12.S4c6437d793060b8d.fees.valid (3/128) (13/512) r8babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6437d793060b8d.valid
theorem cents8babbbabaa : SqPack.T5.Geo12.S4c6437d793060b8d.fees.pass 54 74 (select hg8babbbabaa hw) (select vg8babbbabaa vw) = true := by decide +kernel
theorem g8babbbabaa : At table 54 74 (3/128) (13/512) r8babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaa hg8babbbabaa vg8babbbabaa cents8babbbabaa
noncomputable def r8babbbabab : Panel := {r8babbbaba with xl := r8babbbaba.xl.mid r8babbbaba.xr}
noncomputable def hg8babbbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8babbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbabab : SqPack.T5.Geo12.S848dcce3b6e7d85f.fees.valid (3/128) (13/512) r8babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848dcce3b6e7d85f.valid
theorem cents8babbbabab : SqPack.T5.Geo12.S848dcce3b6e7d85f.fees.pass 54 74 (select hg8babbbabab hw) (select vg8babbbabab vw) = true := by decide +kernel
theorem g8babbbabab : At table 54 74 (3/128) (13/512) r8babbbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabab hg8babbbabab vg8babbbabab cents8babbbabab
theorem g8babbbaba : At table 54 74 (3/128) (13/512) r8babbbaba := cutX (region := r8babbbaba) g8babbbabaa g8babbbabab
noncomputable def r8babbbabb : Panel := {r8babbbab with yl := r8babbbab.yl.mid r8babbbab.yr}
noncomputable def r8babbbabba : Panel := {r8babbbabb with xr := r8babbbabb.xl.mid r8babbbabb.xr}
noncomputable def r8babbbabbaa : Panel := {r8babbbabba with yr := r8babbbabba.yl.mid r8babbbabba.yr}
noncomputable def hg8babbbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babbbabbaa : SqPack.T5.Geo12.S41c94e8b18845b21.fees.valid (3/128) (13/512) r8babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c94e8b18845b21.valid
theorem cents8babbbabbaa : SqPack.T5.Geo12.S41c94e8b18845b21.fees.pass 54 74 (select hg8babbbabbaa hw) (select vg8babbbabbaa vw) = true := by decide +kernel
theorem g8babbbabbaa : At table 54 74 (3/128) (13/512) r8babbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbaa hg8babbbabbaa vg8babbbabbaa cents8babbbabbaa
noncomputable def r8babbbabbab : Panel := {r8babbbabba with yl := r8babbbabba.yl.mid r8babbbabba.yr}
noncomputable def hg8babbbabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg8babbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babbbabbab : SqPack.T5.Geo12.Sac1d3b5ab6225396.fees.valid (3/128) (13/512) r8babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1d3b5ab6225396.valid
theorem cents8babbbabbab : SqPack.T5.Geo12.Sac1d3b5ab6225396.fees.pass 54 74 (select hg8babbbabbab hw) (select vg8babbbabbab vw) = true := by decide +kernel
theorem g8babbbabbab : At table 54 74 (3/128) (13/512) r8babbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbab hg8babbbabbab vg8babbbabbab cents8babbbabbab
theorem g8babbbabba : At table 54 74 (3/128) (13/512) r8babbbabba := cutY (region := r8babbbabba) g8babbbabbaa g8babbbabbab
noncomputable def r8babbbabbb : Panel := {r8babbbabb with xl := r8babbbabb.xl.mid r8babbbabb.xr}
noncomputable def hg8babbbabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8babbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbabbb : SqPack.T5.Geo12.S3e254fe38c79b8a3.fees.valid (3/128) (13/512) r8babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e254fe38c79b8a3.valid
theorem cents8babbbabbb : SqPack.T5.Geo12.S3e254fe38c79b8a3.fees.pass 54 74 (select hg8babbbabbb hw) (select vg8babbbabbb vw) = true := by decide +kernel
theorem g8babbbabbb : At table 54 74 (3/128) (13/512) r8babbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbb hg8babbbabbb vg8babbbabbb cents8babbbabbb
theorem g8babbbabb : At table 54 74 (3/128) (13/512) r8babbbabb := cutX (region := r8babbbabb) g8babbbabba g8babbbabbb
theorem g8babbbab : At table 54 74 (3/128) (13/512) r8babbbab := cutY (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 54 74 (3/128) (13/512) r8babbba := cutX (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Geo12.S42046af2248e5ff5.fees.valid (3/128) (13/512) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42046af2248e5ff5.valid
theorem cents8babbbba : SqPack.T5.Geo12.S42046af2248e5ff5.fees.pass 54 74 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 54 74 (3/128) (13/512) r8babbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbbb : SqPack.T5.Geo12.S3e2c6e2e260b4102.fees.valid (3/128) (13/512) r8babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2c6e2e260b4102.valid
theorem cents8babbbbb : SqPack.T5.Geo12.S3e2c6e2e260b4102.fees.pass 54 74 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 54 74 (3/128) (13/512) r8babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 54 74 (3/128) (13/512) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 54 74 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 54 74 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 20 54 74 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
#print axioms f8babb
end SqPack.T5.Cell20.Cut54N74B1
