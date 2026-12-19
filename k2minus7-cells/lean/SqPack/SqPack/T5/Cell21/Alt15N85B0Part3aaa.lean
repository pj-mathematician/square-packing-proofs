import SqPack.T5.Geo12.P06666
import SqPack.T5.Geo12.P06676
import SqPack.T5.Geo12.P06677
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07630
import SqPack.T5.Geo12.P07631
import SqPack.T5.Geo12.P07640
import SqPack.T5.Geo12.P07981
import SqPack.T5.Geo12.P08529
import SqPack.T5.Geo12.P08532
import SqPack.T5.Geo12.P08534
import SqPack.T5.Geo12.P09512
import SqPack.T5.Geo12.P09519
import SqPack.T5.Geo12.P09523
import SqPack.T5.Geo12.P09542
import SqPack.T5.Geo12.P09543
import SqPack.T5.Geo12.P11729
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N85B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N85B0
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with xr := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with yr := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaaa : Panel := {r3aaaaaaaaa with xr := r3aaaaaaaaa.xl.mid r3aaaaaaaaa.xr}
noncomputable def hg3aaaaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaa : SqPack.T5.Geo12.S586a309a63025aca.fees.valid 0 (1/32768) r3aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586a309a63025aca.valid
theorem cents3aaaaaaaaaa : SqPack.T5.Geo12.S586a309a63025aca.fees.pass 15 85 (select hg3aaaaaaaaaa hw) (select vg3aaaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaaa : At table 15 85 0 (1/32768) r3aaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaa hg3aaaaaaaaaa vg3aaaaaaaaaa cents3aaaaaaaaaa
noncomputable def r3aaaaaaaaab : Panel := {r3aaaaaaaaa with xl := r3aaaaaaaaa.xl.mid r3aaaaaaaaa.xr}
noncomputable def r3aaaaaaaaaba : Panel := {r3aaaaaaaaab with yr := r3aaaaaaaaab.yl.mid r3aaaaaaaaab.yr}
noncomputable def r3aaaaaaaaabaa : Panel := {r3aaaaaaaaaba with yr := r3aaaaaaaaaba.yl.mid r3aaaaaaaaaba.yr}
noncomputable def r3aaaaaaaaabaaa : Panel := {r3aaaaaaaaabaa with yr := r3aaaaaaaaabaa.yl.mid r3aaaaaaaaabaa.yr}
noncomputable def hg3aaaaaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaaaabaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaa : SqPack.T5.Geo12.Sce9b0b598b093487.fees.valid 0 (1/32768) r3aaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9b0b598b093487.valid
theorem cents3aaaaaaaaabaaa : SqPack.T5.Geo12.Sce9b0b598b093487.fees.pass 15 85 (select hg3aaaaaaaaabaaa hw) (select vg3aaaaaaaaabaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaa : At table 15 85 0 (1/32768) r3aaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaa hg3aaaaaaaaabaaa vg3aaaaaaaaabaaa cents3aaaaaaaaabaaa
noncomputable def r3aaaaaaaaabaab : Panel := {r3aaaaaaaaabaa with yl := r3aaaaaaaaabaa.yl.mid r3aaaaaaaaabaa.yr}
noncomputable def hg3aaaaaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaab : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaab : SqPack.T5.Geo12.S044aa48f8dd85310.fees.valid 0 (1/32768) r3aaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044aa48f8dd85310.valid
theorem cents3aaaaaaaaabaab : SqPack.T5.Geo12.S044aa48f8dd85310.fees.pass 15 85 (select hg3aaaaaaaaabaab hw) (select vg3aaaaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaaaabaab : At table 15 85 0 (1/32768) r3aaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaab hg3aaaaaaaaabaab vg3aaaaaaaaabaab cents3aaaaaaaaabaab
theorem g3aaaaaaaaabaa : At table 15 85 0 (1/32768) r3aaaaaaaaabaa := cutY (region := r3aaaaaaaaabaa) g3aaaaaaaaabaaa g3aaaaaaaaabaab
noncomputable def r3aaaaaaaaabab : Panel := {r3aaaaaaaaaba with yl := r3aaaaaaaaaba.yl.mid r3aaaaaaaaaba.yr}
noncomputable def hg3aaaaaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabab : SqPack.T5.Geo12.S47b46d193cff1e80.fees.valid 0 (1/32768) r3aaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b46d193cff1e80.valid
theorem cents3aaaaaaaaabab : SqPack.T5.Geo12.S47b46d193cff1e80.fees.pass 15 85 (select hg3aaaaaaaaabab hw) (select vg3aaaaaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaaaaabab : At table 15 85 0 (1/32768) r3aaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabab hg3aaaaaaaaabab vg3aaaaaaaaabab cents3aaaaaaaaabab
theorem g3aaaaaaaaaba : At table 15 85 0 (1/32768) r3aaaaaaaaaba := cutY (region := r3aaaaaaaaaba) g3aaaaaaaaabaa g3aaaaaaaaabab
noncomputable def r3aaaaaaaaabb : Panel := {r3aaaaaaaaab with yl := r3aaaaaaaaab.yl.mid r3aaaaaaaaab.yr}
noncomputable def hg3aaaaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabb : SqPack.T5.Geo12.S1249ca94f9e933d4.fees.valid 0 (1/32768) r3aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1249ca94f9e933d4.valid
theorem cents3aaaaaaaaabb : SqPack.T5.Geo12.S1249ca94f9e933d4.fees.pass 15 85 (select hg3aaaaaaaaabb hw) (select vg3aaaaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaaabb : At table 15 85 0 (1/32768) r3aaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabb hg3aaaaaaaaabb vg3aaaaaaaaabb cents3aaaaaaaaabb
theorem g3aaaaaaaaab : At table 15 85 0 (1/32768) r3aaaaaaaaab := cutY (region := r3aaaaaaaaab) g3aaaaaaaaaba g3aaaaaaaaabb
theorem g3aaaaaaaaa : At table 15 85 0 (1/32768) r3aaaaaaaaa := cutX (region := r3aaaaaaaaa) g3aaaaaaaaaa g3aaaaaaaaab
noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with yl := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaba : Panel := {r3aaaaaaaab with yr := r3aaaaaaaab.yl.mid r3aaaaaaaab.yr}
noncomputable def hg3aaaaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaba : SqPack.T5.Geo12.S8eacc921e12d5267.fees.valid 0 (1/32768) r3aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eacc921e12d5267.valid
theorem cents3aaaaaaaaba : SqPack.T5.Geo12.S8eacc921e12d5267.fees.pass 15 85 (select hg3aaaaaaaaba hw) (select vg3aaaaaaaaba vw) = true := by decide +kernel
theorem g3aaaaaaaaba : At table 15 85 0 (1/32768) r3aaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaba hg3aaaaaaaaba vg3aaaaaaaaba cents3aaaaaaaaba
noncomputable def r3aaaaaaaabb : Panel := {r3aaaaaaaab with yl := r3aaaaaaaab.yl.mid r3aaaaaaaab.yr}
noncomputable def r3aaaaaaaabba : Panel := {r3aaaaaaaabb with yr := r3aaaaaaaabb.yl.mid r3aaaaaaaabb.yr}
noncomputable def hg3aaaaaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabba : SqPack.T5.Geo12.Sf1ecfcc0ba918d47.fees.valid 0 (1/32768) r3aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ecfcc0ba918d47.valid
theorem cents3aaaaaaaabba : SqPack.T5.Geo12.Sf1ecfcc0ba918d47.fees.pass 15 85 (select hg3aaaaaaaabba hw) (select vg3aaaaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaaaabba : At table 15 85 0 (1/32768) r3aaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabba hg3aaaaaaaabba vg3aaaaaaaabba cents3aaaaaaaabba
noncomputable def r3aaaaaaaabbb : Panel := {r3aaaaaaaabb with yl := r3aaaaaaaabb.yl.mid r3aaaaaaaabb.yr}
noncomputable def hg3aaaaaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabbb : SqPack.T5.Geo12.S41f0a537fffae533.fees.valid 0 (1/32768) r3aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f0a537fffae533.valid
theorem cents3aaaaaaaabbb : SqPack.T5.Geo12.S41f0a537fffae533.fees.pass 15 85 (select hg3aaaaaaaabbb hw) (select vg3aaaaaaaabbb vw) = true := by decide +kernel
theorem g3aaaaaaaabbb : At table 15 85 0 (1/32768) r3aaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabbb hg3aaaaaaaabbb vg3aaaaaaaabbb cents3aaaaaaaabbb
theorem g3aaaaaaaabb : At table 15 85 0 (1/32768) r3aaaaaaaabb := cutY (region := r3aaaaaaaabb) g3aaaaaaaabba g3aaaaaaaabbb
theorem g3aaaaaaaab : At table 15 85 0 (1/32768) r3aaaaaaaab := cutY (region := r3aaaaaaaab) g3aaaaaaaaba g3aaaaaaaabb
theorem g3aaaaaaaa : At table 15 85 0 (1/32768) r3aaaaaaaa := cutY (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with xl := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaba : Panel := {r3aaaaaaab with yr := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def r3aaaaaaabaa : Panel := {r3aaaaaaaba with yr := r3aaaaaaaba.yl.mid r3aaaaaaaba.yr}
noncomputable def r3aaaaaaabaaa : Panel := {r3aaaaaaabaa with yr := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def hg3aaaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaabaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaa : SqPack.T5.Geo12.S3cd888116bf81e5c.fees.valid 0 (1/32768) r3aaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd888116bf81e5c.valid
theorem cents3aaaaaaabaaa : SqPack.T5.Geo12.S3cd888116bf81e5c.fees.pass 15 85 (select hg3aaaaaaabaaa hw) (select vg3aaaaaaabaaa vw) = true := by decide +kernel
theorem g3aaaaaaabaaa : At table 15 85 0 (1/32768) r3aaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaa hg3aaaaaaabaaa vg3aaaaaaabaaa cents3aaaaaaabaaa
noncomputable def r3aaaaaaabaab : Panel := {r3aaaaaaabaa with yl := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def hg3aaaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaaabaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaab : SqPack.T5.Geo12.S9bf23ff71dc94604.fees.valid 0 (1/32768) r3aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf23ff71dc94604.valid
theorem cents3aaaaaaabaab : SqPack.T5.Geo12.S9bf23ff71dc94604.fees.pass 15 85 (select hg3aaaaaaabaab hw) (select vg3aaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaabaab : At table 15 85 0 (1/32768) r3aaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaab hg3aaaaaaabaab vg3aaaaaaabaab cents3aaaaaaabaab
theorem g3aaaaaaabaa : At table 15 85 0 (1/32768) r3aaaaaaabaa := cutY (region := r3aaaaaaabaa) g3aaaaaaabaaa g3aaaaaaabaab
noncomputable def r3aaaaaaabab : Panel := {r3aaaaaaaba with yl := r3aaaaaaaba.yl.mid r3aaaaaaaba.yr}
noncomputable def hg3aaaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabab : SqPack.T5.Geo12.Sf80ba8e0ce0ed147.fees.valid 0 (1/32768) r3aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80ba8e0ce0ed147.valid
theorem cents3aaaaaaabab : SqPack.T5.Geo12.Sf80ba8e0ce0ed147.fees.pass 15 85 (select hg3aaaaaaabab hw) (select vg3aaaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaaabab : At table 15 85 0 (1/32768) r3aaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabab hg3aaaaaaabab vg3aaaaaaabab cents3aaaaaaabab
theorem g3aaaaaaaba : At table 15 85 0 (1/32768) r3aaaaaaaba := cutY (region := r3aaaaaaaba) g3aaaaaaabaa g3aaaaaaabab
noncomputable def r3aaaaaaabb : Panel := {r3aaaaaaab with yl := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def hg3aaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabb : SqPack.T5.Geo12.S22bd6e6765801245.fees.valid 0 (1/32768) r3aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bd6e6765801245.valid
theorem cents3aaaaaaabb : SqPack.T5.Geo12.S22bd6e6765801245.fees.pass 15 85 (select hg3aaaaaaabb hw) (select vg3aaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabb : At table 15 85 0 (1/32768) r3aaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabb hg3aaaaaaabb vg3aaaaaaabb cents3aaaaaaabb
theorem g3aaaaaaab : At table 15 85 0 (1/32768) r3aaaaaaab := cutY (region := r3aaaaaaab) g3aaaaaaaba g3aaaaaaabb
theorem g3aaaaaaa : At table 15 85 0 (1/32768) r3aaaaaaa := cutX (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with yr := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def hg3aaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaba : SqPack.T5.Geo12.Sdcfd151a6f24a63b.fees.valid 0 (1/32768) r3aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfd151a6f24a63b.valid
theorem cents3aaaaaaba : SqPack.T5.Geo12.Sdcfd151a6f24a63b.fees.pass 15 85 (select hg3aaaaaaba hw) (select vg3aaaaaaba vw) = true := by decide +kernel
theorem g3aaaaaaba : At table 15 85 0 (1/32768) r3aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaba hg3aaaaaaba vg3aaaaaaba cents3aaaaaaba
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with yl := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbaa : Panel := {r3aaaaaabba with yr := r3aaaaaabba.yl.mid r3aaaaaabba.yr}
noncomputable def hg3aaaaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbaa : SqPack.T5.Geo12.Sc9df4d5133dfffd7.fees.valid 0 (1/32768) r3aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9df4d5133dfffd7.valid
theorem cents3aaaaaabbaa : SqPack.T5.Geo12.Sc9df4d5133dfffd7.fees.pass 15 85 (select hg3aaaaaabbaa hw) (select vg3aaaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaaabbaa : At table 15 85 0 (1/32768) r3aaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbaa hg3aaaaaabbaa vg3aaaaaabbaa cents3aaaaaabbaa
noncomputable def r3aaaaaabbab : Panel := {r3aaaaaabba with yl := r3aaaaaabba.yl.mid r3aaaaaabba.yr}
noncomputable def r3aaaaaabbaba : Panel := {r3aaaaaabbab with xr := r3aaaaaabbab.xl.mid r3aaaaaabbab.xr}
noncomputable def r3aaaaaabbabaa : Panel := {r3aaaaaabbaba with yr := r3aaaaaabbaba.yl.mid r3aaaaaabbaba.yr}
noncomputable def r3aaaaaabbabaaa : Panel := {r3aaaaaabbabaa with xr := r3aaaaaabbabaa.xl.mid r3aaaaaabbabaa.xr}
noncomputable def hg3aaaaaabbabaaa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabaaa : SqPack.T5.Geo12.S8185bd49b1756d7e.fees.valid 0 (1/32768) r3aaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8185bd49b1756d7e.valid
theorem cents3aaaaaabbabaaa : SqPack.T5.Geo12.S8185bd49b1756d7e.fees.pass 15 85 (select hg3aaaaaabbabaaa hw) (select vg3aaaaaabbabaaa vw) = true := by decide +kernel
theorem g3aaaaaabbabaaa : At table 15 85 0 (1/32768) r3aaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabaaa hg3aaaaaabbabaaa vg3aaaaaabbabaaa cents3aaaaaabbabaaa
noncomputable def r3aaaaaabbabaab : Panel := {r3aaaaaabbabaa with xl := r3aaaaaabbabaa.xl.mid r3aaaaaabbabaa.xr}
noncomputable def hg3aaaaaabbabaab : List (List ℕ) := [[1,0,0,7,0,1],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabaab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabaab : SqPack.T5.Geo12.S39c8118a0f8ed69f.fees.valid 0 (1/32768) r3aaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c8118a0f8ed69f.valid
theorem cents3aaaaaabbabaab : SqPack.T5.Geo12.S39c8118a0f8ed69f.fees.pass 15 85 (select hg3aaaaaabbabaab hw) (select vg3aaaaaabbabaab vw) = true := by decide +kernel
theorem g3aaaaaabbabaab : At table 15 85 0 (1/32768) r3aaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabaab hg3aaaaaabbabaab vg3aaaaaabbabaab cents3aaaaaabbabaab
theorem g3aaaaaabbabaa : At table 15 85 0 (1/32768) r3aaaaaabbabaa := cutX (region := r3aaaaaabbabaa) g3aaaaaabbabaaa g3aaaaaabbabaab
noncomputable def r3aaaaaabbabab : Panel := {r3aaaaaabbaba with yl := r3aaaaaabbaba.yl.mid r3aaaaaabbaba.yr}
noncomputable def hg3aaaaaabbabab : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabab : SqPack.T5.Geo12.Scfc94c28eca68d7a.fees.valid 0 (1/32768) r3aaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc94c28eca68d7a.valid
theorem cents3aaaaaabbabab : SqPack.T5.Geo12.Scfc94c28eca68d7a.fees.pass 15 85 (select hg3aaaaaabbabab hw) (select vg3aaaaaabbabab vw) = true := by decide +kernel
theorem g3aaaaaabbabab : At table 15 85 0 (1/32768) r3aaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabab hg3aaaaaabbabab vg3aaaaaabbabab cents3aaaaaabbabab
theorem g3aaaaaabbaba : At table 15 85 0 (1/32768) r3aaaaaabbaba := cutY (region := r3aaaaaabbaba) g3aaaaaabbabaa g3aaaaaabbabab
noncomputable def r3aaaaaabbabb : Panel := {r3aaaaaabbab with xl := r3aaaaaabbab.xl.mid r3aaaaaabbab.xr}
noncomputable def r3aaaaaabbabba : Panel := {r3aaaaaabbabb with yr := r3aaaaaabbabb.yl.mid r3aaaaaabbabb.yr}
noncomputable def hg3aaaaaabbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabba : SqPack.T5.Geo12.S664d870c67c4062c.fees.valid 0 (1/32768) r3aaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664d870c67c4062c.valid
theorem cents3aaaaaabbabba : SqPack.T5.Geo12.S664d870c67c4062c.fees.pass 15 85 (select hg3aaaaaabbabba hw) (select vg3aaaaaabbabba vw) = true := by decide +kernel
theorem g3aaaaaabbabba : At table 15 85 0 (1/32768) r3aaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabba hg3aaaaaabbabba vg3aaaaaabbabba cents3aaaaaabbabba
noncomputable def r3aaaaaabbabbb : Panel := {r3aaaaaabbabb with yl := r3aaaaaabbabb.yl.mid r3aaaaaabbabb.yr}
noncomputable def r3aaaaaabbabbba : Panel := {r3aaaaaabbabbb with yr := r3aaaaaabbabbb.yl.mid r3aaaaaabbabbb.yr}
noncomputable def hg3aaaaaabbabbba : List (List ℕ) := [[1,0,0,7,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabbba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabbba : SqPack.T5.Geo12.Sa0b3376efef3d179.fees.valid 0 (1/32768) r3aaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b3376efef3d179.valid
theorem cents3aaaaaabbabbba : SqPack.T5.Geo12.Sa0b3376efef3d179.fees.pass 15 85 (select hg3aaaaaabbabbba hw) (select vg3aaaaaabbabbba vw) = true := by decide +kernel
theorem g3aaaaaabbabbba : At table 15 85 0 (1/32768) r3aaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabbba hg3aaaaaabbabbba vg3aaaaaabbabbba cents3aaaaaabbabbba
noncomputable def r3aaaaaabbabbbb : Panel := {r3aaaaaabbabbb with yl := r3aaaaaabbabbb.yl.mid r3aaaaaabbabbb.yr}
noncomputable def r3aaaaaabbabbbba : Panel := {r3aaaaaabbabbbb with xr := r3aaaaaabbabbbb.xl.mid r3aaaaaabbabbbb.xr}
noncomputable def hg3aaaaaabbabbbba : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabbbba : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabbbba : SqPack.T5.Geo12.Sba50aa70491bcc11.fees.valid 0 (1/32768) r3aaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba50aa70491bcc11.valid
theorem cents3aaaaaabbabbbba : SqPack.T5.Geo12.Sba50aa70491bcc11.fees.pass 15 85 (select hg3aaaaaabbabbbba hw) (select vg3aaaaaabbabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbabbbba : At table 15 85 0 (1/32768) r3aaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabbbba hg3aaaaaabbabbbba vg3aaaaaabbabbbba cents3aaaaaabbabbbba
noncomputable def r3aaaaaabbabbbbb : Panel := {r3aaaaaabbabbbb with xl := r3aaaaaabbabbbb.xl.mid r3aaaaaabbabbbb.xr}
noncomputable def hg3aaaaaabbabbbbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabbbbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabbbbb : SqPack.T5.Geo12.Sa13fa053bdab2ff6.fees.valid 0 (1/32768) r3aaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13fa053bdab2ff6.valid
theorem cents3aaaaaabbabbbbb : SqPack.T5.Geo12.Sa13fa053bdab2ff6.fees.pass 15 85 (select hg3aaaaaabbabbbbb hw) (select vg3aaaaaabbabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbabbbbb : At table 15 85 0 (1/32768) r3aaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabbbbb hg3aaaaaabbabbbbb vg3aaaaaabbabbbbb cents3aaaaaabbabbbbb
theorem g3aaaaaabbabbbb : At table 15 85 0 (1/32768) r3aaaaaabbabbbb := cutX (region := r3aaaaaabbabbbb) g3aaaaaabbabbbba g3aaaaaabbabbbbb
theorem g3aaaaaabbabbb : At table 15 85 0 (1/32768) r3aaaaaabbabbb := cutY (region := r3aaaaaabbabbb) g3aaaaaabbabbba g3aaaaaabbabbbb
theorem g3aaaaaabbabb : At table 15 85 0 (1/32768) r3aaaaaabbabb := cutY (region := r3aaaaaabbabb) g3aaaaaabbabba g3aaaaaabbabbb
theorem g3aaaaaabbab : At table 15 85 0 (1/32768) r3aaaaaabbab := cutX (region := r3aaaaaabbab) g3aaaaaabbaba g3aaaaaabbabb
theorem g3aaaaaabba : At table 15 85 0 (1/32768) r3aaaaaabba := cutY (region := r3aaaaaabba) g3aaaaaabbaa g3aaaaaabbab
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabbb : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbb : SqPack.T5.Geo12.S860b57ff3d841a6c.fees.valid 0 (1/32768) r3aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860b57ff3d841a6c.valid
theorem cents3aaaaaabbb : SqPack.T5.Geo12.S860b57ff3d841a6c.fees.pass 15 85 (select hg3aaaaaabbb hw) (select vg3aaaaaabbb vw) = true := by decide +kernel
theorem g3aaaaaabbb : At table 15 85 0 (1/32768) r3aaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbb hg3aaaaaabbb vg3aaaaaabbb cents3aaaaaabbb
theorem g3aaaaaabb : At table 15 85 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 85 0 (1/32768) r3aaaaaab := cutY (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 85 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with yr := r3aaaaaba.yl.mid r3aaaaaba.yr}
noncomputable def r3aaaaabaaa : Panel := {r3aaaaabaa with yr := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def hg3aaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaabaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaa : SqPack.T5.Geo12.Sdc83f4c04a32d43b.fees.valid 0 (1/32768) r3aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc83f4c04a32d43b.valid
theorem cents3aaaaabaaa : SqPack.T5.Geo12.Sdc83f4c04a32d43b.fees.pass 15 85 (select hg3aaaaabaaa hw) (select vg3aaaaabaaa vw) = true := by decide +kernel
theorem g3aaaaabaaa : At table 15 85 0 (1/32768) r3aaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaa hg3aaaaabaaa vg3aaaaabaaa cents3aaaaabaaa
noncomputable def r3aaaaabaab : Panel := {r3aaaaabaa with yl := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def hg3aaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaab : SqPack.T5.Geo12.S44486eb157dc54f3.fees.valid 0 (1/32768) r3aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44486eb157dc54f3.valid
theorem cents3aaaaabaab : SqPack.T5.Geo12.S44486eb157dc54f3.fees.pass 15 85 (select hg3aaaaabaab hw) (select vg3aaaaabaab vw) = true := by decide +kernel
theorem g3aaaaabaab : At table 15 85 0 (1/32768) r3aaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaab hg3aaaaabaab vg3aaaaabaab cents3aaaaabaab
theorem g3aaaaabaa : At table 15 85 0 (1/32768) r3aaaaabaa := cutY (region := r3aaaaabaa) g3aaaaabaaa g3aaaaabaab
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with yl := r3aaaaaba.yl.mid r3aaaaaba.yr}
noncomputable def hg3aaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabab : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabab : SqPack.T5.Geo12.S84fdc2f27fe3e228.fees.valid 0 (1/32768) r3aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fdc2f27fe3e228.valid
theorem cents3aaaaabab : SqPack.T5.Geo12.S84fdc2f27fe3e228.fees.pass 15 85 (select hg3aaaaabab hw) (select vg3aaaaabab vw) = true := by decide +kernel
theorem g3aaaaabab : At table 15 85 0 (1/32768) r3aaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabab hg3aaaaabab vg3aaaaabab cents3aaaaabab
theorem g3aaaaaba : At table 15 85 0 (1/32768) r3aaaaaba := cutY (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with yr := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def hg3aaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabba : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabba : SqPack.T5.Geo12.Saf4729b5e4e1b3a4.fees.valid 0 (1/32768) r3aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4729b5e4e1b3a4.valid
theorem cents3aaaaabba : SqPack.T5.Geo12.Saf4729b5e4e1b3a4.fees.pass 15 85 (select hg3aaaaabba hw) (select vg3aaaaabba vw) = true := by decide +kernel
theorem g3aaaaabba : At table 15 85 0 (1/32768) r3aaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabba hg3aaaaabba vg3aaaaabba cents3aaaaabba
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with yl := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbba : SqPack.T5.Geo12.Sc5cf36990c6b2ac1.fees.valid 0 (1/32768) r3aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cf36990c6b2ac1.valid
theorem cents3aaaaabbba : SqPack.T5.Geo12.Sc5cf36990c6b2ac1.fees.pass 15 85 (select hg3aaaaabbba hw) (select vg3aaaaabbba vw) = true := by decide +kernel
theorem g3aaaaabbba : At table 15 85 0 (1/32768) r3aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbba hg3aaaaabbba vg3aaaaabbba cents3aaaaabbba
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def r3aaaaabbbba : Panel := {r3aaaaabbbb with yr := r3aaaaabbbb.yl.mid r3aaaaabbbb.yr}
noncomputable def r3aaaaabbbbaa : Panel := {r3aaaaabbbba with yr := r3aaaaabbbba.yl.mid r3aaaaabbbba.yr}
noncomputable def hg3aaaaabbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbaa : SqPack.T5.Geo12.S1b8eb07b7d5054d1.fees.valid 0 (1/32768) r3aaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8eb07b7d5054d1.valid
theorem cents3aaaaabbbbaa : SqPack.T5.Geo12.S1b8eb07b7d5054d1.fees.pass 15 85 (select hg3aaaaabbbbaa hw) (select vg3aaaaabbbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbbaa : At table 15 85 0 (1/32768) r3aaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaa hg3aaaaabbbbaa vg3aaaaabbbbaa cents3aaaaabbbbaa
noncomputable def r3aaaaabbbbab : Panel := {r3aaaaabbbba with yl := r3aaaaabbbba.yl.mid r3aaaaabbbba.yr}
noncomputable def r3aaaaabbbbaba : Panel := {r3aaaaabbbbab with xr := r3aaaaabbbbab.xl.mid r3aaaaabbbbab.xr}
noncomputable def r3aaaaabbbbabaa : Panel := {r3aaaaabbbbaba with xr := r3aaaaabbbbaba.xl.mid r3aaaaabbbbaba.xr}
noncomputable def hg3aaaaabbbbabaa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbabaa : SqPack.T5.Geo12.Sbc02d4c02d204a7d.fees.valid 0 (1/32768) r3aaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc02d4c02d204a7d.valid
theorem cents3aaaaabbbbabaa : SqPack.T5.Geo12.Sbc02d4c02d204a7d.fees.pass 15 85 (select hg3aaaaabbbbabaa hw) (select vg3aaaaabbbbabaa vw) = true := by decide +kernel
theorem g3aaaaabbbbabaa : At table 15 85 0 (1/32768) r3aaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabaa hg3aaaaabbbbabaa vg3aaaaabbbbabaa cents3aaaaabbbbabaa
noncomputable def r3aaaaabbbbabab : Panel := {r3aaaaabbbbaba with xl := r3aaaaabbbbaba.xl.mid r3aaaaabbbbaba.xr}
noncomputable def hg3aaaaabbbbabab : List (List ℕ) := [[1,0,0,7,0,1],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbabab : SqPack.T5.Geo12.Sf24d0d053cab196b.fees.valid 0 (1/32768) r3aaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24d0d053cab196b.valid
theorem cents3aaaaabbbbabab : SqPack.T5.Geo12.Sf24d0d053cab196b.fees.pass 15 85 (select hg3aaaaabbbbabab hw) (select vg3aaaaabbbbabab vw) = true := by decide +kernel
theorem g3aaaaabbbbabab : At table 15 85 0 (1/32768) r3aaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabab hg3aaaaabbbbabab vg3aaaaabbbbabab cents3aaaaabbbbabab
theorem g3aaaaabbbbaba : At table 15 85 0 (1/32768) r3aaaaabbbbaba := cutX (region := r3aaaaabbbbaba) g3aaaaabbbbabaa g3aaaaabbbbabab
noncomputable def r3aaaaabbbbabb : Panel := {r3aaaaabbbbab with xl := r3aaaaabbbbab.xl.mid r3aaaaabbbbab.xr}
noncomputable def hg3aaaaabbbbabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbabb : SqPack.T5.Geo12.S98280b03f6d81e3d.fees.valid 0 (1/32768) r3aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98280b03f6d81e3d.valid
theorem cents3aaaaabbbbabb : SqPack.T5.Geo12.S98280b03f6d81e3d.fees.pass 15 85 (select hg3aaaaabbbbabb hw) (select vg3aaaaabbbbabb vw) = true := by decide +kernel
theorem g3aaaaabbbbabb : At table 15 85 0 (1/32768) r3aaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabb hg3aaaaabbbbabb vg3aaaaabbbbabb cents3aaaaabbbbabb
theorem g3aaaaabbbbab : At table 15 85 0 (1/32768) r3aaaaabbbbab := cutX (region := r3aaaaabbbbab) g3aaaaabbbbaba g3aaaaabbbbabb
theorem g3aaaaabbbba : At table 15 85 0 (1/32768) r3aaaaabbbba := cutY (region := r3aaaaabbbba) g3aaaaabbbbaa g3aaaaabbbbab
noncomputable def r3aaaaabbbbb : Panel := {r3aaaaabbbb with yl := r3aaaaabbbb.yl.mid r3aaaaabbbb.yr}
noncomputable def r3aaaaabbbbba : Panel := {r3aaaaabbbbb with xr := r3aaaaabbbbb.xl.mid r3aaaaabbbbb.xr}
noncomputable def hg3aaaaabbbbba : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbba : SqPack.T5.Geo12.S5b1a68cf3594f32e.fees.valid 0 (1/32768) r3aaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1a68cf3594f32e.valid
theorem cents3aaaaabbbbba : SqPack.T5.Geo12.S5b1a68cf3594f32e.fees.pass 15 85 (select hg3aaaaabbbbba hw) (select vg3aaaaabbbbba vw) = true := by decide +kernel
theorem g3aaaaabbbbba : At table 15 85 0 (1/32768) r3aaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbba hg3aaaaabbbbba vg3aaaaabbbbba cents3aaaaabbbbba
noncomputable def r3aaaaabbbbbb : Panel := {r3aaaaabbbbb with xl := r3aaaaabbbbb.xl.mid r3aaaaabbbbb.xr}
noncomputable def r3aaaaabbbbbba : Panel := {r3aaaaabbbbbb with xr := r3aaaaabbbbbb.xl.mid r3aaaaabbbbbb.xr}
noncomputable def hg3aaaaabbbbbba : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbba : SqPack.T5.Geo12.S11100bb621fe2fcd.fees.valid 0 (1/32768) r3aaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11100bb621fe2fcd.valid
theorem cents3aaaaabbbbbba : SqPack.T5.Geo12.S11100bb621fe2fcd.fees.pass 15 85 (select hg3aaaaabbbbbba hw) (select vg3aaaaabbbbbba vw) = true := by decide +kernel
theorem g3aaaaabbbbbba : At table 15 85 0 (1/32768) r3aaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbba hg3aaaaabbbbbba vg3aaaaabbbbbba cents3aaaaabbbbbba
noncomputable def r3aaaaabbbbbbb : Panel := {r3aaaaabbbbbb with xl := r3aaaaabbbbbb.xl.mid r3aaaaabbbbbb.xr}
noncomputable def hg3aaaaabbbbbbb : List (List ℕ) := [[1,0,0,7,0,1],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbb : SqPack.T5.Geo12.S3c1937524ed220f1.fees.valid 0 (1/32768) r3aaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1937524ed220f1.valid
theorem cents3aaaaabbbbbbb : SqPack.T5.Geo12.S3c1937524ed220f1.fees.pass 15 85 (select hg3aaaaabbbbbbb hw) (select vg3aaaaabbbbbbb vw) = true := by decide +kernel
theorem g3aaaaabbbbbbb : At table 15 85 0 (1/32768) r3aaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbb hg3aaaaabbbbbbb vg3aaaaabbbbbbb cents3aaaaabbbbbbb
theorem g3aaaaabbbbbb : At table 15 85 0 (1/32768) r3aaaaabbbbbb := cutX (region := r3aaaaabbbbbb) g3aaaaabbbbbba g3aaaaabbbbbbb
theorem g3aaaaabbbbb : At table 15 85 0 (1/32768) r3aaaaabbbbb := cutX (region := r3aaaaabbbbb) g3aaaaabbbbba g3aaaaabbbbbb
theorem g3aaaaabbbb : At table 15 85 0 (1/32768) r3aaaaabbbb := cutY (region := r3aaaaabbbb) g3aaaaabbbba g3aaaaabbbbb
theorem g3aaaaabbb : At table 15 85 0 (1/32768) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 15 85 0 (1/32768) r3aaaaabb := cutY (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 85 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 15 85 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Geo12.S134ff6a028758546.fees.valid 0 (1/32768) r3aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134ff6a028758546.valid
theorem cents3aaaabaa : SqPack.T5.Geo12.S134ff6a028758546.fees.pass 15 85 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 15 85 0 (1/32768) r3aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def hg3aaaababa : List (List ℕ) := [[1,0,0,7],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababa : SqPack.T5.Geo12.Sefe8b4e238a09229.fees.valid 0 (1/32768) r3aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe8b4e238a09229.valid
theorem cents3aaaababa : SqPack.T5.Geo12.Sefe8b4e238a09229.fees.pass 15 85 (select hg3aaaababa hw) (select vg3aaaababa vw) = true := by decide +kernel
theorem g3aaaababa : At table 15 85 0 (1/32768) r3aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababa hg3aaaababa vg3aaaababa cents3aaaababa
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababba : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababba : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababba : SqPack.T5.Geo12.Sc0b7944741066934.fees.valid 0 (1/32768) r3aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b7944741066934.valid
theorem cents3aaaababba : SqPack.T5.Geo12.Sc0b7944741066934.fees.pass 15 85 (select hg3aaaababba hw) (select vg3aaaababba vw) = true := by decide +kernel
theorem g3aaaababba : At table 15 85 0 (1/32768) r3aaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababba hg3aaaababba vg3aaaababba cents3aaaababba
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[1,0,0,7],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Geo12.S33a15bb161550cfe.fees.valid 0 (1/32768) r3aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a15bb161550cfe.valid
theorem cents3aaaababbb : SqPack.T5.Geo12.S33a15bb161550cfe.fees.pass 15 85 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 15 85 0 (1/32768) r3aaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 15 85 0 (1/32768) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 15 85 0 (1/32768) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 15 85 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaabb : List (List ℕ) := [[1,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabb : SqPack.T5.Geo12.S2699165b8e73105c.fees.valid 0 (1/32768) r3aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2699165b8e73105c.valid
theorem cents3aaaabb : SqPack.T5.Geo12.S2699165b8e73105c.fees.pass 15 85 (select hg3aaaabb hw) (select vg3aaaabb vw) = true := by decide +kernel
theorem g3aaaabb : At table 15 85 0 (1/32768) r3aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabb hg3aaaabb vg3aaaabb cents3aaaabb
theorem g3aaaab : At table 15 85 0 (1/32768) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 15 85 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaa : SqPack.T5.Geo12.S6072190dd48131aa.fees.valid 0 (1/32768) r3aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6072190dd48131aa.valid
theorem cents3aaabaaa : SqPack.T5.Geo12.S6072190dd48131aa.fees.pass 15 85 (select hg3aaabaaa hw) (select vg3aaabaaa vw) = true := by decide +kernel
theorem g3aaabaaa : At table 15 85 0 (1/32768) r3aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaa hg3aaabaaa vg3aaabaaa cents3aaabaaa
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaba : Panel := {r3aaabaab with yr := r3aaabaab.yl.mid r3aaabaab.yr}
noncomputable def r3aaabaabaa : Panel := {r3aaabaaba with xr := r3aaabaaba.xl.mid r3aaabaaba.xr}
noncomputable def hg3aaabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaa : SqPack.T5.Geo12.S3fd1c9b9b6ccecd7.fees.valid 0 (1/32768) r3aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd1c9b9b6ccecd7.valid
theorem cents3aaabaabaa : SqPack.T5.Geo12.S3fd1c9b9b6ccecd7.fees.pass 15 85 (select hg3aaabaabaa hw) (select vg3aaabaabaa vw) = true := by decide +kernel
theorem g3aaabaabaa : At table 15 85 0 (1/32768) r3aaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaa hg3aaabaabaa vg3aaabaabaa cents3aaabaabaa
noncomputable def r3aaabaabab : Panel := {r3aaabaaba with xl := r3aaabaaba.xl.mid r3aaabaaba.xr}
noncomputable def hg3aaabaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabaabab : List (List ℕ) := [[],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabab : SqPack.T5.Geo12.S5d3d2fbff1ee8067.fees.valid 0 (1/32768) r3aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3d2fbff1ee8067.valid
theorem cents3aaabaabab : SqPack.T5.Geo12.S5d3d2fbff1ee8067.fees.pass 15 85 (select hg3aaabaabab hw) (select vg3aaabaabab vw) = true := by decide +kernel
theorem g3aaabaabab : At table 15 85 0 (1/32768) r3aaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabab hg3aaabaabab vg3aaabaabab cents3aaabaabab
theorem g3aaabaaba : At table 15 85 0 (1/32768) r3aaabaaba := cutX (region := r3aaabaaba) g3aaabaabaa g3aaabaabab
noncomputable def r3aaabaabb : Panel := {r3aaabaab with yl := r3aaabaab.yl.mid r3aaabaab.yr}
noncomputable def hg3aaabaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabb : SqPack.T5.Geo12.S70c7e92f88b1ffd7.fees.valid 0 (1/32768) r3aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c7e92f88b1ffd7.valid
theorem cents3aaabaabb : SqPack.T5.Geo12.S70c7e92f88b1ffd7.fees.pass 15 85 (select hg3aaabaabb hw) (select vg3aaabaabb vw) = true := by decide +kernel
theorem g3aaabaabb : At table 15 85 0 (1/32768) r3aaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabb hg3aaabaabb vg3aaabaabb cents3aaabaabb
theorem g3aaabaab : At table 15 85 0 (1/32768) r3aaabaab := cutY (region := r3aaabaab) g3aaabaaba g3aaabaabb
theorem g3aaabaa : At table 15 85 0 (1/32768) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababaa : Panel := {r3aaababa with yr := r3aaababa.yl.mid r3aaababa.yr}
noncomputable def hg3aaababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaa : SqPack.T5.Geo12.Sc390a79eab48f1a4.fees.valid 0 (1/32768) r3aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc390a79eab48f1a4.valid
theorem cents3aaababaa : SqPack.T5.Geo12.Sc390a79eab48f1a4.fees.pass 15 85 (select hg3aaababaa hw) (select vg3aaababaa vw) = true := by decide +kernel
theorem g3aaababaa : At table 15 85 0 (1/32768) r3aaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaa hg3aaababaa vg3aaababaa cents3aaababaa
noncomputable def r3aaababab : Panel := {r3aaababa with yl := r3aaababa.yl.mid r3aaababa.yr}
noncomputable def hg3aaababab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[2,7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababab : SqPack.T5.Geo12.Sdf5a547000dc305f.fees.valid 0 (1/32768) r3aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5a547000dc305f.valid
theorem cents3aaababab : SqPack.T5.Geo12.Sdf5a547000dc305f.fees.pass 15 85 (select hg3aaababab hw) (select vg3aaababab vw) = true := by decide +kernel
theorem g3aaababab : At table 15 85 0 (1/32768) r3aaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababab hg3aaababab vg3aaababab cents3aaababab
theorem g3aaababa : At table 15 85 0 (1/32768) r3aaababa := cutY (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababb : SqPack.T5.Geo12.S0989ad3f0d0d5512.fees.valid 0 (1/32768) r3aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0989ad3f0d0d5512.valid
theorem cents3aaababb : SqPack.T5.Geo12.S0989ad3f0d0d5512.fees.pass 15 85 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 15 85 0 (1/32768) r3aaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 15 85 0 (1/32768) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 15 85 0 (1/32768) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with yr := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def r3aaabbaaaa : Panel := {r3aaabbaaa with xr := r3aaabbaaa.xl.mid r3aaabbaaa.xr}
noncomputable def r3aaabbaaaaa : Panel := {r3aaabbaaaa with yr := r3aaabbaaaa.yl.mid r3aaabbaaaa.yr}
noncomputable def r3aaabbaaaaaa : Panel := {r3aaabbaaaaa with xr := r3aaabbaaaaa.xl.mid r3aaabbaaaaa.xr}
noncomputable def hg3aaabbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,3,1,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaaaa : SqPack.T5.Geo12.S3d8a7e2be86857cc.fees.valid 0 (1/32768) r3aaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8a7e2be86857cc.valid
theorem cents3aaabbaaaaaa : SqPack.T5.Geo12.S3d8a7e2be86857cc.fees.pass 15 85 (select hg3aaabbaaaaaa hw) (select vg3aaabbaaaaaa vw) = true := by decide +kernel
theorem g3aaabbaaaaaa : At table 15 85 0 (1/32768) r3aaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaaaa hg3aaabbaaaaaa vg3aaabbaaaaaa cents3aaabbaaaaaa
noncomputable def r3aaabbaaaaab : Panel := {r3aaabbaaaaa with xl := r3aaabbaaaaa.xl.mid r3aaabbaaaaa.xr}
noncomputable def hg3aaabbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaaab : SqPack.T5.Geo12.S335d0cc092929ea4.fees.valid 0 (1/32768) r3aaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335d0cc092929ea4.valid
theorem cents3aaabbaaaaab : SqPack.T5.Geo12.S335d0cc092929ea4.fees.pass 15 85 (select hg3aaabbaaaaab hw) (select vg3aaabbaaaaab vw) = true := by decide +kernel
theorem g3aaabbaaaaab : At table 15 85 0 (1/32768) r3aaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaaab hg3aaabbaaaaab vg3aaabbaaaaab cents3aaabbaaaaab
theorem g3aaabbaaaaa : At table 15 85 0 (1/32768) r3aaabbaaaaa := cutX (region := r3aaabbaaaaa) g3aaabbaaaaaa g3aaabbaaaaab
noncomputable def r3aaabbaaaab : Panel := {r3aaabbaaaa with yl := r3aaabbaaaa.yl.mid r3aaabbaaaa.yr}
noncomputable def hg3aaabbaaaab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaab : SqPack.T5.Geo12.S3fdf76ee0f17b7b2.fees.valid 0 (1/32768) r3aaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdf76ee0f17b7b2.valid
theorem cents3aaabbaaaab : SqPack.T5.Geo12.S3fdf76ee0f17b7b2.fees.pass 15 85 (select hg3aaabbaaaab hw) (select vg3aaabbaaaab vw) = true := by decide +kernel
theorem g3aaabbaaaab : At table 15 85 0 (1/32768) r3aaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaab hg3aaabbaaaab vg3aaabbaaaab cents3aaabbaaaab
theorem g3aaabbaaaa : At table 15 85 0 (1/32768) r3aaabbaaaa := cutY (region := r3aaabbaaaa) g3aaabbaaaaa g3aaabbaaaab
noncomputable def r3aaabbaaab : Panel := {r3aaabbaaa with xl := r3aaabbaaa.xl.mid r3aaabbaaa.xr}
noncomputable def hg3aaabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaab : SqPack.T5.Geo12.Sc834757c40c1f0ea.fees.valid 0 (1/32768) r3aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc834757c40c1f0ea.valid
theorem cents3aaabbaaab : SqPack.T5.Geo12.Sc834757c40c1f0ea.fees.pass 15 85 (select hg3aaabbaaab hw) (select vg3aaabbaaab vw) = true := by decide +kernel
theorem g3aaabbaaab : At table 15 85 0 (1/32768) r3aaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaab hg3aaabbaaab vg3aaabbaaab cents3aaabbaaab
theorem g3aaabbaaa : At table 15 85 0 (1/32768) r3aaabbaaa := cutX (region := r3aaabbaaa) g3aaabbaaaa g3aaabbaaab
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with yl := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def hg3aaabbaab : List (List ℕ) := [[1,0,0,7,0],[8,0,1,0,0],[2,7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaab : SqPack.T5.Geo12.S0655586f57980daa.fees.valid 0 (1/32768) r3aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0655586f57980daa.valid
theorem cents3aaabbaab : SqPack.T5.Geo12.S0655586f57980daa.fees.pass 15 85 (select hg3aaabbaab hw) (select vg3aaabbaab vw) = true := by decide +kernel
theorem g3aaabbaab : At table 15 85 0 (1/32768) r3aaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaab hg3aaabbaab vg3aaabbaab cents3aaabbaab
theorem g3aaabbaa : At table 15 85 0 (1/32768) r3aaabbaa := cutY (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbab : List (List ℕ) := [[1,0,0,7,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbab : SqPack.T5.Geo12.S858c5ea52fa36924.fees.valid 0 (1/32768) r3aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858c5ea52fa36924.valid
theorem cents3aaabbab : SqPack.T5.Geo12.S858c5ea52fa36924.fees.pass 15 85 (select hg3aaabbab hw) (select vg3aaabbab vw) = true := by decide +kernel
theorem g3aaabbab : At table 15 85 0 (1/32768) r3aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbab hg3aaabbab vg3aaabbab cents3aaabbab
theorem g3aaabba : At table 15 85 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabbb : List (List ℕ) := [[1,9],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Geo12.Sf0a28c970ca0d560.fees.valid 0 (1/32768) r3aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a28c970ca0d560.valid
theorem cents3aaabbb : SqPack.T5.Geo12.Sf0a28c970ca0d560.fees.pass 15 85 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 15 85 0 (1/32768) r3aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 15 85 0 (1/32768) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 15 85 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 15 85 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 21 15 85 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
#print axioms f3aaa
end SqPack.T5.Cell21.Alt15N85B0
