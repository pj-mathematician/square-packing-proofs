import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01589
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01881
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01987
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02147
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02341
import SqPack.T5.Geo22.P02357
import SqPack.T5.Geo22.P02366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabbaaaabbb : Panel := {r5abaabbaaaabb with xl := r5abaabbaaaabb.xl.mid r5abaabbaaaabb.xr}
noncomputable def r5abaabbaaaabbba : Panel := {r5abaabbaaaabbb with yr := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def hg5abaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbba : SqPack.T5.Geo22.S150d94520d607beb.fees.valid (11/131072) (3/32768) r5abaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150d94520d607beb.valid
theorem cents5abaabbaaaabbba : SqPack.T5.Geo22.S150d94520d607beb.fees.pass 5 14 (select hg5abaabbaaaabbba hw) (select vg5abaabbaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbba hg5abaabbaaaabbba vg5abaabbaaaabbba cents5abaabbaaaabbba
noncomputable def r5abaabbaaaabbbb : Panel := {r5abaabbaaaabbb with yl := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def r5abaabbaaaabbbba : Panel := {r5abaabbaaaabbbb with xr := r5abaabbaaaabbbb.xl.mid r5abaabbaaaabbbb.xr}
noncomputable def r5abaabbaaaabbbbaa : Panel := {r5abaabbaaaabbbba with yr := r5abaabbaaaabbbba.yl.mid r5abaabbaaaabbbba.yr}
noncomputable def hg5abaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbaa : SqPack.T5.Geo22.S6cd9e6d8b503709d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd9e6d8b503709d.valid
theorem cents5abaabbaaaabbbbaa : SqPack.T5.Geo22.S6cd9e6d8b503709d.fees.pass 5 14 (select hg5abaabbaaaabbbbaa hw) (select vg5abaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbaa hg5abaabbaaaabbbbaa vg5abaabbaaaabbbbaa cents5abaabbaaaabbbbaa
noncomputable def r5abaabbaaaabbbbab : Panel := {r5abaabbaaaabbbba with yl := r5abaabbaaaabbbba.yl.mid r5abaabbaaaabbbba.yr}
noncomputable def r5abaabbaaaabbbbaba : Panel := {r5abaabbaaaabbbbab with xr := r5abaabbaaaabbbbab.xl.mid r5abaabbaaaabbbbab.xr}
noncomputable def r5abaabbaaaabbbbabaa : Panel := {r5abaabbaaaabbbbaba with yr := r5abaabbaaaabbbbaba.yl.mid r5abaabbaaaabbbbaba.yr}
noncomputable def hg5abaabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabaa : SqPack.T5.Geo22.S69a22423ca3f2abe.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a22423ca3f2abe.valid
theorem cents5abaabbaaaabbbbabaa : SqPack.T5.Geo22.S69a22423ca3f2abe.fees.pass 5 14 (select hg5abaabbaaaabbbbabaa hw) (select vg5abaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabaa hg5abaabbaaaabbbbabaa vg5abaabbaaaabbbbabaa cents5abaabbaaaabbbbabaa
noncomputable def r5abaabbaaaabbbbabab : Panel := {r5abaabbaaaabbbbaba with yl := r5abaabbaaaabbbbaba.yl.mid r5abaabbaaaabbbbaba.yr}
noncomputable def r5abaabbaaaabbbbababa : Panel := {r5abaabbaaaabbbbabab with xr := r5abaabbaaaabbbbabab.xl.mid r5abaabbaaaabbbbabab.xr}
noncomputable def r5abaabbaaaabbbbababaa : Panel := {r5abaabbaaaabbbbababa with yr := r5abaabbaaaabbbbababa.yl.mid r5abaabbaaaabbbbababa.yr}
noncomputable def r5abaabbaaaabbbbababaaa : Panel := {r5abaabbaaaabbbbababaa with xr := r5abaabbaaaabbbbababaa.xl.mid r5abaabbaaaabbbbababaa.xr}
noncomputable def r5abaabbaaaabbbbababaaaa : Panel := {r5abaabbaaaabbbbababaaa with yr := r5abaabbaaaabbbbababaaa.yl.mid r5abaabbaaaabbbbababaaa.yr}
noncomputable def hg5abaabbaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababaaaa : SqPack.T5.Geo22.Sbcb04e7d681157ef.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb04e7d681157ef.valid
theorem cents5abaabbaaaabbbbababaaaa : SqPack.T5.Geo22.Sbcb04e7d681157ef.fees.pass 5 14 (select hg5abaabbaaaabbbbababaaaa hw) (select vg5abaabbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababaaaa hg5abaabbaaaabbbbababaaaa vg5abaabbaaaabbbbababaaaa cents5abaabbaaaabbbbababaaaa
noncomputable def r5abaabbaaaabbbbababaaab : Panel := {r5abaabbaaaabbbbababaaa with yl := r5abaabbaaaabbbbababaaa.yl.mid r5abaabbaaaabbbbababaaa.yr}
noncomputable def hg5abaabbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababaaab : SqPack.T5.Geo22.Scd7147b01fdc8a9a.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7147b01fdc8a9a.valid
theorem cents5abaabbaaaabbbbababaaab : SqPack.T5.Geo22.Scd7147b01fdc8a9a.fees.pass 5 14 (select hg5abaabbaaaabbbbababaaab hw) (select vg5abaabbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababaaab hg5abaabbaaaabbbbababaaab vg5abaabbaaaabbbbababaaab cents5abaabbaaaabbbbababaaab
theorem g5abaabbaaaabbbbababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaaa := cutY (region := r5abaabbaaaabbbbababaaa) g5abaabbaaaabbbbababaaaa g5abaabbaaaabbbbababaaab
noncomputable def r5abaabbaaaabbbbababaab : Panel := {r5abaabbaaaabbbbababaa with xl := r5abaabbaaaabbbbababaa.xl.mid r5abaabbaaaabbbbababaa.xr}
noncomputable def r5abaabbaaaabbbbababaaba : Panel := {r5abaabbaaaabbbbababaab with yr := r5abaabbaaaabbbbababaab.yl.mid r5abaabbaaaabbbbababaab.yr}
noncomputable def hg5abaabbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababaaba : SqPack.T5.Geo22.Sfda8e1ac12b9a1db.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda8e1ac12b9a1db.valid
theorem cents5abaabbaaaabbbbababaaba : SqPack.T5.Geo22.Sfda8e1ac12b9a1db.fees.pass 5 14 (select hg5abaabbaaaabbbbababaaba hw) (select vg5abaabbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababaaba hg5abaabbaaaabbbbababaaba vg5abaabbaaaabbbbababaaba cents5abaabbaaaabbbbababaaba
noncomputable def r5abaabbaaaabbbbababaabb : Panel := {r5abaabbaaaabbbbababaab with yl := r5abaabbaaaabbbbababaab.yl.mid r5abaabbaaaabbbbababaab.yr}
noncomputable def hg5abaabbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababaabb : SqPack.T5.Geo22.S693c633e62afa11d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S693c633e62afa11d.valid
theorem cents5abaabbaaaabbbbababaabb : SqPack.T5.Geo22.S693c633e62afa11d.fees.pass 5 14 (select hg5abaabbaaaabbbbababaabb hw) (select vg5abaabbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababaabb hg5abaabbaaaabbbbababaabb vg5abaabbaaaabbbbababaabb cents5abaabbaaaabbbbababaabb
theorem g5abaabbaaaabbbbababaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaab := cutY (region := r5abaabbaaaabbbbababaab) g5abaabbaaaabbbbababaaba g5abaabbaaaabbbbababaabb
theorem g5abaabbaaaabbbbababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababaa := cutX (region := r5abaabbaaaabbbbababaa) g5abaabbaaaabbbbababaaa g5abaabbaaaabbbbababaab
noncomputable def r5abaabbaaaabbbbababab : Panel := {r5abaabbaaaabbbbababa with yl := r5abaabbaaaabbbbababa.yl.mid r5abaabbaaaabbbbababa.yr}
noncomputable def hg5abaabbaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababab : SqPack.T5.Geo22.Sc26d83d584e1e9cd.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26d83d584e1e9cd.valid
theorem cents5abaabbaaaabbbbababab : SqPack.T5.Geo22.Sc26d83d584e1e9cd.fees.pass 5 14 (select hg5abaabbaaaabbbbababab hw) (select vg5abaabbaaaabbbbababab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababab hg5abaabbaaaabbbbababab vg5abaabbaaaabbbbababab cents5abaabbaaaabbbbababab
theorem g5abaabbaaaabbbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababa := cutY (region := r5abaabbaaaabbbbababa) g5abaabbaaaabbbbababaa g5abaabbaaaabbbbababab
noncomputable def r5abaabbaaaabbbbababb : Panel := {r5abaabbaaaabbbbabab with xl := r5abaabbaaaabbbbabab.xl.mid r5abaabbaaaabbbbabab.xr}
noncomputable def r5abaabbaaaabbbbababba : Panel := {r5abaabbaaaabbbbababb with yr := r5abaabbaaaabbbbababb.yl.mid r5abaabbaaaabbbbababb.yr}
noncomputable def r5abaabbaaaabbbbababbaa : Panel := {r5abaabbaaaabbbbababba with xr := r5abaabbaaaabbbbababba.xl.mid r5abaabbaaaabbbbababba.xr}
noncomputable def r5abaabbaaaabbbbababbaaa : Panel := {r5abaabbaaaabbbbababbaa with yr := r5abaabbaaaabbbbababbaa.yl.mid r5abaabbaaaabbbbababbaa.yr}
noncomputable def hg5abaabbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbaaa : SqPack.T5.Geo22.Sd7cbb139d1b92118.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cbb139d1b92118.valid
theorem cents5abaabbaaaabbbbababbaaa : SqPack.T5.Geo22.Sd7cbb139d1b92118.fees.pass 5 14 (select hg5abaabbaaaabbbbababbaaa hw) (select vg5abaabbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbaaa hg5abaabbaaaabbbbababbaaa vg5abaabbaaaabbbbababbaaa cents5abaabbaaaabbbbababbaaa
noncomputable def r5abaabbaaaabbbbababbaab : Panel := {r5abaabbaaaabbbbababbaa with yl := r5abaabbaaaabbbbababbaa.yl.mid r5abaabbaaaabbbbababbaa.yr}
noncomputable def hg5abaabbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbaab : SqPack.T5.Geo22.S9391a1bbee6357e7.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9391a1bbee6357e7.valid
theorem cents5abaabbaaaabbbbababbaab : SqPack.T5.Geo22.S9391a1bbee6357e7.fees.pass 5 14 (select hg5abaabbaaaabbbbababbaab hw) (select vg5abaabbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbaab hg5abaabbaaaabbbbababbaab vg5abaabbaaaabbbbababbaab cents5abaabbaaaabbbbababbaab
theorem g5abaabbaaaabbbbababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbaa := cutY (region := r5abaabbaaaabbbbababbaa) g5abaabbaaaabbbbababbaaa g5abaabbaaaabbbbababbaab
noncomputable def r5abaabbaaaabbbbababbab : Panel := {r5abaabbaaaabbbbababba with xl := r5abaabbaaaabbbbababba.xl.mid r5abaabbaaaabbbbababba.xr}
noncomputable def hg5abaabbaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbab : SqPack.T5.Geo22.S369658a85019d62b.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369658a85019d62b.valid
theorem cents5abaabbaaaabbbbababbab : SqPack.T5.Geo22.S369658a85019d62b.fees.pass 5 14 (select hg5abaabbaaaabbbbababbab hw) (select vg5abaabbaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbab hg5abaabbaaaabbbbababbab vg5abaabbaaaabbbbababbab cents5abaabbaaaabbbbababbab
theorem g5abaabbaaaabbbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababba := cutX (region := r5abaabbaaaabbbbababba) g5abaabbaaaabbbbababbaa g5abaabbaaaabbbbababbab
noncomputable def r5abaabbaaaabbbbababbb : Panel := {r5abaabbaaaabbbbababb with yl := r5abaabbaaaabbbbababb.yl.mid r5abaabbaaaabbbbababb.yr}
noncomputable def hg5abaabbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbababbb : SqPack.T5.Geo22.Sf69843a07a2ccfe5.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69843a07a2ccfe5.valid
theorem cents5abaabbaaaabbbbababbb : SqPack.T5.Geo22.Sf69843a07a2ccfe5.fees.pass 5 14 (select hg5abaabbaaaabbbbababbb hw) (select vg5abaabbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbababbb hg5abaabbaaaabbbbababbb vg5abaabbaaaabbbbababbb cents5abaabbaaaabbbbababbb
theorem g5abaabbaaaabbbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbababb := cutY (region := r5abaabbaaaabbbbababb) g5abaabbaaaabbbbababba g5abaabbaaaabbbbababbb
theorem g5abaabbaaaabbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabab := cutX (region := r5abaabbaaaabbbbabab) g5abaabbaaaabbbbababa g5abaabbaaaabbbbababb
theorem g5abaabbaaaabbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbaba := cutY (region := r5abaabbaaaabbbbaba) g5abaabbaaaabbbbabaa g5abaabbaaaabbbbabab
noncomputable def r5abaabbaaaabbbbabb : Panel := {r5abaabbaaaabbbbab with xl := r5abaabbaaaabbbbab.xl.mid r5abaabbaaaabbbbab.xr}
noncomputable def r5abaabbaaaabbbbabba : Panel := {r5abaabbaaaabbbbabb with yr := r5abaabbaaaabbbbabb.yl.mid r5abaabbaaaabbbbabb.yr}
noncomputable def hg5abaabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabba : SqPack.T5.Geo22.S9a94cce0752cb9dc.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a94cce0752cb9dc.valid
theorem cents5abaabbaaaabbbbabba : SqPack.T5.Geo22.S9a94cce0752cb9dc.fees.pass 5 14 (select hg5abaabbaaaabbbbabba hw) (select vg5abaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabba hg5abaabbaaaabbbbabba vg5abaabbaaaabbbbabba cents5abaabbaaaabbbbabba
noncomputable def r5abaabbaaaabbbbabbb : Panel := {r5abaabbaaaabbbbabb with yl := r5abaabbaaaabbbbabb.yl.mid r5abaabbaaaabbbbabb.yr}
noncomputable def r5abaabbaaaabbbbabbba : Panel := {r5abaabbaaaabbbbabbb with xr := r5abaabbaaaabbbbabbb.xl.mid r5abaabbaaaabbbbabbb.xr}
noncomputable def r5abaabbaaaabbbbabbbaa : Panel := {r5abaabbaaaabbbbabbba with yr := r5abaabbaaaabbbbabbba.yl.mid r5abaabbaaaabbbbabbba.yr}
noncomputable def hg5abaabbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbbaa : SqPack.T5.Geo22.S683df831b65d8b4e.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683df831b65d8b4e.valid
theorem cents5abaabbaaaabbbbabbbaa : SqPack.T5.Geo22.S683df831b65d8b4e.fees.pass 5 14 (select hg5abaabbaaaabbbbabbbaa hw) (select vg5abaabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbbaa hg5abaabbaaaabbbbabbbaa vg5abaabbaaaabbbbabbbaa cents5abaabbaaaabbbbabbbaa
noncomputable def r5abaabbaaaabbbbabbbab : Panel := {r5abaabbaaaabbbbabbba with yl := r5abaabbaaaabbbbabbba.yl.mid r5abaabbaaaabbbbabbba.yr}
noncomputable def hg5abaabbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbbab : SqPack.T5.Geo22.S8e82282f65a76bbe.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e82282f65a76bbe.valid
theorem cents5abaabbaaaabbbbabbbab : SqPack.T5.Geo22.S8e82282f65a76bbe.fees.pass 5 14 (select hg5abaabbaaaabbbbabbbab hw) (select vg5abaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbbab hg5abaabbaaaabbbbabbbab vg5abaabbaaaabbbbabbbab cents5abaabbaaaabbbbabbbab
theorem g5abaabbaaaabbbbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbba := cutY (region := r5abaabbaaaabbbbabbba) g5abaabbaaaabbbbabbbaa g5abaabbaaaabbbbabbbab
noncomputable def r5abaabbaaaabbbbabbbb : Panel := {r5abaabbaaaabbbbabbb with xl := r5abaabbaaaabbbbabbb.xl.mid r5abaabbaaaabbbbabbb.xr}
noncomputable def r5abaabbaaaabbbbabbbba : Panel := {r5abaabbaaaabbbbabbbb with yr := r5abaabbaaaabbbbabbbb.yl.mid r5abaabbaaaabbbbabbbb.yr}
noncomputable def hg5abaabbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbbba : SqPack.T5.Geo22.Sbdf86c0622c92344.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf86c0622c92344.valid
theorem cents5abaabbaaaabbbbabbbba : SqPack.T5.Geo22.Sbdf86c0622c92344.fees.pass 5 14 (select hg5abaabbaaaabbbbabbbba hw) (select vg5abaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbbba hg5abaabbaaaabbbbabbbba vg5abaabbaaaabbbbabbbba cents5abaabbaaaabbbbabbbba
noncomputable def r5abaabbaaaabbbbabbbbb : Panel := {r5abaabbaaaabbbbabbbb with yl := r5abaabbaaaabbbbabbbb.yl.mid r5abaabbaaaabbbbabbbb.yr}
noncomputable def hg5abaabbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbbbb : SqPack.T5.Geo22.S6e504d9647d10d3e.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e504d9647d10d3e.valid
theorem cents5abaabbaaaabbbbabbbbb : SqPack.T5.Geo22.S6e504d9647d10d3e.fees.pass 5 14 (select hg5abaabbaaaabbbbabbbbb hw) (select vg5abaabbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbbbb hg5abaabbaaaabbbbabbbbb vg5abaabbaaaabbbbabbbbb cents5abaabbaaaabbbbabbbbb
theorem g5abaabbaaaabbbbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbbb := cutY (region := r5abaabbaaaabbbbabbbb) g5abaabbaaaabbbbabbbba g5abaabbaaaabbbbabbbbb
theorem g5abaabbaaaabbbbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbb := cutX (region := r5abaabbaaaabbbbabbb) g5abaabbaaaabbbbabbba g5abaabbaaaabbbbabbbb
theorem g5abaabbaaaabbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabb := cutY (region := r5abaabbaaaabbbbabb) g5abaabbaaaabbbbabba g5abaabbaaaabbbbabbb
theorem g5abaabbaaaabbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbab := cutX (region := r5abaabbaaaabbbbab) g5abaabbaaaabbbbaba g5abaabbaaaabbbbabb
theorem g5abaabbaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbba := cutY (region := r5abaabbaaaabbbba) g5abaabbaaaabbbbaa g5abaabbaaaabbbbab
noncomputable def r5abaabbaaaabbbbb : Panel := {r5abaabbaaaabbbb with xl := r5abaabbaaaabbbb.xl.mid r5abaabbaaaabbbb.xr}
noncomputable def r5abaabbaaaabbbbba : Panel := {r5abaabbaaaabbbbb with yr := r5abaabbaaaabbbbb.yl.mid r5abaabbaaaabbbbb.yr}
noncomputable def hg5abaabbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbba : SqPack.T5.Geo22.S36849caa15478b31.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36849caa15478b31.valid
theorem cents5abaabbaaaabbbbba : SqPack.T5.Geo22.S36849caa15478b31.fees.pass 5 14 (select hg5abaabbaaaabbbbba hw) (select vg5abaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbba hg5abaabbaaaabbbbba vg5abaabbaaaabbbbba cents5abaabbaaaabbbbba
noncomputable def r5abaabbaaaabbbbbb : Panel := {r5abaabbaaaabbbbb with yl := r5abaabbaaaabbbbb.yl.mid r5abaabbaaaabbbbb.yr}
noncomputable def r5abaabbaaaabbbbbba : Panel := {r5abaabbaaaabbbbbb with xr := r5abaabbaaaabbbbbb.xl.mid r5abaabbaaaabbbbbb.xr}
noncomputable def r5abaabbaaaabbbbbbaa : Panel := {r5abaabbaaaabbbbbba with yr := r5abaabbaaaabbbbbba.yl.mid r5abaabbaaaabbbbbba.yr}
noncomputable def hg5abaabbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbaa : SqPack.T5.Geo22.S02f192b9a31301a1.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f192b9a31301a1.valid
theorem cents5abaabbaaaabbbbbbaa : SqPack.T5.Geo22.S02f192b9a31301a1.fees.pass 5 14 (select hg5abaabbaaaabbbbbbaa hw) (select vg5abaabbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbaa hg5abaabbaaaabbbbbbaa vg5abaabbaaaabbbbbbaa cents5abaabbaaaabbbbbbaa
noncomputable def r5abaabbaaaabbbbbbab : Panel := {r5abaabbaaaabbbbbba with yl := r5abaabbaaaabbbbbba.yl.mid r5abaabbaaaabbbbbba.yr}
noncomputable def r5abaabbaaaabbbbbbaba : Panel := {r5abaabbaaaabbbbbbab with xr := r5abaabbaaaabbbbbbab.xl.mid r5abaabbaaaabbbbbbab.xr}
noncomputable def r5abaabbaaaabbbbbbabaa : Panel := {r5abaabbaaaabbbbbbaba with yr := r5abaabbaaaabbbbbbaba.yl.mid r5abaabbaaaabbbbbbaba.yr}
noncomputable def hg5abaabbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabaa : SqPack.T5.Geo22.Se2c243236e9a218b.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c243236e9a218b.valid
theorem cents5abaabbaaaabbbbbbabaa : SqPack.T5.Geo22.Se2c243236e9a218b.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabaa hw) (select vg5abaabbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabaa hg5abaabbaaaabbbbbbabaa vg5abaabbaaaabbbbbbabaa cents5abaabbaaaabbbbbbabaa
noncomputable def r5abaabbaaaabbbbbbabab : Panel := {r5abaabbaaaabbbbbbaba with yl := r5abaabbaaaabbbbbbaba.yl.mid r5abaabbaaaabbbbbbaba.yr}
noncomputable def r5abaabbaaaabbbbbbababa : Panel := {r5abaabbaaaabbbbbbabab with xr := r5abaabbaaaabbbbbbabab.xl.mid r5abaabbaaaabbbbbbabab.xr}
noncomputable def r5abaabbaaaabbbbbbababaa : Panel := {r5abaabbaaaabbbbbbababa with yr := r5abaabbaaaabbbbbbababa.yl.mid r5abaabbaaaabbbbbbababa.yr}
noncomputable def hg5abaabbaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbababaa : SqPack.T5.Geo22.S007ab4402d825d6c.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007ab4402d825d6c.valid
theorem cents5abaabbaaaabbbbbbababaa : SqPack.T5.Geo22.S007ab4402d825d6c.fees.pass 5 14 (select hg5abaabbaaaabbbbbbababaa hw) (select vg5abaabbaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbababaa hg5abaabbaaaabbbbbbababaa vg5abaabbaaaabbbbbbababaa cents5abaabbaaaabbbbbbababaa
noncomputable def r5abaabbaaaabbbbbbababab : Panel := {r5abaabbaaaabbbbbbababa with yl := r5abaabbaaaabbbbbbababa.yl.mid r5abaabbaaaabbbbbbababa.yr}
noncomputable def hg5abaabbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbababab : SqPack.T5.Geo22.S9857c9b9a3751af6.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9857c9b9a3751af6.valid
theorem cents5abaabbaaaabbbbbbababab : SqPack.T5.Geo22.S9857c9b9a3751af6.fees.pass 5 14 (select hg5abaabbaaaabbbbbbababab hw) (select vg5abaabbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbababab hg5abaabbaaaabbbbbbababab vg5abaabbaaaabbbbbbababab cents5abaabbaaaabbbbbbababab
theorem g5abaabbaaaabbbbbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababa := cutY (region := r5abaabbaaaabbbbbbababa) g5abaabbaaaabbbbbbababaa g5abaabbaaaabbbbbbababab
noncomputable def r5abaabbaaaabbbbbbababb : Panel := {r5abaabbaaaabbbbbbabab with xl := r5abaabbaaaabbbbbbabab.xl.mid r5abaabbaaaabbbbbbabab.xr}
noncomputable def r5abaabbaaaabbbbbbababba : Panel := {r5abaabbaaaabbbbbbababb with yr := r5abaabbaaaabbbbbbababb.yl.mid r5abaabbaaaabbbbbbababb.yr}
noncomputable def hg5abaabbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbababba : SqPack.T5.Geo22.S1449c8e92f8036b9.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1449c8e92f8036b9.valid
theorem cents5abaabbaaaabbbbbbababba : SqPack.T5.Geo22.S1449c8e92f8036b9.fees.pass 5 14 (select hg5abaabbaaaabbbbbbababba hw) (select vg5abaabbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbababba hg5abaabbaaaabbbbbbababba vg5abaabbaaaabbbbbbababba cents5abaabbaaaabbbbbbababba
noncomputable def r5abaabbaaaabbbbbbababbb : Panel := {r5abaabbaaaabbbbbbababb with yl := r5abaabbaaaabbbbbbababb.yl.mid r5abaabbaaaabbbbbbababb.yr}
noncomputable def hg5abaabbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbababbb : SqPack.T5.Geo22.Sabb1b0ed9711491f.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb1b0ed9711491f.valid
theorem cents5abaabbaaaabbbbbbababbb : SqPack.T5.Geo22.Sabb1b0ed9711491f.fees.pass 5 14 (select hg5abaabbaaaabbbbbbababbb hw) (select vg5abaabbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbababbb hg5abaabbaaaabbbbbbababbb vg5abaabbaaaabbbbbbababbb cents5abaabbaaaabbbbbbababbb
theorem g5abaabbaaaabbbbbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbababb := cutY (region := r5abaabbaaaabbbbbbababb) g5abaabbaaaabbbbbbababba g5abaabbaaaabbbbbbababbb
theorem g5abaabbaaaabbbbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabab := cutX (region := r5abaabbaaaabbbbbbabab) g5abaabbaaaabbbbbbababa g5abaabbaaaabbbbbbababb
theorem g5abaabbaaaabbbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbaba := cutY (region := r5abaabbaaaabbbbbbaba) g5abaabbaaaabbbbbbabaa g5abaabbaaaabbbbbbabab
noncomputable def r5abaabbaaaabbbbbbabb : Panel := {r5abaabbaaaabbbbbbab with xl := r5abaabbaaaabbbbbbab.xl.mid r5abaabbaaaabbbbbbab.xr}
noncomputable def r5abaabbaaaabbbbbbabba : Panel := {r5abaabbaaaabbbbbbabb with yr := r5abaabbaaaabbbbbbabb.yl.mid r5abaabbaaaabbbbbbabb.yr}
noncomputable def hg5abaabbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabba : SqPack.T5.Geo22.S3a65ee7ba64bd7d4.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a65ee7ba64bd7d4.valid
theorem cents5abaabbaaaabbbbbbabba : SqPack.T5.Geo22.S3a65ee7ba64bd7d4.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabba hw) (select vg5abaabbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabba hg5abaabbaaaabbbbbbabba vg5abaabbaaaabbbbbbabba cents5abaabbaaaabbbbbbabba
noncomputable def r5abaabbaaaabbbbbbabbb : Panel := {r5abaabbaaaabbbbbbabb with yl := r5abaabbaaaabbbbbbabb.yl.mid r5abaabbaaaabbbbbbabb.yr}
noncomputable def r5abaabbaaaabbbbbbabbba : Panel := {r5abaabbaaaabbbbbbabbb with xr := r5abaabbaaaabbbbbbabbb.xl.mid r5abaabbaaaabbbbbbabbb.xr}
noncomputable def r5abaabbaaaabbbbbbabbbaa : Panel := {r5abaabbaaaabbbbbbabbba with yr := r5abaabbaaaabbbbbbabbba.yl.mid r5abaabbaaaabbbbbbabbba.yr}
noncomputable def hg5abaabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabbbaa : SqPack.T5.Geo22.S459c9c4d8d770912.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S459c9c4d8d770912.valid
theorem cents5abaabbaaaabbbbbbabbbaa : SqPack.T5.Geo22.S459c9c4d8d770912.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabbbaa hw) (select vg5abaabbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabbbaa hg5abaabbaaaabbbbbbabbbaa vg5abaabbaaaabbbbbbabbbaa cents5abaabbaaaabbbbbbabbbaa
noncomputable def r5abaabbaaaabbbbbbabbbab : Panel := {r5abaabbaaaabbbbbbabbba with yl := r5abaabbaaaabbbbbbabbba.yl.mid r5abaabbaaaabbbbbbabbba.yr}
noncomputable def hg5abaabbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabbbab : SqPack.T5.Geo22.S6169a630de36cb70.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6169a630de36cb70.valid
theorem cents5abaabbaaaabbbbbbabbbab : SqPack.T5.Geo22.S6169a630de36cb70.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabbbab hw) (select vg5abaabbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabbbab hg5abaabbaaaabbbbbbabbbab vg5abaabbaaaabbbbbbabbbab cents5abaabbaaaabbbbbbabbbab
theorem g5abaabbaaaabbbbbbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbba := cutY (region := r5abaabbaaaabbbbbbabbba) g5abaabbaaaabbbbbbabbbaa g5abaabbaaaabbbbbbabbbab
noncomputable def r5abaabbaaaabbbbbbabbbb : Panel := {r5abaabbaaaabbbbbbabbb with xl := r5abaabbaaaabbbbbbabbb.xl.mid r5abaabbaaaabbbbbbabbb.xr}
noncomputable def r5abaabbaaaabbbbbbabbbba : Panel := {r5abaabbaaaabbbbbbabbbb with yr := r5abaabbaaaabbbbbbabbbb.yl.mid r5abaabbaaaabbbbbbabbbb.yr}
noncomputable def hg5abaabbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabbbba : SqPack.T5.Geo22.Sae318aab0f732752.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae318aab0f732752.valid
theorem cents5abaabbaaaabbbbbbabbbba : SqPack.T5.Geo22.Sae318aab0f732752.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabbbba hw) (select vg5abaabbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabbbba hg5abaabbaaaabbbbbbabbbba vg5abaabbaaaabbbbbbabbbba cents5abaabbaaaabbbbbbabbbba
noncomputable def r5abaabbaaaabbbbbbabbbbb : Panel := {r5abaabbaaaabbbbbbabbbb with yl := r5abaabbaaaabbbbbbabbbb.yl.mid r5abaabbaaaabbbbbbabbbb.yr}
noncomputable def hg5abaabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbabbbbb : SqPack.T5.Geo22.S940ae0bb5d232bd2.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940ae0bb5d232bd2.valid
theorem cents5abaabbaaaabbbbbbabbbbb : SqPack.T5.Geo22.S940ae0bb5d232bd2.fees.pass 5 14 (select hg5abaabbaaaabbbbbbabbbbb hw) (select vg5abaabbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbabbbbb hg5abaabbaaaabbbbbbabbbbb vg5abaabbaaaabbbbbbabbbbb cents5abaabbaaaabbbbbbabbbbb
theorem g5abaabbaaaabbbbbbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbbb := cutY (region := r5abaabbaaaabbbbbbabbbb) g5abaabbaaaabbbbbbabbbba g5abaabbaaaabbbbbbabbbbb
theorem g5abaabbaaaabbbbbbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabbb := cutX (region := r5abaabbaaaabbbbbbabbb) g5abaabbaaaabbbbbbabbba g5abaabbaaaabbbbbbabbbb
theorem g5abaabbaaaabbbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbabb := cutY (region := r5abaabbaaaabbbbbbabb) g5abaabbaaaabbbbbbabba g5abaabbaaaabbbbbbabbb
theorem g5abaabbaaaabbbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbab := cutX (region := r5abaabbaaaabbbbbbab) g5abaabbaaaabbbbbbaba g5abaabbaaaabbbbbbabb
theorem g5abaabbaaaabbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbba := cutY (region := r5abaabbaaaabbbbbba) g5abaabbaaaabbbbbbaa g5abaabbaaaabbbbbbab
noncomputable def r5abaabbaaaabbbbbbb : Panel := {r5abaabbaaaabbbbbb with xl := r5abaabbaaaabbbbbb.xl.mid r5abaabbaaaabbbbbb.xr}
noncomputable def r5abaabbaaaabbbbbbba : Panel := {r5abaabbaaaabbbbbbb with yr := r5abaabbaaaabbbbbbb.yl.mid r5abaabbaaaabbbbbbb.yr}
noncomputable def hg5abaabbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbba : SqPack.T5.Geo22.Sfb4fb2156ce06255.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb4fb2156ce06255.valid
theorem cents5abaabbaaaabbbbbbba : SqPack.T5.Geo22.Sfb4fb2156ce06255.fees.pass 5 14 (select hg5abaabbaaaabbbbbbba hw) (select vg5abaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbba hg5abaabbaaaabbbbbbba vg5abaabbaaaabbbbbbba cents5abaabbaaaabbbbbbba
noncomputable def r5abaabbaaaabbbbbbbb : Panel := {r5abaabbaaaabbbbbbb with yl := r5abaabbaaaabbbbbbb.yl.mid r5abaabbaaaabbbbbbb.yr}
noncomputable def r5abaabbaaaabbbbbbbba : Panel := {r5abaabbaaaabbbbbbbb with xr := r5abaabbaaaabbbbbbbb.xl.mid r5abaabbaaaabbbbbbbb.xr}
noncomputable def r5abaabbaaaabbbbbbbbaa : Panel := {r5abaabbaaaabbbbbbbba with yr := r5abaabbaaaabbbbbbbba.yl.mid r5abaabbaaaabbbbbbbba.yr}
noncomputable def hg5abaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbaa : SqPack.T5.Geo22.S651cee2b6fee56f9.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651cee2b6fee56f9.valid
theorem cents5abaabbaaaabbbbbbbbaa : SqPack.T5.Geo22.S651cee2b6fee56f9.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbaa hw) (select vg5abaabbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbaa hg5abaabbaaaabbbbbbbbaa vg5abaabbaaaabbbbbbbbaa cents5abaabbaaaabbbbbbbbaa
noncomputable def r5abaabbaaaabbbbbbbbab : Panel := {r5abaabbaaaabbbbbbbba with yl := r5abaabbaaaabbbbbbbba.yl.mid r5abaabbaaaabbbbbbbba.yr}
noncomputable def r5abaabbaaaabbbbbbbbaba : Panel := {r5abaabbaaaabbbbbbbbab with xr := r5abaabbaaaabbbbbbbbab.xl.mid r5abaabbaaaabbbbbbbbab.xr}
noncomputable def r5abaabbaaaabbbbbbbbabaa : Panel := {r5abaabbaaaabbbbbbbbaba with yr := r5abaabbaaaabbbbbbbbaba.yl.mid r5abaabbaaaabbbbbbbbaba.yr}
noncomputable def hg5abaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbabaa : SqPack.T5.Geo22.S8dbc5fe675e626bc.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dbc5fe675e626bc.valid
theorem cents5abaabbaaaabbbbbbbbabaa : SqPack.T5.Geo22.S8dbc5fe675e626bc.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbabaa hw) (select vg5abaabbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbabaa hg5abaabbaaaabbbbbbbbabaa vg5abaabbaaaabbbbbbbbabaa cents5abaabbaaaabbbbbbbbabaa
noncomputable def r5abaabbaaaabbbbbbbbabab : Panel := {r5abaabbaaaabbbbbbbbaba with yl := r5abaabbaaaabbbbbbbbaba.yl.mid r5abaabbaaaabbbbbbbbaba.yr}
noncomputable def hg5abaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbabab : SqPack.T5.Geo22.Scfcc8451bafe0200.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcc8451bafe0200.valid
theorem cents5abaabbaaaabbbbbbbbabab : SqPack.T5.Geo22.Scfcc8451bafe0200.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbabab hw) (select vg5abaabbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbabab hg5abaabbaaaabbbbbbbbabab vg5abaabbaaaabbbbbbbbabab cents5abaabbaaaabbbbbbbbabab
theorem g5abaabbaaaabbbbbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaba := cutY (region := r5abaabbaaaabbbbbbbbaba) g5abaabbaaaabbbbbbbbabaa g5abaabbaaaabbbbbbbbabab
noncomputable def r5abaabbaaaabbbbbbbbabb : Panel := {r5abaabbaaaabbbbbbbbab with xl := r5abaabbaaaabbbbbbbbab.xl.mid r5abaabbaaaabbbbbbbbab.xr}
noncomputable def hg5abaabbaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbabb : SqPack.T5.Geo22.S894ec690745ba017.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894ec690745ba017.valid
theorem cents5abaabbaaaabbbbbbbbabb : SqPack.T5.Geo22.S894ec690745ba017.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbabb hw) (select vg5abaabbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbabb hg5abaabbaaaabbbbbbbbabb vg5abaabbaaaabbbbbbbbabb cents5abaabbaaaabbbbbbbbabb
theorem g5abaabbaaaabbbbbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbab := cutX (region := r5abaabbaaaabbbbbbbbab) g5abaabbaaaabbbbbbbbaba g5abaabbaaaabbbbbbbbabb
theorem g5abaabbaaaabbbbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbba := cutY (region := r5abaabbaaaabbbbbbbba) g5abaabbaaaabbbbbbbbaa g5abaabbaaaabbbbbbbbab
noncomputable def r5abaabbaaaabbbbbbbbb : Panel := {r5abaabbaaaabbbbbbbb with xl := r5abaabbaaaabbbbbbbb.xl.mid r5abaabbaaaabbbbbbbb.xr}
noncomputable def hg5abaabbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbb : SqPack.T5.Geo22.Sabb545f89d5231ea.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb545f89d5231ea.valid
theorem cents5abaabbaaaabbbbbbbbb : SqPack.T5.Geo22.Sabb545f89d5231ea.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbb hw) (select vg5abaabbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbb hg5abaabbaaaabbbbbbbbb vg5abaabbaaaabbbbbbbbb cents5abaabbaaaabbbbbbbbb
theorem g5abaabbaaaabbbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbb := cutX (region := r5abaabbaaaabbbbbbbb) g5abaabbaaaabbbbbbbba g5abaabbaaaabbbbbbbbb
theorem g5abaabbaaaabbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbb := cutY (region := r5abaabbaaaabbbbbbb) g5abaabbaaaabbbbbbba g5abaabbaaaabbbbbbbb
theorem g5abaabbaaaabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbb := cutX (region := r5abaabbaaaabbbbbb) g5abaabbaaaabbbbbba g5abaabbaaaabbbbbbb
theorem g5abaabbaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbb := cutY (region := r5abaabbaaaabbbbb) g5abaabbaaaabbbbba g5abaabbaaaabbbbbb
theorem g5abaabbaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbb := cutX (region := r5abaabbaaaabbbb) g5abaabbaaaabbbba g5abaabbaaaabbbbb
theorem g5abaabbaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbb := cutY (region := r5abaabbaaaabbb) g5abaabbaaaabbba g5abaabbaaaabbbb
#print axioms g5abaabbaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
