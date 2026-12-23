import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02552
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02593
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02703
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with xr := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with xr := r5abbbbbbaa.xl.mid r5abbbbbbaa.xr}
noncomputable def r5abbbbbbaaaa : Panel := {r5abbbbbbaaa with yr := r5abbbbbbaaa.yl.mid r5abbbbbbaaa.yr}
noncomputable def hg5abbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaa : SqPack.T5.Geo22.S7604e1b795fa7fad.fees.valid (7/32768) (1/4096) r5abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7604e1b795fa7fad.valid
theorem cents5abbbbbbaaaa : SqPack.T5.Geo22.S7604e1b795fa7fad.fees.pass 5 34 (select hg5abbbbbbaaaa hw) (select vg5abbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaa hg5abbbbbbaaaa vg5abbbbbbaaaa cents5abbbbbbaaaa
noncomputable def r5abbbbbbaaab : Panel := {r5abbbbbbaaa with yl := r5abbbbbbaaa.yl.mid r5abbbbbbaaa.yr}
noncomputable def r5abbbbbbaaaba : Panel := {r5abbbbbbaaab with xr := r5abbbbbbaaab.xl.mid r5abbbbbbaaab.xr}
noncomputable def r5abbbbbbaaabaa : Panel := {r5abbbbbbaaaba with yr := r5abbbbbbaaaba.yl.mid r5abbbbbbaaaba.yr}
noncomputable def hg5abbbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabaa : SqPack.T5.Geo22.S56b0d36f6ca158bf.fees.valid (7/32768) (1/4096) r5abbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b0d36f6ca158bf.valid
theorem cents5abbbbbbaaabaa : SqPack.T5.Geo22.S56b0d36f6ca158bf.fees.pass 5 34 (select hg5abbbbbbaaabaa hw) (select vg5abbbbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabaa hg5abbbbbbaaabaa vg5abbbbbbaaabaa cents5abbbbbbaaabaa
noncomputable def r5abbbbbbaaabab : Panel := {r5abbbbbbaaaba with yl := r5abbbbbbaaaba.yl.mid r5abbbbbbaaaba.yr}
noncomputable def hg5abbbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabab : SqPack.T5.Geo22.S3264df80488560e3.fees.valid (7/32768) (1/4096) r5abbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3264df80488560e3.valid
theorem cents5abbbbbbaaabab : SqPack.T5.Geo22.S3264df80488560e3.fees.pass 5 34 (select hg5abbbbbbaaabab hw) (select vg5abbbbbbaaabab vw) = true := by decide +kernel
theorem g5abbbbbbaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabab hg5abbbbbbaaabab vg5abbbbbbaaabab cents5abbbbbbaaabab
theorem g5abbbbbbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaaba := cutY (region := r5abbbbbbaaaba) g5abbbbbbaaabaa g5abbbbbbaaabab
noncomputable def r5abbbbbbaaabb : Panel := {r5abbbbbbaaab with xl := r5abbbbbbaaab.xl.mid r5abbbbbbaaab.xr}
noncomputable def hg5abbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabb : SqPack.T5.Geo22.Sc1bb50228aba4985.fees.valid (7/32768) (1/4096) r5abbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bb50228aba4985.valid
theorem cents5abbbbbbaaabb : SqPack.T5.Geo22.Sc1bb50228aba4985.fees.pass 5 34 (select hg5abbbbbbaaabb hw) (select vg5abbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabb hg5abbbbbbaaabb vg5abbbbbbaaabb cents5abbbbbbaaabb
theorem g5abbbbbbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaab := cutX (region := r5abbbbbbaaab) g5abbbbbbaaaba g5abbbbbbaaabb
theorem g5abbbbbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaa := cutY (region := r5abbbbbbaaa) g5abbbbbbaaaa g5abbbbbbaaab
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with xl := r5abbbbbbaa.xl.mid r5abbbbbbaa.xr}
noncomputable def r5abbbbbbaaba : Panel := {r5abbbbbbaab with yr := r5abbbbbbaab.yl.mid r5abbbbbbaab.yr}
noncomputable def r5abbbbbbaabaa : Panel := {r5abbbbbbaaba with xr := r5abbbbbbaaba.xl.mid r5abbbbbbaaba.xr}
noncomputable def hg5abbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaa : SqPack.T5.Geo22.Sff64b4dc2bc0a3aa.fees.valid (7/32768) (1/4096) r5abbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff64b4dc2bc0a3aa.valid
theorem cents5abbbbbbaabaa : SqPack.T5.Geo22.Sff64b4dc2bc0a3aa.fees.pass 5 34 (select hg5abbbbbbaabaa hw) (select vg5abbbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaa hg5abbbbbbaabaa vg5abbbbbbaabaa cents5abbbbbbaabaa
noncomputable def r5abbbbbbaabab : Panel := {r5abbbbbbaaba with xl := r5abbbbbbaaba.xl.mid r5abbbbbbaaba.xr}
noncomputable def r5abbbbbbaababa : Panel := {r5abbbbbbaabab with yr := r5abbbbbbaabab.yl.mid r5abbbbbbaabab.yr}
noncomputable def hg5abbbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaababa : SqPack.T5.Geo22.S019ec076a1718113.fees.valid (7/32768) (1/4096) r5abbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S019ec076a1718113.valid
theorem cents5abbbbbbaababa : SqPack.T5.Geo22.S019ec076a1718113.fees.pass 5 34 (select hg5abbbbbbaababa hw) (select vg5abbbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbbaababa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaababa hg5abbbbbbaababa vg5abbbbbbaababa cents5abbbbbbaababa
noncomputable def r5abbbbbbaababb : Panel := {r5abbbbbbaabab with yl := r5abbbbbbaabab.yl.mid r5abbbbbbaabab.yr}
noncomputable def hg5abbbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaababb : SqPack.T5.Geo22.S389a0aec15e5217f.fees.valid (7/32768) (1/4096) r5abbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389a0aec15e5217f.valid
theorem cents5abbbbbbaababb : SqPack.T5.Geo22.S389a0aec15e5217f.fees.pass 5 34 (select hg5abbbbbbaababb hw) (select vg5abbbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbbaababb : At table 5 34 (7/32768) (1/4096) r5abbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaababb hg5abbbbbbaababb vg5abbbbbbaababb cents5abbbbbbaababb
theorem g5abbbbbbaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabab := cutY (region := r5abbbbbbaabab) g5abbbbbbaababa g5abbbbbbaababb
theorem g5abbbbbbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaba := cutX (region := r5abbbbbbaaba) g5abbbbbbaabaa g5abbbbbbaabab
noncomputable def r5abbbbbbaabb : Panel := {r5abbbbbbaab with yl := r5abbbbbbaab.yl.mid r5abbbbbbaab.yr}
noncomputable def hg5abbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabb : SqPack.T5.Geo22.S767bae7653122951.fees.valid (7/32768) (1/4096) r5abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767bae7653122951.valid
theorem cents5abbbbbbaabb : SqPack.T5.Geo22.S767bae7653122951.fees.pass 5 34 (select hg5abbbbbbaabb hw) (select vg5abbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabb hg5abbbbbbaabb vg5abbbbbbaabb cents5abbbbbbaabb
theorem g5abbbbbbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaab := cutY (region := r5abbbbbbaab) g5abbbbbbaaba g5abbbbbbaabb
theorem g5abbbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaa := cutX (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with xr := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def r5abbbbbbabaa : Panel := {r5abbbbbbaba with yr := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabaa : SqPack.T5.Geo22.S1b3f80e43a495604.fees.valid (7/32768) (1/4096) r5abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3f80e43a495604.valid
theorem cents5abbbbbbabaa : SqPack.T5.Geo22.S1b3f80e43a495604.fees.pass 5 34 (select hg5abbbbbbabaa hw) (select vg5abbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaa hg5abbbbbbabaa vg5abbbbbbabaa cents5abbbbbbabaa
noncomputable def r5abbbbbbabab : Panel := {r5abbbbbbaba with yl := r5abbbbbbaba.yl.mid r5abbbbbbaba.yr}
noncomputable def hg5abbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabab : SqPack.T5.Geo22.See0abed0029eaa9d.fees.valid (7/32768) (1/4096) r5abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0abed0029eaa9d.valid
theorem cents5abbbbbbabab : SqPack.T5.Geo22.See0abed0029eaa9d.fees.pass 5 34 (select hg5abbbbbbabab hw) (select vg5abbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbabab : At table 5 34 (7/32768) (1/4096) r5abbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabab hg5abbbbbbabab vg5abbbbbbabab cents5abbbbbbabab
theorem g5abbbbbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbaba := cutY (region := r5abbbbbbaba) g5abbbbbbabaa g5abbbbbbabab
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with xl := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def hg5abbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabb : SqPack.T5.Geo22.Sf9c171c63e5418ef.fees.valid (7/32768) (1/4096) r5abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c171c63e5418ef.valid
theorem cents5abbbbbbabb : SqPack.T5.Geo22.Sf9c171c63e5418ef.fees.pass 5 34 (select hg5abbbbbbabb hw) (select vg5abbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabb hg5abbbbbbabb vg5abbbbbbabb cents5abbbbbbabb
theorem g5abbbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbbab := cutX (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
theorem g5abbbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with xl := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with xr := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with yr := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def r5abbbbbbbaaaa : Panel := {r5abbbbbbbaaa with xr := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def r5abbbbbbbaaaaa : Panel := {r5abbbbbbbaaaa with yr := r5abbbbbbbaaaa.yl.mid r5abbbbbbbaaaa.yr}
noncomputable def hg5abbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaaa : SqPack.T5.Geo22.S57b8cd4814935037.fees.valid (7/32768) (1/4096) r5abbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b8cd4814935037.valid
theorem cents5abbbbbbbaaaaa : SqPack.T5.Geo22.S57b8cd4814935037.fees.pass 5 34 (select hg5abbbbbbbaaaaa hw) (select vg5abbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaaa hg5abbbbbbbaaaaa vg5abbbbbbbaaaaa cents5abbbbbbbaaaaa
noncomputable def r5abbbbbbbaaaab : Panel := {r5abbbbbbbaaaa with yl := r5abbbbbbbaaaa.yl.mid r5abbbbbbbaaaa.yr}
noncomputable def hg5abbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaab : SqPack.T5.Geo22.Scd35526cf09fce09.fees.valid (7/32768) (1/4096) r5abbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd35526cf09fce09.valid
theorem cents5abbbbbbbaaaab : SqPack.T5.Geo22.Scd35526cf09fce09.fees.pass 5 34 (select hg5abbbbbbbaaaab hw) (select vg5abbbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaab hg5abbbbbbbaaaab vg5abbbbbbbaaaab cents5abbbbbbbaaaab
theorem g5abbbbbbbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaaa := cutY (region := r5abbbbbbbaaaa) g5abbbbbbbaaaaa g5abbbbbbbaaaab
noncomputable def r5abbbbbbbaaab : Panel := {r5abbbbbbbaaa with xl := r5abbbbbbbaaa.xl.mid r5abbbbbbbaaa.xr}
noncomputable def r5abbbbbbbaaaba : Panel := {r5abbbbbbbaaab with yr := r5abbbbbbbaaab.yl.mid r5abbbbbbbaaab.yr}
noncomputable def hg5abbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaaba : SqPack.T5.Geo22.S97dd8c21a89d2263.fees.valid (7/32768) (1/4096) r5abbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97dd8c21a89d2263.valid
theorem cents5abbbbbbbaaaba : SqPack.T5.Geo22.S97dd8c21a89d2263.fees.pass 5 34 (select hg5abbbbbbbaaaba hw) (select vg5abbbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaaba hg5abbbbbbbaaaba vg5abbbbbbbaaaba cents5abbbbbbbaaaba
noncomputable def r5abbbbbbbaaabb : Panel := {r5abbbbbbbaaab with yl := r5abbbbbbbaaab.yl.mid r5abbbbbbbaaab.yr}
noncomputable def hg5abbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaabb : SqPack.T5.Geo22.S2b5b70fee9bfb755.fees.valid (7/32768) (1/4096) r5abbbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5b70fee9bfb755.valid
theorem cents5abbbbbbbaaabb : SqPack.T5.Geo22.S2b5b70fee9bfb755.fees.pass 5 34 (select hg5abbbbbbbaaabb hw) (select vg5abbbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaabb hg5abbbbbbbaaabb vg5abbbbbbbaaabb cents5abbbbbbbaaabb
theorem g5abbbbbbbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaab := cutY (region := r5abbbbbbbaaab) g5abbbbbbbaaaba g5abbbbbbbaaabb
theorem g5abbbbbbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaa := cutX (region := r5abbbbbbbaaa) g5abbbbbbbaaaa g5abbbbbbbaaab
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with yl := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def hg5abbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaab : SqPack.T5.Geo22.Sdc871aa19cf74413.fees.valid (7/32768) (1/4096) r5abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc871aa19cf74413.valid
theorem cents5abbbbbbbaab : SqPack.T5.Geo22.Sdc871aa19cf74413.fees.pass 5 34 (select hg5abbbbbbbaab hw) (select vg5abbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaab hg5abbbbbbbaab vg5abbbbbbbaab cents5abbbbbbbaab
theorem g5abbbbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaa := cutY (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with xl := r5abbbbbbba.xl.mid r5abbbbbbba.xr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with yr := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaba : SqPack.T5.Geo22.S69038ab6f452eea9.fees.valid (7/32768) (1/4096) r5abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69038ab6f452eea9.valid
theorem cents5abbbbbbbaba : SqPack.T5.Geo22.S69038ab6f452eea9.fees.pass 5 34 (select hg5abbbbbbbaba hw) (select vg5abbbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaba hg5abbbbbbbaba vg5abbbbbbbaba cents5abbbbbbbaba
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with yl := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabb : SqPack.T5.Geo22.S173aed9b7dc4aed7.fees.valid (7/32768) (1/4096) r5abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173aed9b7dc4aed7.valid
theorem cents5abbbbbbbabb : SqPack.T5.Geo22.S173aed9b7dc4aed7.fees.pass 5 34 (select hg5abbbbbbbabb hw) (select vg5abbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabb hg5abbbbbbbabb vg5abbbbbbbabb cents5abbbbbbbabb
theorem g5abbbbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbab := cutY (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbbba := cutX (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbb : SqPack.T5.Geo22.S6c20d42da504a43a.fees.valid (7/32768) (1/4096) r5abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c20d42da504a43a.valid
theorem cents5abbbbbbbb : SqPack.T5.Geo22.S6c20d42da504a43a.fees.pass 5 34 (select hg5abbbbbbbb hw) (select vg5abbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbb hg5abbbbbbbb vg5abbbbbbbb cents5abbbbbbbb
theorem g5abbbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbb := cutX (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
#print axioms g5abbbbbb
end SqPack.T5.Cell22.Cut5N34B0
