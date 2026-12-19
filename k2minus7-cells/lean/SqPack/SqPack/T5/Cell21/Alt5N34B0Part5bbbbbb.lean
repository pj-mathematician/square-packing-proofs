import SqPack.T5.Geo12.P05573
import SqPack.T5.Geo12.P05911
import SqPack.T5.Geo12.P05912
import SqPack.T5.Geo12.P07849
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with yr := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def r5bbbbbbaaaaaa : Panel := {r5bbbbbbaaaaa with yr := r5bbbbbbaaaaa.yl.mid r5bbbbbbaaaaa.yr}
noncomputable def hg5bbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaa : SqPack.T5.Geo12.S562b3ad6cc1747c7.fees.valid (3/512) (1/128) r5bbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562b3ad6cc1747c7.valid
theorem cents5bbbbbbaaaaaa : SqPack.T5.Geo12.S562b3ad6cc1747c7.fees.pass 5 34 (select hg5bbbbbbaaaaaa hw) (select vg5bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaa : At table 5 34 (3/512) (1/128) r5bbbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaa hg5bbbbbbaaaaaa vg5bbbbbbaaaaaa cents5bbbbbbaaaaaa
noncomputable def r5bbbbbbaaaaab : Panel := {r5bbbbbbaaaaa with yl := r5bbbbbbaaaaa.yl.mid r5bbbbbbaaaaa.yr}
noncomputable def r5bbbbbbaaaaaba : Panel := {r5bbbbbbaaaaab with yr := r5bbbbbbaaaaab.yl.mid r5bbbbbbaaaaab.yr}
noncomputable def hg5bbbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaaba : SqPack.T5.Geo12.Sc58e6386a51d6808.fees.valid (3/512) (1/128) r5bbbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58e6386a51d6808.valid
theorem cents5bbbbbbaaaaaba : SqPack.T5.Geo12.Sc58e6386a51d6808.fees.pass 5 34 (select hg5bbbbbbaaaaaba hw) (select vg5bbbbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaaaba : At table 5 34 (3/512) (1/128) r5bbbbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaaba hg5bbbbbbaaaaaba vg5bbbbbbaaaaaba cents5bbbbbbaaaaaba
noncomputable def r5bbbbbbaaaaabb : Panel := {r5bbbbbbaaaaab with yl := r5bbbbbbaaaaab.yl.mid r5bbbbbbaaaaab.yr}
noncomputable def r5bbbbbbaaaaabba : Panel := {r5bbbbbbaaaaabb with yr := r5bbbbbbaaaaabb.yl.mid r5bbbbbbaaaaabb.yr}
noncomputable def hg5bbbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaabba : SqPack.T5.Geo12.S6c489b19decb6ebc.fees.valid (3/512) (1/128) r5bbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c489b19decb6ebc.valid
theorem cents5bbbbbbaaaaabba : SqPack.T5.Geo12.S6c489b19decb6ebc.fees.pass 5 34 (select hg5bbbbbbaaaaabba hw) (select vg5bbbbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbbbaaaaabba : At table 5 34 (3/512) (1/128) r5bbbbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaabba hg5bbbbbbaaaaabba vg5bbbbbbaaaaabba cents5bbbbbbaaaaabba
noncomputable def r5bbbbbbaaaaabbb : Panel := {r5bbbbbbaaaaabb with yl := r5bbbbbbaaaaabb.yl.mid r5bbbbbbaaaaabb.yr}
noncomputable def hg5bbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaabbb : SqPack.T5.Geo12.S8be34d49126369c6.fees.valid (3/512) (1/128) r5bbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be34d49126369c6.valid
theorem cents5bbbbbbaaaaabbb : SqPack.T5.Geo12.S8be34d49126369c6.fees.pass 5 34 (select hg5bbbbbbaaaaabbb hw) (select vg5bbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbbbaaaaabbb : At table 5 34 (3/512) (1/128) r5bbbbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaabbb hg5bbbbbbaaaaabbb vg5bbbbbbaaaaabbb cents5bbbbbbaaaaabbb
theorem g5bbbbbbaaaaabb : At table 5 34 (3/512) (1/128) r5bbbbbbaaaaabb := cutY (region := r5bbbbbbaaaaabb) g5bbbbbbaaaaabba g5bbbbbbaaaaabbb
theorem g5bbbbbbaaaaab : At table 5 34 (3/512) (1/128) r5bbbbbbaaaaab := cutY (region := r5bbbbbbaaaaab) g5bbbbbbaaaaaba g5bbbbbbaaaaabb
theorem g5bbbbbbaaaaa : At table 5 34 (3/512) (1/128) r5bbbbbbaaaaa := cutY (region := r5bbbbbbaaaaa) g5bbbbbbaaaaaa g5bbbbbbaaaaab
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with yl := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Geo12.S3fe55940d725c819.fees.valid (3/512) (1/128) r5bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe55940d725c819.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Geo12.S3fe55940d725c819.fees.pass 5 34 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 5 34 (3/512) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 5 34 (3/512) (1/128) r5bbbbbbaaaa := cutY (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with yr := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaba : SqPack.T5.Geo12.S7e36287877de63f5.fees.valid (3/512) (1/128) r5bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e36287877de63f5.valid
theorem cents5bbbbbbaaaba : SqPack.T5.Geo12.S7e36287877de63f5.fees.pass 5 34 (select hg5bbbbbbaaaba hw) (select vg5bbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaba : At table 5 34 (3/512) (1/128) r5bbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaba hg5bbbbbbaaaba vg5bbbbbbaaaba cents5bbbbbbaaaba
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with yl := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def r5bbbbbbaaabba : Panel := {r5bbbbbbaaabb with xr := r5bbbbbbaaabb.xl.mid r5bbbbbbaaabb.xr}
noncomputable def hg5bbbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabba : SqPack.T5.Geo12.S10cc49c0370b10d6.fees.valid (3/512) (1/128) r5bbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cc49c0370b10d6.valid
theorem cents5bbbbbbaaabba : SqPack.T5.Geo12.S10cc49c0370b10d6.fees.pass 5 34 (select hg5bbbbbbaaabba hw) (select vg5bbbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbbaaabba : At table 5 34 (3/512) (1/128) r5bbbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabba hg5bbbbbbaaabba vg5bbbbbbaaabba cents5bbbbbbaaabba
noncomputable def r5bbbbbbaaabbb : Panel := {r5bbbbbbaaabb with xl := r5bbbbbbaaabb.xl.mid r5bbbbbbaaabb.xr}
noncomputable def r5bbbbbbaaabbba : Panel := {r5bbbbbbaaabbb with yr := r5bbbbbbaaabbb.yl.mid r5bbbbbbaaabbb.yr}
noncomputable def r5bbbbbbaaabbbaa : Panel := {r5bbbbbbaaabbba with yr := r5bbbbbbaaabbba.yl.mid r5bbbbbbaaabbba.yr}
noncomputable def r5bbbbbbaaabbbaaa : Panel := {r5bbbbbbaaabbbaa with yr := r5bbbbbbaaabbbaa.yl.mid r5bbbbbbaaabbbaa.yr}
noncomputable def hg5bbbbbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbbbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbaaa : SqPack.T5.Geo12.S6f932d12f772e4b7.fees.valid (3/512) (1/128) r5bbbbbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f932d12f772e4b7.valid
theorem cents5bbbbbbaaabbbaaa : SqPack.T5.Geo12.S6f932d12f772e4b7.fees.pass 5 34 (select hg5bbbbbbaaabbbaaa hw) (select vg5bbbbbbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbaaa : At table 5 34 (3/512) (1/128) r5bbbbbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbaaa hg5bbbbbbaaabbbaaa vg5bbbbbbaaabbbaaa cents5bbbbbbaaabbbaaa
noncomputable def r5bbbbbbaaabbbaab : Panel := {r5bbbbbbaaabbbaa with yl := r5bbbbbbaaabbbaa.yl.mid r5bbbbbbaaabbbaa.yr}
noncomputable def hg5bbbbbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,4,0,0]]
noncomputable def vg5bbbbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbaab : SqPack.T5.Geo12.Sf481f8a7b2e33902.fees.valid (3/512) (1/128) r5bbbbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf481f8a7b2e33902.valid
theorem cents5bbbbbbaaabbbaab : SqPack.T5.Geo12.Sf481f8a7b2e33902.fees.pass 5 34 (select hg5bbbbbbaaabbbaab hw) (select vg5bbbbbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbaab : At table 5 34 (3/512) (1/128) r5bbbbbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbaab hg5bbbbbbaaabbbaab vg5bbbbbbaaabbbaab cents5bbbbbbaaabbbaab
theorem g5bbbbbbaaabbbaa : At table 5 34 (3/512) (1/128) r5bbbbbbaaabbbaa := cutY (region := r5bbbbbbaaabbbaa) g5bbbbbbaaabbbaaa g5bbbbbbaaabbbaab
noncomputable def r5bbbbbbaaabbbab : Panel := {r5bbbbbbaaabbba with yl := r5bbbbbbaaabbba.yl.mid r5bbbbbbaaabbba.yr}
noncomputable def hg5bbbbbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbab : SqPack.T5.Geo12.Sadc33be72cca630a.fees.valid (3/512) (1/128) r5bbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc33be72cca630a.valid
theorem cents5bbbbbbaaabbbab : SqPack.T5.Geo12.Sadc33be72cca630a.fees.pass 5 34 (select hg5bbbbbbaaabbbab hw) (select vg5bbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbab : At table 5 34 (3/512) (1/128) r5bbbbbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbab hg5bbbbbbaaabbbab vg5bbbbbbaaabbbab cents5bbbbbbaaabbbab
theorem g5bbbbbbaaabbba : At table 5 34 (3/512) (1/128) r5bbbbbbaaabbba := cutY (region := r5bbbbbbaaabbba) g5bbbbbbaaabbbaa g5bbbbbbaaabbbab
noncomputable def r5bbbbbbaaabbbb : Panel := {r5bbbbbbaaabbb with yl := r5bbbbbbaaabbb.yl.mid r5bbbbbbaaabbb.yr}
noncomputable def hg5bbbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[3,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabbbb : SqPack.T5.Geo12.S2f784e0c77df1d58.fees.valid (3/512) (1/128) r5bbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f784e0c77df1d58.valid
theorem cents5bbbbbbaaabbbb : SqPack.T5.Geo12.S2f784e0c77df1d58.fees.pass 5 34 (select hg5bbbbbbaaabbbb hw) (select vg5bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbbaaabbbb : At table 5 34 (3/512) (1/128) r5bbbbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabbbb hg5bbbbbbaaabbbb vg5bbbbbbaaabbbb cents5bbbbbbaaabbbb
theorem g5bbbbbbaaabbb : At table 5 34 (3/512) (1/128) r5bbbbbbaaabbb := cutY (region := r5bbbbbbaaabbb) g5bbbbbbaaabbba g5bbbbbbaaabbbb
theorem g5bbbbbbaaabb : At table 5 34 (3/512) (1/128) r5bbbbbbaaabb := cutX (region := r5bbbbbbaaabb) g5bbbbbbaaabba g5bbbbbbaaabbb
theorem g5bbbbbbaaab : At table 5 34 (3/512) (1/128) r5bbbbbbaaab := cutY (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 5 34 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with yr := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def r5bbbbbbaabaa : Panel := {r5bbbbbbaaba with yr := r5bbbbbbaaba.yl.mid r5bbbbbbaaba.yr}
noncomputable def hg5bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaa : SqPack.T5.Geo12.S8f9bef418092f735.fees.valid (3/512) (1/128) r5bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9bef418092f735.valid
theorem cents5bbbbbbaabaa : SqPack.T5.Geo12.S8f9bef418092f735.fees.pass 5 34 (select hg5bbbbbbaabaa hw) (select vg5bbbbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaabaa : At table 5 34 (3/512) (1/128) r5bbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaa hg5bbbbbbaabaa vg5bbbbbbaabaa cents5bbbbbbaabaa
noncomputable def r5bbbbbbaabab : Panel := {r5bbbbbbaaba with yl := r5bbbbbbaaba.yl.mid r5bbbbbbaaba.yr}
noncomputable def hg5bbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabab : SqPack.T5.Geo12.S67450497c616f55c.fees.valid (3/512) (1/128) r5bbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67450497c616f55c.valid
theorem cents5bbbbbbaabab : SqPack.T5.Geo12.S67450497c616f55c.fees.pass 5 34 (select hg5bbbbbbaabab hw) (select vg5bbbbbbaabab vw) = true := by decide +kernel
theorem g5bbbbbbaabab : At table 5 34 (3/512) (1/128) r5bbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabab hg5bbbbbbaabab vg5bbbbbbaabab cents5bbbbbbaabab
theorem g5bbbbbbaaba : At table 5 34 (3/512) (1/128) r5bbbbbbaaba := cutY (region := r5bbbbbbaaba) g5bbbbbbaabaa g5bbbbbbaabab
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with yl := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def hg5bbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabb : SqPack.T5.Geo12.S617740f83d4b74a5.fees.valid (3/512) (1/128) r5bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617740f83d4b74a5.valid
theorem cents5bbbbbbaabb : SqPack.T5.Geo12.S617740f83d4b74a5.fees.pass 5 34 (select hg5bbbbbbaabb hw) (select vg5bbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabb : At table 5 34 (3/512) (1/128) r5bbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabb hg5bbbbbbaabb vg5bbbbbbaabb cents5bbbbbbaabb
theorem g5bbbbbbaab : At table 5 34 (3/512) (1/128) r5bbbbbbaab := cutY (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 5 34 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with yr := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5bbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaa : SqPack.T5.Geo12.S236783bd462cbf43.fees.valid (3/512) (1/128) r5bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236783bd462cbf43.valid
theorem cents5bbbbbbabaa : SqPack.T5.Geo12.S236783bd462cbf43.fees.pass 5 34 (select hg5bbbbbbabaa hw) (select vg5bbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabaa : At table 5 34 (3/512) (1/128) r5bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaa hg5bbbbbbabaa vg5bbbbbbabaa cents5bbbbbbabaa
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with yl := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with yr := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def r5bbbbbbababaa : Panel := {r5bbbbbbababa with yr := r5bbbbbbababa.yl.mid r5bbbbbbababa.yr}
noncomputable def hg5bbbbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababaa : SqPack.T5.Geo12.S9caed833f71db0e0.fees.valid (3/512) (1/128) r5bbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9caed833f71db0e0.valid
theorem cents5bbbbbbababaa : SqPack.T5.Geo12.S9caed833f71db0e0.fees.pass 5 34 (select hg5bbbbbbababaa hw) (select vg5bbbbbbababaa vw) = true := by decide +kernel
theorem g5bbbbbbababaa : At table 5 34 (3/512) (1/128) r5bbbbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababaa hg5bbbbbbababaa vg5bbbbbbababaa cents5bbbbbbababaa
noncomputable def r5bbbbbbababab : Panel := {r5bbbbbbababa with yl := r5bbbbbbababa.yl.mid r5bbbbbbababa.yr}
noncomputable def r5bbbbbbabababa : Panel := {r5bbbbbbababab with xr := r5bbbbbbababab.xl.mid r5bbbbbbababab.xr}
noncomputable def hg5bbbbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5bbbbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabababa : SqPack.T5.Geo12.S94313dd8772c9713.fees.valid (3/512) (1/128) r5bbbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94313dd8772c9713.valid
theorem cents5bbbbbbabababa : SqPack.T5.Geo12.S94313dd8772c9713.fees.pass 5 34 (select hg5bbbbbbabababa hw) (select vg5bbbbbbabababa vw) = true := by decide +kernel
theorem g5bbbbbbabababa : At table 5 34 (3/512) (1/128) r5bbbbbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabababa hg5bbbbbbabababa vg5bbbbbbabababa cents5bbbbbbabababa
noncomputable def r5bbbbbbabababb : Panel := {r5bbbbbbababab with xl := r5bbbbbbababab.xl.mid r5bbbbbbababab.xr}
noncomputable def r5bbbbbbabababba : Panel := {r5bbbbbbabababb with yr := r5bbbbbbabababb.yl.mid r5bbbbbbabababb.yr}
noncomputable def hg5bbbbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabababba : SqPack.T5.Geo12.S33010985e362410c.fees.valid (3/512) (1/128) r5bbbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33010985e362410c.valid
theorem cents5bbbbbbabababba : SqPack.T5.Geo12.S33010985e362410c.fees.pass 5 34 (select hg5bbbbbbabababba hw) (select vg5bbbbbbabababba vw) = true := by decide +kernel
theorem g5bbbbbbabababba : At table 5 34 (3/512) (1/128) r5bbbbbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabababba hg5bbbbbbabababba vg5bbbbbbabababba cents5bbbbbbabababba
noncomputable def r5bbbbbbabababbb : Panel := {r5bbbbbbabababb with yl := r5bbbbbbabababb.yl.mid r5bbbbbbabababb.yr}
noncomputable def r5bbbbbbabababbba : Panel := {r5bbbbbbabababbb with yr := r5bbbbbbabababbb.yl.mid r5bbbbbbabababbb.yr}
noncomputable def hg5bbbbbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0]]
noncomputable def vg5bbbbbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabababbba : SqPack.T5.Geo12.Sed2bf61b1761112c.fees.valid (3/512) (1/128) r5bbbbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2bf61b1761112c.valid
theorem cents5bbbbbbabababbba : SqPack.T5.Geo12.Sed2bf61b1761112c.fees.pass 5 34 (select hg5bbbbbbabababbba hw) (select vg5bbbbbbabababbba vw) = true := by decide +kernel
theorem g5bbbbbbabababbba : At table 5 34 (3/512) (1/128) r5bbbbbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabababbba hg5bbbbbbabababbba vg5bbbbbbabababbba cents5bbbbbbabababbba
noncomputable def r5bbbbbbabababbbb : Panel := {r5bbbbbbabababbb with yl := r5bbbbbbabababbb.yl.mid r5bbbbbbabababbb.yr}
noncomputable def hg5bbbbbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,5,0]]
noncomputable def vg5bbbbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabababbbb : SqPack.T5.Geo12.S17b681bbc9395e48.fees.valid (3/512) (1/128) r5bbbbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b681bbc9395e48.valid
theorem cents5bbbbbbabababbbb : SqPack.T5.Geo12.S17b681bbc9395e48.fees.pass 5 34 (select hg5bbbbbbabababbbb hw) (select vg5bbbbbbabababbbb vw) = true := by decide +kernel
theorem g5bbbbbbabababbbb : At table 5 34 (3/512) (1/128) r5bbbbbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabababbbb hg5bbbbbbabababbbb vg5bbbbbbabababbbb cents5bbbbbbabababbbb
theorem g5bbbbbbabababbb : At table 5 34 (3/512) (1/128) r5bbbbbbabababbb := cutY (region := r5bbbbbbabababbb) g5bbbbbbabababbba g5bbbbbbabababbbb
theorem g5bbbbbbabababb : At table 5 34 (3/512) (1/128) r5bbbbbbabababb := cutY (region := r5bbbbbbabababb) g5bbbbbbabababba g5bbbbbbabababbb
theorem g5bbbbbbababab : At table 5 34 (3/512) (1/128) r5bbbbbbababab := cutX (region := r5bbbbbbababab) g5bbbbbbabababa g5bbbbbbabababb
theorem g5bbbbbbababa : At table 5 34 (3/512) (1/128) r5bbbbbbababa := cutY (region := r5bbbbbbababa) g5bbbbbbababaa g5bbbbbbababab
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with yl := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,2,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababb : SqPack.T5.Geo12.S8b21284a95dee526.fees.valid (3/512) (1/128) r5bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b21284a95dee526.valid
theorem cents5bbbbbbababb : SqPack.T5.Geo12.S8b21284a95dee526.fees.pass 5 34 (select hg5bbbbbbababb hw) (select vg5bbbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbbababb : At table 5 34 (3/512) (1/128) r5bbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababb hg5bbbbbbababb vg5bbbbbbababb cents5bbbbbbababb
theorem g5bbbbbbabab : At table 5 34 (3/512) (1/128) r5bbbbbbabab := cutY (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 5 34 (3/512) (1/128) r5bbbbbbaba := cutY (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with yr := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabba : SqPack.T5.Geo12.S532bb6305fed4796.fees.valid (3/512) (1/128) r5bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532bb6305fed4796.valid
theorem cents5bbbbbbabba : SqPack.T5.Geo12.S532bb6305fed4796.fees.pass 5 34 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 5 34 (3/512) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with yl := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabbb : SqPack.T5.Geo12.S644e68fe0fc5c4f8.fees.valid (3/512) (1/128) r5bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644e68fe0fc5c4f8.valid
theorem cents5bbbbbbabbb : SqPack.T5.Geo12.S644e68fe0fc5c4f8.fees.pass 5 34 (select hg5bbbbbbabbb hw) (select vg5bbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbbabbb : At table 5 34 (3/512) (1/128) r5bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbb hg5bbbbbbabbb vg5bbbbbbabbb cents5bbbbbbabbb
theorem g5bbbbbbabb : At table 5 34 (3/512) (1/128) r5bbbbbbabb := cutY (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 5 34 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 5 34 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with yr := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def hg5bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaa : SqPack.T5.Geo12.S344031bfccf0acaf.fees.valid (3/512) (1/128) r5bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344031bfccf0acaf.valid
theorem cents5bbbbbbbaaa : SqPack.T5.Geo12.S344031bfccf0acaf.fees.pass 5 34 (select hg5bbbbbbbaaa hw) (select vg5bbbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaa : At table 5 34 (3/512) (1/128) r5bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaa hg5bbbbbbbaaa vg5bbbbbbbaaa cents5bbbbbbbaaa
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with yl := r5bbbbbbbaa.yl.mid r5bbbbbbbaa.yr}
noncomputable def hg5bbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaab : SqPack.T5.Geo12.Sad4225cefac2efaa.fees.valid (3/512) (1/128) r5bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4225cefac2efaa.valid
theorem cents5bbbbbbbaab : SqPack.T5.Geo12.Sad4225cefac2efaa.fees.pass 5 34 (select hg5bbbbbbbaab hw) (select vg5bbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbaab : At table 5 34 (3/512) (1/128) r5bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaab hg5bbbbbbbaab vg5bbbbbbbaab cents5bbbbbbbaab
theorem g5bbbbbbbaa : At table 5 34 (3/512) (1/128) r5bbbbbbbaa := cutY (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def hg5bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbab : SqPack.T5.Geo12.S343d8695a61b8cf4.fees.valid (3/512) (1/128) r5bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343d8695a61b8cf4.valid
theorem cents5bbbbbbbab : SqPack.T5.Geo12.S343d8695a61b8cf4.fees.pass 5 34 (select hg5bbbbbbbab hw) (select vg5bbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbab : At table 5 34 (3/512) (1/128) r5bbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbab hg5bbbbbbbab vg5bbbbbbbab cents5bbbbbbbab
theorem g5bbbbbbba : At table 5 34 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Geo12.Sbfb0541e8954b7a3.fees.valid (3/512) (1/128) r5bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb0541e8954b7a3.valid
theorem cents5bbbbbbbba : SqPack.T5.Geo12.Sbfb0541e8954b7a3.fees.pass 5 34 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 5 34 (3/512) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with yr := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbba : SqPack.T5.Geo12.S985f44328a558c85.fees.valid (3/512) (1/128) r5bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985f44328a558c85.valid
theorem cents5bbbbbbbbba : SqPack.T5.Geo12.S985f44328a558c85.fees.pass 5 34 (select hg5bbbbbbbbba hw) (select vg5bbbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbbba : At table 5 34 (3/512) (1/128) r5bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbba hg5bbbbbbbbba vg5bbbbbbbbba cents5bbbbbbbbba
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with yl := r5bbbbbbbbb.yl.mid r5bbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbb : SqPack.T5.Geo12.S50d4872738ba9095.fees.valid (3/512) (1/128) r5bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d4872738ba9095.valid
theorem cents5bbbbbbbbbb : SqPack.T5.Geo12.S50d4872738ba9095.fees.pass 5 34 (select hg5bbbbbbbbbb hw) (select vg5bbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbb : At table 5 34 (3/512) (1/128) r5bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbb hg5bbbbbbbbbb vg5bbbbbbbbbb cents5bbbbbbbbbb
theorem g5bbbbbbbbb : At table 5 34 (3/512) (1/128) r5bbbbbbbbb := cutY (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 5 34 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 5 34 (3/512) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 5 34 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
#print axioms g5bbbbbb
end SqPack.T5.Cell21.Alt5N34B0
