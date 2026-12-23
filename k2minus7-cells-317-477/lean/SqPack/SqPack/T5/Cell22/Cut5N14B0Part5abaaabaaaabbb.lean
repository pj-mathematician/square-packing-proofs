import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01651
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01668
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02197
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02350
import SqPack.T5.Geo22.P02353
import SqPack.T5.Geo22.P02360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabaaaabbb : Panel := {r5abaaabaaaabb with xl := r5abaaabaaaabb.xl.mid r5abaaabaaaabb.xr}
noncomputable def r5abaaabaaaabbba : Panel := {r5abaaabaaaabbb with yr := r5abaaabaaaabbb.yl.mid r5abaaabaaaabbb.yr}
noncomputable def hg5abaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbba : SqPack.T5.Geo22.S278a72402f7b980b.fees.valid (9/131072) (5/65536) r5abaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278a72402f7b980b.valid
theorem cents5abaaabaaaabbba : SqPack.T5.Geo22.S278a72402f7b980b.fees.pass 5 14 (select hg5abaaabaaaabbba hw) (select vg5abaaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbba hg5abaaabaaaabbba vg5abaaabaaaabbba cents5abaaabaaaabbba
noncomputable def r5abaaabaaaabbbb : Panel := {r5abaaabaaaabbb with yl := r5abaaabaaaabbb.yl.mid r5abaaabaaaabbb.yr}
noncomputable def r5abaaabaaaabbbba : Panel := {r5abaaabaaaabbbb with xr := r5abaaabaaaabbbb.xl.mid r5abaaabaaaabbbb.xr}
noncomputable def r5abaaabaaaabbbbaa : Panel := {r5abaaabaaaabbbba with yr := r5abaaabaaaabbbba.yl.mid r5abaaabaaaabbbba.yr}
noncomputable def hg5abaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbaa : SqPack.T5.Geo22.S0a5942605db86dfa.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5942605db86dfa.valid
theorem cents5abaaabaaaabbbbaa : SqPack.T5.Geo22.S0a5942605db86dfa.fees.pass 5 14 (select hg5abaaabaaaabbbbaa hw) (select vg5abaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbaa hg5abaaabaaaabbbbaa vg5abaaabaaaabbbbaa cents5abaaabaaaabbbbaa
noncomputable def r5abaaabaaaabbbbab : Panel := {r5abaaabaaaabbbba with yl := r5abaaabaaaabbbba.yl.mid r5abaaabaaaabbbba.yr}
noncomputable def r5abaaabaaaabbbbaba : Panel := {r5abaaabaaaabbbbab with xr := r5abaaabaaaabbbbab.xl.mid r5abaaabaaaabbbbab.xr}
noncomputable def r5abaaabaaaabbbbabaa : Panel := {r5abaaabaaaabbbbaba with yr := r5abaaabaaaabbbbaba.yl.mid r5abaaabaaaabbbbaba.yr}
noncomputable def hg5abaaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabaa : SqPack.T5.Geo22.S290dcf0a439b8120.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290dcf0a439b8120.valid
theorem cents5abaaabaaaabbbbabaa : SqPack.T5.Geo22.S290dcf0a439b8120.fees.pass 5 14 (select hg5abaaabaaaabbbbabaa hw) (select vg5abaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabaa hg5abaaabaaaabbbbabaa vg5abaaabaaaabbbbabaa cents5abaaabaaaabbbbabaa
noncomputable def r5abaaabaaaabbbbabab : Panel := {r5abaaabaaaabbbbaba with yl := r5abaaabaaaabbbbaba.yl.mid r5abaaabaaaabbbbaba.yr}
noncomputable def r5abaaabaaaabbbbababa : Panel := {r5abaaabaaaabbbbabab with xr := r5abaaabaaaabbbbabab.xl.mid r5abaaabaaaabbbbabab.xr}
noncomputable def r5abaaabaaaabbbbababaa : Panel := {r5abaaabaaaabbbbababa with yr := r5abaaabaaaabbbbababa.yl.mid r5abaaabaaaabbbbababa.yr}
noncomputable def r5abaaabaaaabbbbababaaa : Panel := {r5abaaabaaaabbbbababaa with xr := r5abaaabaaaabbbbababaa.xl.mid r5abaaabaaaabbbbababaa.xr}
noncomputable def r5abaaabaaaabbbbababaaaa : Panel := {r5abaaabaaaabbbbababaaa with yr := r5abaaabaaaabbbbababaaa.yl.mid r5abaaabaaaabbbbababaaa.yr}
noncomputable def hg5abaaabaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbababaaaa : SqPack.T5.Geo22.Scf08ab7377a3a79e.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf08ab7377a3a79e.valid
theorem cents5abaaabaaaabbbbababaaaa : SqPack.T5.Geo22.Scf08ab7377a3a79e.fees.pass 5 14 (select hg5abaaabaaaabbbbababaaaa hw) (select vg5abaaabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbababaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbababaaaa hg5abaaabaaaabbbbababaaaa vg5abaaabaaaabbbbababaaaa cents5abaaabaaaabbbbababaaaa
noncomputable def r5abaaabaaaabbbbababaaab : Panel := {r5abaaabaaaabbbbababaaa with yl := r5abaaabaaaabbbbababaaa.yl.mid r5abaaabaaaabbbbababaaa.yr}
noncomputable def hg5abaaabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbababaaab : SqPack.T5.Geo22.S68c0b60cf32f5c69.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c0b60cf32f5c69.valid
theorem cents5abaaabaaaabbbbababaaab : SqPack.T5.Geo22.S68c0b60cf32f5c69.fees.pass 5 14 (select hg5abaaabaaaabbbbababaaab hw) (select vg5abaaabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbababaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbababaaab hg5abaaabaaaabbbbababaaab vg5abaaabaaaabbbbababaaab cents5abaaabaaaabbbbababaaab
theorem g5abaaabaaaabbbbababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababaaa := cutY (region := r5abaaabaaaabbbbababaaa) g5abaaabaaaabbbbababaaaa g5abaaabaaaabbbbababaaab
noncomputable def r5abaaabaaaabbbbababaab : Panel := {r5abaaabaaaabbbbababaa with xl := r5abaaabaaaabbbbababaa.xl.mid r5abaaabaaaabbbbababaa.xr}
noncomputable def r5abaaabaaaabbbbababaaba : Panel := {r5abaaabaaaabbbbababaab with yr := r5abaaabaaaabbbbababaab.yl.mid r5abaaabaaaabbbbababaab.yr}
noncomputable def hg5abaaabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbababaaba : SqPack.T5.Geo22.S589a3b6da4fdac4e.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S589a3b6da4fdac4e.valid
theorem cents5abaaabaaaabbbbababaaba : SqPack.T5.Geo22.S589a3b6da4fdac4e.fees.pass 5 14 (select hg5abaaabaaaabbbbababaaba hw) (select vg5abaaabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbababaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbababaaba hg5abaaabaaaabbbbababaaba vg5abaaabaaaabbbbababaaba cents5abaaabaaaabbbbababaaba
noncomputable def r5abaaabaaaabbbbababaabb : Panel := {r5abaaabaaaabbbbababaab with yl := r5abaaabaaaabbbbababaab.yl.mid r5abaaabaaaabbbbababaab.yr}
noncomputable def hg5abaaabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbababaabb : SqPack.T5.Geo22.Saf6ad1f0b561420f.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6ad1f0b561420f.valid
theorem cents5abaaabaaaabbbbababaabb : SqPack.T5.Geo22.Saf6ad1f0b561420f.fees.pass 5 14 (select hg5abaaabaaaabbbbababaabb hw) (select vg5abaaabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbababaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbababaabb hg5abaaabaaaabbbbababaabb vg5abaaabaaaabbbbababaabb cents5abaaabaaaabbbbababaabb
theorem g5abaaabaaaabbbbababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababaab := cutY (region := r5abaaabaaaabbbbababaab) g5abaaabaaaabbbbababaaba g5abaaabaaaabbbbababaabb
theorem g5abaaabaaaabbbbababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababaa := cutX (region := r5abaaabaaaabbbbababaa) g5abaaabaaaabbbbababaaa g5abaaabaaaabbbbababaab
noncomputable def r5abaaabaaaabbbbababab : Panel := {r5abaaabaaaabbbbababa with yl := r5abaaabaaaabbbbababa.yl.mid r5abaaabaaaabbbbababa.yr}
noncomputable def hg5abaaabaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbababab : SqPack.T5.Geo22.S88cb20bd6b8cc58a.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88cb20bd6b8cc58a.valid
theorem cents5abaaabaaaabbbbababab : SqPack.T5.Geo22.S88cb20bd6b8cc58a.fees.pass 5 14 (select hg5abaaabaaaabbbbababab hw) (select vg5abaaabaaaabbbbababab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbababab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbababab hg5abaaabaaaabbbbababab vg5abaaabaaaabbbbababab cents5abaaabaaaabbbbababab
theorem g5abaaabaaaabbbbababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababa := cutY (region := r5abaaabaaaabbbbababa) g5abaaabaaaabbbbababaa g5abaaabaaaabbbbababab
noncomputable def r5abaaabaaaabbbbababb : Panel := {r5abaaabaaaabbbbabab with xl := r5abaaabaaaabbbbabab.xl.mid r5abaaabaaaabbbbabab.xr}
noncomputable def r5abaaabaaaabbbbababba : Panel := {r5abaaabaaaabbbbababb with yr := r5abaaabaaaabbbbababb.yl.mid r5abaaabaaaabbbbababb.yr}
noncomputable def r5abaaabaaaabbbbababbaa : Panel := {r5abaaabaaaabbbbababba with xr := r5abaaabaaaabbbbababba.xl.mid r5abaaabaaaabbbbababba.xr}
noncomputable def r5abaaabaaaabbbbababbaaa : Panel := {r5abaaabaaaabbbbababbaa with yr := r5abaaabaaaabbbbababbaa.yl.mid r5abaaabaaaabbbbababbaa.yr}
noncomputable def hg5abaaabaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbababbaaa : SqPack.T5.Geo22.Sc2e4fcdcf9b3a0c4.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e4fcdcf9b3a0c4.valid
theorem cents5abaaabaaaabbbbababbaaa : SqPack.T5.Geo22.Sc2e4fcdcf9b3a0c4.fees.pass 5 14 (select hg5abaaabaaaabbbbababbaaa hw) (select vg5abaaabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbababbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbababbaaa hg5abaaabaaaabbbbababbaaa vg5abaaabaaaabbbbababbaaa cents5abaaabaaaabbbbababbaaa
noncomputable def r5abaaabaaaabbbbababbaab : Panel := {r5abaaabaaaabbbbababbaa with yl := r5abaaabaaaabbbbababbaa.yl.mid r5abaaabaaaabbbbababbaa.yr}
noncomputable def hg5abaaabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbababbaab : SqPack.T5.Geo22.S79316b029039d2c7.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79316b029039d2c7.valid
theorem cents5abaaabaaaabbbbababbaab : SqPack.T5.Geo22.S79316b029039d2c7.fees.pass 5 14 (select hg5abaaabaaaabbbbababbaab hw) (select vg5abaaabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbababbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbababbaab hg5abaaabaaaabbbbababbaab vg5abaaabaaaabbbbababbaab cents5abaaabaaaabbbbababbaab
theorem g5abaaabaaaabbbbababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababbaa := cutY (region := r5abaaabaaaabbbbababbaa) g5abaaabaaaabbbbababbaaa g5abaaabaaaabbbbababbaab
noncomputable def r5abaaabaaaabbbbababbab : Panel := {r5abaaabaaaabbbbababba with xl := r5abaaabaaaabbbbababba.xl.mid r5abaaabaaaabbbbababba.xr}
noncomputable def hg5abaaabaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbababbab : SqPack.T5.Geo22.S24c1763115c16813.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c1763115c16813.valid
theorem cents5abaaabaaaabbbbababbab : SqPack.T5.Geo22.S24c1763115c16813.fees.pass 5 14 (select hg5abaaabaaaabbbbababbab hw) (select vg5abaaabaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbababbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbababbab hg5abaaabaaaabbbbababbab vg5abaaabaaaabbbbababbab cents5abaaabaaaabbbbababbab
theorem g5abaaabaaaabbbbababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababba := cutX (region := r5abaaabaaaabbbbababba) g5abaaabaaaabbbbababbaa g5abaaabaaaabbbbababbab
noncomputable def r5abaaabaaaabbbbababbb : Panel := {r5abaaabaaaabbbbababb with yl := r5abaaabaaaabbbbababb.yl.mid r5abaaabaaaabbbbababb.yr}
noncomputable def hg5abaaabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbababbb : SqPack.T5.Geo22.Sf9a19edb8476ff39.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a19edb8476ff39.valid
theorem cents5abaaabaaaabbbbababbb : SqPack.T5.Geo22.Sf9a19edb8476ff39.fees.pass 5 14 (select hg5abaaabaaaabbbbababbb hw) (select vg5abaaabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbababbb hg5abaaabaaaabbbbababbb vg5abaaabaaaabbbbababbb cents5abaaabaaaabbbbababbb
theorem g5abaaabaaaabbbbababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbababb := cutY (region := r5abaaabaaaabbbbababb) g5abaaabaaaabbbbababba g5abaaabaaaabbbbababbb
theorem g5abaaabaaaabbbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabab := cutX (region := r5abaaabaaaabbbbabab) g5abaaabaaaabbbbababa g5abaaabaaaabbbbababb
theorem g5abaaabaaaabbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbaba := cutY (region := r5abaaabaaaabbbbaba) g5abaaabaaaabbbbabaa g5abaaabaaaabbbbabab
noncomputable def r5abaaabaaaabbbbabb : Panel := {r5abaaabaaaabbbbab with xl := r5abaaabaaaabbbbab.xl.mid r5abaaabaaaabbbbab.xr}
noncomputable def r5abaaabaaaabbbbabba : Panel := {r5abaaabaaaabbbbabb with yr := r5abaaabaaaabbbbabb.yl.mid r5abaaabaaaabbbbabb.yr}
noncomputable def hg5abaaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabba : SqPack.T5.Geo22.Scec685f5ef5ac0e1.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scec685f5ef5ac0e1.valid
theorem cents5abaaabaaaabbbbabba : SqPack.T5.Geo22.Scec685f5ef5ac0e1.fees.pass 5 14 (select hg5abaaabaaaabbbbabba hw) (select vg5abaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabba hg5abaaabaaaabbbbabba vg5abaaabaaaabbbbabba cents5abaaabaaaabbbbabba
noncomputable def r5abaaabaaaabbbbabbb : Panel := {r5abaaabaaaabbbbabb with yl := r5abaaabaaaabbbbabb.yl.mid r5abaaabaaaabbbbabb.yr}
noncomputable def r5abaaabaaaabbbbabbba : Panel := {r5abaaabaaaabbbbabbb with xr := r5abaaabaaaabbbbabbb.xl.mid r5abaaabaaaabbbbabbb.xr}
noncomputable def r5abaaabaaaabbbbabbbaa : Panel := {r5abaaabaaaabbbbabbba with yr := r5abaaabaaaabbbbabbba.yl.mid r5abaaabaaaabbbbabbba.yr}
noncomputable def hg5abaaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbbaa : SqPack.T5.Geo22.Se17b6d3b481eab63.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17b6d3b481eab63.valid
theorem cents5abaaabaaaabbbbabbbaa : SqPack.T5.Geo22.Se17b6d3b481eab63.fees.pass 5 14 (select hg5abaaabaaaabbbbabbbaa hw) (select vg5abaaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbbaa hg5abaaabaaaabbbbabbbaa vg5abaaabaaaabbbbabbbaa cents5abaaabaaaabbbbabbbaa
noncomputable def r5abaaabaaaabbbbabbbab : Panel := {r5abaaabaaaabbbbabbba with yl := r5abaaabaaaabbbbabbba.yl.mid r5abaaabaaaabbbbabbba.yr}
noncomputable def hg5abaaabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbbab : SqPack.T5.Geo22.S2799eac1ddb3e595.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2799eac1ddb3e595.valid
theorem cents5abaaabaaaabbbbabbbab : SqPack.T5.Geo22.S2799eac1ddb3e595.fees.pass 5 14 (select hg5abaaabaaaabbbbabbbab hw) (select vg5abaaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbbab hg5abaaabaaaabbbbabbbab vg5abaaabaaaabbbbabbbab cents5abaaabaaaabbbbabbbab
theorem g5abaaabaaaabbbbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbba := cutY (region := r5abaaabaaaabbbbabbba) g5abaaabaaaabbbbabbbaa g5abaaabaaaabbbbabbbab
noncomputable def r5abaaabaaaabbbbabbbb : Panel := {r5abaaabaaaabbbbabbb with xl := r5abaaabaaaabbbbabbb.xl.mid r5abaaabaaaabbbbabbb.xr}
noncomputable def r5abaaabaaaabbbbabbbba : Panel := {r5abaaabaaaabbbbabbbb with yr := r5abaaabaaaabbbbabbbb.yl.mid r5abaaabaaaabbbbabbbb.yr}
noncomputable def hg5abaaabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbbba : SqPack.T5.Geo22.Sfc312b9c211704ba.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc312b9c211704ba.valid
theorem cents5abaaabaaaabbbbabbbba : SqPack.T5.Geo22.Sfc312b9c211704ba.fees.pass 5 14 (select hg5abaaabaaaabbbbabbbba hw) (select vg5abaaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbbba hg5abaaabaaaabbbbabbbba vg5abaaabaaaabbbbabbbba cents5abaaabaaaabbbbabbbba
noncomputable def r5abaaabaaaabbbbabbbbb : Panel := {r5abaaabaaaabbbbabbbb with yl := r5abaaabaaaabbbbabbbb.yl.mid r5abaaabaaaabbbbabbbb.yr}
noncomputable def hg5abaaabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbbbb : SqPack.T5.Geo22.Scc8c7aec2d4690cb.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8c7aec2d4690cb.valid
theorem cents5abaaabaaaabbbbabbbbb : SqPack.T5.Geo22.Scc8c7aec2d4690cb.fees.pass 5 14 (select hg5abaaabaaaabbbbabbbbb hw) (select vg5abaaabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbbbb hg5abaaabaaaabbbbabbbbb vg5abaaabaaaabbbbabbbbb cents5abaaabaaaabbbbabbbbb
theorem g5abaaabaaaabbbbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbbb := cutY (region := r5abaaabaaaabbbbabbbb) g5abaaabaaaabbbbabbbba g5abaaabaaaabbbbabbbbb
theorem g5abaaabaaaabbbbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbb := cutX (region := r5abaaabaaaabbbbabbb) g5abaaabaaaabbbbabbba g5abaaabaaaabbbbabbbb
theorem g5abaaabaaaabbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabb := cutY (region := r5abaaabaaaabbbbabb) g5abaaabaaaabbbbabba g5abaaabaaaabbbbabbb
theorem g5abaaabaaaabbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbab := cutX (region := r5abaaabaaaabbbbab) g5abaaabaaaabbbbaba g5abaaabaaaabbbbabb
theorem g5abaaabaaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbba := cutY (region := r5abaaabaaaabbbba) g5abaaabaaaabbbbaa g5abaaabaaaabbbbab
noncomputable def r5abaaabaaaabbbbb : Panel := {r5abaaabaaaabbbb with xl := r5abaaabaaaabbbb.xl.mid r5abaaabaaaabbbb.xr}
noncomputable def r5abaaabaaaabbbbba : Panel := {r5abaaabaaaabbbbb with yr := r5abaaabaaaabbbbb.yl.mid r5abaaabaaaabbbbb.yr}
noncomputable def hg5abaaabaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbba : SqPack.T5.Geo22.S2cce1421d99b2954.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cce1421d99b2954.valid
theorem cents5abaaabaaaabbbbba : SqPack.T5.Geo22.S2cce1421d99b2954.fees.pass 5 14 (select hg5abaaabaaaabbbbba hw) (select vg5abaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbba hg5abaaabaaaabbbbba vg5abaaabaaaabbbbba cents5abaaabaaaabbbbba
noncomputable def r5abaaabaaaabbbbbb : Panel := {r5abaaabaaaabbbbb with yl := r5abaaabaaaabbbbb.yl.mid r5abaaabaaaabbbbb.yr}
noncomputable def r5abaaabaaaabbbbbba : Panel := {r5abaaabaaaabbbbbb with xr := r5abaaabaaaabbbbbb.xl.mid r5abaaabaaaabbbbbb.xr}
noncomputable def r5abaaabaaaabbbbbbaa : Panel := {r5abaaabaaaabbbbbba with yr := r5abaaabaaaabbbbbba.yl.mid r5abaaabaaaabbbbbba.yr}
noncomputable def hg5abaaabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbaa : SqPack.T5.Geo22.Se320afd9d3495009.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se320afd9d3495009.valid
theorem cents5abaaabaaaabbbbbbaa : SqPack.T5.Geo22.Se320afd9d3495009.fees.pass 5 14 (select hg5abaaabaaaabbbbbbaa hw) (select vg5abaaabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbaa hg5abaaabaaaabbbbbbaa vg5abaaabaaaabbbbbbaa cents5abaaabaaaabbbbbbaa
noncomputable def r5abaaabaaaabbbbbbab : Panel := {r5abaaabaaaabbbbbba with yl := r5abaaabaaaabbbbbba.yl.mid r5abaaabaaaabbbbbba.yr}
noncomputable def r5abaaabaaaabbbbbbaba : Panel := {r5abaaabaaaabbbbbbab with xr := r5abaaabaaaabbbbbbab.xl.mid r5abaaabaaaabbbbbbab.xr}
noncomputable def r5abaaabaaaabbbbbbabaa : Panel := {r5abaaabaaaabbbbbbaba with yr := r5abaaabaaaabbbbbbaba.yl.mid r5abaaabaaaabbbbbbaba.yr}
noncomputable def hg5abaaabaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbabaa : SqPack.T5.Geo22.S596b619ed308d915.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596b619ed308d915.valid
theorem cents5abaaabaaaabbbbbbabaa : SqPack.T5.Geo22.S596b619ed308d915.fees.pass 5 14 (select hg5abaaabaaaabbbbbbabaa hw) (select vg5abaaabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbabaa hg5abaaabaaaabbbbbbabaa vg5abaaabaaaabbbbbbabaa cents5abaaabaaaabbbbbbabaa
noncomputable def r5abaaabaaaabbbbbbabab : Panel := {r5abaaabaaaabbbbbbaba with yl := r5abaaabaaaabbbbbbaba.yl.mid r5abaaabaaaabbbbbbaba.yr}
noncomputable def r5abaaabaaaabbbbbbababa : Panel := {r5abaaabaaaabbbbbbabab with xr := r5abaaabaaaabbbbbbabab.xl.mid r5abaaabaaaabbbbbbabab.xr}
noncomputable def r5abaaabaaaabbbbbbababaa : Panel := {r5abaaabaaaabbbbbbababa with yr := r5abaaabaaaabbbbbbababa.yl.mid r5abaaabaaaabbbbbbababa.yr}
noncomputable def hg5abaaabaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbababaa : SqPack.T5.Geo22.Sfa6c8d2a7b9372eb.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6c8d2a7b9372eb.valid
theorem cents5abaaabaaaabbbbbbababaa : SqPack.T5.Geo22.Sfa6c8d2a7b9372eb.fees.pass 5 14 (select hg5abaaabaaaabbbbbbababaa hw) (select vg5abaaabaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbababaa hg5abaaabaaaabbbbbbababaa vg5abaaabaaaabbbbbbababaa cents5abaaabaaaabbbbbbababaa
noncomputable def r5abaaabaaaabbbbbbababab : Panel := {r5abaaabaaaabbbbbbababa with yl := r5abaaabaaaabbbbbbababa.yl.mid r5abaaabaaaabbbbbbababa.yr}
noncomputable def hg5abaaabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbababab : SqPack.T5.Geo22.Se6881c6ee7019737.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6881c6ee7019737.valid
theorem cents5abaaabaaaabbbbbbababab : SqPack.T5.Geo22.Se6881c6ee7019737.fees.pass 5 14 (select hg5abaaabaaaabbbbbbababab hw) (select vg5abaaabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbababab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbababab hg5abaaabaaaabbbbbbababab vg5abaaabaaaabbbbbbababab cents5abaaabaaaabbbbbbababab
theorem g5abaaabaaaabbbbbbababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbababa := cutY (region := r5abaaabaaaabbbbbbababa) g5abaaabaaaabbbbbbababaa g5abaaabaaaabbbbbbababab
noncomputable def r5abaaabaaaabbbbbbababb : Panel := {r5abaaabaaaabbbbbbabab with xl := r5abaaabaaaabbbbbbabab.xl.mid r5abaaabaaaabbbbbbabab.xr}
noncomputable def r5abaaabaaaabbbbbbababba : Panel := {r5abaaabaaaabbbbbbababb with yr := r5abaaabaaaabbbbbbababb.yl.mid r5abaaabaaaabbbbbbababb.yr}
noncomputable def hg5abaaabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbababba : SqPack.T5.Geo22.Sb7fc0a6ac4528ec3.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7fc0a6ac4528ec3.valid
theorem cents5abaaabaaaabbbbbbababba : SqPack.T5.Geo22.Sb7fc0a6ac4528ec3.fees.pass 5 14 (select hg5abaaabaaaabbbbbbababba hw) (select vg5abaaabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbababba hg5abaaabaaaabbbbbbababba vg5abaaabaaaabbbbbbababba cents5abaaabaaaabbbbbbababba
noncomputable def r5abaaabaaaabbbbbbababbb : Panel := {r5abaaabaaaabbbbbbababb with yl := r5abaaabaaaabbbbbbababb.yl.mid r5abaaabaaaabbbbbbababb.yr}
noncomputable def hg5abaaabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbababbb : SqPack.T5.Geo22.Se788c76636a90a55.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se788c76636a90a55.valid
theorem cents5abaaabaaaabbbbbbababbb : SqPack.T5.Geo22.Se788c76636a90a55.fees.pass 5 14 (select hg5abaaabaaaabbbbbbababbb hw) (select vg5abaaabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbababbb hg5abaaabaaaabbbbbbababbb vg5abaaabaaaabbbbbbababbb cents5abaaabaaaabbbbbbababbb
theorem g5abaaabaaaabbbbbbababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbababb := cutY (region := r5abaaabaaaabbbbbbababb) g5abaaabaaaabbbbbbababba g5abaaabaaaabbbbbbababbb
theorem g5abaaabaaaabbbbbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabab := cutX (region := r5abaaabaaaabbbbbbabab) g5abaaabaaaabbbbbbababa g5abaaabaaaabbbbbbababb
theorem g5abaaabaaaabbbbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbaba := cutY (region := r5abaaabaaaabbbbbbaba) g5abaaabaaaabbbbbbabaa g5abaaabaaaabbbbbbabab
noncomputable def r5abaaabaaaabbbbbbabb : Panel := {r5abaaabaaaabbbbbbab with xl := r5abaaabaaaabbbbbbab.xl.mid r5abaaabaaaabbbbbbab.xr}
noncomputable def r5abaaabaaaabbbbbbabba : Panel := {r5abaaabaaaabbbbbbabb with yr := r5abaaabaaaabbbbbbabb.yl.mid r5abaaabaaaabbbbbbabb.yr}
noncomputable def hg5abaaabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbabba : SqPack.T5.Geo22.Sb70a686fdc92a916.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb70a686fdc92a916.valid
theorem cents5abaaabaaaabbbbbbabba : SqPack.T5.Geo22.Sb70a686fdc92a916.fees.pass 5 14 (select hg5abaaabaaaabbbbbbabba hw) (select vg5abaaabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbabba hg5abaaabaaaabbbbbbabba vg5abaaabaaaabbbbbbabba cents5abaaabaaaabbbbbbabba
noncomputable def r5abaaabaaaabbbbbbabbb : Panel := {r5abaaabaaaabbbbbbabb with yl := r5abaaabaaaabbbbbbabb.yl.mid r5abaaabaaaabbbbbbabb.yr}
noncomputable def r5abaaabaaaabbbbbbabbba : Panel := {r5abaaabaaaabbbbbbabbb with xr := r5abaaabaaaabbbbbbabbb.xl.mid r5abaaabaaaabbbbbbabbb.xr}
noncomputable def r5abaaabaaaabbbbbbabbbaa : Panel := {r5abaaabaaaabbbbbbabbba with yr := r5abaaabaaaabbbbbbabbba.yl.mid r5abaaabaaaabbbbbbabbba.yr}
noncomputable def hg5abaaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbabbbaa : SqPack.T5.Geo22.S904159a2898365d2.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904159a2898365d2.valid
theorem cents5abaaabaaaabbbbbbabbbaa : SqPack.T5.Geo22.S904159a2898365d2.fees.pass 5 14 (select hg5abaaabaaaabbbbbbabbbaa hw) (select vg5abaaabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbabbbaa hg5abaaabaaaabbbbbbabbbaa vg5abaaabaaaabbbbbbabbbaa cents5abaaabaaaabbbbbbabbbaa
noncomputable def r5abaaabaaaabbbbbbabbbab : Panel := {r5abaaabaaaabbbbbbabbba with yl := r5abaaabaaaabbbbbbabbba.yl.mid r5abaaabaaaabbbbbbabbba.yr}
noncomputable def hg5abaaabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbabbbab : SqPack.T5.Geo22.S75a46966cb9cc631.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a46966cb9cc631.valid
theorem cents5abaaabaaaabbbbbbabbbab : SqPack.T5.Geo22.S75a46966cb9cc631.fees.pass 5 14 (select hg5abaaabaaaabbbbbbabbbab hw) (select vg5abaaabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbabbbab hg5abaaabaaaabbbbbbabbbab vg5abaaabaaaabbbbbbabbbab cents5abaaabaaaabbbbbbabbbab
theorem g5abaaabaaaabbbbbbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabbba := cutY (region := r5abaaabaaaabbbbbbabbba) g5abaaabaaaabbbbbbabbbaa g5abaaabaaaabbbbbbabbbab
noncomputable def r5abaaabaaaabbbbbbabbbb : Panel := {r5abaaabaaaabbbbbbabbb with xl := r5abaaabaaaabbbbbbabbb.xl.mid r5abaaabaaaabbbbbbabbb.xr}
noncomputable def r5abaaabaaaabbbbbbabbbba : Panel := {r5abaaabaaaabbbbbbabbbb with yr := r5abaaabaaaabbbbbbabbbb.yl.mid r5abaaabaaaabbbbbbabbbb.yr}
noncomputable def hg5abaaabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbabbbba : SqPack.T5.Geo22.Sc2f9f19322c41ebb.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f9f19322c41ebb.valid
theorem cents5abaaabaaaabbbbbbabbbba : SqPack.T5.Geo22.Sc2f9f19322c41ebb.fees.pass 5 14 (select hg5abaaabaaaabbbbbbabbbba hw) (select vg5abaaabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbabbbba hg5abaaabaaaabbbbbbabbbba vg5abaaabaaaabbbbbbabbbba cents5abaaabaaaabbbbbbabbbba
noncomputable def r5abaaabaaaabbbbbbabbbbb : Panel := {r5abaaabaaaabbbbbbabbbb with yl := r5abaaabaaaabbbbbbabbbb.yl.mid r5abaaabaaaabbbbbbabbbb.yr}
noncomputable def hg5abaaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbabbbbb : SqPack.T5.Geo22.Sef04255d62b1debc.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef04255d62b1debc.valid
theorem cents5abaaabaaaabbbbbbabbbbb : SqPack.T5.Geo22.Sef04255d62b1debc.fees.pass 5 14 (select hg5abaaabaaaabbbbbbabbbbb hw) (select vg5abaaabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbabbbbb hg5abaaabaaaabbbbbbabbbbb vg5abaaabaaaabbbbbbabbbbb cents5abaaabaaaabbbbbbabbbbb
theorem g5abaaabaaaabbbbbbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabbbb := cutY (region := r5abaaabaaaabbbbbbabbbb) g5abaaabaaaabbbbbbabbbba g5abaaabaaaabbbbbbabbbbb
theorem g5abaaabaaaabbbbbbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabbb := cutX (region := r5abaaabaaaabbbbbbabbb) g5abaaabaaaabbbbbbabbba g5abaaabaaaabbbbbbabbbb
theorem g5abaaabaaaabbbbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbabb := cutY (region := r5abaaabaaaabbbbbbabb) g5abaaabaaaabbbbbbabba g5abaaabaaaabbbbbbabbb
theorem g5abaaabaaaabbbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbab := cutX (region := r5abaaabaaaabbbbbbab) g5abaaabaaaabbbbbbaba g5abaaabaaaabbbbbbabb
theorem g5abaaabaaaabbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbba := cutY (region := r5abaaabaaaabbbbbba) g5abaaabaaaabbbbbbaa g5abaaabaaaabbbbbbab
noncomputable def r5abaaabaaaabbbbbbb : Panel := {r5abaaabaaaabbbbbb with xl := r5abaaabaaaabbbbbb.xl.mid r5abaaabaaaabbbbbb.xr}
noncomputable def r5abaaabaaaabbbbbbba : Panel := {r5abaaabaaaabbbbbbb with yr := r5abaaabaaaabbbbbbb.yl.mid r5abaaabaaaabbbbbbb.yr}
noncomputable def hg5abaaabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbba : SqPack.T5.Geo22.S85c9cd9c46a1a571.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c9cd9c46a1a571.valid
theorem cents5abaaabaaaabbbbbbba : SqPack.T5.Geo22.S85c9cd9c46a1a571.fees.pass 5 14 (select hg5abaaabaaaabbbbbbba hw) (select vg5abaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbba hg5abaaabaaaabbbbbbba vg5abaaabaaaabbbbbbba cents5abaaabaaaabbbbbbba
noncomputable def r5abaaabaaaabbbbbbbb : Panel := {r5abaaabaaaabbbbbbb with yl := r5abaaabaaaabbbbbbb.yl.mid r5abaaabaaaabbbbbbb.yr}
noncomputable def r5abaaabaaaabbbbbbbba : Panel := {r5abaaabaaaabbbbbbbb with xr := r5abaaabaaaabbbbbbbb.xl.mid r5abaaabaaaabbbbbbbb.xr}
noncomputable def r5abaaabaaaabbbbbbbbaa : Panel := {r5abaaabaaaabbbbbbbba with yr := r5abaaabaaaabbbbbbbba.yl.mid r5abaaabaaaabbbbbbbba.yr}
noncomputable def hg5abaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbaa : SqPack.T5.Geo22.S6711cfbaa23d7b82.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6711cfbaa23d7b82.valid
theorem cents5abaaabaaaabbbbbbbbaa : SqPack.T5.Geo22.S6711cfbaa23d7b82.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbaa hw) (select vg5abaaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbaa hg5abaaabaaaabbbbbbbbaa vg5abaaabaaaabbbbbbbbaa cents5abaaabaaaabbbbbbbbaa
noncomputable def r5abaaabaaaabbbbbbbbab : Panel := {r5abaaabaaaabbbbbbbba with yl := r5abaaabaaaabbbbbbbba.yl.mid r5abaaabaaaabbbbbbbba.yr}
noncomputable def r5abaaabaaaabbbbbbbbaba : Panel := {r5abaaabaaaabbbbbbbbab with xr := r5abaaabaaaabbbbbbbbab.xl.mid r5abaaabaaaabbbbbbbbab.xr}
noncomputable def r5abaaabaaaabbbbbbbbabaa : Panel := {r5abaaabaaaabbbbbbbbaba with yr := r5abaaabaaaabbbbbbbbaba.yl.mid r5abaaabaaaabbbbbbbbaba.yr}
noncomputable def hg5abaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbabaa : SqPack.T5.Geo22.S9d42b7f1260ab99a.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d42b7f1260ab99a.valid
theorem cents5abaaabaaaabbbbbbbbabaa : SqPack.T5.Geo22.S9d42b7f1260ab99a.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbabaa hw) (select vg5abaaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbabaa hg5abaaabaaaabbbbbbbbabaa vg5abaaabaaaabbbbbbbbabaa cents5abaaabaaaabbbbbbbbabaa
noncomputable def r5abaaabaaaabbbbbbbbabab : Panel := {r5abaaabaaaabbbbbbbbaba with yl := r5abaaabaaaabbbbbbbbaba.yl.mid r5abaaabaaaabbbbbbbbaba.yr}
noncomputable def hg5abaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbabab : SqPack.T5.Geo22.Sa8c0da5da5aa0cb9.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8c0da5da5aa0cb9.valid
theorem cents5abaaabaaaabbbbbbbbabab : SqPack.T5.Geo22.Sa8c0da5da5aa0cb9.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbabab hw) (select vg5abaaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbabab hg5abaaabaaaabbbbbbbbabab vg5abaaabaaaabbbbbbbbabab cents5abaaabaaaabbbbbbbbabab
theorem g5abaaabaaaabbbbbbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaba := cutY (region := r5abaaabaaaabbbbbbbbaba) g5abaaabaaaabbbbbbbbabaa g5abaaabaaaabbbbbbbbabab
noncomputable def r5abaaabaaaabbbbbbbbabb : Panel := {r5abaaabaaaabbbbbbbbab with xl := r5abaaabaaaabbbbbbbbab.xl.mid r5abaaabaaaabbbbbbbbab.xr}
noncomputable def hg5abaaabaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbabb : SqPack.T5.Geo22.Se3cf4dd94a046e0f.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3cf4dd94a046e0f.valid
theorem cents5abaaabaaaabbbbbbbbabb : SqPack.T5.Geo22.Se3cf4dd94a046e0f.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbabb hw) (select vg5abaaabaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbabb hg5abaaabaaaabbbbbbbbabb vg5abaaabaaaabbbbbbbbabb cents5abaaabaaaabbbbbbbbabb
theorem g5abaaabaaaabbbbbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbab := cutX (region := r5abaaabaaaabbbbbbbbab) g5abaaabaaaabbbbbbbbaba g5abaaabaaaabbbbbbbbabb
theorem g5abaaabaaaabbbbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbba := cutY (region := r5abaaabaaaabbbbbbbba) g5abaaabaaaabbbbbbbbaa g5abaaabaaaabbbbbbbbab
noncomputable def r5abaaabaaaabbbbbbbbb : Panel := {r5abaaabaaaabbbbbbbb with xl := r5abaaabaaaabbbbbbbb.xl.mid r5abaaabaaaabbbbbbbb.xr}
noncomputable def hg5abaaabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbb : SqPack.T5.Geo22.S28952f4e1c22a5e6.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28952f4e1c22a5e6.valid
theorem cents5abaaabaaaabbbbbbbbb : SqPack.T5.Geo22.S28952f4e1c22a5e6.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbb hw) (select vg5abaaabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbb hg5abaaabaaaabbbbbbbbb vg5abaaabaaaabbbbbbbbb cents5abaaabaaaabbbbbbbbb
theorem g5abaaabaaaabbbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbb := cutX (region := r5abaaabaaaabbbbbbbb) g5abaaabaaaabbbbbbbba g5abaaabaaaabbbbbbbbb
theorem g5abaaabaaaabbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbb := cutY (region := r5abaaabaaaabbbbbbb) g5abaaabaaaabbbbbbba g5abaaabaaaabbbbbbbb
theorem g5abaaabaaaabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbb := cutX (region := r5abaaabaaaabbbbbb) g5abaaabaaaabbbbbba g5abaaabaaaabbbbbbb
theorem g5abaaabaaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbb := cutY (region := r5abaaabaaaabbbbb) g5abaaabaaaabbbbba g5abaaabaaaabbbbbb
theorem g5abaaabaaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbb := cutX (region := r5abaaabaaaabbbb) g5abaaabaaaabbbba g5abaaabaaaabbbbb
theorem g5abaaabaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbb := cutY (region := r5abaaabaaaabbb) g5abaaabaaaabbba g5abaaabaaaabbbb
#print axioms g5abaaabaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
