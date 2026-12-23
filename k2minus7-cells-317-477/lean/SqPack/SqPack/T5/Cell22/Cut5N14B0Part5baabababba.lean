import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02016
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02328
import SqPack.T5.Geo22.P02357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baabababba : Panel := {r5baabababb with xr := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with yr := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with xr := r5baabababbaa.xl.mid r5baabababbaa.xr}
noncomputable def r5baabababbaaaa : Panel := {r5baabababbaaa with yr := r5baabababbaaa.yl.mid r5baabababbaaa.yr}
noncomputable def hg5baabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaaa : SqPack.T5.Geo22.S289726c6fa60798d.fees.valid (3/8192) (7/16384) r5baabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289726c6fa60798d.valid
theorem cents5baabababbaaaa : SqPack.T5.Geo22.S289726c6fa60798d.fees.pass 5 14 (select hg5baabababbaaaa hw) (select vg5baabababbaaaa vw) = true := by decide +kernel
theorem g5baabababbaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaaa hg5baabababbaaaa vg5baabababbaaaa cents5baabababbaaaa
noncomputable def r5baabababbaaab : Panel := {r5baabababbaaa with yl := r5baabababbaaa.yl.mid r5baabababbaaa.yr}
noncomputable def r5baabababbaaaba : Panel := {r5baabababbaaab with xr := r5baabababbaaab.xl.mid r5baabababbaaab.xr}
noncomputable def r5baabababbaaabaa : Panel := {r5baabababbaaaba with yr := r5baabababbaaaba.yl.mid r5baabababbaaaba.yr}
noncomputable def hg5baabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabaa : SqPack.T5.Geo22.Sed5d3f23caa024fc.fees.valid (3/8192) (7/16384) r5baabababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5d3f23caa024fc.valid
theorem cents5baabababbaaabaa : SqPack.T5.Geo22.Sed5d3f23caa024fc.fees.pass 5 14 (select hg5baabababbaaabaa hw) (select vg5baabababbaaabaa vw) = true := by decide +kernel
theorem g5baabababbaaabaa : At table 5 14 (3/8192) (7/16384) r5baabababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabaa hg5baabababbaaabaa vg5baabababbaaabaa cents5baabababbaaabaa
noncomputable def r5baabababbaaabab : Panel := {r5baabababbaaaba with yl := r5baabababbaaaba.yl.mid r5baabababbaaaba.yr}
noncomputable def r5baabababbaaababa : Panel := {r5baabababbaaabab with xr := r5baabababbaaabab.xl.mid r5baabababbaaabab.xr}
noncomputable def r5baabababbaaababaa : Panel := {r5baabababbaaababa with yr := r5baabababbaaababa.yl.mid r5baabababbaaababa.yr}
noncomputable def r5baabababbaaababaaa : Panel := {r5baabababbaaababaa with xr := r5baabababbaaababaa.xl.mid r5baabababbaaababaa.xr}
noncomputable def r5baabababbaaababaaaa : Panel := {r5baabababbaaababaaa with yr := r5baabababbaaababaaa.yl.mid r5baabababbaaababaaa.yr}
noncomputable def hg5baabababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaababaaaa : SqPack.T5.Geo22.S96847e3d4bbff441.fees.valid (3/8192) (7/16384) r5baabababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96847e3d4bbff441.valid
theorem cents5baabababbaaababaaaa : SqPack.T5.Geo22.S96847e3d4bbff441.fees.pass 5 14 (select hg5baabababbaaababaaaa hw) (select vg5baabababbaaababaaaa vw) = true := by decide +kernel
theorem g5baabababbaaababaaaa : At table 5 14 (3/8192) (7/16384) r5baabababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaababaaaa hg5baabababbaaababaaaa vg5baabababbaaababaaaa cents5baabababbaaababaaaa
noncomputable def r5baabababbaaababaaab : Panel := {r5baabababbaaababaaa with yl := r5baabababbaaababaaa.yl.mid r5baabababbaaababaaa.yr}
noncomputable def hg5baabababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaababaaab : SqPack.T5.Geo22.S0b92b9315a22ca59.fees.valid (3/8192) (7/16384) r5baabababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b92b9315a22ca59.valid
theorem cents5baabababbaaababaaab : SqPack.T5.Geo22.S0b92b9315a22ca59.fees.pass 5 14 (select hg5baabababbaaababaaab hw) (select vg5baabababbaaababaaab vw) = true := by decide +kernel
theorem g5baabababbaaababaaab : At table 5 14 (3/8192) (7/16384) r5baabababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaababaaab hg5baabababbaaababaaab vg5baabababbaaababaaab cents5baabababbaaababaaab
theorem g5baabababbaaababaaa : At table 5 14 (3/8192) (7/16384) r5baabababbaaababaaa := cutY (region := r5baabababbaaababaaa) g5baabababbaaababaaaa g5baabababbaaababaaab
noncomputable def r5baabababbaaababaab : Panel := {r5baabababbaaababaa with xl := r5baabababbaaababaa.xl.mid r5baabababbaaababaa.xr}
noncomputable def r5baabababbaaababaaba : Panel := {r5baabababbaaababaab with yr := r5baabababbaaababaab.yl.mid r5baabababbaaababaab.yr}
noncomputable def hg5baabababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaababaaba : SqPack.T5.Geo22.S0c7b2ee75fcee553.fees.valid (3/8192) (7/16384) r5baabababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c7b2ee75fcee553.valid
theorem cents5baabababbaaababaaba : SqPack.T5.Geo22.S0c7b2ee75fcee553.fees.pass 5 14 (select hg5baabababbaaababaaba hw) (select vg5baabababbaaababaaba vw) = true := by decide +kernel
theorem g5baabababbaaababaaba : At table 5 14 (3/8192) (7/16384) r5baabababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaababaaba hg5baabababbaaababaaba vg5baabababbaaababaaba cents5baabababbaaababaaba
noncomputable def r5baabababbaaababaabb : Panel := {r5baabababbaaababaab with yl := r5baabababbaaababaab.yl.mid r5baabababbaaababaab.yr}
noncomputable def hg5baabababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaababaabb : SqPack.T5.Geo22.S628300cc15019c2c.fees.valid (3/8192) (7/16384) r5baabababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628300cc15019c2c.valid
theorem cents5baabababbaaababaabb : SqPack.T5.Geo22.S628300cc15019c2c.fees.pass 5 14 (select hg5baabababbaaababaabb hw) (select vg5baabababbaaababaabb vw) = true := by decide +kernel
theorem g5baabababbaaababaabb : At table 5 14 (3/8192) (7/16384) r5baabababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaababaabb hg5baabababbaaababaabb vg5baabababbaaababaabb cents5baabababbaaababaabb
theorem g5baabababbaaababaab : At table 5 14 (3/8192) (7/16384) r5baabababbaaababaab := cutY (region := r5baabababbaaababaab) g5baabababbaaababaaba g5baabababbaaababaabb
theorem g5baabababbaaababaa : At table 5 14 (3/8192) (7/16384) r5baabababbaaababaa := cutX (region := r5baabababbaaababaa) g5baabababbaaababaaa g5baabababbaaababaab
noncomputable def r5baabababbaaababab : Panel := {r5baabababbaaababa with yl := r5baabababbaaababa.yl.mid r5baabababbaaababa.yr}
noncomputable def hg5baabababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaababab : SqPack.T5.Geo22.Se5bb7b1f3af47b94.fees.valid (3/8192) (7/16384) r5baabababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bb7b1f3af47b94.valid
theorem cents5baabababbaaababab : SqPack.T5.Geo22.Se5bb7b1f3af47b94.fees.pass 5 14 (select hg5baabababbaaababab hw) (select vg5baabababbaaababab vw) = true := by decide +kernel
theorem g5baabababbaaababab : At table 5 14 (3/8192) (7/16384) r5baabababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaababab hg5baabababbaaababab vg5baabababbaaababab cents5baabababbaaababab
theorem g5baabababbaaababa : At table 5 14 (3/8192) (7/16384) r5baabababbaaababa := cutY (region := r5baabababbaaababa) g5baabababbaaababaa g5baabababbaaababab
noncomputable def r5baabababbaaababb : Panel := {r5baabababbaaabab with xl := r5baabababbaaabab.xl.mid r5baabababbaaabab.xr}
noncomputable def r5baabababbaaababba : Panel := {r5baabababbaaababb with yr := r5baabababbaaababb.yl.mid r5baabababbaaababb.yr}
noncomputable def r5baabababbaaababbaa : Panel := {r5baabababbaaababba with xr := r5baabababbaaababba.xl.mid r5baabababbaaababba.xr}
noncomputable def r5baabababbaaababbaaa : Panel := {r5baabababbaaababbaa with yr := r5baabababbaaababbaa.yl.mid r5baabababbaaababbaa.yr}
noncomputable def hg5baabababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaababbaaa : SqPack.T5.Geo22.S895d4ac1e10406e3.fees.valid (3/8192) (7/16384) r5baabababbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895d4ac1e10406e3.valid
theorem cents5baabababbaaababbaaa : SqPack.T5.Geo22.S895d4ac1e10406e3.fees.pass 5 14 (select hg5baabababbaaababbaaa hw) (select vg5baabababbaaababbaaa vw) = true := by decide +kernel
theorem g5baabababbaaababbaaa : At table 5 14 (3/8192) (7/16384) r5baabababbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaababbaaa hg5baabababbaaababbaaa vg5baabababbaaababbaaa cents5baabababbaaababbaaa
noncomputable def r5baabababbaaababbaab : Panel := {r5baabababbaaababbaa with yl := r5baabababbaaababbaa.yl.mid r5baabababbaaababbaa.yr}
noncomputable def hg5baabababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaababbaab : SqPack.T5.Geo22.Sf29f60fc1a2edc4f.fees.valid (3/8192) (7/16384) r5baabababbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29f60fc1a2edc4f.valid
theorem cents5baabababbaaababbaab : SqPack.T5.Geo22.Sf29f60fc1a2edc4f.fees.pass 5 14 (select hg5baabababbaaababbaab hw) (select vg5baabababbaaababbaab vw) = true := by decide +kernel
theorem g5baabababbaaababbaab : At table 5 14 (3/8192) (7/16384) r5baabababbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaababbaab hg5baabababbaaababbaab vg5baabababbaaababbaab cents5baabababbaaababbaab
theorem g5baabababbaaababbaa : At table 5 14 (3/8192) (7/16384) r5baabababbaaababbaa := cutY (region := r5baabababbaaababbaa) g5baabababbaaababbaaa g5baabababbaaababbaab
noncomputable def r5baabababbaaababbab : Panel := {r5baabababbaaababba with xl := r5baabababbaaababba.xl.mid r5baabababbaaababba.xr}
noncomputable def r5baabababbaaababbaba : Panel := {r5baabababbaaababbab with yr := r5baabababbaaababbab.yl.mid r5baabababbaaababbab.yr}
noncomputable def hg5baabababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaababbaba : SqPack.T5.Geo22.S1232c74b0f38d03a.fees.valid (3/8192) (7/16384) r5baabababbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1232c74b0f38d03a.valid
theorem cents5baabababbaaababbaba : SqPack.T5.Geo22.S1232c74b0f38d03a.fees.pass 5 14 (select hg5baabababbaaababbaba hw) (select vg5baabababbaaababbaba vw) = true := by decide +kernel
theorem g5baabababbaaababbaba : At table 5 14 (3/8192) (7/16384) r5baabababbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaababbaba hg5baabababbaaababbaba vg5baabababbaaababbaba cents5baabababbaaababbaba
noncomputable def r5baabababbaaababbabb : Panel := {r5baabababbaaababbab with yl := r5baabababbaaababbab.yl.mid r5baabababbaaababbab.yr}
noncomputable def hg5baabababbaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaababbabb : SqPack.T5.Geo22.Se764c3564a0120ec.fees.valid (3/8192) (7/16384) r5baabababbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se764c3564a0120ec.valid
theorem cents5baabababbaaababbabb : SqPack.T5.Geo22.Se764c3564a0120ec.fees.pass 5 14 (select hg5baabababbaaababbabb hw) (select vg5baabababbaaababbabb vw) = true := by decide +kernel
theorem g5baabababbaaababbabb : At table 5 14 (3/8192) (7/16384) r5baabababbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaababbabb hg5baabababbaaababbabb vg5baabababbaaababbabb cents5baabababbaaababbabb
theorem g5baabababbaaababbab : At table 5 14 (3/8192) (7/16384) r5baabababbaaababbab := cutY (region := r5baabababbaaababbab) g5baabababbaaababbaba g5baabababbaaababbabb
theorem g5baabababbaaababba : At table 5 14 (3/8192) (7/16384) r5baabababbaaababba := cutX (region := r5baabababbaaababba) g5baabababbaaababbaa g5baabababbaaababbab
noncomputable def r5baabababbaaababbb : Panel := {r5baabababbaaababb with yl := r5baabababbaaababb.yl.mid r5baabababbaaababb.yr}
noncomputable def hg5baabababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaababbb : SqPack.T5.Geo22.Saaa4932f91f7ccd5.fees.valid (3/8192) (7/16384) r5baabababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa4932f91f7ccd5.valid
theorem cents5baabababbaaababbb : SqPack.T5.Geo22.Saaa4932f91f7ccd5.fees.pass 5 14 (select hg5baabababbaaababbb hw) (select vg5baabababbaaababbb vw) = true := by decide +kernel
theorem g5baabababbaaababbb : At table 5 14 (3/8192) (7/16384) r5baabababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaababbb hg5baabababbaaababbb vg5baabababbaaababbb cents5baabababbaaababbb
theorem g5baabababbaaababb : At table 5 14 (3/8192) (7/16384) r5baabababbaaababb := cutY (region := r5baabababbaaababb) g5baabababbaaababba g5baabababbaaababbb
theorem g5baabababbaaabab : At table 5 14 (3/8192) (7/16384) r5baabababbaaabab := cutX (region := r5baabababbaaabab) g5baabababbaaababa g5baabababbaaababb
theorem g5baabababbaaaba : At table 5 14 (3/8192) (7/16384) r5baabababbaaaba := cutY (region := r5baabababbaaaba) g5baabababbaaabaa g5baabababbaaabab
noncomputable def r5baabababbaaabb : Panel := {r5baabababbaaab with xl := r5baabababbaaab.xl.mid r5baabababbaaab.xr}
noncomputable def r5baabababbaaabba : Panel := {r5baabababbaaabb with yr := r5baabababbaaabb.yl.mid r5baabababbaaabb.yr}
noncomputable def hg5baabababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabba : SqPack.T5.Geo22.S6fbf59463feedc0a.fees.valid (3/8192) (7/16384) r5baabababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fbf59463feedc0a.valid
theorem cents5baabababbaaabba : SqPack.T5.Geo22.S6fbf59463feedc0a.fees.pass 5 14 (select hg5baabababbaaabba hw) (select vg5baabababbaaabba vw) = true := by decide +kernel
theorem g5baabababbaaabba : At table 5 14 (3/8192) (7/16384) r5baabababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabba hg5baabababbaaabba vg5baabababbaaabba cents5baabababbaaabba
noncomputable def r5baabababbaaabbb : Panel := {r5baabababbaaabb with yl := r5baabababbaaabb.yl.mid r5baabababbaaabb.yr}
noncomputable def r5baabababbaaabbba : Panel := {r5baabababbaaabbb with xr := r5baabababbaaabbb.xl.mid r5baabababbaaabbb.xr}
noncomputable def r5baabababbaaabbbaa : Panel := {r5baabababbaaabbba with yr := r5baabababbaaabbba.yl.mid r5baabababbaaabbba.yr}
noncomputable def hg5baabababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabbbaa : SqPack.T5.Geo22.Sa77bbb5060d5d7a7.fees.valid (3/8192) (7/16384) r5baabababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77bbb5060d5d7a7.valid
theorem cents5baabababbaaabbbaa : SqPack.T5.Geo22.Sa77bbb5060d5d7a7.fees.pass 5 14 (select hg5baabababbaaabbbaa hw) (select vg5baabababbaaabbbaa vw) = true := by decide +kernel
theorem g5baabababbaaabbbaa : At table 5 14 (3/8192) (7/16384) r5baabababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabbbaa hg5baabababbaaabbbaa vg5baabababbaaabbbaa cents5baabababbaaabbbaa
noncomputable def r5baabababbaaabbbab : Panel := {r5baabababbaaabbba with yl := r5baabababbaaabbba.yl.mid r5baabababbaaabbba.yr}
noncomputable def hg5baabababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabbbab : SqPack.T5.Geo22.S7f5f94abcb85158a.fees.valid (3/8192) (7/16384) r5baabababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5f94abcb85158a.valid
theorem cents5baabababbaaabbbab : SqPack.T5.Geo22.S7f5f94abcb85158a.fees.pass 5 14 (select hg5baabababbaaabbbab hw) (select vg5baabababbaaabbbab vw) = true := by decide +kernel
theorem g5baabababbaaabbbab : At table 5 14 (3/8192) (7/16384) r5baabababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabbbab hg5baabababbaaabbbab vg5baabababbaaabbbab cents5baabababbaaabbbab
theorem g5baabababbaaabbba : At table 5 14 (3/8192) (7/16384) r5baabababbaaabbba := cutY (region := r5baabababbaaabbba) g5baabababbaaabbbaa g5baabababbaaabbbab
noncomputable def r5baabababbaaabbbb : Panel := {r5baabababbaaabbb with xl := r5baabababbaaabbb.xl.mid r5baabababbaaabbb.xr}
noncomputable def r5baabababbaaabbbba : Panel := {r5baabababbaaabbbb with yr := r5baabababbaaabbbb.yl.mid r5baabababbaaabbbb.yr}
noncomputable def hg5baabababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabbbba : SqPack.T5.Geo22.Sb06bf5914567cfc9.fees.valid (3/8192) (7/16384) r5baabababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb06bf5914567cfc9.valid
theorem cents5baabababbaaabbbba : SqPack.T5.Geo22.Sb06bf5914567cfc9.fees.pass 5 14 (select hg5baabababbaaabbbba hw) (select vg5baabababbaaabbbba vw) = true := by decide +kernel
theorem g5baabababbaaabbbba : At table 5 14 (3/8192) (7/16384) r5baabababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabbbba hg5baabababbaaabbbba vg5baabababbaaabbbba cents5baabababbaaabbbba
noncomputable def r5baabababbaaabbbbb : Panel := {r5baabababbaaabbbb with yl := r5baabababbaaabbbb.yl.mid r5baabababbaaabbbb.yr}
noncomputable def hg5baabababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaabbbbb : SqPack.T5.Geo22.S6c549a0cce8c462e.fees.valid (3/8192) (7/16384) r5baabababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c549a0cce8c462e.valid
theorem cents5baabababbaaabbbbb : SqPack.T5.Geo22.S6c549a0cce8c462e.fees.pass 5 14 (select hg5baabababbaaabbbbb hw) (select vg5baabababbaaabbbbb vw) = true := by decide +kernel
theorem g5baabababbaaabbbbb : At table 5 14 (3/8192) (7/16384) r5baabababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaabbbbb hg5baabababbaaabbbbb vg5baabababbaaabbbbb cents5baabababbaaabbbbb
theorem g5baabababbaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabababbaaabbbb := cutY (region := r5baabababbaaabbbb) g5baabababbaaabbbba g5baabababbaaabbbbb
theorem g5baabababbaaabbb : At table 5 14 (3/8192) (7/16384) r5baabababbaaabbb := cutX (region := r5baabababbaaabbb) g5baabababbaaabbba g5baabababbaaabbbb
theorem g5baabababbaaabb : At table 5 14 (3/8192) (7/16384) r5baabababbaaabb := cutY (region := r5baabababbaaabb) g5baabababbaaabba g5baabababbaaabbb
theorem g5baabababbaaab : At table 5 14 (3/8192) (7/16384) r5baabababbaaab := cutX (region := r5baabababbaaab) g5baabababbaaaba g5baabababbaaabb
theorem g5baabababbaaa : At table 5 14 (3/8192) (7/16384) r5baabababbaaa := cutY (region := r5baabababbaaa) g5baabababbaaaa g5baabababbaaab
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with xl := r5baabababbaa.xl.mid r5baabababbaa.xr}
noncomputable def r5baabababbaaba : Panel := {r5baabababbaab with yr := r5baabababbaab.yl.mid r5baabababbaab.yr}
noncomputable def hg5baabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaba : SqPack.T5.Geo22.S58ca1a0831f213f5.fees.valid (3/8192) (7/16384) r5baabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ca1a0831f213f5.valid
theorem cents5baabababbaaba : SqPack.T5.Geo22.S58ca1a0831f213f5.fees.pass 5 14 (select hg5baabababbaaba hw) (select vg5baabababbaaba vw) = true := by decide +kernel
theorem g5baabababbaaba : At table 5 14 (3/8192) (7/16384) r5baabababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaba hg5baabababbaaba vg5baabababbaaba cents5baabababbaaba
noncomputable def r5baabababbaabb : Panel := {r5baabababbaab with yl := r5baabababbaab.yl.mid r5baabababbaab.yr}
noncomputable def r5baabababbaabba : Panel := {r5baabababbaabb with xr := r5baabababbaabb.xl.mid r5baabababbaabb.xr}
noncomputable def r5baabababbaabbaa : Panel := {r5baabababbaabba with yr := r5baabababbaabba.yl.mid r5baabababbaabba.yr}
noncomputable def hg5baabababbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbaa : SqPack.T5.Geo22.Se818a92e02478460.fees.valid (3/8192) (7/16384) r5baabababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se818a92e02478460.valid
theorem cents5baabababbaabbaa : SqPack.T5.Geo22.Se818a92e02478460.fees.pass 5 14 (select hg5baabababbaabbaa hw) (select vg5baabababbaabbaa vw) = true := by decide +kernel
theorem g5baabababbaabbaa : At table 5 14 (3/8192) (7/16384) r5baabababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbaa hg5baabababbaabbaa vg5baabababbaabbaa cents5baabababbaabbaa
noncomputable def r5baabababbaabbab : Panel := {r5baabababbaabba with yl := r5baabababbaabba.yl.mid r5baabababbaabba.yr}
noncomputable def r5baabababbaabbaba : Panel := {r5baabababbaabbab with xr := r5baabababbaabbab.xl.mid r5baabababbaabbab.xr}
noncomputable def r5baabababbaabbabaa : Panel := {r5baabababbaabbaba with yr := r5baabababbaabbaba.yl.mid r5baabababbaabbaba.yr}
noncomputable def hg5baabababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbabaa : SqPack.T5.Geo22.S9db816e758b1a1e5.fees.valid (3/8192) (7/16384) r5baabababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db816e758b1a1e5.valid
theorem cents5baabababbaabbabaa : SqPack.T5.Geo22.S9db816e758b1a1e5.fees.pass 5 14 (select hg5baabababbaabbabaa hw) (select vg5baabababbaabbabaa vw) = true := by decide +kernel
theorem g5baabababbaabbabaa : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbabaa hg5baabababbaabbabaa vg5baabababbaabbabaa cents5baabababbaabbabaa
noncomputable def r5baabababbaabbabab : Panel := {r5baabababbaabbaba with yl := r5baabababbaabbaba.yl.mid r5baabababbaabbaba.yr}
noncomputable def r5baabababbaabbababa : Panel := {r5baabababbaabbabab with xr := r5baabababbaabbabab.xl.mid r5baabababbaabbabab.xr}
noncomputable def hg5baabababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbababa : SqPack.T5.Geo22.S2a587c208754fcff.fees.valid (3/8192) (7/16384) r5baabababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a587c208754fcff.valid
theorem cents5baabababbaabbababa : SqPack.T5.Geo22.S2a587c208754fcff.fees.pass 5 14 (select hg5baabababbaabbababa hw) (select vg5baabababbaabbababa vw) = true := by decide +kernel
theorem g5baabababbaabbababa : At table 5 14 (3/8192) (7/16384) r5baabababbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbababa hg5baabababbaabbababa vg5baabababbaabbababa cents5baabababbaabbababa
noncomputable def r5baabababbaabbababb : Panel := {r5baabababbaabbabab with xl := r5baabababbaabbabab.xl.mid r5baabababbaabbabab.xr}
noncomputable def r5baabababbaabbababba : Panel := {r5baabababbaabbababb with yr := r5baabababbaabbababb.yl.mid r5baabababbaabbababb.yr}
noncomputable def hg5baabababbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbababba : SqPack.T5.Geo22.Sab553ae954f1cde1.fees.valid (3/8192) (7/16384) r5baabababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab553ae954f1cde1.valid
theorem cents5baabababbaabbababba : SqPack.T5.Geo22.Sab553ae954f1cde1.fees.pass 5 14 (select hg5baabababbaabbababba hw) (select vg5baabababbaabbababba vw) = true := by decide +kernel
theorem g5baabababbaabbababba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbababba hg5baabababbaabbababba vg5baabababbaabbababba cents5baabababbaabbababba
noncomputable def r5baabababbaabbababbb : Panel := {r5baabababbaabbababb with yl := r5baabababbaabbababb.yl.mid r5baabababbaabbababb.yr}
noncomputable def hg5baabababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbababbb : SqPack.T5.Geo22.Sdccab317e112a145.fees.valid (3/8192) (7/16384) r5baabababbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdccab317e112a145.valid
theorem cents5baabababbaabbababbb : SqPack.T5.Geo22.Sdccab317e112a145.fees.pass 5 14 (select hg5baabababbaabbababbb hw) (select vg5baabababbaabbababbb vw) = true := by decide +kernel
theorem g5baabababbaabbababbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbababbb hg5baabababbaabbababbb vg5baabababbaabbababbb cents5baabababbaabbababbb
theorem g5baabababbaabbababb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbababb := cutY (region := r5baabababbaabbababb) g5baabababbaabbababba g5baabababbaabbababbb
theorem g5baabababbaabbabab : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabab := cutX (region := r5baabababbaabbabab) g5baabababbaabbababa g5baabababbaabbababb
theorem g5baabababbaabbaba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbaba := cutY (region := r5baabababbaabbaba) g5baabababbaabbabaa g5baabababbaabbabab
noncomputable def r5baabababbaabbabb : Panel := {r5baabababbaabbab with xl := r5baabababbaabbab.xl.mid r5baabababbaabbab.xr}
noncomputable def r5baabababbaabbabba : Panel := {r5baabababbaabbabb with yr := r5baabababbaabbabb.yl.mid r5baabababbaabbabb.yr}
noncomputable def hg5baabababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbabba : SqPack.T5.Geo22.S9838b6d8bfcdbec2.fees.valid (3/8192) (7/16384) r5baabababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9838b6d8bfcdbec2.valid
theorem cents5baabababbaabbabba : SqPack.T5.Geo22.S9838b6d8bfcdbec2.fees.pass 5 14 (select hg5baabababbaabbabba hw) (select vg5baabababbaabbabba vw) = true := by decide +kernel
theorem g5baabababbaabbabba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbabba hg5baabababbaabbabba vg5baabababbaabbabba cents5baabababbaabbabba
noncomputable def r5baabababbaabbabbb : Panel := {r5baabababbaabbabb with yl := r5baabababbaabbabb.yl.mid r5baabababbaabbabb.yr}
noncomputable def r5baabababbaabbabbba : Panel := {r5baabababbaabbabbb with xr := r5baabababbaabbabbb.xl.mid r5baabababbaabbabbb.xr}
noncomputable def r5baabababbaabbabbbaa : Panel := {r5baabababbaabbabbba with yr := r5baabababbaabbabbba.yl.mid r5baabababbaabbabbba.yr}
noncomputable def hg5baabababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbabbbaa : SqPack.T5.Geo22.S877cc6f4120756c4.fees.valid (3/8192) (7/16384) r5baabababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877cc6f4120756c4.valid
theorem cents5baabababbaabbabbbaa : SqPack.T5.Geo22.S877cc6f4120756c4.fees.pass 5 14 (select hg5baabababbaabbabbbaa hw) (select vg5baabababbaabbabbbaa vw) = true := by decide +kernel
theorem g5baabababbaabbabbbaa : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbabbbaa hg5baabababbaabbabbbaa vg5baabababbaabbabbbaa cents5baabababbaabbabbbaa
noncomputable def r5baabababbaabbabbbab : Panel := {r5baabababbaabbabbba with yl := r5baabababbaabbabbba.yl.mid r5baabababbaabbabbba.yr}
noncomputable def hg5baabababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbabbbab : SqPack.T5.Geo22.S2c11a9967e12de4b.fees.valid (3/8192) (7/16384) r5baabababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c11a9967e12de4b.valid
theorem cents5baabababbaabbabbbab : SqPack.T5.Geo22.S2c11a9967e12de4b.fees.pass 5 14 (select hg5baabababbaabbabbbab hw) (select vg5baabababbaabbabbbab vw) = true := by decide +kernel
theorem g5baabababbaabbabbbab : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbabbbab hg5baabababbaabbabbbab vg5baabababbaabbabbbab cents5baabababbaabbabbbab
theorem g5baabababbaabbabbba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabbba := cutY (region := r5baabababbaabbabbba) g5baabababbaabbabbbaa g5baabababbaabbabbbab
noncomputable def r5baabababbaabbabbbb : Panel := {r5baabababbaabbabbb with xl := r5baabababbaabbabbb.xl.mid r5baabababbaabbabbb.xr}
noncomputable def r5baabababbaabbabbbba : Panel := {r5baabababbaabbabbbb with yr := r5baabababbaabbabbbb.yl.mid r5baabababbaabbabbbb.yr}
noncomputable def hg5baabababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbabbbba : SqPack.T5.Geo22.S1ae4bce88fd41f5b.fees.valid (3/8192) (7/16384) r5baabababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae4bce88fd41f5b.valid
theorem cents5baabababbaabbabbbba : SqPack.T5.Geo22.S1ae4bce88fd41f5b.fees.pass 5 14 (select hg5baabababbaabbabbbba hw) (select vg5baabababbaabbabbbba vw) = true := by decide +kernel
theorem g5baabababbaabbabbbba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbabbbba hg5baabababbaabbabbbba vg5baabababbaabbabbbba cents5baabababbaabbabbbba
noncomputable def r5baabababbaabbabbbbb : Panel := {r5baabababbaabbabbbb with yl := r5baabababbaabbabbbb.yl.mid r5baabababbaabbabbbb.yr}
noncomputable def hg5baabababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbabbbbb : SqPack.T5.Geo22.S598788fc078d852d.fees.valid (3/8192) (7/16384) r5baabababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598788fc078d852d.valid
theorem cents5baabababbaabbabbbbb : SqPack.T5.Geo22.S598788fc078d852d.fees.pass 5 14 (select hg5baabababbaabbabbbbb hw) (select vg5baabababbaabbabbbbb vw) = true := by decide +kernel
theorem g5baabababbaabbabbbbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbabbbbb hg5baabababbaabbabbbbb vg5baabababbaabbabbbbb cents5baabababbaabbabbbbb
theorem g5baabababbaabbabbbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabbbb := cutY (region := r5baabababbaabbabbbb) g5baabababbaabbabbbba g5baabababbaabbabbbbb
theorem g5baabababbaabbabbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabbb := cutX (region := r5baabababbaabbabbb) g5baabababbaabbabbba g5baabababbaabbabbbb
theorem g5baabababbaabbabb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbabb := cutY (region := r5baabababbaabbabb) g5baabababbaabbabba g5baabababbaabbabbb
theorem g5baabababbaabbab : At table 5 14 (3/8192) (7/16384) r5baabababbaabbab := cutX (region := r5baabababbaabbab) g5baabababbaabbaba g5baabababbaabbabb
theorem g5baabababbaabba : At table 5 14 (3/8192) (7/16384) r5baabababbaabba := cutY (region := r5baabababbaabba) g5baabababbaabbaa g5baabababbaabbab
noncomputable def r5baabababbaabbb : Panel := {r5baabababbaabb with xl := r5baabababbaabb.xl.mid r5baabababbaabb.xr}
noncomputable def r5baabababbaabbba : Panel := {r5baabababbaabbb with yr := r5baabababbaabbb.yl.mid r5baabababbaabbb.yr}
noncomputable def hg5baabababbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbba : SqPack.T5.Geo22.S44e706f131167a0c.fees.valid (3/8192) (7/16384) r5baabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e706f131167a0c.valid
theorem cents5baabababbaabbba : SqPack.T5.Geo22.S44e706f131167a0c.fees.pass 5 14 (select hg5baabababbaabbba hw) (select vg5baabababbaabbba vw) = true := by decide +kernel
theorem g5baabababbaabbba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbba hg5baabababbaabbba vg5baabababbaabbba cents5baabababbaabbba
noncomputable def r5baabababbaabbbb : Panel := {r5baabababbaabbb with yl := r5baabababbaabbb.yl.mid r5baabababbaabbb.yr}
noncomputable def r5baabababbaabbbba : Panel := {r5baabababbaabbbb with xr := r5baabababbaabbbb.xl.mid r5baabababbaabbbb.xr}
noncomputable def r5baabababbaabbbbaa : Panel := {r5baabababbaabbbba with yr := r5baabababbaabbbba.yl.mid r5baabababbaabbbba.yr}
noncomputable def hg5baabababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbaa : SqPack.T5.Geo22.S95b760c0a5a6dee1.fees.valid (3/8192) (7/16384) r5baabababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b760c0a5a6dee1.valid
theorem cents5baabababbaabbbbaa : SqPack.T5.Geo22.S95b760c0a5a6dee1.fees.pass 5 14 (select hg5baabababbaabbbbaa hw) (select vg5baabababbaabbbbaa vw) = true := by decide +kernel
theorem g5baabababbaabbbbaa : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbaa hg5baabababbaabbbbaa vg5baabababbaabbbbaa cents5baabababbaabbbbaa
noncomputable def r5baabababbaabbbbab : Panel := {r5baabababbaabbbba with yl := r5baabababbaabbbba.yl.mid r5baabababbaabbbba.yr}
noncomputable def r5baabababbaabbbbaba : Panel := {r5baabababbaabbbbab with xr := r5baabababbaabbbbab.xl.mid r5baabababbaabbbbab.xr}
noncomputable def r5baabababbaabbbbabaa : Panel := {r5baabababbaabbbbaba with yr := r5baabababbaabbbbaba.yl.mid r5baabababbaabbbbaba.yr}
noncomputable def hg5baabababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbabaa : SqPack.T5.Geo22.S2c081293f722866b.fees.valid (3/8192) (7/16384) r5baabababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c081293f722866b.valid
theorem cents5baabababbaabbbbabaa : SqPack.T5.Geo22.S2c081293f722866b.fees.pass 5 14 (select hg5baabababbaabbbbabaa hw) (select vg5baabababbaabbbbabaa vw) = true := by decide +kernel
theorem g5baabababbaabbbbabaa : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbabaa hg5baabababbaabbbbabaa vg5baabababbaabbbbabaa cents5baabababbaabbbbabaa
noncomputable def r5baabababbaabbbbabab : Panel := {r5baabababbaabbbbaba with yl := r5baabababbaabbbbaba.yl.mid r5baabababbaabbbbaba.yr}
noncomputable def hg5baabababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbabab : SqPack.T5.Geo22.Sfb6b21a7a099718c.fees.valid (3/8192) (7/16384) r5baabababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb6b21a7a099718c.valid
theorem cents5baabababbaabbbbabab : SqPack.T5.Geo22.Sfb6b21a7a099718c.fees.pass 5 14 (select hg5baabababbaabbbbabab hw) (select vg5baabababbaabbbbabab vw) = true := by decide +kernel
theorem g5baabababbaabbbbabab : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbabab hg5baabababbaabbbbabab vg5baabababbaabbbbabab cents5baabababbaabbbbabab
theorem g5baabababbaabbbbaba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbaba := cutY (region := r5baabababbaabbbbaba) g5baabababbaabbbbabaa g5baabababbaabbbbabab
noncomputable def r5baabababbaabbbbabb : Panel := {r5baabababbaabbbbab with xl := r5baabababbaabbbbab.xl.mid r5baabababbaabbbbab.xr}
noncomputable def r5baabababbaabbbbabba : Panel := {r5baabababbaabbbbabb with yr := r5baabababbaabbbbabb.yl.mid r5baabababbaabbbbabb.yr}
noncomputable def hg5baabababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbabba : SqPack.T5.Geo22.Sf2b7bcee76a4537a.fees.valid (3/8192) (7/16384) r5baabababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b7bcee76a4537a.valid
theorem cents5baabababbaabbbbabba : SqPack.T5.Geo22.Sf2b7bcee76a4537a.fees.pass 5 14 (select hg5baabababbaabbbbabba hw) (select vg5baabababbaabbbbabba vw) = true := by decide +kernel
theorem g5baabababbaabbbbabba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbabba hg5baabababbaabbbbabba vg5baabababbaabbbbabba cents5baabababbaabbbbabba
noncomputable def r5baabababbaabbbbabbb : Panel := {r5baabababbaabbbbabb with yl := r5baabababbaabbbbabb.yl.mid r5baabababbaabbbbabb.yr}
noncomputable def hg5baabababbaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbabbb : SqPack.T5.Geo22.Sdc2525daffb3c97e.fees.valid (3/8192) (7/16384) r5baabababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2525daffb3c97e.valid
theorem cents5baabababbaabbbbabbb : SqPack.T5.Geo22.Sdc2525daffb3c97e.fees.pass 5 14 (select hg5baabababbaabbbbabbb hw) (select vg5baabababbaabbbbabbb vw) = true := by decide +kernel
theorem g5baabababbaabbbbabbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbabbb hg5baabababbaabbbbabbb vg5baabababbaabbbbabbb cents5baabababbaabbbbabbb
theorem g5baabababbaabbbbabb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbabb := cutY (region := r5baabababbaabbbbabb) g5baabababbaabbbbabba g5baabababbaabbbbabbb
theorem g5baabababbaabbbbab : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbab := cutX (region := r5baabababbaabbbbab) g5baabababbaabbbbaba g5baabababbaabbbbabb
theorem g5baabababbaabbbba : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbba := cutY (region := r5baabababbaabbbba) g5baabababbaabbbbaa g5baabababbaabbbbab
noncomputable def r5baabababbaabbbbb : Panel := {r5baabababbaabbbb with xl := r5baabababbaabbbb.xl.mid r5baabababbaabbbb.xr}
noncomputable def hg5baabababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbbbb : SqPack.T5.Geo22.Sddc7b5214bd2fd46.fees.valid (3/8192) (7/16384) r5baabababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc7b5214bd2fd46.valid
theorem cents5baabababbaabbbbb : SqPack.T5.Geo22.Sddc7b5214bd2fd46.fees.pass 5 14 (select hg5baabababbaabbbbb hw) (select vg5baabababbaabbbbb vw) = true := by decide +kernel
theorem g5baabababbaabbbbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbbbb hg5baabababbaabbbbb vg5baabababbaabbbbb cents5baabababbaabbbbb
theorem g5baabababbaabbbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbbb := cutX (region := r5baabababbaabbbb) g5baabababbaabbbba g5baabababbaabbbbb
theorem g5baabababbaabbb : At table 5 14 (3/8192) (7/16384) r5baabababbaabbb := cutY (region := r5baabababbaabbb) g5baabababbaabbba g5baabababbaabbbb
theorem g5baabababbaabb : At table 5 14 (3/8192) (7/16384) r5baabababbaabb := cutX (region := r5baabababbaabb) g5baabababbaabba g5baabababbaabbb
theorem g5baabababbaab : At table 5 14 (3/8192) (7/16384) r5baabababbaab := cutY (region := r5baabababbaab) g5baabababbaaba g5baabababbaabb
theorem g5baabababbaa : At table 5 14 (3/8192) (7/16384) r5baabababbaa := cutX (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with yl := r5baabababba.yl.mid r5baabababba.yr}
noncomputable def hg5baabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbab : SqPack.T5.Geo22.S259977b607423c3e.fees.valid (3/8192) (7/16384) r5baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S259977b607423c3e.valid
theorem cents5baabababbab : SqPack.T5.Geo22.S259977b607423c3e.fees.pass 5 14 (select hg5baabababbab hw) (select vg5baabababbab vw) = true := by decide +kernel
theorem g5baabababbab : At table 5 14 (3/8192) (7/16384) r5baabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbab hg5baabababbab vg5baabababbab cents5baabababbab
theorem g5baabababba : At table 5 14 (3/8192) (7/16384) r5baabababba := cutY (region := r5baabababba) g5baabababbaa g5baabababbab
#print axioms g5baabababba
end SqPack.T5.Cell22.Cut5N14B0
