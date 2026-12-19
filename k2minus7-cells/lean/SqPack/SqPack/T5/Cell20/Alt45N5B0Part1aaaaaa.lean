import SqPack.T5.Geo12.P06067
import SqPack.T5.Geo12.P06068
import SqPack.T5.Geo12.P06832
import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P07985
import SqPack.T5.Geo12.P08140
import SqPack.T5.Geo12.P08973
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with xr := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def hg1aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaaaaaaaa : SqPack.T5.Geo12.Sa345d813c5fb5cd3.fees.valid 0 (1/131072) r1aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa345d813c5fb5cd3.valid
theorem cents1aaaaaaaaa : SqPack.T5.Geo12.Sa345d813c5fb5cd3.fees.pass 45 5 (select hg1aaaaaaaaa hw) (select vg1aaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaa : At table 45 5 0 (1/131072) r1aaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaa hg1aaaaaaaaa vg1aaaaaaaaa cents1aaaaaaaaa
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with xl := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with yr := r1aaaaaaaab.yl.mid r1aaaaaaaab.yr}
noncomputable def r1aaaaaaaabaa : Panel := {r1aaaaaaaaba with xr := r1aaaaaaaaba.xl.mid r1aaaaaaaaba.xr}
noncomputable def r1aaaaaaaabaaa : Panel := {r1aaaaaaaabaa with xr := r1aaaaaaaabaa.xl.mid r1aaaaaaaabaa.xr}
noncomputable def hg1aaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaaaaaabaaa : SqPack.T5.Geo12.S516c7396b92c25d8.fees.valid 0 (1/131072) r1aaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516c7396b92c25d8.valid
theorem cents1aaaaaaaabaaa : SqPack.T5.Geo12.S516c7396b92c25d8.fees.pass 45 5 (select hg1aaaaaaaabaaa hw) (select vg1aaaaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaaabaaa : At table 45 5 0 (1/131072) r1aaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaaa hg1aaaaaaaabaaa vg1aaaaaaaabaaa cents1aaaaaaaabaaa
noncomputable def r1aaaaaaaabaab : Panel := {r1aaaaaaaabaa with xl := r1aaaaaaaabaa.xl.mid r1aaaaaaaabaa.xr}
noncomputable def r1aaaaaaaabaaba : Panel := {r1aaaaaaaabaab with yr := r1aaaaaaaabaab.yl.mid r1aaaaaaaabaab.yr}
noncomputable def hg1aaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaaaaaabaaba : SqPack.T5.Geo12.S399349815d8bf19a.fees.valid 0 (1/131072) r1aaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399349815d8bf19a.valid
theorem cents1aaaaaaaabaaba : SqPack.T5.Geo12.S399349815d8bf19a.fees.pass 45 5 (select hg1aaaaaaaabaaba hw) (select vg1aaaaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaaabaaba : At table 45 5 0 (1/131072) r1aaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaaba hg1aaaaaaaabaaba vg1aaaaaaaabaaba cents1aaaaaaaabaaba
noncomputable def r1aaaaaaaabaabb : Panel := {r1aaaaaaaabaab with yl := r1aaaaaaaabaab.yl.mid r1aaaaaaaabaab.yr}
noncomputable def hg1aaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaabb : SqPack.T5.Geo12.S71a680473336c44c.fees.valid 0 (1/131072) r1aaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a680473336c44c.valid
theorem cents1aaaaaaaabaabb : SqPack.T5.Geo12.S71a680473336c44c.fees.pass 45 5 (select hg1aaaaaaaabaabb hw) (select vg1aaaaaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaaaabaabb : At table 45 5 0 (1/131072) r1aaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaabb hg1aaaaaaaabaabb vg1aaaaaaaabaabb cents1aaaaaaaabaabb
theorem g1aaaaaaaabaab : At table 45 5 0 (1/131072) r1aaaaaaaabaab := cutY (region := r1aaaaaaaabaab) g1aaaaaaaabaaba g1aaaaaaaabaabb
theorem g1aaaaaaaabaa : At table 45 5 0 (1/131072) r1aaaaaaaabaa := cutX (region := r1aaaaaaaabaa) g1aaaaaaaabaaa g1aaaaaaaabaab
noncomputable def r1aaaaaaaabab : Panel := {r1aaaaaaaaba with xl := r1aaaaaaaaba.xl.mid r1aaaaaaaaba.xr}
noncomputable def r1aaaaaaaababa : Panel := {r1aaaaaaaabab with yr := r1aaaaaaaabab.yl.mid r1aaaaaaaabab.yr}
noncomputable def r1aaaaaaaababaa : Panel := {r1aaaaaaaababa with yr := r1aaaaaaaababa.yl.mid r1aaaaaaaababa.yr}
noncomputable def r1aaaaaaaababaaa : Panel := {r1aaaaaaaababaa with xr := r1aaaaaaaababaa.xl.mid r1aaaaaaaababaa.xr}
noncomputable def r1aaaaaaaababaaaa : Panel := {r1aaaaaaaababaaa with xr := r1aaaaaaaababaaa.xl.mid r1aaaaaaaababaaa.xr}
noncomputable def r1aaaaaaaababaaaaa : Panel := {r1aaaaaaaababaaaa with xr := r1aaaaaaaababaaaa.xl.mid r1aaaaaaaababaaaa.xr}
noncomputable def hg1aaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaaaaaababaaaaa : SqPack.T5.Geo12.Sd862e3bdcbc3211f.fees.valid 0 (1/131072) r1aaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd862e3bdcbc3211f.valid
theorem cents1aaaaaaaababaaaaa : SqPack.T5.Geo12.Sd862e3bdcbc3211f.fees.pass 45 5 (select hg1aaaaaaaababaaaaa hw) (select vg1aaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaababaaaaa : At table 45 5 0 (1/131072) r1aaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaaaa hg1aaaaaaaababaaaaa vg1aaaaaaaababaaaaa cents1aaaaaaaababaaaaa
noncomputable def r1aaaaaaaababaaaab : Panel := {r1aaaaaaaababaaaa with xl := r1aaaaaaaababaaaa.xl.mid r1aaaaaaaababaaaa.xr}
noncomputable def hg1aaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaaaab : SqPack.T5.Geo12.Sb7b813b368b4251d.fees.valid 0 (1/131072) r1aaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b813b368b4251d.valid
theorem cents1aaaaaaaababaaaab : SqPack.T5.Geo12.Sb7b813b368b4251d.fees.pass 45 5 (select hg1aaaaaaaababaaaab hw) (select vg1aaaaaaaababaaaab vw) = true := by decide +kernel
theorem g1aaaaaaaababaaaab : At table 45 5 0 (1/131072) r1aaaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaaab hg1aaaaaaaababaaaab vg1aaaaaaaababaaaab cents1aaaaaaaababaaaab
theorem g1aaaaaaaababaaaa : At table 45 5 0 (1/131072) r1aaaaaaaababaaaa := cutX (region := r1aaaaaaaababaaaa) g1aaaaaaaababaaaaa g1aaaaaaaababaaaab
noncomputable def r1aaaaaaaababaaab : Panel := {r1aaaaaaaababaaa with xl := r1aaaaaaaababaaa.xl.mid r1aaaaaaaababaaa.xr}
noncomputable def hg1aaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaaab : SqPack.T5.Geo12.S293b730bab52fa9f.fees.valid 0 (1/131072) r1aaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293b730bab52fa9f.valid
theorem cents1aaaaaaaababaaab : SqPack.T5.Geo12.S293b730bab52fa9f.fees.pass 45 5 (select hg1aaaaaaaababaaab hw) (select vg1aaaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaaababaaab : At table 45 5 0 (1/131072) r1aaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaab hg1aaaaaaaababaaab vg1aaaaaaaababaaab cents1aaaaaaaababaaab
theorem g1aaaaaaaababaaa : At table 45 5 0 (1/131072) r1aaaaaaaababaaa := cutX (region := r1aaaaaaaababaaa) g1aaaaaaaababaaaa g1aaaaaaaababaaab
noncomputable def r1aaaaaaaababaab : Panel := {r1aaaaaaaababaa with xl := r1aaaaaaaababaa.xl.mid r1aaaaaaaababaa.xr}
noncomputable def hg1aaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaab : SqPack.T5.Geo12.Sa0e99ea1d3e6b4fb.fees.valid 0 (1/131072) r1aaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e99ea1d3e6b4fb.valid
theorem cents1aaaaaaaababaab : SqPack.T5.Geo12.Sa0e99ea1d3e6b4fb.fees.pass 45 5 (select hg1aaaaaaaababaab hw) (select vg1aaaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaaababaab : At table 45 5 0 (1/131072) r1aaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaab hg1aaaaaaaababaab vg1aaaaaaaababaab cents1aaaaaaaababaab
theorem g1aaaaaaaababaa : At table 45 5 0 (1/131072) r1aaaaaaaababaa := cutX (region := r1aaaaaaaababaa) g1aaaaaaaababaaa g1aaaaaaaababaab
noncomputable def r1aaaaaaaababab : Panel := {r1aaaaaaaababa with yl := r1aaaaaaaababa.yl.mid r1aaaaaaaababa.yr}
noncomputable def hg1aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababab : SqPack.T5.Geo12.S114abbea4bd79e3c.fees.valid 0 (1/131072) r1aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114abbea4bd79e3c.valid
theorem cents1aaaaaaaababab : SqPack.T5.Geo12.S114abbea4bd79e3c.fees.pass 45 5 (select hg1aaaaaaaababab hw) (select vg1aaaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaaababab : At table 45 5 0 (1/131072) r1aaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababab hg1aaaaaaaababab vg1aaaaaaaababab cents1aaaaaaaababab
theorem g1aaaaaaaababa : At table 45 5 0 (1/131072) r1aaaaaaaababa := cutY (region := r1aaaaaaaababa) g1aaaaaaaababaa g1aaaaaaaababab
noncomputable def r1aaaaaaaababb : Panel := {r1aaaaaaaabab with yl := r1aaaaaaaabab.yl.mid r1aaaaaaaabab.yr}
noncomputable def hg1aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaaababb : SqPack.T5.Geo12.Seaf9d5f37c8edd5e.fees.valid 0 (1/131072) r1aaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf9d5f37c8edd5e.valid
theorem cents1aaaaaaaababb : SqPack.T5.Geo12.Seaf9d5f37c8edd5e.fees.pass 45 5 (select hg1aaaaaaaababb hw) (select vg1aaaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaaababb : At table 45 5 0 (1/131072) r1aaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababb hg1aaaaaaaababb vg1aaaaaaaababb cents1aaaaaaaababb
theorem g1aaaaaaaabab : At table 45 5 0 (1/131072) r1aaaaaaaabab := cutY (region := r1aaaaaaaabab) g1aaaaaaaababa g1aaaaaaaababb
theorem g1aaaaaaaaba : At table 45 5 0 (1/131072) r1aaaaaaaaba := cutX (region := r1aaaaaaaaba) g1aaaaaaaabaa g1aaaaaaaabab
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with yl := r1aaaaaaaab.yl.mid r1aaaaaaaab.yr}
noncomputable def hg1aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabb : SqPack.T5.Geo12.S5cb148a7c69618ec.fees.valid 0 (1/131072) r1aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb148a7c69618ec.valid
theorem cents1aaaaaaaabb : SqPack.T5.Geo12.S5cb148a7c69618ec.fees.pass 45 5 (select hg1aaaaaaaabb hw) (select vg1aaaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaaabb : At table 45 5 0 (1/131072) r1aaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabb hg1aaaaaaaabb vg1aaaaaaaabb cents1aaaaaaaabb
theorem g1aaaaaaaab : At table 45 5 0 (1/131072) r1aaaaaaaab := cutY (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 45 5 0 (1/131072) r1aaaaaaaa := cutX (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Geo12.Sb3ef4b7826888d00.fees.valid 0 (1/131072) r1aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ef4b7826888d00.valid
theorem cents1aaaaaaabaa : SqPack.T5.Geo12.Sb3ef4b7826888d00.fees.pass 45 5 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 45 5 0 (1/131072) r1aaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def r1aaaaaaababa : Panel := {r1aaaaaaabab with yr := r1aaaaaaabab.yl.mid r1aaaaaaabab.yr}
noncomputable def r1aaaaaaababaa : Panel := {r1aaaaaaababa with xr := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def r1aaaaaaababaaa : Panel := {r1aaaaaaababaa with yr := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaaa : Panel := {r1aaaaaaababaaa with xr := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def r1aaaaaaababaaaaa : Panel := {r1aaaaaaababaaaa with xr := r1aaaaaaababaaaa.xl.mid r1aaaaaaababaaaa.xr}
noncomputable def hg1aaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaa : SqPack.T5.Geo12.S59c5f2f0a56478d8.fees.valid 0 (1/131072) r1aaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c5f2f0a56478d8.valid
theorem cents1aaaaaaababaaaaa : SqPack.T5.Geo12.S59c5f2f0a56478d8.fees.pass 45 5 (select hg1aaaaaaababaaaaa hw) (select vg1aaaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaa : At table 45 5 0 (1/131072) r1aaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaa hg1aaaaaaababaaaaa vg1aaaaaaababaaaaa cents1aaaaaaababaaaaa
noncomputable def r1aaaaaaababaaaab : Panel := {r1aaaaaaababaaaa with xl := r1aaaaaaababaaaa.xl.mid r1aaaaaaababaaaa.xr}
noncomputable def r1aaaaaaababaaaaba : Panel := {r1aaaaaaababaaaab with xr := r1aaaaaaababaaaab.xl.mid r1aaaaaaababaaaab.xr}
noncomputable def hg1aaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaba : SqPack.T5.Geo12.S3379caff27f791a1.fees.valid 0 (1/131072) r1aaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3379caff27f791a1.valid
theorem cents1aaaaaaababaaaaba : SqPack.T5.Geo12.S3379caff27f791a1.fees.pass 45 5 (select hg1aaaaaaababaaaaba hw) (select vg1aaaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaba : At table 45 5 0 (1/131072) r1aaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaba hg1aaaaaaababaaaaba vg1aaaaaaababaaaaba cents1aaaaaaababaaaaba
noncomputable def r1aaaaaaababaaaabb : Panel := {r1aaaaaaababaaaab with xl := r1aaaaaaababaaaab.xl.mid r1aaaaaaababaaaab.xr}
noncomputable def hg1aaaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabb : SqPack.T5.Geo12.Sb5e5d4de40906b6c.fees.valid 0 (1/131072) r1aaaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e5d4de40906b6c.valid
theorem cents1aaaaaaababaaaabb : SqPack.T5.Geo12.Sb5e5d4de40906b6c.fees.pass 45 5 (select hg1aaaaaaababaaaabb hw) (select vg1aaaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabb : At table 45 5 0 (1/131072) r1aaaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabb hg1aaaaaaababaaaabb vg1aaaaaaababaaaabb cents1aaaaaaababaaaabb
theorem g1aaaaaaababaaaab : At table 45 5 0 (1/131072) r1aaaaaaababaaaab := cutX (region := r1aaaaaaababaaaab) g1aaaaaaababaaaaba g1aaaaaaababaaaabb
theorem g1aaaaaaababaaaa : At table 45 5 0 (1/131072) r1aaaaaaababaaaa := cutX (region := r1aaaaaaababaaaa) g1aaaaaaababaaaaa g1aaaaaaababaaaab
noncomputable def r1aaaaaaababaaab : Panel := {r1aaaaaaababaaa with xl := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaab : SqPack.T5.Geo12.Sb2710c63f41ae2f7.fees.valid 0 (1/131072) r1aaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2710c63f41ae2f7.valid
theorem cents1aaaaaaababaaab : SqPack.T5.Geo12.Sb2710c63f41ae2f7.fees.pass 45 5 (select hg1aaaaaaababaaab hw) (select vg1aaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaab : At table 45 5 0 (1/131072) r1aaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaab hg1aaaaaaababaaab vg1aaaaaaababaaab cents1aaaaaaababaaab
theorem g1aaaaaaababaaa : At table 45 5 0 (1/131072) r1aaaaaaababaaa := cutX (region := r1aaaaaaababaaa) g1aaaaaaababaaaa g1aaaaaaababaaab
noncomputable def r1aaaaaaababaab : Panel := {r1aaaaaaababaa with yl := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def hg1aaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaab : SqPack.T5.Geo12.S206d115cc3d0ffca.fees.valid 0 (1/131072) r1aaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206d115cc3d0ffca.valid
theorem cents1aaaaaaababaab : SqPack.T5.Geo12.S206d115cc3d0ffca.fees.pass 45 5 (select hg1aaaaaaababaab hw) (select vg1aaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaab : At table 45 5 0 (1/131072) r1aaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaab hg1aaaaaaababaab vg1aaaaaaababaab cents1aaaaaaababaab
theorem g1aaaaaaababaa : At table 45 5 0 (1/131072) r1aaaaaaababaa := cutY (region := r1aaaaaaababaa) g1aaaaaaababaaa g1aaaaaaababaab
noncomputable def r1aaaaaaababab : Panel := {r1aaaaaaababa with xl := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def hg1aaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababab : SqPack.T5.Geo12.Seb67782a0132fa36.fees.valid 0 (1/131072) r1aaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb67782a0132fa36.valid
theorem cents1aaaaaaababab : SqPack.T5.Geo12.Seb67782a0132fa36.fees.pass 45 5 (select hg1aaaaaaababab hw) (select vg1aaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaababab : At table 45 5 0 (1/131072) r1aaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababab hg1aaaaaaababab vg1aaaaaaababab cents1aaaaaaababab
theorem g1aaaaaaababa : At table 45 5 0 (1/131072) r1aaaaaaababa := cutX (region := r1aaaaaaababa) g1aaaaaaababaa g1aaaaaaababab
noncomputable def r1aaaaaaababb : Panel := {r1aaaaaaabab with yl := r1aaaaaaabab.yl.mid r1aaaaaaabab.yr}
noncomputable def hg1aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababb : SqPack.T5.Geo12.Sf978902ce75e1e99.fees.valid 0 (1/131072) r1aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf978902ce75e1e99.valid
theorem cents1aaaaaaababb : SqPack.T5.Geo12.Sf978902ce75e1e99.fees.pass 45 5 (select hg1aaaaaaababb hw) (select vg1aaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaababb : At table 45 5 0 (1/131072) r1aaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababb hg1aaaaaaababb vg1aaaaaaababb cents1aaaaaaababb
theorem g1aaaaaaabab : At table 45 5 0 (1/131072) r1aaaaaaabab := cutY (region := r1aaaaaaabab) g1aaaaaaababa g1aaaaaaababb
theorem g1aaaaaaaba : At table 45 5 0 (1/131072) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with xr := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with xr := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def hg1aaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaabbaa : SqPack.T5.Geo12.Sa8dfe8be9dd9956b.fees.valid 0 (1/131072) r1aaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dfe8be9dd9956b.valid
theorem cents1aaaaaaabbaa : SqPack.T5.Geo12.Sa8dfe8be9dd9956b.fees.pass 45 5 (select hg1aaaaaaabbaa hw) (select vg1aaaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaa : At table 45 5 0 (1/131072) r1aaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaa hg1aaaaaaabbaa vg1aaaaaaabbaa cents1aaaaaaabbaa
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with xl := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def r1aaaaaaabbaba : Panel := {r1aaaaaaabbab with xr := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def hg1aaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaba : SqPack.T5.Geo12.S3f9df5f36aa93213.fees.valid 0 (1/131072) r1aaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9df5f36aa93213.valid
theorem cents1aaaaaaabbaba : SqPack.T5.Geo12.S3f9df5f36aa93213.fees.pass 45 5 (select hg1aaaaaaabbaba hw) (select vg1aaaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaba : At table 45 5 0 (1/131072) r1aaaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaba hg1aaaaaaabbaba vg1aaaaaaabbaba cents1aaaaaaabbaba
noncomputable def r1aaaaaaabbabb : Panel := {r1aaaaaaabbab with xl := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def hg1aaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabb : SqPack.T5.Geo12.Se1e7f809a3868710.fees.valid 0 (1/131072) r1aaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e7f809a3868710.valid
theorem cents1aaaaaaabbabb : SqPack.T5.Geo12.Se1e7f809a3868710.fees.pass 45 5 (select hg1aaaaaaabbabb hw) (select vg1aaaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabb : At table 45 5 0 (1/131072) r1aaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabb hg1aaaaaaabbabb vg1aaaaaaabbabb cents1aaaaaaabbabb
theorem g1aaaaaaabbab : At table 45 5 0 (1/131072) r1aaaaaaabbab := cutX (region := r1aaaaaaabbab) g1aaaaaaabbaba g1aaaaaaabbabb
theorem g1aaaaaaabba : At table 45 5 0 (1/131072) r1aaaaaaabba := cutX (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with xl := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def hg1aaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbb : SqPack.T5.Geo12.S822ec8d85dce9453.fees.valid 0 (1/131072) r1aaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822ec8d85dce9453.valid
theorem cents1aaaaaaabbb : SqPack.T5.Geo12.S822ec8d85dce9453.fees.pass 45 5 (select hg1aaaaaaabbb hw) (select vg1aaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbb : At table 45 5 0 (1/131072) r1aaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbb hg1aaaaaaabbb vg1aaaaaaabbb cents1aaaaaaabbb
theorem g1aaaaaaabb : At table 45 5 0 (1/131072) r1aaaaaaabb := cutX (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 45 5 0 (1/131072) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 45 5 0 (1/131072) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with xr := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def hg1aaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1aaaaaabaaa : SqPack.T5.Geo12.Scb30287748fdacbc.fees.valid 0 (1/131072) r1aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb30287748fdacbc.valid
theorem cents1aaaaaabaaa : SqPack.T5.Geo12.Scb30287748fdacbc.fees.pass 45 5 (select hg1aaaaaabaaa hw) (select vg1aaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaa : At table 45 5 0 (1/131072) r1aaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaa hg1aaaaaabaaa vg1aaaaaabaaa cents1aaaaaabaaa
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with xl := r1aaaaaabaa.xl.mid r1aaaaaabaa.xr}
noncomputable def hg1aaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaabaab : SqPack.T5.Geo12.S31bda9b839f26311.fees.valid 0 (1/131072) r1aaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bda9b839f26311.valid
theorem cents1aaaaaabaab : SqPack.T5.Geo12.S31bda9b839f26311.fees.pass 45 5 (select hg1aaaaaabaab hw) (select vg1aaaaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabaab : At table 45 5 0 (1/131072) r1aaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaab hg1aaaaaabaab vg1aaaaaabaab cents1aaaaaabaab
theorem g1aaaaaabaa : At table 45 5 0 (1/131072) r1aaaaaabaa := cutX (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with xl := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def hg1aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0],[]]
theorem geom1aaaaaabab : SqPack.T5.Geo12.S15d54c9a935266a7.fees.valid 0 (1/131072) r1aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d54c9a935266a7.valid
theorem cents1aaaaaabab : SqPack.T5.Geo12.S15d54c9a935266a7.fees.pass 45 5 (select hg1aaaaaabab hw) (select vg1aaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabab : At table 45 5 0 (1/131072) r1aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabab hg1aaaaaabab vg1aaaaaabab cents1aaaaaabab
theorem g1aaaaaaba : At table 45 5 0 (1/131072) r1aaaaaaba := cutX (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with yr := r1aaaaaabb.yl.mid r1aaaaaabb.yr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with xr := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with xr := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def hg1aaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaa : SqPack.T5.Geo12.S2a4afc86e6f2a4ba.fees.valid 0 (1/131072) r1aaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4afc86e6f2a4ba.valid
theorem cents1aaaaaabbaaa : SqPack.T5.Geo12.S2a4afc86e6f2a4ba.fees.pass 45 5 (select hg1aaaaaabbaaa hw) (select vg1aaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaa : At table 45 5 0 (1/131072) r1aaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaa hg1aaaaaabbaaa vg1aaaaaabbaaa cents1aaaaaabbaaa
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with xl := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def hg1aaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0],[]]
theorem geom1aaaaaabbaab : SqPack.T5.Geo12.Sbc3fb5044f85f8c7.fees.valid 0 (1/131072) r1aaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3fb5044f85f8c7.valid
theorem cents1aaaaaabbaab : SqPack.T5.Geo12.Sbc3fb5044f85f8c7.fees.pass 45 5 (select hg1aaaaaabbaab hw) (select vg1aaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbaab : At table 45 5 0 (1/131072) r1aaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaab hg1aaaaaabbaab vg1aaaaaabbaab cents1aaaaaabbaab
theorem g1aaaaaabbaa : At table 45 5 0 (1/131072) r1aaaaaabbaa := cutX (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with xl := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def hg1aaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbab : SqPack.T5.Geo12.Sb5be051211ea8e04.fees.valid 0 (1/131072) r1aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5be051211ea8e04.valid
theorem cents1aaaaaabbab : SqPack.T5.Geo12.Sb5be051211ea8e04.fees.pass 45 5 (select hg1aaaaaabbab hw) (select vg1aaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbab : At table 45 5 0 (1/131072) r1aaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbab hg1aaaaaabbab vg1aaaaaabbab cents1aaaaaabbab
theorem g1aaaaaabba : At table 45 5 0 (1/131072) r1aaaaaabba := cutX (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with yl := r1aaaaaabb.yl.mid r1aaaaaabb.yr}
noncomputable def hg1aaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbb : SqPack.T5.Geo12.S339574d5cdcd46c2.fees.valid 0 (1/131072) r1aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339574d5cdcd46c2.valid
theorem cents1aaaaaabbb : SqPack.T5.Geo12.S339574d5cdcd46c2.fees.pass 45 5 (select hg1aaaaaabbb hw) (select vg1aaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbb : At table 45 5 0 (1/131072) r1aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbb hg1aaaaaabbb vg1aaaaaabbb cents1aaaaaabbb
theorem g1aaaaaabb : At table 45 5 0 (1/131072) r1aaaaaabb := cutY (region := r1aaaaaabb) g1aaaaaabba g1aaaaaabbb
theorem g1aaaaaab : At table 45 5 0 (1/131072) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 45 5 0 (1/131072) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
#print axioms g1aaaaaa
end SqPack.T5.Cell20.Alt45N5B0
