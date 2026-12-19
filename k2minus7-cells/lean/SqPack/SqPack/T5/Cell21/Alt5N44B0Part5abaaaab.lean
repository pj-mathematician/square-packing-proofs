import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06227
import SqPack.T5.Geo12.P06228
import SqPack.T5.Geo12.P07092
import SqPack.T5.Geo12.P07171
import SqPack.T5.Geo12.P07173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaa : SqPack.T5.Geo12.S059f792d246255ab.fees.valid (1/16384) (5/65536) r5abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059f792d246255ab.valid
theorem cents5abaaaabaaa : SqPack.T5.Geo12.S059f792d246255ab.fees.pass 5 44 (select hg5abaaaabaaa hw) (select vg5abaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaa hg5abaaaabaaa vg5abaaaabaaa cents5abaaaabaaa
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with yr := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def hg5abaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaba : SqPack.T5.Geo12.S8155f448f8cd6c6f.fees.valid (1/16384) (5/65536) r5abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8155f448f8cd6c6f.valid
theorem cents5abaaaabaaba : SqPack.T5.Geo12.S8155f448f8cd6c6f.fees.pass 5 44 (select hg5abaaaabaaba hw) (select vg5abaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaaba : At table 5 44 (1/16384) (5/65536) r5abaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaba hg5abaaaabaaba vg5abaaaabaaba cents5abaaaabaaba
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with yl := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def r5abaaaabaabba : Panel := {r5abaaaabaabb with xr := r5abaaaabaabb.xl.mid r5abaaaabaabb.xr}
noncomputable def r5abaaaabaabbaa : Panel := {r5abaaaabaabba with yr := r5abaaaabaabba.yl.mid r5abaaaabaabba.yr}
noncomputable def hg5abaaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaa : SqPack.T5.Geo12.S7421e16af40eb126.fees.valid (1/16384) (5/65536) r5abaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7421e16af40eb126.valid
theorem cents5abaaaabaabbaa : SqPack.T5.Geo12.S7421e16af40eb126.fees.pass 5 44 (select hg5abaaaabaabbaa hw) (select vg5abaaaabaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaa hg5abaaaabaabbaa vg5abaaaabaabbaa cents5abaaaabaabbaa
noncomputable def r5abaaaabaabbab : Panel := {r5abaaaabaabba with yl := r5abaaaabaabba.yl.mid r5abaaaabaabba.yr}
noncomputable def r5abaaaabaabbaba : Panel := {r5abaaaabaabbab with xr := r5abaaaabaabbab.xl.mid r5abaaaabaabbab.xr}
noncomputable def hg5abaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaba : SqPack.T5.Geo12.S934cab47ccadf826.fees.valid (1/16384) (5/65536) r5abaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934cab47ccadf826.valid
theorem cents5abaaaabaabbaba : SqPack.T5.Geo12.S934cab47ccadf826.fees.pass 5 44 (select hg5abaaaabaabbaba hw) (select vg5abaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaaaabaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaba hg5abaaaabaabbaba vg5abaaaabaabbaba cents5abaaaabaabbaba
noncomputable def r5abaaaabaabbabb : Panel := {r5abaaaabaabbab with xl := r5abaaaabaabbab.xl.mid r5abaaaabaabbab.xr}
noncomputable def hg5abaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabb : SqPack.T5.Geo12.Sfda330e50a8e1367.fees.valid (1/16384) (5/65536) r5abaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda330e50a8e1367.valid
theorem cents5abaaaabaabbabb : SqPack.T5.Geo12.Sfda330e50a8e1367.fees.pass 5 44 (select hg5abaaaabaabbabb hw) (select vg5abaaaabaabbabb vw) = true := by decide +kernel
theorem g5abaaaabaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabb hg5abaaaabaabbabb vg5abaaaabaabbabb cents5abaaaabaabbabb
theorem g5abaaaabaabbab : At table 5 44 (1/16384) (5/65536) r5abaaaabaabbab := cutX (region := r5abaaaabaabbab) g5abaaaabaabbaba g5abaaaabaabbabb
theorem g5abaaaabaabba : At table 5 44 (1/16384) (5/65536) r5abaaaabaabba := cutY (region := r5abaaaabaabba) g5abaaaabaabbaa g5abaaaabaabbab
noncomputable def r5abaaaabaabbb : Panel := {r5abaaaabaabb with xl := r5abaaaabaabb.xl.mid r5abaaaabaabb.xr}
noncomputable def hg5abaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbb : SqPack.T5.Geo12.Se3885c5c15212f3f.fees.valid (1/16384) (5/65536) r5abaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3885c5c15212f3f.valid
theorem cents5abaaaabaabbb : SqPack.T5.Geo12.Se3885c5c15212f3f.fees.pass 5 44 (select hg5abaaaabaabbb hw) (select vg5abaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbb hg5abaaaabaabbb vg5abaaaabaabbb cents5abaaaabaabbb
theorem g5abaaaabaabb : At table 5 44 (1/16384) (5/65536) r5abaaaabaabb := cutX (region := r5abaaaabaabb) g5abaaaabaabba g5abaaaabaabbb
theorem g5abaaaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaabaab := cutY (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with xr := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def hg5abaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaa : SqPack.T5.Geo12.S88d58006292afcf2.fees.valid (1/16384) (5/65536) r5abaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d58006292afcf2.valid
theorem cents5abaaaababaa : SqPack.T5.Geo12.S88d58006292afcf2.fees.pass 5 44 (select hg5abaaaababaa hw) (select vg5abaaaababaa vw) = true := by decide +kernel
theorem g5abaaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaa hg5abaaaababaa vg5abaaaababaa cents5abaaaababaa
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Geo12.S70bfae2a066fc146.fees.valid (1/16384) (5/65536) r5abaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bfae2a066fc146.valid
theorem cents5abaaaabababa : SqPack.T5.Geo12.S70bfae2a066fc146.fees.pass 5 44 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 5 44 (1/16384) (5/65536) r5abaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababb : SqPack.T5.Geo12.S13ebf0ee01eba9f6.fees.valid (1/16384) (5/65536) r5abaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ebf0ee01eba9f6.valid
theorem cents5abaaaabababb : SqPack.T5.Geo12.S13ebf0ee01eba9f6.fees.pass 5 44 (select hg5abaaaabababb hw) (select vg5abaaaabababb vw) = true := by decide +kernel
theorem g5abaaaabababb : At table 5 44 (1/16384) (5/65536) r5abaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababb hg5abaaaabababb vg5abaaaabababb cents5abaaaabababb
theorem g5abaaaababab : At table 5 44 (1/16384) (5/65536) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaababa := cutX (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def hg5abaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababb : SqPack.T5.Geo12.S7235f98a40488311.fees.valid (1/16384) (5/65536) r5abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7235f98a40488311.valid
theorem cents5abaaaababb : SqPack.T5.Geo12.S7235f98a40488311.fees.pass 5 44 (select hg5abaaaababb hw) (select vg5abaaaababb vw) = true := by decide +kernel
theorem g5abaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababb hg5abaaaababb vg5abaaaababb cents5abaaaababb
theorem g5abaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Geo12.S7462a6fcca7569a9.fees.valid (1/16384) (5/65536) r5abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7462a6fcca7569a9.valid
theorem cents5abaaaabbaa : SqPack.T5.Geo12.S7462a6fcca7569a9.fees.pass 5 44 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with xr := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def hg5abaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaba : SqPack.T5.Geo12.S8405ab8fc36b50b8.fees.valid (1/16384) (5/65536) r5abaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8405ab8fc36b50b8.valid
theorem cents5abaaaabbaba : SqPack.T5.Geo12.S8405ab8fc36b50b8.fees.pass 5 44 (select hg5abaaaabbaba hw) (select vg5abaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaba hg5abaaaabbaba vg5abaaaabbaba cents5abaaaabbaba
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with xl := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Geo12.Sb97dd8feebac31e4.fees.valid (1/16384) (5/65536) r5abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97dd8feebac31e4.valid
theorem cents5abaaaabbabb : SqPack.T5.Geo12.Sb97dd8feebac31e4.fees.pass 5 44 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaaabbab := cutX (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabbb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbb : SqPack.T5.Geo12.Sb09f1b50016c0c4f.fees.valid (1/16384) (5/65536) r5abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09f1b50016c0c4f.valid
theorem cents5abaaaabbb : SqPack.T5.Geo12.Sb09f1b50016c0c4f.fees.pass 5 44 (select hg5abaaaabbb hw) (select vg5abaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbb hg5abaaaabbb vg5abaaaabbb cents5abaaaabbb
theorem g5abaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell21.Alt5N44B0
