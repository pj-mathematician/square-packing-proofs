import SqPack.T5.Geo22.P03425
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03487
import SqPack.T5.Geo22.P03490
import SqPack.T5.Geo22.P03502
import SqPack.T5.Geo22.P03503
import SqPack.T5.Geo22.P03504
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with xr := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with yr := r8bbbbbbaaaa.yl.mid r8bbbbbbaaaa.yr}
noncomputable def hg8bbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaaa : SqPack.T5.Geo22.S0a5532bc42d1cf11.fees.valid (3/512) (1/128) r8bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5532bc42d1cf11.valid
theorem cents8bbbbbbaaaaa : SqPack.T5.Geo22.S0a5532bc42d1cf11.fees.pass 25 44 (select hg8bbbbbbaaaaa hw) (select vg8bbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaa hg8bbbbbbaaaaa vg8bbbbbbaaaaa cents8bbbbbbaaaaa
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with yl := r8bbbbbbaaaa.yl.mid r8bbbbbbaaaa.yr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with xr := r8bbbbbbaaaab.xl.mid r8bbbbbbaaaab.xr}
noncomputable def r8bbbbbbaaaabaa : Panel := {r8bbbbbbaaaaba with yr := r8bbbbbbaaaaba.yl.mid r8bbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaabaa : SqPack.T5.Geo22.S16622eb3bef0382b.fees.valid (3/512) (1/128) r8bbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16622eb3bef0382b.valid
theorem cents8bbbbbbaaaabaa : SqPack.T5.Geo22.S16622eb3bef0382b.fees.pass 25 44 (select hg8bbbbbbaaaabaa hw) (select vg8bbbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaabaa : At table 25 44 (3/512) (1/128) r8bbbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabaa hg8bbbbbbaaaabaa vg8bbbbbbaaaabaa cents8bbbbbbaaaabaa
noncomputable def r8bbbbbbaaaabab : Panel := {r8bbbbbbaaaaba with yl := r8bbbbbbaaaaba.yl.mid r8bbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbbbbaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaabab : SqPack.T5.Geo22.S8381dd1012984773.fees.valid (3/512) (1/128) r8bbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8381dd1012984773.valid
theorem cents8bbbbbbaaaabab : SqPack.T5.Geo22.S8381dd1012984773.fees.pass 25 44 (select hg8bbbbbbaaaabab hw) (select vg8bbbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbaaaabab : At table 25 44 (3/512) (1/128) r8bbbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabab hg8bbbbbbaaaabab vg8bbbbbbaaaabab cents8bbbbbbaaaabab
theorem g8bbbbbbaaaaba : At table 25 44 (3/512) (1/128) r8bbbbbbaaaaba := cutY (region := r8bbbbbbaaaaba) g8bbbbbbaaaabaa g8bbbbbbaaaabab
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with xl := r8bbbbbbaaaab.xl.mid r8bbbbbbaaaab.xr}
noncomputable def r8bbbbbbaaaabba : Panel := {r8bbbbbbaaaabb with yr := r8bbbbbbaaaabb.yl.mid r8bbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaabba : SqPack.T5.Geo22.S03df2f5a108d8c82.fees.valid (3/512) (1/128) r8bbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03df2f5a108d8c82.valid
theorem cents8bbbbbbaaaabba : SqPack.T5.Geo22.S03df2f5a108d8c82.fees.pass 25 44 (select hg8bbbbbbaaaabba hw) (select vg8bbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbaaaabba : At table 25 44 (3/512) (1/128) r8bbbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabba hg8bbbbbbaaaabba vg8bbbbbbaaaabba cents8bbbbbbaaaabba
noncomputable def r8bbbbbbaaaabbb : Panel := {r8bbbbbbaaaabb with yl := r8bbbbbbaaaabb.yl.mid r8bbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbbbbaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaabbb : SqPack.T5.Geo22.S9fa75550551b574c.fees.valid (3/512) (1/128) r8bbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa75550551b574c.valid
theorem cents8bbbbbbaaaabbb : SqPack.T5.Geo22.S9fa75550551b574c.fees.pass 25 44 (select hg8bbbbbbaaaabbb hw) (select vg8bbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbb : At table 25 44 (3/512) (1/128) r8bbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbb hg8bbbbbbaaaabbb vg8bbbbbbaaaabbb cents8bbbbbbaaaabbb
theorem g8bbbbbbaaaabb : At table 25 44 (3/512) (1/128) r8bbbbbbaaaabb := cutY (region := r8bbbbbbaaaabb) g8bbbbbbaaaabba g8bbbbbbaaaabbb
theorem g8bbbbbbaaaab : At table 25 44 (3/512) (1/128) r8bbbbbbaaaab := cutX (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbaaaa := cutY (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with xl := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def r8bbbbbbaaaba : Panel := {r8bbbbbbaaab with yr := r8bbbbbbaaab.yl.mid r8bbbbbbaaab.yr}
noncomputable def hg8bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaaba : SqPack.T5.Geo22.S4fd40c5cbad53503.fees.valid (3/512) (1/128) r8bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd40c5cbad53503.valid
theorem cents8bbbbbbaaaba : SqPack.T5.Geo22.S4fd40c5cbad53503.fees.pass 25 44 (select hg8bbbbbbaaaba hw) (select vg8bbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaba : At table 25 44 (3/512) (1/128) r8bbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaba hg8bbbbbbaaaba vg8bbbbbbaaaba cents8bbbbbbaaaba
noncomputable def r8bbbbbbaaabb : Panel := {r8bbbbbbaaab with yl := r8bbbbbbaaab.yl.mid r8bbbbbbaaab.yr}
noncomputable def r8bbbbbbaaabba : Panel := {r8bbbbbbaaabb with xr := r8bbbbbbaaabb.xl.mid r8bbbbbbaaabb.xr}
noncomputable def r8bbbbbbaaabbaa : Panel := {r8bbbbbbaaabba with yr := r8bbbbbbaaabba.yl.mid r8bbbbbbaaabba.yr}
noncomputable def hg8bbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaabbaa : SqPack.T5.Geo22.S43d75e7574879dc4.fees.valid (3/512) (1/128) r8bbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d75e7574879dc4.valid
theorem cents8bbbbbbaaabbaa : SqPack.T5.Geo22.S43d75e7574879dc4.fees.pass 25 44 (select hg8bbbbbbaaabbaa hw) (select vg8bbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbaaabbaa : At table 25 44 (3/512) (1/128) r8bbbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbaa hg8bbbbbbaaabbaa vg8bbbbbbaaabbaa cents8bbbbbbaaabbaa
noncomputable def r8bbbbbbaaabbab : Panel := {r8bbbbbbaaabba with yl := r8bbbbbbaaabba.yl.mid r8bbbbbbaaabba.yr}
noncomputable def hg8bbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbbbbaaabbab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaabbab : SqPack.T5.Geo22.S62709035023a57cb.fees.valid (3/512) (1/128) r8bbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62709035023a57cb.valid
theorem cents8bbbbbbaaabbab : SqPack.T5.Geo22.S62709035023a57cb.fees.pass 25 44 (select hg8bbbbbbaaabbab hw) (select vg8bbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbaaabbab : At table 25 44 (3/512) (1/128) r8bbbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbab hg8bbbbbbaaabbab vg8bbbbbbaaabbab cents8bbbbbbaaabbab
theorem g8bbbbbbaaabba : At table 25 44 (3/512) (1/128) r8bbbbbbaaabba := cutY (region := r8bbbbbbaaabba) g8bbbbbbaaabbaa g8bbbbbbaaabbab
noncomputable def r8bbbbbbaaabbb : Panel := {r8bbbbbbaaabb with xl := r8bbbbbbaaabb.xl.mid r8bbbbbbaaabb.xr}
noncomputable def r8bbbbbbaaabbba : Panel := {r8bbbbbbaaabbb with yr := r8bbbbbbaaabbb.yl.mid r8bbbbbbaaabbb.yr}
noncomputable def hg8bbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbaaabbba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaabbba : SqPack.T5.Geo22.S9374d00a7d6112d0.fees.valid (3/512) (1/128) r8bbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9374d00a7d6112d0.valid
theorem cents8bbbbbbaaabbba : SqPack.T5.Geo22.S9374d00a7d6112d0.fees.pass 25 44 (select hg8bbbbbbaaabbba hw) (select vg8bbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbaaabbba : At table 25 44 (3/512) (1/128) r8bbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbba hg8bbbbbbaaabbba vg8bbbbbbaaabbba cents8bbbbbbaaabbba
noncomputable def r8bbbbbbaaabbbb : Panel := {r8bbbbbbaaabbb with yl := r8bbbbbbaaabbb.yl.mid r8bbbbbbaaabbb.yr}
noncomputable def hg8bbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbbbbaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaaabbbb : SqPack.T5.Geo22.S8e44c25a2d05f639.fees.valid (3/512) (1/128) r8bbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e44c25a2d05f639.valid
theorem cents8bbbbbbaaabbbb : SqPack.T5.Geo22.S8e44c25a2d05f639.fees.pass 25 44 (select hg8bbbbbbaaabbbb hw) (select vg8bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbaaabbbb : At table 25 44 (3/512) (1/128) r8bbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbbb hg8bbbbbbaaabbbb vg8bbbbbbaaabbbb cents8bbbbbbaaabbbb
theorem g8bbbbbbaaabbb : At table 25 44 (3/512) (1/128) r8bbbbbbaaabbb := cutY (region := r8bbbbbbaaabbb) g8bbbbbbaaabbba g8bbbbbbaaabbbb
theorem g8bbbbbbaaabb : At table 25 44 (3/512) (1/128) r8bbbbbbaaabb := cutX (region := r8bbbbbbaaabb) g8bbbbbbaaabba g8bbbbbbaaabbb
theorem g8bbbbbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbbaaab := cutY (region := r8bbbbbbaaab) g8bbbbbbaaaba g8bbbbbbaaabb
theorem g8bbbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbaaa := cutX (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbaab : SqPack.T5.Geo22.S25e63c27dc821d4d.fees.valid (3/512) (1/128) r8bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e63c27dc821d4d.valid
theorem cents8bbbbbbaab : SqPack.T5.Geo22.S25e63c27dc821d4d.fees.pass 25 44 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with xr := r8bbbbbbaba.xl.mid r8bbbbbbaba.xr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with yr := r8bbbbbbabaa.yl.mid r8bbbbbbabaa.yr}
noncomputable def hg8bbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbabaaa : SqPack.T5.Geo22.S58f919b0c0e83419.fees.valid (3/512) (1/128) r8bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f919b0c0e83419.valid
theorem cents8bbbbbbabaaa : SqPack.T5.Geo22.S58f919b0c0e83419.fees.pass 25 44 (select hg8bbbbbbabaaa hw) (select vg8bbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaa : At table 25 44 (3/512) (1/128) r8bbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaa hg8bbbbbbabaaa vg8bbbbbbabaaa cents8bbbbbbabaaa
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with yl := r8bbbbbbabaa.yl.mid r8bbbbbbabaa.yr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with xr := r8bbbbbbabaab.xl.mid r8bbbbbbabaab.xr}
noncomputable def r8bbbbbbabaabaa : Panel := {r8bbbbbbabaaba with yr := r8bbbbbbabaaba.yl.mid r8bbbbbbabaaba.yr}
noncomputable def hg8bbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbabaabaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbabaabaa : SqPack.T5.Geo22.Sf9c70d4e062da7f9.fees.valid (3/512) (1/128) r8bbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c70d4e062da7f9.valid
theorem cents8bbbbbbabaabaa : SqPack.T5.Geo22.Sf9c70d4e062da7f9.fees.pass 25 44 (select hg8bbbbbbabaabaa hw) (select vg8bbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbabaabaa : At table 25 44 (3/512) (1/128) r8bbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaa hg8bbbbbbabaabaa vg8bbbbbbabaabaa cents8bbbbbbabaabaa
noncomputable def r8bbbbbbabaabab : Panel := {r8bbbbbbabaaba with yl := r8bbbbbbabaaba.yl.mid r8bbbbbbabaaba.yr}
noncomputable def hg8bbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbbbbabaabab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbabaabab : SqPack.T5.Geo22.S06a4c9405b67f411.fees.valid (3/512) (1/128) r8bbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a4c9405b67f411.valid
theorem cents8bbbbbbabaabab : SqPack.T5.Geo22.S06a4c9405b67f411.fees.pass 25 44 (select hg8bbbbbbabaabab hw) (select vg8bbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbabaabab : At table 25 44 (3/512) (1/128) r8bbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabab hg8bbbbbbabaabab vg8bbbbbbabaabab cents8bbbbbbabaabab
theorem g8bbbbbbabaaba : At table 25 44 (3/512) (1/128) r8bbbbbbabaaba := cutY (region := r8bbbbbbabaaba) g8bbbbbbabaabaa g8bbbbbbabaabab
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with xl := r8bbbbbbabaab.xl.mid r8bbbbbbabaab.xr}
noncomputable def r8bbbbbbabaabba : Panel := {r8bbbbbbabaabb with yr := r8bbbbbbabaabb.yl.mid r8bbbbbbabaabb.yr}
noncomputable def hg8bbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbabaabba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbabaabba : SqPack.T5.Geo22.Sbbd69cd9ec387bfe.fees.valid (3/512) (1/128) r8bbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd69cd9ec387bfe.valid
theorem cents8bbbbbbabaabba : SqPack.T5.Geo22.Sbbd69cd9ec387bfe.fees.pass 25 44 (select hg8bbbbbbabaabba hw) (select vg8bbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbabaabba : At table 25 44 (3/512) (1/128) r8bbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabba hg8bbbbbbabaabba vg8bbbbbbabaabba cents8bbbbbbabaabba
noncomputable def r8bbbbbbabaabbb : Panel := {r8bbbbbbabaabb with yl := r8bbbbbbabaabb.yl.mid r8bbbbbbabaabb.yr}
noncomputable def hg8bbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbbbbabaabbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbabaabbb : SqPack.T5.Geo22.Scd03a8c630b12587.fees.valid (3/512) (1/128) r8bbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd03a8c630b12587.valid
theorem cents8bbbbbbabaabbb : SqPack.T5.Geo22.Scd03a8c630b12587.fees.pass 25 44 (select hg8bbbbbbabaabbb hw) (select vg8bbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbabaabbb : At table 25 44 (3/512) (1/128) r8bbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabbb hg8bbbbbbabaabbb vg8bbbbbbabaabbb cents8bbbbbbabaabbb
theorem g8bbbbbbabaabb : At table 25 44 (3/512) (1/128) r8bbbbbbabaabb := cutY (region := r8bbbbbbabaabb) g8bbbbbbabaabba g8bbbbbbabaabbb
theorem g8bbbbbbabaab : At table 25 44 (3/512) (1/128) r8bbbbbbabaab := cutX (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 25 44 (3/512) (1/128) r8bbbbbbabaa := cutY (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with xl := r8bbbbbbaba.xl.mid r8bbbbbbaba.xr}
noncomputable def r8bbbbbbababa : Panel := {r8bbbbbbabab with yr := r8bbbbbbabab.yl.mid r8bbbbbbabab.yr}
noncomputable def hg8bbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbababa : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbababa : SqPack.T5.Geo22.Sa48204d2fb175453.fees.valid (3/512) (1/128) r8bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48204d2fb175453.valid
theorem cents8bbbbbbababa : SqPack.T5.Geo22.Sa48204d2fb175453.fees.pass 25 44 (select hg8bbbbbbababa hw) (select vg8bbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbababa : At table 25 44 (3/512) (1/128) r8bbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababa hg8bbbbbbababa vg8bbbbbbababa cents8bbbbbbababa
noncomputable def r8bbbbbbababb : Panel := {r8bbbbbbabab with yl := r8bbbbbbabab.yl.mid r8bbbbbbabab.yr}
noncomputable def r8bbbbbbababba : Panel := {r8bbbbbbababb with xr := r8bbbbbbababb.xl.mid r8bbbbbbababb.xr}
noncomputable def r8bbbbbbababbaa : Panel := {r8bbbbbbababba with yr := r8bbbbbbababba.yl.mid r8bbbbbbababba.yr}
noncomputable def hg8bbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbbbbbababbaa : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbababbaa : SqPack.T5.Geo22.Sa688361ab42ca92e.fees.valid (3/512) (1/128) r8bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa688361ab42ca92e.valid
theorem cents8bbbbbbababbaa : SqPack.T5.Geo22.Sa688361ab42ca92e.fees.pass 25 44 (select hg8bbbbbbababbaa hw) (select vg8bbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbababbaa : At table 25 44 (3/512) (1/128) r8bbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbaa hg8bbbbbbababbaa vg8bbbbbbababbaa cents8bbbbbbababbaa
noncomputable def r8bbbbbbababbab : Panel := {r8bbbbbbababba with yl := r8bbbbbbababba.yl.mid r8bbbbbbababba.yr}
noncomputable def hg8bbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbababbab : SqPack.T5.Geo22.Scba54410f9750856.fees.valid (3/512) (1/128) r8bbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba54410f9750856.valid
theorem cents8bbbbbbababbab : SqPack.T5.Geo22.Scba54410f9750856.fees.pass 25 44 (select hg8bbbbbbababbab hw) (select vg8bbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbababbab : At table 25 44 (3/512) (1/128) r8bbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbab hg8bbbbbbababbab vg8bbbbbbababbab cents8bbbbbbababbab
theorem g8bbbbbbababba : At table 25 44 (3/512) (1/128) r8bbbbbbababba := cutY (region := r8bbbbbbababba) g8bbbbbbababbaa g8bbbbbbababbab
noncomputable def r8bbbbbbababbb : Panel := {r8bbbbbbababb with xl := r8bbbbbbababb.xl.mid r8bbbbbbababb.xr}
noncomputable def r8bbbbbbababbba : Panel := {r8bbbbbbababbb with yr := r8bbbbbbababbb.yl.mid r8bbbbbbababbb.yr}
noncomputable def hg8bbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbababbba : SqPack.T5.Geo22.S12469fb3e4496354.fees.valid (3/512) (1/128) r8bbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12469fb3e4496354.valid
theorem cents8bbbbbbababbba : SqPack.T5.Geo22.S12469fb3e4496354.fees.pass 25 44 (select hg8bbbbbbababbba hw) (select vg8bbbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbbababbba : At table 25 44 (3/512) (1/128) r8bbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbba hg8bbbbbbababbba vg8bbbbbbababbba cents8bbbbbbababbba
noncomputable def r8bbbbbbababbbb : Panel := {r8bbbbbbababbb with yl := r8bbbbbbababbb.yl.mid r8bbbbbbababbb.yr}
noncomputable def hg8bbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbababbbb : SqPack.T5.Geo22.S72a9ae79e359d248.fees.valid (3/512) (1/128) r8bbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a9ae79e359d248.valid
theorem cents8bbbbbbababbbb : SqPack.T5.Geo22.S72a9ae79e359d248.fees.pass 25 44 (select hg8bbbbbbababbbb hw) (select vg8bbbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbbababbbb : At table 25 44 (3/512) (1/128) r8bbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbababbbb hg8bbbbbbababbbb vg8bbbbbbababbbb cents8bbbbbbababbbb
theorem g8bbbbbbababbb : At table 25 44 (3/512) (1/128) r8bbbbbbababbb := cutY (region := r8bbbbbbababbb) g8bbbbbbababbba g8bbbbbbababbbb
theorem g8bbbbbbababb : At table 25 44 (3/512) (1/128) r8bbbbbbababb := cutX (region := r8bbbbbbababb) g8bbbbbbababba g8bbbbbbababbb
theorem g8bbbbbbabab : At table 25 44 (3/512) (1/128) r8bbbbbbabab := cutY (region := r8bbbbbbabab) g8bbbbbbababa g8bbbbbbababb
theorem g8bbbbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbbaba := cutX (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom8bbbbbbabb : SqPack.T5.Geo22.S1ba1200d4a74f4e1.fees.valid (3/512) (1/128) r8bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba1200d4a74f4e1.valid
theorem cents8bbbbbbabb : SqPack.T5.Geo22.S1ba1200d4a74f4e1.fees.pass 25 44 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 25 44 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with yr := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Geo22.Sc7fbb34e7357c872.fees.valid (3/512) (1/128) r8bbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fbb34e7357c872.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Geo22.Sc7fbb34e7357c872.fees.pass 25 44 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with yl := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaaab : SqPack.T5.Geo22.S1854418a12e5578a.fees.valid (3/512) (1/128) r8bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1854418a12e5578a.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Geo22.S1854418a12e5578a.fees.pass 25 44 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbaaa := cutY (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with yr := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8bbbbbbbaaba : SqPack.T5.Geo22.Sc25461fc1b120a96.fees.valid (3/512) (1/128) r8bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc25461fc1b120a96.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Geo22.Sc25461fc1b120a96.fees.pass 25 44 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 25 44 (3/512) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with yl := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbaabb : SqPack.T5.Geo22.Scc8960b84160047f.fees.valid (3/512) (1/128) r8bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8960b84160047f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Geo22.Scc8960b84160047f.fees.pass 25 44 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 25 44 (3/512) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbbbaab := cutY (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with xr := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def r8bbbbbbbabaa : Panel := {r8bbbbbbbaba with yr := r8bbbbbbbaba.yl.mid r8bbbbbbbaba.yr}
noncomputable def r8bbbbbbbabaaa : Panel := {r8bbbbbbbabaa with xr := r8bbbbbbbabaa.xl.mid r8bbbbbbbabaa.xr}
noncomputable def r8bbbbbbbabaaaa : Panel := {r8bbbbbbbabaaa with yr := r8bbbbbbbabaaa.yl.mid r8bbbbbbbabaaa.yr}
noncomputable def hg8bbbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabaaaa : SqPack.T5.Geo22.S977f9e60b15ac951.fees.valid (3/512) (1/128) r8bbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977f9e60b15ac951.valid
theorem cents8bbbbbbbabaaaa : SqPack.T5.Geo22.S977f9e60b15ac951.fees.pass 25 44 (select hg8bbbbbbbabaaaa hw) (select vg8bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbabaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaaa hg8bbbbbbbabaaaa vg8bbbbbbbabaaaa cents8bbbbbbbabaaaa
noncomputable def r8bbbbbbbabaaab : Panel := {r8bbbbbbbabaaa with yl := r8bbbbbbbabaaa.yl.mid r8bbbbbbbabaaa.yr}
noncomputable def hg8bbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaab : List (List ℕ) := [[],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabaaab : SqPack.T5.Geo22.Sb60f3be4bca469e1.fees.valid (3/512) (1/128) r8bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60f3be4bca469e1.valid
theorem cents8bbbbbbbabaaab : SqPack.T5.Geo22.Sb60f3be4bca469e1.fees.pass 25 44 (select hg8bbbbbbbabaaab hw) (select vg8bbbbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbbabaaab : At table 25 44 (3/512) (1/128) r8bbbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaab hg8bbbbbbbabaaab vg8bbbbbbbabaaab cents8bbbbbbbabaaab
theorem g8bbbbbbbabaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbabaaa := cutY (region := r8bbbbbbbabaaa) g8bbbbbbbabaaaa g8bbbbbbbabaaab
noncomputable def r8bbbbbbbabaab : Panel := {r8bbbbbbbabaa with xl := r8bbbbbbbabaa.xl.mid r8bbbbbbbabaa.xr}
noncomputable def r8bbbbbbbabaaba : Panel := {r8bbbbbbbabaab with yr := r8bbbbbbbabaab.yl.mid r8bbbbbbbabaab.yr}
noncomputable def hg8bbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabaaba : SqPack.T5.Geo22.S366c8789f6da04d0.fees.valid (3/512) (1/128) r8bbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366c8789f6da04d0.valid
theorem cents8bbbbbbbabaaba : SqPack.T5.Geo22.S366c8789f6da04d0.fees.pass 25 44 (select hg8bbbbbbbabaaba hw) (select vg8bbbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbbabaaba : At table 25 44 (3/512) (1/128) r8bbbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaba hg8bbbbbbbabaaba vg8bbbbbbbabaaba cents8bbbbbbbabaaba
noncomputable def r8bbbbbbbabaabb : Panel := {r8bbbbbbbabaab with yl := r8bbbbbbbabaab.yl.mid r8bbbbbbbabaab.yr}
noncomputable def hg8bbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaabb : List (List ℕ) := [[],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabaabb : SqPack.T5.Geo22.Sbb7ab73be2523fff.fees.valid (3/512) (1/128) r8bbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7ab73be2523fff.valid
theorem cents8bbbbbbbabaabb : SqPack.T5.Geo22.Sbb7ab73be2523fff.fees.pass 25 44 (select hg8bbbbbbbabaabb hw) (select vg8bbbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbbabaabb : At table 25 44 (3/512) (1/128) r8bbbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabb hg8bbbbbbbabaabb vg8bbbbbbbabaabb cents8bbbbbbbabaabb
theorem g8bbbbbbbabaab : At table 25 44 (3/512) (1/128) r8bbbbbbbabaab := cutY (region := r8bbbbbbbabaab) g8bbbbbbbabaaba g8bbbbbbbabaabb
theorem g8bbbbbbbabaa : At table 25 44 (3/512) (1/128) r8bbbbbbbabaa := cutX (region := r8bbbbbbbabaa) g8bbbbbbbabaaa g8bbbbbbbabaab
noncomputable def r8bbbbbbbabab : Panel := {r8bbbbbbbaba with yl := r8bbbbbbbaba.yl.mid r8bbbbbbbaba.yr}
noncomputable def hg8bbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabab : SqPack.T5.Geo22.S1bb0cab6734d6fdd.fees.valid (3/512) (1/128) r8bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb0cab6734d6fdd.valid
theorem cents8bbbbbbbabab : SqPack.T5.Geo22.S1bb0cab6734d6fdd.fees.pass 25 44 (select hg8bbbbbbbabab hw) (select vg8bbbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbbabab : At table 25 44 (3/512) (1/128) r8bbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabab hg8bbbbbbbabab vg8bbbbbbbabab cents8bbbbbbbabab
theorem g8bbbbbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbbbaba := cutY (region := r8bbbbbbbaba) g8bbbbbbbabaa g8bbbbbbbabab
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with xl := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def r8bbbbbbbabba : Panel := {r8bbbbbbbabb with yr := r8bbbbbbbabb.yl.mid r8bbbbbbbabb.yr}
noncomputable def r8bbbbbbbabbaa : Panel := {r8bbbbbbbabba with xr := r8bbbbbbbabba.xl.mid r8bbbbbbbabba.xr}
noncomputable def r8bbbbbbbabbaaa : Panel := {r8bbbbbbbabbaa with yr := r8bbbbbbbabbaa.yl.mid r8bbbbbbbabbaa.yr}
noncomputable def hg8bbbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbbbabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabbaaa : SqPack.T5.Geo22.S3689a79416c8bb31.fees.valid (3/512) (1/128) r8bbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3689a79416c8bb31.valid
theorem cents8bbbbbbbabbaaa : SqPack.T5.Geo22.S3689a79416c8bb31.fees.pass 25 44 (select hg8bbbbbbbabbaaa hw) (select vg8bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbabbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaaa hg8bbbbbbbabbaaa vg8bbbbbbbabbaaa cents8bbbbbbbabbaaa
noncomputable def r8bbbbbbbabbaab : Panel := {r8bbbbbbbabbaa with yl := r8bbbbbbbabbaa.yl.mid r8bbbbbbbabbaa.yr}
noncomputable def hg8bbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabbaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabbaab : SqPack.T5.Geo22.Sa74554316fee5796.fees.valid (3/512) (1/128) r8bbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74554316fee5796.valid
theorem cents8bbbbbbbabbaab : SqPack.T5.Geo22.Sa74554316fee5796.fees.pass 25 44 (select hg8bbbbbbbabbaab hw) (select vg8bbbbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbbbabbaab : At table 25 44 (3/512) (1/128) r8bbbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaab hg8bbbbbbbabbaab vg8bbbbbbbabbaab cents8bbbbbbbabbaab
theorem g8bbbbbbbabbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbabbaa := cutY (region := r8bbbbbbbabbaa) g8bbbbbbbabbaaa g8bbbbbbbabbaab
noncomputable def r8bbbbbbbabbab : Panel := {r8bbbbbbbabba with xl := r8bbbbbbbabba.xl.mid r8bbbbbbbabba.xr}
noncomputable def r8bbbbbbbabbaba : Panel := {r8bbbbbbbabbab with yr := r8bbbbbbbabbab.yl.mid r8bbbbbbbabbab.yr}
noncomputable def hg8bbbbbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbbbabbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabbaba : SqPack.T5.Geo22.S00cb288dd1e0fd95.fees.valid (3/512) (1/128) r8bbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cb288dd1e0fd95.valid
theorem cents8bbbbbbbabbaba : SqPack.T5.Geo22.S00cb288dd1e0fd95.fees.pass 25 44 (select hg8bbbbbbbabbaba hw) (select vg8bbbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbbabbaba : At table 25 44 (3/512) (1/128) r8bbbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaba hg8bbbbbbbabbaba vg8bbbbbbbabbaba cents8bbbbbbbabbaba
noncomputable def r8bbbbbbbabbabb : Panel := {r8bbbbbbbabbab with yl := r8bbbbbbbabbab.yl.mid r8bbbbbbbabbab.yr}
noncomputable def hg8bbbbbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabbabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabbabb : SqPack.T5.Geo22.S69cad0daaee0d6d7.fees.valid (3/512) (1/128) r8bbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69cad0daaee0d6d7.valid
theorem cents8bbbbbbbabbabb : SqPack.T5.Geo22.S69cad0daaee0d6d7.fees.pass 25 44 (select hg8bbbbbbbabbabb hw) (select vg8bbbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabbabb : At table 25 44 (3/512) (1/128) r8bbbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbabb hg8bbbbbbbabbabb vg8bbbbbbbabbabb cents8bbbbbbbabbabb
theorem g8bbbbbbbabbab : At table 25 44 (3/512) (1/128) r8bbbbbbbabbab := cutY (region := r8bbbbbbbabbab) g8bbbbbbbabbaba g8bbbbbbbabbabb
theorem g8bbbbbbbabba : At table 25 44 (3/512) (1/128) r8bbbbbbbabba := cutX (region := r8bbbbbbbabba) g8bbbbbbbabbaa g8bbbbbbbabbab
noncomputable def r8bbbbbbbabbb : Panel := {r8bbbbbbbabb with yl := r8bbbbbbbabb.yl.mid r8bbbbbbbabb.yr}
noncomputable def hg8bbbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbabbb : SqPack.T5.Geo22.Sa37fce5f66b6261d.fees.valid (3/512) (1/128) r8bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37fce5f66b6261d.valid
theorem cents8bbbbbbbabbb : SqPack.T5.Geo22.Sa37fce5f66b6261d.fees.pass 25 44 (select hg8bbbbbbbabbb hw) (select vg8bbbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbbabbb : At table 25 44 (3/512) (1/128) r8bbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbb hg8bbbbbbbabbb vg8bbbbbbbabbb cents8bbbbbbbabbb
theorem g8bbbbbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbbbabb := cutY (region := r8bbbbbbbabb) g8bbbbbbbabba g8bbbbbbbabbb
theorem g8bbbbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbbbab := cutX (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 25 44 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with xr := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with yr := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with xr := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbbbbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8bbbbbbbbaaaa : SqPack.T5.Geo22.S993c11be81c6d13a.fees.valid (3/512) (1/128) r8bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993c11be81c6d13a.valid
theorem cents8bbbbbbbbaaaa : SqPack.T5.Geo22.S993c11be81c6d13a.fees.pass 25 44 (select hg8bbbbbbbbaaaa hw) (select vg8bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaa hg8bbbbbbbbaaaa vg8bbbbbbbbaaaa cents8bbbbbbbbaaaa
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with xl := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbbbbbaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom8bbbbbbbbaaab : SqPack.T5.Geo22.S677f672f22acd648.fees.valid (3/512) (1/128) r8bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f672f22acd648.valid
theorem cents8bbbbbbbbaaab : SqPack.T5.Geo22.S677f672f22acd648.fees.pass 25 44 (select hg8bbbbbbbbaaab hw) (select vg8bbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaab hg8bbbbbbbbaaab vg8bbbbbbbbaaab cents8bbbbbbbbaaab
theorem g8bbbbbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbaaa := cutX (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with yl := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbbbaab : SqPack.T5.Geo22.S3b0b8d67161ffb69.fees.valid (3/512) (1/128) r8bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0b8d67161ffb69.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Geo22.S3b0b8d67161ffb69.fees.pass 25 44 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbaa := cutY (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with xl := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaba : Panel := {r8bbbbbbbbab with yr := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0]]
theorem geom8bbbbbbbbaba : SqPack.T5.Geo22.Sd3e8e5a35d745061.fees.valid (3/512) (1/128) r8bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e8e5a35d745061.valid
theorem cents8bbbbbbbbaba : SqPack.T5.Geo22.Sd3e8e5a35d745061.fees.pass 25 44 (select hg8bbbbbbbbaba hw) (select vg8bbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaba hg8bbbbbbbbaba vg8bbbbbbbbaba cents8bbbbbbbbaba
noncomputable def r8bbbbbbbbabb : Panel := {r8bbbbbbbbab with yl := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbbbabb : SqPack.T5.Geo22.S255308d0f4b17581.fees.valid (3/512) (1/128) r8bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255308d0f4b17581.valid
theorem cents8bbbbbbbbabb : SqPack.T5.Geo22.S255308d0f4b17581.fees.pass 25 44 (select hg8bbbbbbbbabb hw) (select vg8bbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabb hg8bbbbbbbbabb vg8bbbbbbbbabb cents8bbbbbbbbabb
theorem g8bbbbbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbbbbab := cutY (region := r8bbbbbbbbab) g8bbbbbbbbaba g8bbbbbbbbabb
theorem g8bbbbbbbba : At table 25 44 (3/512) (1/128) r8bbbbbbbba := cutX (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with xr := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with yr := r8bbbbbbbbba.yl.mid r8bbbbbbbbba.yr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with xr := r8bbbbbbbbbaa.xl.mid r8bbbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbbaaaa : Panel := {r8bbbbbbbbbaaa with yr := r8bbbbbbbbbaaa.yl.mid r8bbbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbbaaaa : SqPack.T5.Geo22.Sfd8348c07835e4c6.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8348c07835e4c6.valid
theorem cents8bbbbbbbbbaaaa : SqPack.T5.Geo22.Sfd8348c07835e4c6.fees.pass 25 44 (select hg8bbbbbbbbbaaaa hw) (select vg8bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaa hg8bbbbbbbbbaaaa vg8bbbbbbbbbaaaa cents8bbbbbbbbbaaaa
noncomputable def r8bbbbbbbbbaaab : Panel := {r8bbbbbbbbbaaa with yl := r8bbbbbbbbbaaa.yl.mid r8bbbbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaaab : List (List ℕ) := [[],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbbaaab : SqPack.T5.Geo22.S7f640051de77d46a.fees.valid (3/512) (1/128) r8bbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f640051de77d46a.valid
theorem cents8bbbbbbbbbaaab : SqPack.T5.Geo22.S7f640051de77d46a.fees.pass 25 44 (select hg8bbbbbbbbbaaab hw) (select vg8bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaab hg8bbbbbbbbbaaab vg8bbbbbbbbbaaab cents8bbbbbbbbbaaab
theorem g8bbbbbbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaaa := cutY (region := r8bbbbbbbbbaaa) g8bbbbbbbbbaaaa g8bbbbbbbbbaaab
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with xl := r8bbbbbbbbbaa.xl.mid r8bbbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbbaaba : Panel := {r8bbbbbbbbbaab with yr := r8bbbbbbbbbaab.yl.mid r8bbbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbbbbaaba : SqPack.T5.Geo22.S3113ec92c3197f71.fees.valid (3/512) (1/128) r8bbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3113ec92c3197f71.valid
theorem cents8bbbbbbbbbaaba : SqPack.T5.Geo22.S3113ec92c3197f71.fees.pass 25 44 (select hg8bbbbbbbbbaaba hw) (select vg8bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaba : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaba hg8bbbbbbbbbaaba vg8bbbbbbbbbaaba cents8bbbbbbbbbaaba
noncomputable def r8bbbbbbbbbaabb : Panel := {r8bbbbbbbbbaab with yl := r8bbbbbbbbbaab.yl.mid r8bbbbbbbbbaab.yr}
noncomputable def hg8bbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaabb : List (List ℕ) := [[],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbbbbaabb : SqPack.T5.Geo22.S4a9c8b87045f32a6.fees.valid (3/512) (1/128) r8bbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9c8b87045f32a6.valid
theorem cents8bbbbbbbbbaabb : SqPack.T5.Geo22.S4a9c8b87045f32a6.fees.pass 25 44 (select hg8bbbbbbbbbaabb hw) (select vg8bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbaabb : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaabb hg8bbbbbbbbbaabb vg8bbbbbbbbbaabb cents8bbbbbbbbbaabb
theorem g8bbbbbbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaab := cutY (region := r8bbbbbbbbbaab) g8bbbbbbbbbaaba g8bbbbbbbbbaabb
theorem g8bbbbbbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbbaa := cutX (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with yl := r8bbbbbbbbba.yl.mid r8bbbbbbbbba.yr}
noncomputable def hg8bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbbbbbab : SqPack.T5.Geo22.Sbb0db86430e03084.fees.valid (3/512) (1/128) r8bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0db86430e03084.valid
theorem cents8bbbbbbbbbab : SqPack.T5.Geo22.Sbb0db86430e03084.fees.pass 25 44 (select hg8bbbbbbbbbab hw) (select vg8bbbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbab hg8bbbbbbbbbab vg8bbbbbbbbbab cents8bbbbbbbbbab
theorem g8bbbbbbbbba : At table 25 44 (3/512) (1/128) r8bbbbbbbbba := cutY (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with xl := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def r8bbbbbbbbbba : Panel := {r8bbbbbbbbbb with yr := r8bbbbbbbbbb.yl.mid r8bbbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbbaa : Panel := {r8bbbbbbbbbba with xr := r8bbbbbbbbbba.xl.mid r8bbbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbbaaa : Panel := {r8bbbbbbbbbbaa with yr := r8bbbbbbbbbbaa.yl.mid r8bbbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbaaa : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbbbbbaaa : SqPack.T5.Geo22.S2fe99154a3f77561.fees.valid (3/512) (1/128) r8bbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe99154a3f77561.valid
theorem cents8bbbbbbbbbbaaa : SqPack.T5.Geo22.S2fe99154a3f77561.fees.pass 25 44 (select hg8bbbbbbbbbbaaa hw) (select vg8bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaaa hg8bbbbbbbbbbaaa vg8bbbbbbbbbbaaa cents8bbbbbbbbbbaaa
noncomputable def r8bbbbbbbbbbaab : Panel := {r8bbbbbbbbbbaa with yl := r8bbbbbbbbbbaa.yl.mid r8bbbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbaab : List (List ℕ) := [[],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbbbbbaab : SqPack.T5.Geo22.S78c2383a3e12e055.fees.valid (3/512) (1/128) r8bbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c2383a3e12e055.valid
theorem cents8bbbbbbbbbbaab : SqPack.T5.Geo22.S78c2383a3e12e055.fees.pass 25 44 (select hg8bbbbbbbbbbaab hw) (select vg8bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaab hg8bbbbbbbbbbaab vg8bbbbbbbbbbaab cents8bbbbbbbbbbaab
theorem g8bbbbbbbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbaa := cutY (region := r8bbbbbbbbbbaa) g8bbbbbbbbbbaaa g8bbbbbbbbbbaab
noncomputable def r8bbbbbbbbbbab : Panel := {r8bbbbbbbbbba with xl := r8bbbbbbbbbba.xl.mid r8bbbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbbaba : Panel := {r8bbbbbbbbbbab with yr := r8bbbbbbbbbbab.yl.mid r8bbbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbaba : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbbbbbaba : SqPack.T5.Geo22.Sa92ba03221aa62c2.fees.valid (3/512) (1/128) r8bbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92ba03221aa62c2.valid
theorem cents8bbbbbbbbbbaba : SqPack.T5.Geo22.Sa92ba03221aa62c2.fees.pass 25 44 (select hg8bbbbbbbbbbaba hw) (select vg8bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaba hg8bbbbbbbbbbaba vg8bbbbbbbbbbaba cents8bbbbbbbbbbaba
noncomputable def r8bbbbbbbbbbabb : Panel := {r8bbbbbbbbbbab with yl := r8bbbbbbbbbbab.yl.mid r8bbbbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbabb : List (List ℕ) := [[],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbbbbbabb : SqPack.T5.Geo22.S8fc85aa87dcb85d2.fees.valid (3/512) (1/128) r8bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fc85aa87dcb85d2.valid
theorem cents8bbbbbbbbbbabb : SqPack.T5.Geo22.S8fc85aa87dcb85d2.fees.pass 25 44 (select hg8bbbbbbbbbbabb hw) (select vg8bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbabb hg8bbbbbbbbbbabb vg8bbbbbbbbbbabb cents8bbbbbbbbbbabb
theorem g8bbbbbbbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbab := cutY (region := r8bbbbbbbbbbab) g8bbbbbbbbbbaba g8bbbbbbbbbbabb
theorem g8bbbbbbbbbba : At table 25 44 (3/512) (1/128) r8bbbbbbbbbba := cutX (region := r8bbbbbbbbbba) g8bbbbbbbbbbaa g8bbbbbbbbbbab
noncomputable def r8bbbbbbbbbbb : Panel := {r8bbbbbbbbbb with yl := r8bbbbbbbbbb.yl.mid r8bbbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9]]
theorem geom8bbbbbbbbbbb : SqPack.T5.Geo22.S03f208bbd77116c6.fees.valid (3/512) (1/128) r8bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f208bbd77116c6.valid
theorem cents8bbbbbbbbbbb : SqPack.T5.Geo22.S03f208bbd77116c6.fees.pass 25 44 (select hg8bbbbbbbbbbb hw) (select vg8bbbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbb hg8bbbbbbbbbbb vg8bbbbbbbbbbb cents8bbbbbbbbbbb
theorem g8bbbbbbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbbb := cutY (region := r8bbbbbbbbbb) g8bbbbbbbbbba g8bbbbbbbbbbb
theorem g8bbbbbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbbb := cutX (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 25 44 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
#print axioms g8bbbbbb
end SqPack.T5.Cell22.Cut25N44B0
