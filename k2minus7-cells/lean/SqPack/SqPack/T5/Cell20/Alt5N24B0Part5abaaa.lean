import SqPack.T5.Geo12.P08028
import SqPack.T5.Geo12.P08029
import SqPack.T5.Geo12.P08108
import SqPack.T5.Geo12.P08109
import SqPack.T5.Geo12.P08256
import SqPack.T5.Geo12.P08734
import SqPack.T5.Geo12.P08735
import SqPack.T5.Geo12.P08754
import SqPack.T5.Geo12.P11687
import SqPack.T5.Geo12.P11688
import SqPack.T5.Geo12.P11974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5abaaa : Panel := {r5abaa with xr := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with xr := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with yr := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with xr := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[5,0,0,0,0]]
noncomputable def vg5abaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaa : SqPack.T5.Geo12.S38928c89c61e6721.fees.valid (1/16384) (3/32768) r5abaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38928c89c61e6721.valid
theorem cents5abaaaaaaaaa : SqPack.T5.Geo12.S38928c89c61e6721.fees.pass 5 24 (select hg5abaaaaaaaaa hw) (select vg5abaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaa hg5abaaaaaaaaa vg5abaaaaaaaaa cents5abaaaaaaaaa
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with xl := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabaa : Panel := {r5abaaaaaaaaba with yr := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaabaaa : Panel := {r5abaaaaaaaabaa with yr := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5abaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaaaabaaa : SqPack.T5.Geo12.S18380928532cab7e.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18380928532cab7e.valid
theorem cents5abaaaaaaaabaaa : SqPack.T5.Geo12.S18380928532cab7e.fees.pass 5 24 (select hg5abaaaaaaaabaaa hw) (select vg5abaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaaa hg5abaaaaaaaabaaa vg5abaaaaaaaabaaa cents5abaaaaaaaabaaa
noncomputable def r5abaaaaaaaabaab : Panel := {r5abaaaaaaaabaa with yl := r5abaaaaaaaabaa.yl.mid r5abaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5abaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabaab : SqPack.T5.Geo12.Se41a9b8fec7192cd.fees.valid (1/16384) (3/32768) r5abaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41a9b8fec7192cd.valid
theorem cents5abaaaaaaaabaab : SqPack.T5.Geo12.Se41a9b8fec7192cd.fees.pass 5 24 (select hg5abaaaaaaaabaab hw) (select vg5abaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabaab hg5abaaaaaaaabaab vg5abaaaaaaaabaab cents5abaaaaaaaabaab
theorem g5abaaaaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabaa := cutY (region := r5abaaaaaaaabaa) g5abaaaaaaaabaaa g5abaaaaaaaabaab
noncomputable def r5abaaaaaaaabab : Panel := {r5abaaaaaaaaba with yl := r5abaaaaaaaaba.yl.mid r5abaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaaaabab : SqPack.T5.Geo12.S249751b8a22dc04a.fees.valid (1/16384) (3/32768) r5abaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249751b8a22dc04a.valid
theorem cents5abaaaaaaaabab : SqPack.T5.Geo12.S249751b8a22dc04a.fees.pass 5 24 (select hg5abaaaaaaaabab hw) (select vg5abaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabab hg5abaaaaaaaabab vg5abaaaaaaaabab cents5abaaaaaaaabab
theorem g5abaaaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaaba := cutY (region := r5abaaaaaaaaba) g5abaaaaaaaabaa g5abaaaaaaaabab
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaaaabb : SqPack.T5.Geo12.Sf2a927f95cf8e6d7.fees.valid (1/16384) (3/32768) r5abaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a927f95cf8e6d7.valid
theorem cents5abaaaaaaaabb : SqPack.T5.Geo12.Sf2a927f95cf8e6d7.fees.pass 5 24 (select hg5abaaaaaaaabb hw) (select vg5abaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabb hg5abaaaaaaaabb vg5abaaaaaaaabb cents5abaaaaaaaabb
theorem g5abaaaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaa := cutX (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with yl := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def hg5abaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaaaba : SqPack.T5.Geo12.S0e9e6d40f75307e7.fees.valid (1/16384) (3/32768) r5abaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9e6d40f75307e7.valid
theorem cents5abaaaaaaaba : SqPack.T5.Geo12.S0e9e6d40f75307e7.fees.pass 5 24 (select hg5abaaaaaaaba hw) (select vg5abaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaba hg5abaaaaaaaba vg5abaaaaaaaba cents5abaaaaaaaba
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with yr := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def hg5abaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabba : SqPack.T5.Geo12.Sb9c9b2146c5166ea.fees.valid (1/16384) (3/32768) r5abaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c9b2146c5166ea.valid
theorem cents5abaaaaaaabba : SqPack.T5.Geo12.Sb9c9b2146c5166ea.fees.pass 5 24 (select hg5abaaaaaaabba hw) (select vg5abaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabba hg5abaaaaaaabba vg5abaaaaaaabba cents5abaaaaaaabba
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with yl := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def hg5abaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaaabbb : SqPack.T5.Geo12.S66a025b8f45bb1e3.fees.valid (1/16384) (3/32768) r5abaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a025b8f45bb1e3.valid
theorem cents5abaaaaaaabbb : SqPack.T5.Geo12.S66a025b8f45bb1e3.fees.pass 5 24 (select hg5abaaaaaaabbb hw) (select vg5abaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbb hg5abaaaaaaabbb vg5abaaaaaaabbb cents5abaaaaaaabbb
theorem g5abaaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaaabb := cutY (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaaa := cutY (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with xl := r5abaaaaaa.xl.mid r5abaaaaaa.xr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5abaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaa : SqPack.T5.Geo12.S30c2c974d712852e.fees.valid (1/16384) (3/32768) r5abaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c2c974d712852e.valid
theorem cents5abaaaaaabaaa : SqPack.T5.Geo12.S30c2c974d712852e.fees.pass 5 24 (select hg5abaaaaaabaaa hw) (select vg5abaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaa hg5abaaaaaabaaa vg5abaaaaaabaaa cents5abaaaaaabaaa
noncomputable def r5abaaaaaabaab : Panel := {r5abaaaaaabaa with yl := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def r5abaaaaaabaaba : Panel := {r5abaaaaaabaab with xr := r5abaaaaaabaab.xl.mid r5abaaaaaabaab.xr}
noncomputable def hg5abaaaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5abaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaba : SqPack.T5.Geo12.S7fa0690a97a2409a.fees.valid (1/16384) (3/32768) r5abaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa0690a97a2409a.valid
theorem cents5abaaaaaabaaba : SqPack.T5.Geo12.S7fa0690a97a2409a.fees.pass 5 24 (select hg5abaaaaaabaaba hw) (select vg5abaaaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaba hg5abaaaaaabaaba vg5abaaaaaabaaba cents5abaaaaaabaaba
noncomputable def r5abaaaaaabaabb : Panel := {r5abaaaaaabaab with xl := r5abaaaaaabaab.xl.mid r5abaaaaaabaab.xr}
noncomputable def r5abaaaaaabaabba : Panel := {r5abaaaaaabaabb with yr := r5abaaaaaabaabb.yl.mid r5abaaaaaabaabb.yr}
noncomputable def hg5abaaaaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
noncomputable def vg5abaaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaabba : SqPack.T5.Geo12.Sd1f25e42472f65e9.fees.valid (1/16384) (3/32768) r5abaaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f25e42472f65e9.valid
theorem cents5abaaaaaabaabba : SqPack.T5.Geo12.Sd1f25e42472f65e9.fees.pass 5 24 (select hg5abaaaaaabaabba hw) (select vg5abaaaaaabaabba vw) = true := by decide +kernel
theorem g5abaaaaaabaabba : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabba hg5abaaaaaabaabba vg5abaaaaaabaabba cents5abaaaaaabaabba
noncomputable def r5abaaaaaabaabbb : Panel := {r5abaaaaaabaabb with yl := r5abaaaaaabaabb.yl.mid r5abaaaaaabaabb.yr}
noncomputable def hg5abaaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5abaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaabaabbb : SqPack.T5.Geo12.S4bd89499b6b2a987.fees.valid (1/16384) (3/32768) r5abaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd89499b6b2a987.valid
theorem cents5abaaaaaabaabbb : SqPack.T5.Geo12.S4bd89499b6b2a987.fees.pass 5 24 (select hg5abaaaaaabaabbb hw) (select vg5abaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaabbb hg5abaaaaaabaabbb vg5abaaaaaabaabbb cents5abaaaaaabaabbb
theorem g5abaaaaaabaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaabb := cutY (region := r5abaaaaaabaabb) g5abaaaaaabaabba g5abaaaaaabaabbb
theorem g5abaaaaaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaab := cutX (region := r5abaaaaaabaab) g5abaaaaaabaaba g5abaaaaaabaabb
theorem g5abaaaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaabaa := cutY (region := r5abaaaaaabaa) g5abaaaaaabaaa g5abaaaaaabaab
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaabab : SqPack.T5.Geo12.Sbea4a20f4a312557.fees.valid (1/16384) (3/32768) r5abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea4a20f4a312557.valid
theorem cents5abaaaaaabab : SqPack.T5.Geo12.Sbea4a20f4a312557.fees.pass 5 24 (select hg5abaaaaaabab hw) (select vg5abaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabab hg5abaaaaaabab vg5abaaaaaabab cents5abaaaaaabab
theorem g5abaaaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def hg5abaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabb : SqPack.T5.Geo12.S8a4c5399a2de95f2.fees.valid (1/16384) (3/32768) r5abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4c5399a2de95f2.valid
theorem cents5abaaaaaabb : SqPack.T5.Geo12.S8a4c5399a2de95f2.fees.pass 5 24 (select hg5abaaaaaabb hw) (select vg5abaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabb hg5abaaaaaabb vg5abaaaaaabb cents5abaaaaaabb
theorem g5abaaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaaa := cutX (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Geo12.S24fe80750c93a482.fees.valid (1/16384) (3/32768) r5abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fe80750c93a482.valid
theorem cents5abaaaaab : SqPack.T5.Geo12.S24fe80750c93a482.fees.pass 5 24 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5abaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaa : SqPack.T5.Geo12.S776979c5ffd515e6.fees.valid (1/16384) (3/32768) r5abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776979c5ffd515e6.valid
theorem cents5abaaaabaaa : SqPack.T5.Geo12.S776979c5ffd515e6.fees.pass 5 24 (select hg5abaaaabaaa hw) (select vg5abaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaa hg5abaaaabaaa vg5abaaaabaaa cents5abaaaabaaa
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with xr := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def hg5abaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5abaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaba : SqPack.T5.Geo12.S2743da85a5617d25.fees.valid (1/16384) (3/32768) r5abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2743da85a5617d25.valid
theorem cents5abaaaabaaba : SqPack.T5.Geo12.S2743da85a5617d25.fees.pass 5 24 (select hg5abaaaabaaba hw) (select vg5abaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaaba : At table 5 24 (1/16384) (3/32768) r5abaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaba hg5abaaaabaaba vg5abaaaabaaba cents5abaaaabaaba
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with xl := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def r5abaaaabaabba : Panel := {r5abaaaabaabb with yr := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def r5abaaaabaabbaa : Panel := {r5abaaaabaabba with xr := r5abaaaabaabba.xl.mid r5abaaaabaabba.xr}
noncomputable def r5abaaaabaabbaaa : Panel := {r5abaaaabaabbaa with yr := r5abaaaabaabbaa.yl.mid r5abaaaabaabbaa.yr}
noncomputable def hg5abaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5abaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabaabbaaa : SqPack.T5.Geo12.Sdbb5c581c0afe855.fees.valid (1/16384) (3/32768) r5abaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb5c581c0afe855.valid
theorem cents5abaaaabaabbaaa : SqPack.T5.Geo12.Sdbb5c581c0afe855.fees.pass 5 24 (select hg5abaaaabaabbaaa hw) (select vg5abaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaaa hg5abaaaabaabbaaa vg5abaaaabaabbaaa cents5abaaaabaabbaaa
noncomputable def r5abaaaabaabbaab : Panel := {r5abaaaabaabbaa with yl := r5abaaaabaabbaa.yl.mid r5abaaaabaabbaa.yr}
noncomputable def hg5abaaaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5abaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaab : SqPack.T5.Geo12.S43a2f6dbf1955f6e.fees.valid (1/16384) (3/32768) r5abaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a2f6dbf1955f6e.valid
theorem cents5abaaaabaabbaab : SqPack.T5.Geo12.S43a2f6dbf1955f6e.fees.pass 5 24 (select hg5abaaaabaabbaab hw) (select vg5abaaaabaabbaab vw) = true := by decide +kernel
theorem g5abaaaabaabbaab : At table 5 24 (1/16384) (3/32768) r5abaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaab hg5abaaaabaabbaab vg5abaaaabaabbaab cents5abaaaabaabbaab
theorem g5abaaaabaabbaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaabbaa := cutY (region := r5abaaaabaabbaa) g5abaaaabaabbaaa g5abaaaabaabbaab
noncomputable def r5abaaaabaabbab : Panel := {r5abaaaabaabba with xl := r5abaaaabaabba.xl.mid r5abaaaabaabba.xr}
noncomputable def hg5abaaaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5abaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbab : SqPack.T5.Geo12.Sa813ea2b7e49cc01.fees.valid (1/16384) (3/32768) r5abaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa813ea2b7e49cc01.valid
theorem cents5abaaaabaabbab : SqPack.T5.Geo12.Sa813ea2b7e49cc01.fees.pass 5 24 (select hg5abaaaabaabbab hw) (select vg5abaaaabaabbab vw) = true := by decide +kernel
theorem g5abaaaabaabbab : At table 5 24 (1/16384) (3/32768) r5abaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbab hg5abaaaabaabbab vg5abaaaabaabbab cents5abaaaabaabbab
theorem g5abaaaabaabba : At table 5 24 (1/16384) (3/32768) r5abaaaabaabba := cutX (region := r5abaaaabaabba) g5abaaaabaabbaa g5abaaaabaabbab
noncomputable def r5abaaaabaabbb : Panel := {r5abaaaabaabb with yl := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def hg5abaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[5,0,0,0,0]]
noncomputable def vg5abaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbb : SqPack.T5.Geo12.Se15e74865da264c8.fees.valid (1/16384) (3/32768) r5abaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15e74865da264c8.valid
theorem cents5abaaaabaabbb : SqPack.T5.Geo12.Se15e74865da264c8.fees.pass 5 24 (select hg5abaaaabaabbb hw) (select vg5abaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbb hg5abaaaabaabbb vg5abaaaabaabbb cents5abaaaabaabbb
theorem g5abaaaabaabb : At table 5 24 (1/16384) (3/32768) r5abaaaabaabb := cutY (region := r5abaaaabaabb) g5abaaaabaabba g5abaaaabaabbb
theorem g5abaaaabaab : At table 5 24 (1/16384) (3/32768) r5abaaaabaab := cutX (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabab : SqPack.T5.Geo12.Sbbc24555e93ee8b0.fees.valid (1/16384) (3/32768) r5abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc24555e93ee8b0.valid
theorem cents5abaaaabab : SqPack.T5.Geo12.Sbbc24555e93ee8b0.fees.pass 5 24 (select hg5abaaaabab hw) (select vg5abaaaabab vw) = true := by decide +kernel
theorem g5abaaaabab : At table 5 24 (1/16384) (3/32768) r5abaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabab hg5abaaaabab vg5abaaaabab cents5abaaaabab
theorem g5abaaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with xr := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabba : SqPack.T5.Geo12.S864bff6fca775a8a.fees.valid (1/16384) (3/32768) r5abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864bff6fca775a8a.valid
theorem cents5abaaaabba : SqPack.T5.Geo12.S864bff6fca775a8a.fees.pass 5 24 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 5 24 (1/16384) (3/32768) r5abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with xl := r5abaaaabb.xl.mid r5abaaaabb.xr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with yr := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with yr := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def r5abaaaabbbaaa : Panel := {r5abaaaabbbaa with yr := r5abaaaabbbaa.yl.mid r5abaaaabbbaa.yr}
noncomputable def hg5abaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbbaaa : SqPack.T5.Geo12.Sfc98e6b9ac68ee79.fees.valid (1/16384) (3/32768) r5abaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc98e6b9ac68ee79.valid
theorem cents5abaaaabbbaaa : SqPack.T5.Geo12.Sfc98e6b9ac68ee79.fees.pass 5 24 (select hg5abaaaabbbaaa hw) (select vg5abaaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaaa hg5abaaaabbbaaa vg5abaaaabbbaaa cents5abaaaabbbaaa
noncomputable def r5abaaaabbbaab : Panel := {r5abaaaabbbaa with yl := r5abaaaabbbaa.yl.mid r5abaaaabbbaa.yr}
noncomputable def hg5abaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaab : SqPack.T5.Geo12.S223f6e39c4191e16.fees.valid (1/16384) (3/32768) r5abaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223f6e39c4191e16.valid
theorem cents5abaaaabbbaab : SqPack.T5.Geo12.S223f6e39c4191e16.fees.pass 5 24 (select hg5abaaaabbbaab hw) (select vg5abaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabbbaab : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaab hg5abaaaabbbaab vg5abaaaabbbaab cents5abaaaabbbaab
theorem g5abaaaabbbaa : At table 5 24 (1/16384) (3/32768) r5abaaaabbbaa := cutY (region := r5abaaaabbbaa) g5abaaaabbbaaa g5abaaaabbbaab
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with yl := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbbab : SqPack.T5.Geo12.Saf45dcea322c70eb.fees.valid (1/16384) (3/32768) r5abaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf45dcea322c70eb.valid
theorem cents5abaaaabbbab : SqPack.T5.Geo12.Saf45dcea322c70eb.fees.pass 5 24 (select hg5abaaaabbbab hw) (select vg5abaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbab : At table 5 24 (1/16384) (3/32768) r5abaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbab hg5abaaaabbbab vg5abaaaabbbab cents5abaaaabbbab
theorem g5abaaaabbba : At table 5 24 (1/16384) (3/32768) r5abaaaabbba := cutY (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with yl := r5abaaaabbb.yl.mid r5abaaaabbb.yr}
noncomputable def hg5abaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaabbbb : SqPack.T5.Geo12.Sae1de6cb71366c1a.fees.valid (1/16384) (3/32768) r5abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1de6cb71366c1a.valid
theorem cents5abaaaabbbb : SqPack.T5.Geo12.Sae1de6cb71366c1a.fees.pass 5 24 (select hg5abaaaabbbb hw) (select vg5abaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbbb : At table 5 24 (1/16384) (3/32768) r5abaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbb hg5abaaaabbbb vg5abaaaabbbb cents5abaaaabbbb
theorem g5abaaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaaabbb := cutY (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 24 (1/16384) (3/32768) r5abaaaabb := cutX (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 24 (1/16384) (3/32768) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 5 24 (1/16384) (3/32768) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaa : SqPack.T5.Geo12.S435b65cd8d9ff07e.fees.valid (1/16384) (3/32768) r5abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435b65cd8d9ff07e.valid
theorem cents5abaaabaa : SqPack.T5.Geo12.S435b65cd8d9ff07e.fees.pass 5 24 (select hg5abaaabaa hw) (select vg5abaaabaa vw) = true := by decide +kernel
theorem g5abaaabaa : At table 5 24 (1/16384) (3/32768) r5abaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaa hg5abaaabaa vg5abaaabaa cents5abaaabaa
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabab : SqPack.T5.Geo12.S823aaa16d918fc6d.fees.valid (1/16384) (3/32768) r5abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823aaa16d918fc6d.valid
theorem cents5abaaabab : SqPack.T5.Geo12.S823aaa16d918fc6d.fees.pass 5 24 (select hg5abaaabab hw) (select vg5abaaabab vw) = true := by decide +kernel
theorem g5abaaabab : At table 5 24 (1/16384) (3/32768) r5abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabab hg5abaaabab vg5abaaabab cents5abaaabab
theorem g5abaaaba : At table 5 24 (1/16384) (3/32768) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaa : SqPack.T5.Geo12.S29da5c3c4fa32468.fees.valid (1/16384) (3/32768) r5abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29da5c3c4fa32468.valid
theorem cents5abaaabbaa : SqPack.T5.Geo12.S29da5c3c4fa32468.fees.pass 5 24 (select hg5abaaabbaa hw) (select vg5abaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaa : At table 5 24 (1/16384) (3/32768) r5abaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaa hg5abaaabbaa vg5abaaabbaa cents5abaaabbaa
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with xr := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def hg5abaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaba : SqPack.T5.Geo12.S52dea8afe407ddf2.fees.valid (1/16384) (3/32768) r5abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dea8afe407ddf2.valid
theorem cents5abaaabbaba : SqPack.T5.Geo12.S52dea8afe407ddf2.fees.pass 5 24 (select hg5abaaabbaba hw) (select vg5abaaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaba : At table 5 24 (1/16384) (3/32768) r5abaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaba hg5abaaabbaba vg5abaaabbaba cents5abaaabbaba
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with xl := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def hg5abaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabb : SqPack.T5.Geo12.S852a633e4375efd9.fees.valid (1/16384) (3/32768) r5abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852a633e4375efd9.valid
theorem cents5abaaabbabb : SqPack.T5.Geo12.S852a633e4375efd9.fees.pass 5 24 (select hg5abaaabbabb hw) (select vg5abaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabb : At table 5 24 (1/16384) (3/32768) r5abaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabb hg5abaaabbabb vg5abaaabbabb cents5abaaabbabb
theorem g5abaaabbab : At table 5 24 (1/16384) (3/32768) r5abaaabbab := cutX (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 5 24 (1/16384) (3/32768) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def hg5abaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbb : SqPack.T5.Geo12.Sc61d59f600f52464.fees.valid (1/16384) (3/32768) r5abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61d59f600f52464.valid
theorem cents5abaaabbb : SqPack.T5.Geo12.Sc61d59f600f52464.fees.pass 5 24 (select hg5abaaabbb hw) (select vg5abaaabbb vw) = true := by decide +kernel
theorem g5abaaabbb : At table 5 24 (1/16384) (3/32768) r5abaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbb hg5abaaabbb vg5abaaabbb cents5abaaabbb
theorem g5abaaabb : At table 5 24 (1/16384) (3/32768) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 5 24 (1/16384) (3/32768) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 5 24 (1/16384) (3/32768) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
#print axioms g5abaaa
end SqPack.T5.Cell20.Alt5N24B0
