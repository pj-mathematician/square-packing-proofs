import SqPack.T5.Geo22.P02533
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02585
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02645
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with xr := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with yr := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaaa : Panel := {r5baabbbbaa with xr := r5baabbbbaa.xl.mid r5baabbbbaa.xr}
noncomputable def r5baabbbbaaaa : Panel := {r5baabbbbaaa with yr := r5baabbbbaaa.yl.mid r5baabbbbaaa.yr}
noncomputable def hg5baabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaa : SqPack.T5.Geo22.S27b02812a7536929.fees.valid (7/16384) (1/2048) r5baabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b02812a7536929.valid
theorem cents5baabbbbaaaa : SqPack.T5.Geo22.S27b02812a7536929.fees.pass 5 34 (select hg5baabbbbaaaa hw) (select vg5baabbbbaaaa vw) = true := by decide +kernel
theorem g5baabbbbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaa hg5baabbbbaaaa vg5baabbbbaaaa cents5baabbbbaaaa
noncomputable def r5baabbbbaaab : Panel := {r5baabbbbaaa with yl := r5baabbbbaaa.yl.mid r5baabbbbaaa.yr}
noncomputable def r5baabbbbaaaba : Panel := {r5baabbbbaaab with xr := r5baabbbbaaab.xl.mid r5baabbbbaaab.xr}
noncomputable def r5baabbbbaaabaa : Panel := {r5baabbbbaaaba with yr := r5baabbbbaaaba.yl.mid r5baabbbbaaaba.yr}
noncomputable def hg5baabbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaabaa : SqPack.T5.Geo22.S2d5ad8182b1e1c51.fees.valid (7/16384) (1/2048) r5baabbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d5ad8182b1e1c51.valid
theorem cents5baabbbbaaabaa : SqPack.T5.Geo22.S2d5ad8182b1e1c51.fees.pass 5 34 (select hg5baabbbbaaabaa hw) (select vg5baabbbbaaabaa vw) = true := by decide +kernel
theorem g5baabbbbaaabaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaabaa hg5baabbbbaaabaa vg5baabbbbaaabaa cents5baabbbbaaabaa
noncomputable def r5baabbbbaaabab : Panel := {r5baabbbbaaaba with yl := r5baabbbbaaaba.yl.mid r5baabbbbaaaba.yr}
noncomputable def hg5baabbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaabab : SqPack.T5.Geo22.S684d73e912cdecdc.fees.valid (7/16384) (1/2048) r5baabbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684d73e912cdecdc.valid
theorem cents5baabbbbaaabab : SqPack.T5.Geo22.S684d73e912cdecdc.fees.pass 5 34 (select hg5baabbbbaaabab hw) (select vg5baabbbbaaabab vw) = true := by decide +kernel
theorem g5baabbbbaaabab : At table 5 34 (7/16384) (1/2048) r5baabbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaabab hg5baabbbbaaabab vg5baabbbbaaabab cents5baabbbbaaabab
theorem g5baabbbbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbbaaaba := cutY (region := r5baabbbbaaaba) g5baabbbbaaabaa g5baabbbbaaabab
noncomputable def r5baabbbbaaabb : Panel := {r5baabbbbaaab with xl := r5baabbbbaaab.xl.mid r5baabbbbaaab.xr}
noncomputable def hg5baabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaabb : SqPack.T5.Geo22.Sc117cb8989b66a3e.fees.valid (7/16384) (1/2048) r5baabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc117cb8989b66a3e.valid
theorem cents5baabbbbaaabb : SqPack.T5.Geo22.Sc117cb8989b66a3e.fees.pass 5 34 (select hg5baabbbbaaabb hw) (select vg5baabbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaabb hg5baabbbbaaabb vg5baabbbbaaabb cents5baabbbbaaabb
theorem g5baabbbbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbbaaab := cutX (region := r5baabbbbaaab) g5baabbbbaaaba g5baabbbbaaabb
theorem g5baabbbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaaa := cutY (region := r5baabbbbaaa) g5baabbbbaaaa g5baabbbbaaab
noncomputable def r5baabbbbaab : Panel := {r5baabbbbaa with xl := r5baabbbbaa.xl.mid r5baabbbbaa.xr}
noncomputable def hg5baabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaab : SqPack.T5.Geo22.Seedd26d88691e673.fees.valid (7/16384) (1/2048) r5baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seedd26d88691e673.valid
theorem cents5baabbbbaab : SqPack.T5.Geo22.Seedd26d88691e673.fees.pass 5 34 (select hg5baabbbbaab hw) (select vg5baabbbbaab vw) = true := by decide +kernel
theorem g5baabbbbaab : At table 5 34 (7/16384) (1/2048) r5baabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaab hg5baabbbbaab vg5baabbbbaab cents5baabbbbaab
theorem g5baabbbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaa := cutX (region := r5baabbbbaa) g5baabbbbaaa g5baabbbbaab
noncomputable def r5baabbbbab : Panel := {r5baabbbba with yl := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with xr := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def r5baabbbbabaa : Panel := {r5baabbbbaba with yr := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbbbabaa : SqPack.T5.Geo22.Se9b55040ce18708d.fees.valid (7/16384) (1/2048) r5baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b55040ce18708d.valid
theorem cents5baabbbbabaa : SqPack.T5.Geo22.Se9b55040ce18708d.fees.pass 5 34 (select hg5baabbbbabaa hw) (select vg5baabbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbabaa : At table 5 34 (7/16384) (1/2048) r5baabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabaa hg5baabbbbabaa vg5baabbbbabaa cents5baabbbbabaa
noncomputable def r5baabbbbabab : Panel := {r5baabbbbaba with yl := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabab : SqPack.T5.Geo22.Saabc82f42e88634e.fees.valid (7/16384) (1/2048) r5baabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saabc82f42e88634e.valid
theorem cents5baabbbbabab : SqPack.T5.Geo22.Saabc82f42e88634e.fees.pass 5 34 (select hg5baabbbbabab hw) (select vg5baabbbbabab vw) = true := by decide +kernel
theorem g5baabbbbabab : At table 5 34 (7/16384) (1/2048) r5baabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabab hg5baabbbbabab vg5baabbbbabab cents5baabbbbabab
theorem g5baabbbbaba : At table 5 34 (7/16384) (1/2048) r5baabbbbaba := cutY (region := r5baabbbbaba) g5baabbbbabaa g5baabbbbabab
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with xl := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def hg5baabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabb : SqPack.T5.Geo22.S0b517b1a522521ac.fees.valid (7/16384) (1/2048) r5baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b517b1a522521ac.valid
theorem cents5baabbbbabb : SqPack.T5.Geo22.S0b517b1a522521ac.fees.pass 5 34 (select hg5baabbbbabb hw) (select vg5baabbbbabb vw) = true := by decide +kernel
theorem g5baabbbbabb : At table 5 34 (7/16384) (1/2048) r5baabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabb hg5baabbbbabb vg5baabbbbabb cents5baabbbbabb
theorem g5baabbbbab : At table 5 34 (7/16384) (1/2048) r5baabbbbab := cutX (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 5 34 (7/16384) (1/2048) r5baabbbba := cutY (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with xl := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with xr := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaaa : Panel := {r5baabbbbbaa with yr := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def r5baabbbbbaaaa : Panel := {r5baabbbbbaaa with xr := r5baabbbbbaaa.xl.mid r5baabbbbbaaa.xr}
noncomputable def r5baabbbbbaaaaa : Panel := {r5baabbbbbaaaa with yr := r5baabbbbbaaaa.yl.mid r5baabbbbbaaaa.yr}
noncomputable def hg5baabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaaa : SqPack.T5.Geo22.S92c8a5ce83f0652b.fees.valid (7/16384) (1/2048) r5baabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c8a5ce83f0652b.valid
theorem cents5baabbbbbaaaaa : SqPack.T5.Geo22.S92c8a5ce83f0652b.fees.pass 5 34 (select hg5baabbbbbaaaaa hw) (select vg5baabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbbbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaaa hg5baabbbbbaaaaa vg5baabbbbbaaaaa cents5baabbbbbaaaaa
noncomputable def r5baabbbbbaaaab : Panel := {r5baabbbbbaaaa with yl := r5baabbbbbaaaa.yl.mid r5baabbbbbaaaa.yr}
noncomputable def hg5baabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaab : SqPack.T5.Geo22.Sa135b3fbec118462.fees.valid (7/16384) (1/2048) r5baabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa135b3fbec118462.valid
theorem cents5baabbbbbaaaab : SqPack.T5.Geo22.Sa135b3fbec118462.fees.pass 5 34 (select hg5baabbbbbaaaab hw) (select vg5baabbbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbbbaaaab : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaab hg5baabbbbbaaaab vg5baabbbbbaaaab cents5baabbbbbaaaab
theorem g5baabbbbbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaaa := cutY (region := r5baabbbbbaaaa) g5baabbbbbaaaaa g5baabbbbbaaaab
noncomputable def r5baabbbbbaaab : Panel := {r5baabbbbbaaa with xl := r5baabbbbbaaa.xl.mid r5baabbbbbaaa.xr}
noncomputable def r5baabbbbbaaaba : Panel := {r5baabbbbbaaab with yr := r5baabbbbbaaab.yl.mid r5baabbbbbaaab.yr}
noncomputable def hg5baabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaba : SqPack.T5.Geo22.S288e80df9b09ccf1.fees.valid (7/16384) (1/2048) r5baabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288e80df9b09ccf1.valid
theorem cents5baabbbbbaaaba : SqPack.T5.Geo22.S288e80df9b09ccf1.fees.pass 5 34 (select hg5baabbbbbaaaba hw) (select vg5baabbbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaba hg5baabbbbbaaaba vg5baabbbbbaaaba cents5baabbbbbaaaba
noncomputable def r5baabbbbbaaabb : Panel := {r5baabbbbbaaab with yl := r5baabbbbbaaab.yl.mid r5baabbbbbaaab.yr}
noncomputable def hg5baabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaabb : SqPack.T5.Geo22.S51fad31a64ef8d71.fees.valid (7/16384) (1/2048) r5baabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51fad31a64ef8d71.valid
theorem cents5baabbbbbaaabb : SqPack.T5.Geo22.S51fad31a64ef8d71.fees.pass 5 34 (select hg5baabbbbbaaabb hw) (select vg5baabbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaabb hg5baabbbbbaaabb vg5baabbbbbaaabb cents5baabbbbbaaabb
theorem g5baabbbbbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaab := cutY (region := r5baabbbbbaaab) g5baabbbbbaaaba g5baabbbbbaaabb
theorem g5baabbbbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaa := cutX (region := r5baabbbbbaaa) g5baabbbbbaaaa g5baabbbbbaaab
noncomputable def r5baabbbbbaab : Panel := {r5baabbbbbaa with yl := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def hg5baabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaab : SqPack.T5.Geo22.S555359a0444a860d.fees.valid (7/16384) (1/2048) r5baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555359a0444a860d.valid
theorem cents5baabbbbbaab : SqPack.T5.Geo22.S555359a0444a860d.fees.pass 5 34 (select hg5baabbbbbaab hw) (select vg5baabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbbaab : At table 5 34 (7/16384) (1/2048) r5baabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaab hg5baabbbbbaab vg5baabbbbbaab cents5baabbbbbaab
theorem g5baabbbbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbbbaa := cutY (region := r5baabbbbbaa) g5baabbbbbaaa g5baabbbbbaab
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with xl := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with yr := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def hg5baabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaba : SqPack.T5.Geo22.S477826677727e2a9.fees.valid (7/16384) (1/2048) r5baabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477826677727e2a9.valid
theorem cents5baabbbbbaba : SqPack.T5.Geo22.S477826677727e2a9.fees.pass 5 34 (select hg5baabbbbbaba hw) (select vg5baabbbbbaba vw) = true := by decide +kernel
theorem g5baabbbbbaba : At table 5 34 (7/16384) (1/2048) r5baabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaba hg5baabbbbbaba vg5baabbbbbaba cents5baabbbbbaba
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with yl := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def hg5baabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabb : SqPack.T5.Geo22.S238dc46223487a4a.fees.valid (7/16384) (1/2048) r5baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238dc46223487a4a.valid
theorem cents5baabbbbbabb : SqPack.T5.Geo22.S238dc46223487a4a.fees.pass 5 34 (select hg5baabbbbbabb hw) (select vg5baabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbabb : At table 5 34 (7/16384) (1/2048) r5baabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabb hg5baabbbbbabb vg5baabbbbbabb cents5baabbbbbabb
theorem g5baabbbbbab : At table 5 34 (7/16384) (1/2048) r5baabbbbbab := cutY (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 5 34 (7/16384) (1/2048) r5baabbbbba := cutX (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbb : SqPack.T5.Geo22.S9c8d8a8e9c38ebcb.fees.valid (7/16384) (1/2048) r5baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8d8a8e9c38ebcb.valid
theorem cents5baabbbbbb : SqPack.T5.Geo22.S9c8d8a8e9c38ebcb.fees.pass 5 34 (select hg5baabbbbbb hw) (select vg5baabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbb hg5baabbbbbb vg5baabbbbbb cents5baabbbbbb
theorem g5baabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbb := cutX (region := r5baabbbb) g5baabbbba g5baabbbbb
#print axioms g5baabbbb
end SqPack.T5.Cell22.Cut5N34B0
