import SqPack.T5.Geo12.P06344
import SqPack.T5.Geo12.P06669
import SqPack.T5.Geo12.P06670
import SqPack.T5.Geo12.P06671
import SqPack.T5.Geo12.P07600
import SqPack.T5.Geo12.P07601
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07974
import SqPack.T5.Geo12.P07975
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Geo12.S0060677b81ae9c82.fees.valid (1/16384) (1/8192) r3abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0060677b81ae9c82.valid
theorem cents3abaaaaa : SqPack.T5.Geo12.S0060677b81ae9c82.fees.pass 15 15 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def r3abaaaaba : Panel := {r3abaaaab with xr := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabaa : Panel := {r3abaaaaba with yr := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def hg3abaaaabaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabaa : SqPack.T5.Geo12.S1027fe33ad95dbfa.fees.valid (1/16384) (1/8192) r3abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1027fe33ad95dbfa.valid
theorem cents3abaaaabaa : SqPack.T5.Geo12.S1027fe33ad95dbfa.fees.pass 15 15 (select hg3abaaaabaa hw) (select vg3abaaaabaa vw) = true := by decide +kernel
theorem g3abaaaabaa : At table 15 15 (1/16384) (1/8192) r3abaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabaa hg3abaaaabaa vg3abaaaabaa cents3abaaaabaa
noncomputable def r3abaaaabab : Panel := {r3abaaaaba with yl := r3abaaaaba.yl.mid r3abaaaaba.yr}
noncomputable def r3abaaaababa : Panel := {r3abaaaabab with yr := r3abaaaabab.yl.mid r3abaaaabab.yr}
noncomputable def r3abaaaababaa : Panel := {r3abaaaababa with yr := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def r3abaaaababaaa : Panel := {r3abaaaababaa with xr := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def r3abaaaababaaaa : Panel := {r3abaaaababaaa with xr := r3abaaaababaaa.xl.mid r3abaaaababaaa.xr}
noncomputable def r3abaaaababaaaaa : Panel := {r3abaaaababaaaa with yr := r3abaaaababaaaa.yl.mid r3abaaaababaaaa.yr}
noncomputable def hg3abaaaababaaaaa : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaababaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaababaaaaa : SqPack.T5.Geo12.S97d3f8d451420d63.fees.valid (1/16384) (1/8192) r3abaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d3f8d451420d63.valid
theorem cents3abaaaababaaaaa : SqPack.T5.Geo12.S97d3f8d451420d63.fees.pass 15 15 (select hg3abaaaababaaaaa hw) (select vg3abaaaababaaaaa vw) = true := by decide +kernel
theorem g3abaaaababaaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaaa hg3abaaaababaaaaa vg3abaaaababaaaaa cents3abaaaababaaaaa
noncomputable def r3abaaaababaaaab : Panel := {r3abaaaababaaaa with yl := r3abaaaababaaaa.yl.mid r3abaaaababaaaa.yr}
noncomputable def r3abaaaababaaaaba : Panel := {r3abaaaababaaaab with yr := r3abaaaababaaaab.yl.mid r3abaaaababaaaab.yr}
noncomputable def hg3abaaaababaaaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaababaaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaaba : SqPack.T5.Geo12.S5f2fb3cf76bfa549.fees.valid (1/16384) (1/8192) r3abaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2fb3cf76bfa549.valid
theorem cents3abaaaababaaaaba : SqPack.T5.Geo12.S5f2fb3cf76bfa549.fees.pass 15 15 (select hg3abaaaababaaaaba hw) (select vg3abaaaababaaaaba vw) = true := by decide +kernel
theorem g3abaaaababaaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaaba hg3abaaaababaaaaba vg3abaaaababaaaaba cents3abaaaababaaaaba
noncomputable def r3abaaaababaaaabb : Panel := {r3abaaaababaaaab with yl := r3abaaaababaaaab.yl.mid r3abaaaababaaaab.yr}
noncomputable def hg3abaaaababaaaabb : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaaabb : SqPack.T5.Geo12.S046a7fe62efd3e24.fees.valid (1/16384) (1/8192) r3abaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046a7fe62efd3e24.valid
theorem cents3abaaaababaaaabb : SqPack.T5.Geo12.S046a7fe62efd3e24.fees.pass 15 15 (select hg3abaaaababaaaabb hw) (select vg3abaaaababaaaabb vw) = true := by decide +kernel
theorem g3abaaaababaaaabb : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaaabb hg3abaaaababaaaabb vg3abaaaababaaaabb cents3abaaaababaaaabb
theorem g3abaaaababaaaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaab := cutY (region := r3abaaaababaaaab) g3abaaaababaaaaba g3abaaaababaaaabb
theorem g3abaaaababaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaaa := cutY (region := r3abaaaababaaaa) g3abaaaababaaaaa g3abaaaababaaaab
noncomputable def r3abaaaababaaab : Panel := {r3abaaaababaaa with xl := r3abaaaababaaa.xl.mid r3abaaaababaaa.xr}
noncomputable def hg3abaaaababaaab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababaaab : SqPack.T5.Geo12.S7ea1a43b2885bf17.fees.valid (1/16384) (1/8192) r3abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea1a43b2885bf17.valid
theorem cents3abaaaababaaab : SqPack.T5.Geo12.S7ea1a43b2885bf17.fees.pass 15 15 (select hg3abaaaababaaab hw) (select vg3abaaaababaaab vw) = true := by decide +kernel
theorem g3abaaaababaaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaaab hg3abaaaababaaab vg3abaaaababaaab cents3abaaaababaaab
theorem g3abaaaababaaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaaa := cutX (region := r3abaaaababaaa) g3abaaaababaaaa g3abaaaababaaab
noncomputable def r3abaaaababaab : Panel := {r3abaaaababaa with xl := r3abaaaababaa.xl.mid r3abaaaababaa.xr}
noncomputable def hg3abaaaababaab : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaababaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaababaab : SqPack.T5.Geo12.Sc2c92dcdfeb2e82e.fees.valid (1/16384) (1/8192) r3abaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c92dcdfeb2e82e.valid
theorem cents3abaaaababaab : SqPack.T5.Geo12.Sc2c92dcdfeb2e82e.fees.pass 15 15 (select hg3abaaaababaab hw) (select vg3abaaaababaab vw) = true := by decide +kernel
theorem g3abaaaababaab : At table 15 15 (1/16384) (1/8192) r3abaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababaab hg3abaaaababaab vg3abaaaababaab cents3abaaaababaab
theorem g3abaaaababaa : At table 15 15 (1/16384) (1/8192) r3abaaaababaa := cutX (region := r3abaaaababaa) g3abaaaababaaa g3abaaaababaab
noncomputable def r3abaaaababab : Panel := {r3abaaaababa with yl := r3abaaaababa.yl.mid r3abaaaababa.yr}
noncomputable def r3abaaaabababa : Panel := {r3abaaaababab with yr := r3abaaaababab.yl.mid r3abaaaababab.yr}
noncomputable def r3abaaaabababaa : Panel := {r3abaaaabababa with xr := r3abaaaabababa.xl.mid r3abaaaabababa.xr}
noncomputable def hg3abaaaabababaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabababaa : SqPack.T5.Geo12.S986511fd399f48c3.fees.valid (1/16384) (1/8192) r3abaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986511fd399f48c3.valid
theorem cents3abaaaabababaa : SqPack.T5.Geo12.S986511fd399f48c3.fees.pass 15 15 (select hg3abaaaabababaa hw) (select vg3abaaaabababaa vw) = true := by decide +kernel
theorem g3abaaaabababaa : At table 15 15 (1/16384) (1/8192) r3abaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabababaa hg3abaaaabababaa vg3abaaaabababaa cents3abaaaabababaa
noncomputable def r3abaaaabababab : Panel := {r3abaaaabababa with xl := r3abaaaabababa.xl.mid r3abaaaabababa.xr}
noncomputable def r3abaaaababababa : Panel := {r3abaaaabababab with yr := r3abaaaabababab.yl.mid r3abaaaabababab.yr}
noncomputable def hg3abaaaababababa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababababa : SqPack.T5.Geo12.S2de1edfbbb29727c.fees.valid (1/16384) (1/8192) r3abaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de1edfbbb29727c.valid
theorem cents3abaaaababababa : SqPack.T5.Geo12.S2de1edfbbb29727c.fees.pass 15 15 (select hg3abaaaababababa hw) (select vg3abaaaababababa vw) = true := by decide +kernel
theorem g3abaaaababababa : At table 15 15 (1/16384) (1/8192) r3abaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababababa hg3abaaaababababa vg3abaaaababababa cents3abaaaababababa
noncomputable def r3abaaaababababb : Panel := {r3abaaaabababab with yl := r3abaaaabababab.yl.mid r3abaaaabababab.yr}
noncomputable def hg3abaaaababababb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababababb : SqPack.T5.Geo12.S347c91b054d05c65.fees.valid (1/16384) (1/8192) r3abaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347c91b054d05c65.valid
theorem cents3abaaaababababb : SqPack.T5.Geo12.S347c91b054d05c65.fees.pass 15 15 (select hg3abaaaababababb hw) (select vg3abaaaababababb vw) = true := by decide +kernel
theorem g3abaaaababababb : At table 15 15 (1/16384) (1/8192) r3abaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababababb hg3abaaaababababb vg3abaaaababababb cents3abaaaababababb
theorem g3abaaaabababab : At table 15 15 (1/16384) (1/8192) r3abaaaabababab := cutY (region := r3abaaaabababab) g3abaaaababababa g3abaaaababababb
theorem g3abaaaabababa : At table 15 15 (1/16384) (1/8192) r3abaaaabababa := cutX (region := r3abaaaabababa) g3abaaaabababaa g3abaaaabababab
noncomputable def r3abaaaabababb : Panel := {r3abaaaababab with yl := r3abaaaababab.yl.mid r3abaaaababab.yr}
noncomputable def hg3abaaaabababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabababb : SqPack.T5.Geo12.S47b4185314053cd9.fees.valid (1/16384) (1/8192) r3abaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b4185314053cd9.valid
theorem cents3abaaaabababb : SqPack.T5.Geo12.S47b4185314053cd9.fees.pass 15 15 (select hg3abaaaabababb hw) (select vg3abaaaabababb vw) = true := by decide +kernel
theorem g3abaaaabababb : At table 15 15 (1/16384) (1/8192) r3abaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabababb hg3abaaaabababb vg3abaaaabababb cents3abaaaabababb
theorem g3abaaaababab : At table 15 15 (1/16384) (1/8192) r3abaaaababab := cutY (region := r3abaaaababab) g3abaaaabababa g3abaaaabababb
theorem g3abaaaababa : At table 15 15 (1/16384) (1/8192) r3abaaaababa := cutY (region := r3abaaaababa) g3abaaaababaa g3abaaaababab
noncomputable def r3abaaaababb : Panel := {r3abaaaabab with yl := r3abaaaabab.yl.mid r3abaaaabab.yr}
noncomputable def hg3abaaaababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaababb : SqPack.T5.Geo12.S9487dcb3379b168a.fees.valid (1/16384) (1/8192) r3abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9487dcb3379b168a.valid
theorem cents3abaaaababb : SqPack.T5.Geo12.S9487dcb3379b168a.fees.pass 15 15 (select hg3abaaaababb hw) (select vg3abaaaababb vw) = true := by decide +kernel
theorem g3abaaaababb : At table 15 15 (1/16384) (1/8192) r3abaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaababb hg3abaaaababb vg3abaaaababb cents3abaaaababb
theorem g3abaaaabab : At table 15 15 (1/16384) (1/8192) r3abaaaabab := cutY (region := r3abaaaabab) g3abaaaababa g3abaaaababb
theorem g3abaaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaaba := cutY (region := r3abaaaaba) g3abaaaabaa g3abaaaabab
noncomputable def r3abaaaabb : Panel := {r3abaaaab with xl := r3abaaaab.xl.mid r3abaaaab.xr}
noncomputable def r3abaaaabba : Panel := {r3abaaaabb with yr := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def hg3abaaaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaabba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abaaaabba : SqPack.T5.Geo12.Sfaf93a79f61e396d.fees.valid (1/16384) (1/8192) r3abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf93a79f61e396d.valid
theorem cents3abaaaabba : SqPack.T5.Geo12.Sfaf93a79f61e396d.fees.pass 15 15 (select hg3abaaaabba hw) (select vg3abaaaabba vw) = true := by decide +kernel
theorem g3abaaaabba : At table 15 15 (1/16384) (1/8192) r3abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabba hg3abaaaabba vg3abaaaabba cents3abaaaabba
noncomputable def r3abaaaabbb : Panel := {r3abaaaabb with yl := r3abaaaabb.yl.mid r3abaaaabb.yr}
noncomputable def r3abaaaabbba : Panel := {r3abaaaabbb with yr := r3abaaaabbb.yl.mid r3abaaaabbb.yr}
noncomputable def r3abaaaabbbaa : Panel := {r3abaaaabbba with xr := r3abaaaabbba.xl.mid r3abaaaabbba.xr}
noncomputable def r3abaaaabbbaaa : Panel := {r3abaaaabbbaa with yr := r3abaaaabbbaa.yl.mid r3abaaaabbbaa.yr}
noncomputable def hg3abaaaabbbaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbaaa : SqPack.T5.Geo12.Sbb3c0a1e15178633.fees.valid (1/16384) (1/8192) r3abaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3c0a1e15178633.valid
theorem cents3abaaaabbbaaa : SqPack.T5.Geo12.Sbb3c0a1e15178633.fees.pass 15 15 (select hg3abaaaabbbaaa hw) (select vg3abaaaabbbaaa vw) = true := by decide +kernel
theorem g3abaaaabbbaaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaa hg3abaaaabbbaaa vg3abaaaabbbaaa cents3abaaaabbbaaa
noncomputable def r3abaaaabbbaab : Panel := {r3abaaaabbbaa with yl := r3abaaaabbbaa.yl.mid r3abaaaabbbaa.yr}
noncomputable def r3abaaaabbbaaba : Panel := {r3abaaaabbbaab with yr := r3abaaaabbbaab.yl.mid r3abaaaabbbaab.yr}
noncomputable def hg3abaaaabbbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaaabbbaaba : SqPack.T5.Geo12.Se694b7147d44c6c1.fees.valid (1/16384) (1/8192) r3abaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se694b7147d44c6c1.valid
theorem cents3abaaaabbbaaba : SqPack.T5.Geo12.Se694b7147d44c6c1.fees.pass 15 15 (select hg3abaaaabbbaaba hw) (select vg3abaaaabbbaaba vw) = true := by decide +kernel
theorem g3abaaaabbbaaba : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaaba hg3abaaaabbbaaba vg3abaaaabbbaaba cents3abaaaabbbaaba
noncomputable def r3abaaaabbbaabb : Panel := {r3abaaaabbbaab with yl := r3abaaaabbbaab.yl.mid r3abaaaabbbaab.yr}
noncomputable def r3abaaaabbbaabba : Panel := {r3abaaaabbbaabb with yr := r3abaaaabbbaabb.yl.mid r3abaaaabbbaabb.yr}
noncomputable def hg3abaaaabbbaabba : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaabba : SqPack.T5.Geo12.S1de5cfb93aeee419.fees.valid (1/16384) (1/8192) r3abaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de5cfb93aeee419.valid
theorem cents3abaaaabbbaabba : SqPack.T5.Geo12.S1de5cfb93aeee419.fees.pass 15 15 (select hg3abaaaabbbaabba hw) (select vg3abaaaabbbaabba vw) = true := by decide +kernel
theorem g3abaaaabbbaabba : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaabba hg3abaaaabbbaabba vg3abaaaabbbaabba cents3abaaaabbbaabba
noncomputable def r3abaaaabbbaabbb : Panel := {r3abaaaabbbaabb with yl := r3abaaaabbbaabb.yl.mid r3abaaaabbbaabb.yr}
noncomputable def hg3abaaaabbbaabbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbaabbb : SqPack.T5.Geo12.S0e5e02e0af460b96.fees.valid (1/16384) (1/8192) r3abaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5e02e0af460b96.valid
theorem cents3abaaaabbbaabbb : SqPack.T5.Geo12.S0e5e02e0af460b96.fees.pass 15 15 (select hg3abaaaabbbaabbb hw) (select vg3abaaaabbbaabbb vw) = true := by decide +kernel
theorem g3abaaaabbbaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbaabbb hg3abaaaabbbaabbb vg3abaaaabbbaabbb cents3abaaaabbbaabbb
theorem g3abaaaabbbaabb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaabb := cutY (region := r3abaaaabbbaabb) g3abaaaabbbaabba g3abaaaabbbaabbb
theorem g3abaaaabbbaab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaab := cutY (region := r3abaaaabbbaab) g3abaaaabbbaaba g3abaaaabbbaabb
theorem g3abaaaabbbaa : At table 15 15 (1/16384) (1/8192) r3abaaaabbbaa := cutY (region := r3abaaaabbbaa) g3abaaaabbbaaa g3abaaaabbbaab
noncomputable def r3abaaaabbbab : Panel := {r3abaaaabbba with xl := r3abaaaabbba.xl.mid r3abaaaabbba.xr}
noncomputable def hg3abaaaabbbab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbab : SqPack.T5.Geo12.S46db8721b859ed68.fees.valid (1/16384) (1/8192) r3abaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46db8721b859ed68.valid
theorem cents3abaaaabbbab : SqPack.T5.Geo12.S46db8721b859ed68.fees.pass 15 15 (select hg3abaaaabbbab hw) (select vg3abaaaabbbab vw) = true := by decide +kernel
theorem g3abaaaabbbab : At table 15 15 (1/16384) (1/8192) r3abaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbab hg3abaaaabbbab vg3abaaaabbbab cents3abaaaabbbab
theorem g3abaaaabbba : At table 15 15 (1/16384) (1/8192) r3abaaaabbba := cutX (region := r3abaaaabbba) g3abaaaabbbaa g3abaaaabbbab
noncomputable def r3abaaaabbbb : Panel := {r3abaaaabbb with yl := r3abaaaabbb.yl.mid r3abaaaabbb.yr}
noncomputable def hg3abaaaabbbb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaabbbb : SqPack.T5.Geo12.Sf77f3002022892cc.fees.valid (1/16384) (1/8192) r3abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77f3002022892cc.valid
theorem cents3abaaaabbbb : SqPack.T5.Geo12.Sf77f3002022892cc.fees.pass 15 15 (select hg3abaaaabbbb hw) (select vg3abaaaabbbb vw) = true := by decide +kernel
theorem g3abaaaabbbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaabbbb hg3abaaaabbbb vg3abaaaabbbb cents3abaaaabbbb
theorem g3abaaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaaabbb := cutY (region := r3abaaaabbb) g3abaaaabbba g3abaaaabbbb
theorem g3abaaaabb : At table 15 15 (1/16384) (1/8192) r3abaaaabb := cutY (region := r3abaaaabb) g3abaaaabba g3abaaaabbb
theorem g3abaaaab : At table 15 15 (1/16384) (1/8192) r3abaaaab := cutX (region := r3abaaaab) g3abaaaaba g3abaaaabb
theorem g3abaaaa : At table 15 15 (1/16384) (1/8192) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def r3abaaaba : Panel := {r3abaaab with yr := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def hg3abaaaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abaaaba : SqPack.T5.Geo12.S87e5235067cbf6c0.fees.valid (1/16384) (1/8192) r3abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e5235067cbf6c0.valid
theorem cents3abaaaba : SqPack.T5.Geo12.S87e5235067cbf6c0.fees.pass 15 15 (select hg3abaaaba hw) (select vg3abaaaba vw) = true := by decide +kernel
theorem g3abaaaba : At table 15 15 (1/16384) (1/8192) r3abaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaba hg3abaaaba vg3abaaaba cents3abaaaba
noncomputable def r3abaaabb : Panel := {r3abaaab with yl := r3abaaab.yl.mid r3abaaab.yr}
noncomputable def r3abaaabba : Panel := {r3abaaabb with yr := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def hg3abaaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abaaabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abaaabba : SqPack.T5.Geo12.S00d34bdeeadb7bd1.fees.valid (1/16384) (1/8192) r3abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d34bdeeadb7bd1.valid
theorem cents3abaaabba : SqPack.T5.Geo12.S00d34bdeeadb7bd1.fees.pass 15 15 (select hg3abaaabba hw) (select vg3abaaabba vw) = true := by decide +kernel
theorem g3abaaabba : At table 15 15 (1/16384) (1/8192) r3abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabba hg3abaaabba vg3abaaabba cents3abaaabba
noncomputable def r3abaaabbb : Panel := {r3abaaabb with yl := r3abaaabb.yl.mid r3abaaabb.yr}
noncomputable def r3abaaabbba : Panel := {r3abaaabbb with yr := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def hg3abaaabbba : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbba : SqPack.T5.Geo12.S3ff01b0130811cf7.fees.valid (1/16384) (1/8192) r3abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff01b0130811cf7.valid
theorem cents3abaaabbba : SqPack.T5.Geo12.S3ff01b0130811cf7.fees.pass 15 15 (select hg3abaaabbba hw) (select vg3abaaabbba vw) = true := by decide +kernel
theorem g3abaaabbba : At table 15 15 (1/16384) (1/8192) r3abaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbba hg3abaaabbba vg3abaaabbba cents3abaaabbba
noncomputable def r3abaaabbbb : Panel := {r3abaaabbb with yl := r3abaaabbb.yl.mid r3abaaabbb.yr}
noncomputable def r3abaaabbbba : Panel := {r3abaaabbbb with yr := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def r3abaaabbbbaa : Panel := {r3abaaabbbba with xr := r3abaaabbbba.xl.mid r3abaaabbbba.xr}
noncomputable def r3abaaabbbbaaa : Panel := {r3abaaabbbbaa with yr := r3abaaabbbbaa.yl.mid r3abaaabbbbaa.yr}
noncomputable def hg3abaaabbbbaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbaaa : SqPack.T5.Geo12.Se7351059e877c589.fees.valid (1/16384) (1/8192) r3abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7351059e877c589.valid
theorem cents3abaaabbbbaaa : SqPack.T5.Geo12.Se7351059e877c589.fees.pass 15 15 (select hg3abaaabbbbaaa hw) (select vg3abaaabbbbaaa vw) = true := by decide +kernel
theorem g3abaaabbbbaaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaaa hg3abaaabbbbaaa vg3abaaabbbbaaa cents3abaaabbbbaaa
noncomputable def r3abaaabbbbaab : Panel := {r3abaaabbbbaa with yl := r3abaaabbbbaa.yl.mid r3abaaabbbbaa.yr}
noncomputable def r3abaaabbbbaaba : Panel := {r3abaaabbbbaab with xr := r3abaaabbbbaab.xl.mid r3abaaabbbbaab.xr}
noncomputable def hg3abaaabbbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbaaba : SqPack.T5.Geo12.Sadc19a516ac90a78.fees.valid (1/16384) (1/8192) r3abaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc19a516ac90a78.valid
theorem cents3abaaabbbbaaba : SqPack.T5.Geo12.Sadc19a516ac90a78.fees.pass 15 15 (select hg3abaaabbbbaaba hw) (select vg3abaaabbbbaaba vw) = true := by decide +kernel
theorem g3abaaabbbbaaba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaaba hg3abaaabbbbaaba vg3abaaabbbbaaba cents3abaaabbbbaaba
noncomputable def r3abaaabbbbaabb : Panel := {r3abaaabbbbaab with xl := r3abaaabbbbaab.xl.mid r3abaaabbbbaab.xr}
noncomputable def hg3abaaabbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbaabb : SqPack.T5.Geo12.S9cc09083c61aa992.fees.valid (1/16384) (1/8192) r3abaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc09083c61aa992.valid
theorem cents3abaaabbbbaabb : SqPack.T5.Geo12.S9cc09083c61aa992.fees.pass 15 15 (select hg3abaaabbbbaabb hw) (select vg3abaaabbbbaabb vw) = true := by decide +kernel
theorem g3abaaabbbbaabb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbaabb hg3abaaabbbbaabb vg3abaaabbbbaabb cents3abaaabbbbaabb
theorem g3abaaabbbbaab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaab := cutX (region := r3abaaabbbbaab) g3abaaabbbbaaba g3abaaabbbbaabb
theorem g3abaaabbbbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbaa := cutY (region := r3abaaabbbbaa) g3abaaabbbbaaa g3abaaabbbbaab
noncomputable def r3abaaabbbbab : Panel := {r3abaaabbbba with xl := r3abaaabbbba.xl.mid r3abaaabbbba.xr}
noncomputable def hg3abaaabbbbab : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbbbab : SqPack.T5.Geo12.S70266903dbb4ca4d.fees.valid (1/16384) (1/8192) r3abaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70266903dbb4ca4d.valid
theorem cents3abaaabbbbab : SqPack.T5.Geo12.S70266903dbb4ca4d.fees.pass 15 15 (select hg3abaaabbbbab hw) (select vg3abaaabbbbab vw) = true := by decide +kernel
theorem g3abaaabbbbab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbab hg3abaaabbbbab vg3abaaabbbbab cents3abaaabbbbab
theorem g3abaaabbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbba := cutX (region := r3abaaabbbba) g3abaaabbbbaa g3abaaabbbbab
noncomputable def r3abaaabbbbb : Panel := {r3abaaabbbb with yl := r3abaaabbbb.yl.mid r3abaaabbbb.yr}
noncomputable def r3abaaabbbbba : Panel := {r3abaaabbbbb with xr := r3abaaabbbbb.xl.mid r3abaaabbbbb.xr}
noncomputable def hg3abaaabbbbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbba : SqPack.T5.Geo12.Sd8027258ad6e5611.fees.valid (1/16384) (1/8192) r3abaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8027258ad6e5611.valid
theorem cents3abaaabbbbba : SqPack.T5.Geo12.Sd8027258ad6e5611.fees.pass 15 15 (select hg3abaaabbbbba hw) (select vg3abaaabbbbba vw) = true := by decide +kernel
theorem g3abaaabbbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbba hg3abaaabbbbba vg3abaaabbbbba cents3abaaabbbbba
noncomputable def r3abaaabbbbbb : Panel := {r3abaaabbbbb with xl := r3abaaabbbbb.xl.mid r3abaaabbbbb.xr}
noncomputable def r3abaaabbbbbba : Panel := {r3abaaabbbbbb with yr := r3abaaabbbbbb.yl.mid r3abaaabbbbbb.yr}
noncomputable def r3abaaabbbbbbaa : Panel := {r3abaaabbbbbba with yr := r3abaaabbbbbba.yl.mid r3abaaabbbbbba.yr}
noncomputable def hg3abaaabbbbbbaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaaabbbbbbaa : SqPack.T5.Geo12.S2768cdbec0adff88.fees.valid (1/16384) (1/8192) r3abaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2768cdbec0adff88.valid
theorem cents3abaaabbbbbbaa : SqPack.T5.Geo12.S2768cdbec0adff88.fees.pass 15 15 (select hg3abaaabbbbbbaa hw) (select vg3abaaabbbbbbaa vw) = true := by decide +kernel
theorem g3abaaabbbbbbaa : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbaa hg3abaaabbbbbbaa vg3abaaabbbbbbaa cents3abaaabbbbbbaa
noncomputable def r3abaaabbbbbbab : Panel := {r3abaaabbbbbba with yl := r3abaaabbbbbba.yl.mid r3abaaabbbbbba.yr}
noncomputable def hg3abaaabbbbbbab : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbbab : SqPack.T5.Geo12.S92395345c4e3242b.fees.valid (1/16384) (1/8192) r3abaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92395345c4e3242b.valid
theorem cents3abaaabbbbbbab : SqPack.T5.Geo12.S92395345c4e3242b.fees.pass 15 15 (select hg3abaaabbbbbbab hw) (select vg3abaaabbbbbbab vw) = true := by decide +kernel
theorem g3abaaabbbbbbab : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbab hg3abaaabbbbbbab vg3abaaabbbbbbab cents3abaaabbbbbbab
theorem g3abaaabbbbbba : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbba := cutY (region := r3abaaabbbbbba) g3abaaabbbbbbaa g3abaaabbbbbbab
noncomputable def r3abaaabbbbbbb : Panel := {r3abaaabbbbbb with yl := r3abaaabbbbbb.yl.mid r3abaaabbbbbb.yr}
noncomputable def hg3abaaabbbbbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaabbbbbbb : SqPack.T5.Geo12.S0d0b4f5c1f160927.fees.valid (1/16384) (1/8192) r3abaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0b4f5c1f160927.valid
theorem cents3abaaabbbbbbb : SqPack.T5.Geo12.S0d0b4f5c1f160927.fees.pass 15 15 (select hg3abaaabbbbbbb hw) (select vg3abaaabbbbbbb vw) = true := by decide +kernel
theorem g3abaaabbbbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaabbbbbbb hg3abaaabbbbbbb vg3abaaabbbbbbb cents3abaaabbbbbbb
theorem g3abaaabbbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbbb := cutY (region := r3abaaabbbbbb) g3abaaabbbbbba g3abaaabbbbbbb
theorem g3abaaabbbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbbb := cutX (region := r3abaaabbbbb) g3abaaabbbbba g3abaaabbbbbb
theorem g3abaaabbbb : At table 15 15 (1/16384) (1/8192) r3abaaabbbb := cutY (region := r3abaaabbbb) g3abaaabbbba g3abaaabbbbb
theorem g3abaaabbb : At table 15 15 (1/16384) (1/8192) r3abaaabbb := cutY (region := r3abaaabbb) g3abaaabbba g3abaaabbbb
theorem g3abaaabb : At table 15 15 (1/16384) (1/8192) r3abaaabb := cutY (region := r3abaaabb) g3abaaabba g3abaaabbb
theorem g3abaaab : At table 15 15 (1/16384) (1/8192) r3abaaab := cutY (region := r3abaaab) g3abaaaba g3abaaabb
theorem g3abaaa : At table 15 15 (1/16384) (1/8192) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with yr := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def hg3abaabaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaa : SqPack.T5.Geo12.S80128110efb3d58f.fees.valid (1/16384) (1/8192) r3abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80128110efb3d58f.valid
theorem cents3abaabaaa : SqPack.T5.Geo12.S80128110efb3d58f.fees.pass 15 15 (select hg3abaabaaa hw) (select vg3abaabaaa vw) = true := by decide +kernel
theorem g3abaabaaa : At table 15 15 (1/16384) (1/8192) r3abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaa hg3abaabaaa vg3abaabaaa cents3abaabaaa
noncomputable def r3abaabaab : Panel := {r3abaabaa with yl := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def r3abaabaaba : Panel := {r3abaabaab with yr := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaaba : SqPack.T5.Geo12.S934aa4c135af58be.fees.valid (1/16384) (1/8192) r3abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934aa4c135af58be.valid
theorem cents3abaabaaba : SqPack.T5.Geo12.S934aa4c135af58be.fees.pass 15 15 (select hg3abaabaaba hw) (select vg3abaabaaba vw) = true := by decide +kernel
theorem g3abaabaaba : At table 15 15 (1/16384) (1/8192) r3abaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaba hg3abaabaaba vg3abaabaaba cents3abaabaaba
noncomputable def r3abaabaabb : Panel := {r3abaabaab with yl := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def r3abaabaabba : Panel := {r3abaabaabb with xr := r3abaabaabb.xl.mid r3abaabaabb.xr}
noncomputable def r3abaabaabbaa : Panel := {r3abaabaabba with xr := r3abaabaabba.xl.mid r3abaabaabba.xr}
noncomputable def r3abaabaabbaaa : Panel := {r3abaabaabbaa with yr := r3abaabaabbaa.yl.mid r3abaabaabbaa.yr}
noncomputable def hg3abaabaabbaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabbaaa : SqPack.T5.Geo12.S2984555f1374cab6.fees.valid (1/16384) (1/8192) r3abaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2984555f1374cab6.valid
theorem cents3abaabaabbaaa : SqPack.T5.Geo12.S2984555f1374cab6.fees.pass 15 15 (select hg3abaabaabbaaa hw) (select vg3abaabaabbaaa vw) = true := by decide +kernel
theorem g3abaabaabbaaa : At table 15 15 (1/16384) (1/8192) r3abaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabbaaa hg3abaabaabbaaa vg3abaabaabbaaa cents3abaabaabbaaa
noncomputable def r3abaabaabbaab : Panel := {r3abaabaabbaa with yl := r3abaabaabbaa.yl.mid r3abaabaabbaa.yr}
noncomputable def hg3abaabaabbaab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabbaab : SqPack.T5.Geo12.Sf4e20f746a2662aa.fees.valid (1/16384) (1/8192) r3abaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e20f746a2662aa.valid
theorem cents3abaabaabbaab : SqPack.T5.Geo12.Sf4e20f746a2662aa.fees.pass 15 15 (select hg3abaabaabbaab hw) (select vg3abaabaabbaab vw) = true := by decide +kernel
theorem g3abaabaabbaab : At table 15 15 (1/16384) (1/8192) r3abaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabbaab hg3abaabaabbaab vg3abaabaabbaab cents3abaabaabbaab
theorem g3abaabaabbaa : At table 15 15 (1/16384) (1/8192) r3abaabaabbaa := cutY (region := r3abaabaabbaa) g3abaabaabbaaa g3abaabaabbaab
noncomputable def r3abaabaabbab : Panel := {r3abaabaabba with xl := r3abaabaabba.xl.mid r3abaabaabba.xr}
noncomputable def hg3abaabaabbab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabaabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaabbab : SqPack.T5.Geo12.S2334e92ce13dfa25.fees.valid (1/16384) (1/8192) r3abaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2334e92ce13dfa25.valid
theorem cents3abaabaabbab : SqPack.T5.Geo12.S2334e92ce13dfa25.fees.pass 15 15 (select hg3abaabaabbab hw) (select vg3abaabaabbab vw) = true := by decide +kernel
theorem g3abaabaabbab : At table 15 15 (1/16384) (1/8192) r3abaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabbab hg3abaabaabbab vg3abaabaabbab cents3abaabaabbab
theorem g3abaabaabba : At table 15 15 (1/16384) (1/8192) r3abaabaabba := cutX (region := r3abaabaabba) g3abaabaabbaa g3abaabaabbab
noncomputable def r3abaabaabbb : Panel := {r3abaabaabb with xl := r3abaabaabb.xl.mid r3abaabaabb.xr}
noncomputable def hg3abaabaabbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abaabaabbb : SqPack.T5.Geo12.S43aa1fa2aaa406ed.fees.valid (1/16384) (1/8192) r3abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43aa1fa2aaa406ed.valid
theorem cents3abaabaabbb : SqPack.T5.Geo12.S43aa1fa2aaa406ed.fees.pass 15 15 (select hg3abaabaabbb hw) (select vg3abaabaabbb vw) = true := by decide +kernel
theorem g3abaabaabbb : At table 15 15 (1/16384) (1/8192) r3abaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabbb hg3abaabaabbb vg3abaabaabbb cents3abaabaabbb
theorem g3abaabaabb : At table 15 15 (1/16384) (1/8192) r3abaabaabb := cutX (region := r3abaabaabb) g3abaabaabba g3abaabaabbb
theorem g3abaabaab : At table 15 15 (1/16384) (1/8192) r3abaabaab := cutY (region := r3abaabaab) g3abaabaaba g3abaabaabb
theorem g3abaabaa : At table 15 15 (1/16384) (1/8192) r3abaabaa := cutY (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with yr := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def r3abaababaa : Panel := {r3abaababa with xr := r3abaababa.xl.mid r3abaababa.xr}
noncomputable def hg3abaababaa : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaa : SqPack.T5.Geo12.S4551eda7cb582d5c.fees.valid (1/16384) (1/8192) r3abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4551eda7cb582d5c.valid
theorem cents3abaababaa : SqPack.T5.Geo12.S4551eda7cb582d5c.fees.pass 15 15 (select hg3abaababaa hw) (select vg3abaababaa vw) = true := by decide +kernel
theorem g3abaababaa : At table 15 15 (1/16384) (1/8192) r3abaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaa hg3abaababaa vg3abaababaa cents3abaababaa
noncomputable def r3abaababab : Panel := {r3abaababa with xl := r3abaababa.xl.mid r3abaababa.xr}
noncomputable def r3abaabababa : Panel := {r3abaababab with yr := r3abaababab.yl.mid r3abaababab.yr}
noncomputable def hg3abaabababa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababa : SqPack.T5.Geo12.S17d30f1b6260ba4e.fees.valid (1/16384) (1/8192) r3abaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d30f1b6260ba4e.valid
theorem cents3abaabababa : SqPack.T5.Geo12.S17d30f1b6260ba4e.fees.pass 15 15 (select hg3abaabababa hw) (select vg3abaabababa vw) = true := by decide +kernel
theorem g3abaabababa : At table 15 15 (1/16384) (1/8192) r3abaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababa hg3abaabababa vg3abaabababa cents3abaabababa
noncomputable def r3abaabababb : Panel := {r3abaababab with yl := r3abaababab.yl.mid r3abaababab.yr}
noncomputable def r3abaabababba : Panel := {r3abaabababb with xr := r3abaabababb.xl.mid r3abaabababb.xr}
noncomputable def hg3abaabababba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababba : SqPack.T5.Geo12.S67bcc5b612bdaca5.fees.valid (1/16384) (1/8192) r3abaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bcc5b612bdaca5.valid
theorem cents3abaabababba : SqPack.T5.Geo12.S67bcc5b612bdaca5.fees.pass 15 15 (select hg3abaabababba hw) (select vg3abaabababba vw) = true := by decide +kernel
theorem g3abaabababba : At table 15 15 (1/16384) (1/8192) r3abaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababba hg3abaabababba vg3abaabababba cents3abaabababba
noncomputable def r3abaabababbb : Panel := {r3abaabababb with xl := r3abaabababb.xl.mid r3abaabababb.xr}
noncomputable def hg3abaabababbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaabababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabababbb : SqPack.T5.Geo12.Se44d3f8d2b76aeea.fees.valid (1/16384) (1/8192) r3abaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44d3f8d2b76aeea.valid
theorem cents3abaabababbb : SqPack.T5.Geo12.Se44d3f8d2b76aeea.fees.pass 15 15 (select hg3abaabababbb hw) (select vg3abaabababbb vw) = true := by decide +kernel
theorem g3abaabababbb : At table 15 15 (1/16384) (1/8192) r3abaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabababbb hg3abaabababbb vg3abaabababbb cents3abaabababbb
theorem g3abaabababb : At table 15 15 (1/16384) (1/8192) r3abaabababb := cutX (region := r3abaabababb) g3abaabababba g3abaabababbb
theorem g3abaababab : At table 15 15 (1/16384) (1/8192) r3abaababab := cutY (region := r3abaababab) g3abaabababa g3abaabababb
theorem g3abaababa : At table 15 15 (1/16384) (1/8192) r3abaababa := cutX (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with yl := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def hg3abaababb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababb : SqPack.T5.Geo12.S74ce546bb943210e.fees.valid (1/16384) (1/8192) r3abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ce546bb943210e.valid
theorem cents3abaababb : SqPack.T5.Geo12.S74ce546bb943210e.fees.pass 15 15 (select hg3abaababb hw) (select vg3abaababb vw) = true := by decide +kernel
theorem g3abaababb : At table 15 15 (1/16384) (1/8192) r3abaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababb hg3abaababb vg3abaababb cents3abaababb
theorem g3abaabab : At table 15 15 (1/16384) (1/8192) r3abaabab := cutY (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 15 15 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbaa : Panel := {r3abaabba with yr := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def hg3abaabbaa : List (List ℕ) := [[2,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaa : SqPack.T5.Geo12.Se5af14530dd33f92.fees.valid (1/16384) (1/8192) r3abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5af14530dd33f92.valid
theorem cents3abaabbaa : SqPack.T5.Geo12.Se5af14530dd33f92.fees.pass 15 15 (select hg3abaabbaa hw) (select vg3abaabbaa vw) = true := by decide +kernel
theorem g3abaabbaa : At table 15 15 (1/16384) (1/8192) r3abaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaa hg3abaabbaa vg3abaabbaa cents3abaabbaa
noncomputable def r3abaabbab : Panel := {r3abaabba with yl := r3abaabba.yl.mid r3abaabba.yr}
noncomputable def r3abaabbaba : Panel := {r3abaabbab with xr := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def hg3abaabbaba : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbaba : SqPack.T5.Geo12.S8b068281a383aae1.fees.valid (1/16384) (1/8192) r3abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b068281a383aae1.valid
theorem cents3abaabbaba : SqPack.T5.Geo12.S8b068281a383aae1.fees.pass 15 15 (select hg3abaabbaba hw) (select vg3abaabbaba vw) = true := by decide +kernel
theorem g3abaabbaba : At table 15 15 (1/16384) (1/8192) r3abaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbaba hg3abaabbaba vg3abaabbaba cents3abaabbaba
noncomputable def r3abaabbabb : Panel := {r3abaabbab with xl := r3abaabbab.xl.mid r3abaabbab.xr}
noncomputable def hg3abaabbabb : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbabb : SqPack.T5.Geo12.Sd0df064857653307.fees.valid (1/16384) (1/8192) r3abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0df064857653307.valid
theorem cents3abaabbabb : SqPack.T5.Geo12.Sd0df064857653307.fees.pass 15 15 (select hg3abaabbabb hw) (select vg3abaabbabb vw) = true := by decide +kernel
theorem g3abaabbabb : At table 15 15 (1/16384) (1/8192) r3abaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbabb hg3abaabbabb vg3abaabbabb cents3abaabbabb
theorem g3abaabbab : At table 15 15 (1/16384) (1/8192) r3abaabbab := cutX (region := r3abaabbab) g3abaabbaba g3abaabbabb
theorem g3abaabba : At table 15 15 (1/16384) (1/8192) r3abaabba := cutY (region := r3abaabba) g3abaabbaa g3abaabbab
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def hg3abaabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbb : SqPack.T5.Geo12.Sd1bed150c6915a61.fees.valid (1/16384) (1/8192) r3abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bed150c6915a61.valid
theorem cents3abaabbb : SqPack.T5.Geo12.Sd1bed150c6915a61.fees.pass 15 15 (select hg3abaabbb hw) (select vg3abaabbb vw) = true := by decide +kernel
theorem g3abaabbb : At table 15 15 (1/16384) (1/8192) r3abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbb hg3abaabbb vg3abaabbb cents3abaabbb
theorem g3abaabb : At table 15 15 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 15 15 (1/16384) (1/8192) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 15 15 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
#print axioms g3abaa
end SqPack.T5.Cell20.Alt15N15B0
