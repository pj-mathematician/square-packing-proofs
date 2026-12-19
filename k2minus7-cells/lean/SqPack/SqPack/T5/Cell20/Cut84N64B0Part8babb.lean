import SqPack.T5.Geo12.P06731
import SqPack.T5.Geo12.P06732
import SqPack.T5.Geo12.P06733
import SqPack.T5.Geo12.P07723
import SqPack.T5.Geo12.P07724
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N64B0Frame0
import SqPack.T5.Cell20.Cut84N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N64B0
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with xr := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def r8babbaaaaa : Panel := {r8babbaaaa with yr := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def hg8babbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaaaa : SqPack.T5.Geo12.S589d094740173ecd.fees.valid (1/2048) (1/1024) r8babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589d094740173ecd.valid
theorem cents8babbaaaaa : SqPack.T5.Geo12.S589d094740173ecd.fees.pass 84 64 (select hg8babbaaaaa hw) (select vg8babbaaaaa vw) = true := by decide +kernel
theorem g8babbaaaaa : At table 84 64 (1/2048) (1/1024) r8babbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaa hg8babbaaaaa vg8babbaaaaa cents8babbaaaaa
noncomputable def r8babbaaaab : Panel := {r8babbaaaa with yl := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def r8babbaaaaba : Panel := {r8babbaaaab with xr := r8babbaaaab.xl.mid r8babbaaaab.xr}
noncomputable def r8babbaaaabaa : Panel := {r8babbaaaaba with yr := r8babbaaaaba.yl.mid r8babbaaaaba.yr}
noncomputable def hg8babbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaaabaa : SqPack.T5.Geo12.S24848505c38417c6.fees.valid (1/2048) (1/1024) r8babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24848505c38417c6.valid
theorem cents8babbaaaabaa : SqPack.T5.Geo12.S24848505c38417c6.fees.pass 84 64 (select hg8babbaaaabaa hw) (select vg8babbaaaabaa vw) = true := by decide +kernel
theorem g8babbaaaabaa : At table 84 64 (1/2048) (1/1024) r8babbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabaa hg8babbaaaabaa vg8babbaaaabaa cents8babbaaaabaa
noncomputable def r8babbaaaabab : Panel := {r8babbaaaaba with yl := r8babbaaaaba.yl.mid r8babbaaaaba.yr}
noncomputable def hg8babbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8babbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaaabab : SqPack.T5.Geo12.S96338cdeee468c9c.fees.valid (1/2048) (1/1024) r8babbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96338cdeee468c9c.valid
theorem cents8babbaaaabab : SqPack.T5.Geo12.S96338cdeee468c9c.fees.pass 84 64 (select hg8babbaaaabab hw) (select vg8babbaaaabab vw) = true := by decide +kernel
theorem g8babbaaaabab : At table 84 64 (1/2048) (1/1024) r8babbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabab hg8babbaaaabab vg8babbaaaabab cents8babbaaaabab
theorem g8babbaaaaba : At table 84 64 (1/2048) (1/1024) r8babbaaaaba := cutY (region := r8babbaaaaba) g8babbaaaabaa g8babbaaaabab
noncomputable def r8babbaaaabb : Panel := {r8babbaaaab with xl := r8babbaaaab.xl.mid r8babbaaaab.xr}
noncomputable def r8babbaaaabba : Panel := {r8babbaaaabb with yr := r8babbaaaabb.yl.mid r8babbaaaabb.yr}
noncomputable def hg8babbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaaabba : SqPack.T5.Geo12.S14eb249170f6af9b.fees.valid (1/2048) (1/1024) r8babbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14eb249170f6af9b.valid
theorem cents8babbaaaabba : SqPack.T5.Geo12.S14eb249170f6af9b.fees.pass 84 64 (select hg8babbaaaabba hw) (select vg8babbaaaabba vw) = true := by decide +kernel
theorem g8babbaaaabba : At table 84 64 (1/2048) (1/1024) r8babbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabba hg8babbaaaabba vg8babbaaaabba cents8babbaaaabba
noncomputable def r8babbaaaabbb : Panel := {r8babbaaaabb with yl := r8babbaaaabb.yl.mid r8babbaaaabb.yr}
noncomputable def hg8babbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8babbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaaabbb : SqPack.T5.Geo12.Sed6c8f4bb0ae640c.fees.valid (1/2048) (1/1024) r8babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6c8f4bb0ae640c.valid
theorem cents8babbaaaabbb : SqPack.T5.Geo12.Sed6c8f4bb0ae640c.fees.pass 84 64 (select hg8babbaaaabbb hw) (select vg8babbaaaabbb vw) = true := by decide +kernel
theorem g8babbaaaabbb : At table 84 64 (1/2048) (1/1024) r8babbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbb hg8babbaaaabbb vg8babbaaaabbb cents8babbaaaabbb
theorem g8babbaaaabb : At table 84 64 (1/2048) (1/1024) r8babbaaaabb := cutY (region := r8babbaaaabb) g8babbaaaabba g8babbaaaabbb
theorem g8babbaaaab : At table 84 64 (1/2048) (1/1024) r8babbaaaab := cutX (region := r8babbaaaab) g8babbaaaaba g8babbaaaabb
theorem g8babbaaaa : At table 84 64 (1/2048) (1/1024) r8babbaaaa := cutY (region := r8babbaaaa) g8babbaaaaa g8babbaaaab
noncomputable def r8babbaaab : Panel := {r8babbaaa with xl := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def r8babbaaaba : Panel := {r8babbaaab with yr := r8babbaaab.yl.mid r8babbaaab.yr}
noncomputable def hg8babbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaaba : SqPack.T5.Geo12.Sc87d8e07ad5cebe6.fees.valid (1/2048) (1/1024) r8babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87d8e07ad5cebe6.valid
theorem cents8babbaaaba : SqPack.T5.Geo12.Sc87d8e07ad5cebe6.fees.pass 84 64 (select hg8babbaaaba hw) (select vg8babbaaaba vw) = true := by decide +kernel
theorem g8babbaaaba : At table 84 64 (1/2048) (1/1024) r8babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaba hg8babbaaaba vg8babbaaaba cents8babbaaaba
noncomputable def r8babbaaabb : Panel := {r8babbaaab with yl := r8babbaaab.yl.mid r8babbaaab.yr}
noncomputable def r8babbaaabba : Panel := {r8babbaaabb with xr := r8babbaaabb.xl.mid r8babbaaabb.xr}
noncomputable def r8babbaaabbaa : Panel := {r8babbaaabba with yr := r8babbaaabba.yl.mid r8babbaaabba.yr}
noncomputable def hg8babbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaabbaa : SqPack.T5.Geo12.S79f0ba00eeafb57a.fees.valid (1/2048) (1/1024) r8babbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f0ba00eeafb57a.valid
theorem cents8babbaaabbaa : SqPack.T5.Geo12.S79f0ba00eeafb57a.fees.pass 84 64 (select hg8babbaaabbaa hw) (select vg8babbaaabbaa vw) = true := by decide +kernel
theorem g8babbaaabbaa : At table 84 64 (1/2048) (1/1024) r8babbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbaa hg8babbaaabbaa vg8babbaaabbaa cents8babbaaabbaa
noncomputable def r8babbaaabbab : Panel := {r8babbaaabba with yl := r8babbaaabba.yl.mid r8babbaaabba.yr}
noncomputable def hg8babbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8babbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaabbab : SqPack.T5.Geo12.Sf988ff4b0f084160.fees.valid (1/2048) (1/1024) r8babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf988ff4b0f084160.valid
theorem cents8babbaaabbab : SqPack.T5.Geo12.Sf988ff4b0f084160.fees.pass 84 64 (select hg8babbaaabbab hw) (select vg8babbaaabbab vw) = true := by decide +kernel
theorem g8babbaaabbab : At table 84 64 (1/2048) (1/1024) r8babbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbab hg8babbaaabbab vg8babbaaabbab cents8babbaaabbab
theorem g8babbaaabba : At table 84 64 (1/2048) (1/1024) r8babbaaabba := cutY (region := r8babbaaabba) g8babbaaabbaa g8babbaaabbab
noncomputable def r8babbaaabbb : Panel := {r8babbaaabb with xl := r8babbaaabb.xl.mid r8babbaaabb.xr}
noncomputable def r8babbaaabbba : Panel := {r8babbaaabbb with yr := r8babbaaabbb.yl.mid r8babbaaabbb.yr}
noncomputable def hg8babbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaabbba : SqPack.T5.Geo12.S5f60a4aea63d9d00.fees.valid (1/2048) (1/1024) r8babbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f60a4aea63d9d00.valid
theorem cents8babbaaabbba : SqPack.T5.Geo12.S5f60a4aea63d9d00.fees.pass 84 64 (select hg8babbaaabbba hw) (select vg8babbaaabbba vw) = true := by decide +kernel
theorem g8babbaaabbba : At table 84 64 (1/2048) (1/1024) r8babbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbba hg8babbaaabbba vg8babbaaabbba cents8babbaaabbba
noncomputable def r8babbaaabbbb : Panel := {r8babbaaabbb with yl := r8babbaaabbb.yl.mid r8babbaaabbb.yr}
noncomputable def hg8babbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8babbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaabbbb : SqPack.T5.Geo12.S37af4aaf3e8278ee.fees.valid (1/2048) (1/1024) r8babbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37af4aaf3e8278ee.valid
theorem cents8babbaaabbbb : SqPack.T5.Geo12.S37af4aaf3e8278ee.fees.pass 84 64 (select hg8babbaaabbbb hw) (select vg8babbaaabbbb vw) = true := by decide +kernel
theorem g8babbaaabbbb : At table 84 64 (1/2048) (1/1024) r8babbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbbb hg8babbaaabbbb vg8babbaaabbbb cents8babbaaabbbb
theorem g8babbaaabbb : At table 84 64 (1/2048) (1/1024) r8babbaaabbb := cutY (region := r8babbaaabbb) g8babbaaabbba g8babbaaabbbb
theorem g8babbaaabb : At table 84 64 (1/2048) (1/1024) r8babbaaabb := cutX (region := r8babbaaabb) g8babbaaabba g8babbaaabbb
theorem g8babbaaab : At table 84 64 (1/2048) (1/1024) r8babbaaab := cutY (region := r8babbaaab) g8babbaaaba g8babbaaabb
theorem g8babbaaa : At table 84 64 (1/2048) (1/1024) r8babbaaa := cutX (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def hg8babbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaaba : SqPack.T5.Geo12.Se32838b99dcf4d61.fees.valid (1/2048) (1/1024) r8babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32838b99dcf4d61.valid
theorem cents8babbaaba : SqPack.T5.Geo12.Se32838b99dcf4d61.fees.pass 84 64 (select hg8babbaaba hw) (select vg8babbaaba vw) = true := by decide +kernel
theorem g8babbaaba : At table 84 64 (1/2048) (1/1024) r8babbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaba hg8babbaaba vg8babbaaba cents8babbaaba
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def hg8babbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbaabb : SqPack.T5.Geo12.S54f0e30f365105b1.fees.valid (1/2048) (1/1024) r8babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f0e30f365105b1.valid
theorem cents8babbaabb : SqPack.T5.Geo12.S54f0e30f365105b1.fees.pass 84 64 (select hg8babbaabb hw) (select vg8babbaabb vw) = true := by decide +kernel
theorem g8babbaabb : At table 84 64 (1/2048) (1/1024) r8babbaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabb hg8babbaabb vg8babbaabb cents8babbaabb
theorem g8babbaab : At table 84 64 (1/2048) (1/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 84 64 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaaa : Panel := {r8babbabaaa with xr := r8babbabaaa.xl.mid r8babbabaaa.xr}
noncomputable def hg8babbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbabaaaa : SqPack.T5.Geo12.S7d48355c64b0dd60.fees.valid (1/2048) (1/1024) r8babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d48355c64b0dd60.valid
theorem cents8babbabaaaa : SqPack.T5.Geo12.S7d48355c64b0dd60.fees.pass 84 64 (select hg8babbabaaaa hw) (select vg8babbabaaaa vw) = true := by decide +kernel
theorem g8babbabaaaa : At table 84 64 (1/2048) (1/1024) r8babbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaaa hg8babbabaaaa vg8babbabaaaa cents8babbabaaaa
noncomputable def r8babbabaaab : Panel := {r8babbabaaa with xl := r8babbabaaa.xl.mid r8babbabaaa.xr}
noncomputable def hg8babbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1]]
theorem geom8babbabaaab : SqPack.T5.Geo12.S3f2c25cd1b7acfd5.fees.valid (1/2048) (1/1024) r8babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2c25cd1b7acfd5.valid
theorem cents8babbabaaab : SqPack.T5.Geo12.S3f2c25cd1b7acfd5.fees.pass 84 64 (select hg8babbabaaab hw) (select vg8babbabaaab vw) = true := by decide +kernel
theorem g8babbabaaab : At table 84 64 (1/2048) (1/1024) r8babbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaab hg8babbabaaab vg8babbabaaab cents8babbabaaab
theorem g8babbabaaa : At table 84 64 (1/2048) (1/1024) r8babbabaaa := cutX (region := r8babbabaaa) g8babbabaaaa g8babbabaaab
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaba : Panel := {r8babbabaab with xr := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def r8babbabaabaa : Panel := {r8babbabaaba with yr := r8babbabaaba.yl.mid r8babbabaaba.yr}
noncomputable def hg8babbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbabaabaa : SqPack.T5.Geo12.S26b8fd2d3b4684d2.fees.valid (1/2048) (1/1024) r8babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b8fd2d3b4684d2.valid
theorem cents8babbabaabaa : SqPack.T5.Geo12.S26b8fd2d3b4684d2.fees.pass 84 64 (select hg8babbabaabaa hw) (select vg8babbabaabaa vw) = true := by decide +kernel
theorem g8babbabaabaa : At table 84 64 (1/2048) (1/1024) r8babbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabaa hg8babbabaabaa vg8babbabaabaa cents8babbabaabaa
noncomputable def r8babbabaabab : Panel := {r8babbabaaba with yl := r8babbabaaba.yl.mid r8babbabaaba.yr}
noncomputable def hg8babbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8babbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbabaabab : SqPack.T5.Geo12.S4ab4b71a4957ace7.fees.valid (1/2048) (1/1024) r8babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab4b71a4957ace7.valid
theorem cents8babbabaabab : SqPack.T5.Geo12.S4ab4b71a4957ace7.fees.pass 84 64 (select hg8babbabaabab hw) (select vg8babbabaabab vw) = true := by decide +kernel
theorem g8babbabaabab : At table 84 64 (1/2048) (1/1024) r8babbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabab hg8babbabaabab vg8babbabaabab cents8babbabaabab
theorem g8babbabaaba : At table 84 64 (1/2048) (1/1024) r8babbabaaba := cutY (region := r8babbabaaba) g8babbabaabaa g8babbabaabab
noncomputable def r8babbabaabb : Panel := {r8babbabaab with xl := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def r8babbabaabba : Panel := {r8babbabaabb with yr := r8babbabaabb.yl.mid r8babbabaabb.yr}
noncomputable def hg8babbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8babbabaabba : SqPack.T5.Geo12.Sc52a0d93737a6831.fees.valid (1/2048) (1/1024) r8babbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52a0d93737a6831.valid
theorem cents8babbabaabba : SqPack.T5.Geo12.Sc52a0d93737a6831.fees.pass 84 64 (select hg8babbabaabba hw) (select vg8babbabaabba vw) = true := by decide +kernel
theorem g8babbabaabba : At table 84 64 (1/2048) (1/1024) r8babbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabba hg8babbabaabba vg8babbabaabba cents8babbabaabba
noncomputable def r8babbabaabbb : Panel := {r8babbabaabb with yl := r8babbabaabb.yl.mid r8babbabaabb.yr}
noncomputable def hg8babbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8babbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1]]
theorem geom8babbabaabbb : SqPack.T5.Geo12.Sa312e4ef86a19fc1.fees.valid (1/2048) (1/1024) r8babbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa312e4ef86a19fc1.valid
theorem cents8babbabaabbb : SqPack.T5.Geo12.Sa312e4ef86a19fc1.fees.pass 84 64 (select hg8babbabaabbb hw) (select vg8babbabaabbb vw) = true := by decide +kernel
theorem g8babbabaabbb : At table 84 64 (1/2048) (1/1024) r8babbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabbb hg8babbabaabbb vg8babbabaabbb cents8babbabaabbb
theorem g8babbabaabb : At table 84 64 (1/2048) (1/1024) r8babbabaabb := cutY (region := r8babbabaabb) g8babbabaabba g8babbabaabbb
theorem g8babbabaab : At table 84 64 (1/2048) (1/1024) r8babbabaab := cutX (region := r8babbabaab) g8babbabaaba g8babbabaabb
theorem g8babbabaa : At table 84 64 (1/2048) (1/1024) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def hg8babbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8babbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8babbabab : SqPack.T5.Geo12.S4cd1de7846c516cb.fees.valid (1/2048) (1/1024) r8babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd1de7846c516cb.valid
theorem cents8babbabab : SqPack.T5.Geo12.S4cd1de7846c516cb.fees.pass 84 64 (select hg8babbabab hw) (select vg8babbabab vw) = true := by decide +kernel
theorem g8babbabab : At table 84 64 (1/2048) (1/1024) r8babbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabab hg8babbabab vg8babbabab cents8babbabab
theorem g8babbaba : At table 84 64 (1/2048) (1/1024) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def r8babbabbaaa : Panel := {r8babbabbaa with xr := r8babbabbaa.xl.mid r8babbabbaa.xr}
noncomputable def hg8babbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbabbaaa : SqPack.T5.Geo12.S6c8bb8abb16cc5d5.fees.valid (1/2048) (1/1024) r8babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8bb8abb16cc5d5.valid
theorem cents8babbabbaaa : SqPack.T5.Geo12.S6c8bb8abb16cc5d5.fees.pass 84 64 (select hg8babbabbaaa hw) (select vg8babbabbaaa vw) = true := by decide +kernel
theorem g8babbabbaaa : At table 84 64 (1/2048) (1/1024) r8babbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaaa hg8babbabbaaa vg8babbabbaaa cents8babbabbaaa
noncomputable def r8babbabbaab : Panel := {r8babbabbaa with xl := r8babbabbaa.xl.mid r8babbabbaa.xr}
noncomputable def hg8babbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1]]
theorem geom8babbabbaab : SqPack.T5.Geo12.S88362a11e97c6202.fees.valid (1/2048) (1/1024) r8babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88362a11e97c6202.valid
theorem cents8babbabbaab : SqPack.T5.Geo12.S88362a11e97c6202.fees.pass 84 64 (select hg8babbabbaab hw) (select vg8babbabbaab vw) = true := by decide +kernel
theorem g8babbabbaab : At table 84 64 (1/2048) (1/1024) r8babbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaab hg8babbabbaab vg8babbabbaab cents8babbabbaab
theorem g8babbabbaa : At table 84 64 (1/2048) (1/1024) r8babbabbaa := cutX (region := r8babbabbaa) g8babbabbaaa g8babbabbaab
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def r8babbabbaba : Panel := {r8babbabbab with xr := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def hg8babbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbabbaba : SqPack.T5.Geo12.Sa6204584561a398d.fees.valid (1/2048) (1/1024) r8babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6204584561a398d.valid
theorem cents8babbabbaba : SqPack.T5.Geo12.Sa6204584561a398d.fees.pass 84 64 (select hg8babbabbaba hw) (select vg8babbabbaba vw) = true := by decide +kernel
theorem g8babbabbaba : At table 84 64 (1/2048) (1/1024) r8babbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaba hg8babbabbaba vg8babbabbaba cents8babbabbaba
noncomputable def r8babbabbabb : Panel := {r8babbabbab with xl := r8babbabbab.xl.mid r8babbabbab.xr}
noncomputable def hg8babbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8babbabbabb : SqPack.T5.Geo12.S2761996dd7ae2a95.fees.valid (1/2048) (1/1024) r8babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2761996dd7ae2a95.valid
theorem cents8babbabbabb : SqPack.T5.Geo12.S2761996dd7ae2a95.fees.pass 84 64 (select hg8babbabbabb hw) (select vg8babbabbabb vw) = true := by decide +kernel
theorem g8babbabbabb : At table 84 64 (1/2048) (1/1024) r8babbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbabb hg8babbabbabb vg8babbabbabb cents8babbabbabb
theorem g8babbabbab : At table 84 64 (1/2048) (1/1024) r8babbabbab := cutX (region := r8babbabbab) g8babbabbaba g8babbabbabb
theorem g8babbabba : At table 84 64 (1/2048) (1/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def hg8babbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8babbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8babbabbb : SqPack.T5.Geo12.S3452e3ac9822542c.fees.valid (1/2048) (1/1024) r8babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3452e3ac9822542c.valid
theorem cents8babbabbb : SqPack.T5.Geo12.S3452e3ac9822542c.fees.pass 84 64 (select hg8babbabbb hw) (select vg8babbabbb vw) = true := by decide +kernel
theorem g8babbabbb : At table 84 64 (1/2048) (1/1024) r8babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbb hg8babbabbb vg8babbabbb cents8babbabbb
theorem g8babbabb : At table 84 64 (1/2048) (1/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 84 64 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 84 64 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbbaaa : SqPack.T5.Geo12.Sa14767ea2dc89c82.fees.valid (1/2048) (1/1024) r8babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14767ea2dc89c82.valid
theorem cents8babbbaaa : SqPack.T5.Geo12.Sa14767ea2dc89c82.fees.pass 84 64 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 84 64 (1/2048) (1/1024) r8babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbbaab : SqPack.T5.Geo12.S56d4d6dd7b28d546.fees.valid (1/2048) (1/1024) r8babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d4d6dd7b28d546.valid
theorem cents8babbbaab : SqPack.T5.Geo12.S56d4d6dd7b28d546.fees.pass 84 64 (select hg8babbbaab hw) (select vg8babbbaab vw) = true := by decide +kernel
theorem g8babbbaab : At table 84 64 (1/2048) (1/1024) r8babbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaab hg8babbbaab vg8babbbaab cents8babbbaab
theorem g8babbbaa : At table 84 64 (1/2048) (1/1024) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaba : Panel := {r8babbbab with xr := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def hg8babbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbbaba : SqPack.T5.Geo12.Sb0cfc1705232eb28.fees.valid (1/2048) (1/1024) r8babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cfc1705232eb28.valid
theorem cents8babbbaba : SqPack.T5.Geo12.Sb0cfc1705232eb28.fees.pass 84 64 (select hg8babbbaba hw) (select vg8babbbaba vw) = true := by decide +kernel
theorem g8babbbaba : At table 84 64 (1/2048) (1/1024) r8babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaba hg8babbbaba vg8babbbaba cents8babbbaba
noncomputable def r8babbbabb : Panel := {r8babbbab with xl := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def hg8babbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbbabb : SqPack.T5.Geo12.Sccce45af7a977f1a.fees.valid (1/2048) (1/1024) r8babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccce45af7a977f1a.valid
theorem cents8babbbabb : SqPack.T5.Geo12.Sccce45af7a977f1a.fees.pass 84 64 (select hg8babbbabb hw) (select vg8babbbabb vw) = true := by decide +kernel
theorem g8babbbabb : At table 84 64 (1/2048) (1/1024) r8babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabb hg8babbbabb vg8babbbabb cents8babbbabb
theorem g8babbbab : At table 84 64 (1/2048) (1/1024) r8babbbab := cutX (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 84 64 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def r8babbbbaaaa : Panel := {r8babbbbaaa with xr := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def hg8babbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbbbaaaa : SqPack.T5.Geo12.Sf5adde1fcf289f2f.fees.valid (1/2048) (1/1024) r8babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5adde1fcf289f2f.valid
theorem cents8babbbbaaaa : SqPack.T5.Geo12.Sf5adde1fcf289f2f.fees.pass 84 64 (select hg8babbbbaaaa hw) (select vg8babbbbaaaa vw) = true := by decide +kernel
theorem g8babbbbaaaa : At table 84 64 (1/2048) (1/1024) r8babbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaa hg8babbbbaaaa vg8babbbbaaaa cents8babbbbaaaa
noncomputable def r8babbbbaaab : Panel := {r8babbbbaaa with xl := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def hg8babbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbbaaab : SqPack.T5.Geo12.S837e4f6e28b57832.fees.valid (1/2048) (1/1024) r8babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837e4f6e28b57832.valid
theorem cents8babbbbaaab : SqPack.T5.Geo12.S837e4f6e28b57832.fees.pass 84 64 (select hg8babbbbaaab hw) (select vg8babbbbaaab vw) = true := by decide +kernel
theorem g8babbbbaaab : At table 84 64 (1/2048) (1/1024) r8babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaab hg8babbbbaaab vg8babbbbaaab cents8babbbbaaab
theorem g8babbbbaaa : At table 84 64 (1/2048) (1/1024) r8babbbbaaa := cutX (region := r8babbbbaaa) g8babbbbaaaa g8babbbbaaab
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def r8babbbbaaba : Panel := {r8babbbbaab with xr := r8babbbbaab.xl.mid r8babbbbaab.xr}
noncomputable def hg8babbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbbbaaba : SqPack.T5.Geo12.Sc9609b31703bd47e.fees.valid (1/2048) (1/1024) r8babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9609b31703bd47e.valid
theorem cents8babbbbaaba : SqPack.T5.Geo12.Sc9609b31703bd47e.fees.pass 84 64 (select hg8babbbbaaba hw) (select vg8babbbbaaba vw) = true := by decide +kernel
theorem g8babbbbaaba : At table 84 64 (1/2048) (1/1024) r8babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaba hg8babbbbaaba vg8babbbbaaba cents8babbbbaaba
noncomputable def r8babbbbaabb : Panel := {r8babbbbaab with xl := r8babbbbaab.xl.mid r8babbbbaab.xr}
noncomputable def hg8babbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babbbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbbaabb : SqPack.T5.Geo12.S5994bfc524fcc8f0.fees.valid (1/2048) (1/1024) r8babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5994bfc524fcc8f0.valid
theorem cents8babbbbaabb : SqPack.T5.Geo12.S5994bfc524fcc8f0.fees.pass 84 64 (select hg8babbbbaabb hw) (select vg8babbbbaabb vw) = true := by decide +kernel
theorem g8babbbbaabb : At table 84 64 (1/2048) (1/1024) r8babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabb hg8babbbbaabb vg8babbbbaabb cents8babbbbaabb
theorem g8babbbbaab : At table 84 64 (1/2048) (1/1024) r8babbbbaab := cutX (region := r8babbbbaab) g8babbbbaaba g8babbbbaabb
theorem g8babbbbaa : At table 84 64 (1/2048) (1/1024) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def hg8babbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8babbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbbab : SqPack.T5.Geo12.S3765cf0fc6fc93ff.fees.valid (1/2048) (1/1024) r8babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3765cf0fc6fc93ff.valid
theorem cents8babbbbab : SqPack.T5.Geo12.S3765cf0fc6fc93ff.fees.pass 84 64 (select hg8babbbbab hw) (select vg8babbbbab vw) = true := by decide +kernel
theorem g8babbbbab : At table 84 64 (1/2048) (1/1024) r8babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbab hg8babbbbab vg8babbbbab cents8babbbbab
theorem g8babbbba : At table 84 64 (1/2048) (1/1024) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbbbbaaa : SqPack.T5.Geo12.Sb30d2d4d6ad07d52.fees.valid (1/2048) (1/1024) r8babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30d2d4d6ad07d52.valid
theorem cents8babbbbbaaa : SqPack.T5.Geo12.Sb30d2d4d6ad07d52.fees.pass 84 64 (select hg8babbbbbaaa hw) (select vg8babbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbaaa : At table 84 64 (1/2048) (1/1024) r8babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaa hg8babbbbbaaa vg8babbbbbaaa cents8babbbbbaaa
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8babbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1]]
theorem geom8babbbbbaab : SqPack.T5.Geo12.S808c8e7630b4122e.fees.valid (1/2048) (1/1024) r8babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808c8e7630b4122e.valid
theorem cents8babbbbbaab : SqPack.T5.Geo12.S808c8e7630b4122e.fees.pass 84 64 (select hg8babbbbbaab hw) (select vg8babbbbbaab vw) = true := by decide +kernel
theorem g8babbbbbaab : At table 84 64 (1/2048) (1/1024) r8babbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaab hg8babbbbbaab vg8babbbbbaab cents8babbbbbaab
theorem g8babbbbbaa : At table 84 64 (1/2048) (1/1024) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaba : Panel := {r8babbbbbab with xr := r8babbbbbab.xl.mid r8babbbbbab.xr}
noncomputable def hg8babbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8babbbbbaba : SqPack.T5.Geo12.Sd256dc835755dace.fees.valid (1/2048) (1/1024) r8babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd256dc835755dace.valid
theorem cents8babbbbbaba : SqPack.T5.Geo12.Sd256dc835755dace.fees.pass 84 64 (select hg8babbbbbaba hw) (select vg8babbbbbaba vw) = true := by decide +kernel
theorem g8babbbbbaba : At table 84 64 (1/2048) (1/1024) r8babbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaba hg8babbbbbaba vg8babbbbbaba cents8babbbbbaba
noncomputable def r8babbbbbabb : Panel := {r8babbbbbab with xl := r8babbbbbab.xl.mid r8babbbbbab.xr}
noncomputable def hg8babbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,3,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1]]
theorem geom8babbbbbabb : SqPack.T5.Geo12.S2ee6c618c0968097.fees.valid (1/2048) (1/1024) r8babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee6c618c0968097.valid
theorem cents8babbbbbabb : SqPack.T5.Geo12.S2ee6c618c0968097.fees.pass 84 64 (select hg8babbbbbabb hw) (select vg8babbbbbabb vw) = true := by decide +kernel
theorem g8babbbbbabb : At table 84 64 (1/2048) (1/1024) r8babbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbabb hg8babbbbbabb vg8babbbbbabb cents8babbbbbabb
theorem g8babbbbbab : At table 84 64 (1/2048) (1/1024) r8babbbbbab := cutX (region := r8babbbbbab) g8babbbbbaba g8babbbbbabb
theorem g8babbbbba : At table 84 64 (1/2048) (1/1024) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,1,0,0,0,0],[3,4,2,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Geo12.Sedf999eaac2253c7.fees.valid (1/2048) (1/1024) r8babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf999eaac2253c7.valid
theorem cents8babbbbbb : SqPack.T5.Geo12.Sedf999eaac2253c7.fees.pass 84 64 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 84 64 (1/2048) (1/1024) r8babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 84 64 (1/2048) (1/1024) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 84 64 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 84 64 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 84 64 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
#print axioms g8babb
end SqPack.T5.Cell20.Cut84N64B0
