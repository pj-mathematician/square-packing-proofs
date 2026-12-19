import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06227
import SqPack.T5.Geo12.P06228
import SqPack.T5.Geo12.P07092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with xr := r5abaaaabaa.xl.mid r5abaaaabaa.xr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with yr := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def hg5abaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaa : SqPack.T5.Geo12.S24094c6f047c4e79.fees.valid (1/16384) (5/65536) r5abaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24094c6f047c4e79.valid
theorem cents5abaaaabaaaa : SqPack.T5.Geo12.S24094c6f047c4e79.fees.pass 5 44 (select hg5abaaaabaaaa hw) (select vg5abaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaa hg5abaaaabaaaa vg5abaaaabaaaa cents5abaaaabaaaa
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with yl := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaba : SqPack.T5.Geo12.Se417fdd4bf77f9eb.fees.valid (1/16384) (5/65536) r5abaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se417fdd4bf77f9eb.valid
theorem cents5abaaaabaaaba : SqPack.T5.Geo12.Se417fdd4bf77f9eb.fees.pass 5 44 (select hg5abaaaabaaaba hw) (select vg5abaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaba hg5abaaaabaaaba vg5abaaaabaaaba cents5abaaaabaaaba
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with yl := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def r5abaaaabaaabba : Panel := {r5abaaaabaaabb with yr := r5abaaaabaaabb.yl.mid r5abaaaabaaabb.yr}
noncomputable def hg5abaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabba : SqPack.T5.Geo12.S7421e16af40eb126.fees.valid (1/16384) (5/65536) r5abaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7421e16af40eb126.valid
theorem cents5abaaaabaaabba : SqPack.T5.Geo12.S7421e16af40eb126.fees.pass 5 44 (select hg5abaaaabaaabba hw) (select vg5abaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabba hg5abaaaabaaabba vg5abaaaabaaabba cents5abaaaabaaabba
noncomputable def r5abaaaabaaabbb : Panel := {r5abaaaabaaabb with yl := r5abaaaabaaabb.yl.mid r5abaaaabaaabb.yr}
noncomputable def r5abaaaabaaabbba : Panel := {r5abaaaabaaabbb with xr := r5abaaaabaaabbb.xl.mid r5abaaaabaaabbb.xr}
noncomputable def hg5abaaaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbba : SqPack.T5.Geo12.S934cab47ccadf826.fees.valid (1/16384) (5/65536) r5abaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934cab47ccadf826.valid
theorem cents5abaaaabaaabbba : SqPack.T5.Geo12.S934cab47ccadf826.fees.pass 5 44 (select hg5abaaaabaaabbba hw) (select vg5abaaaabaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbba hg5abaaaabaaabbba vg5abaaaabaaabbba cents5abaaaabaaabbba
noncomputable def r5abaaaabaaabbbb : Panel := {r5abaaaabaaabbb with xl := r5abaaaabaaabbb.xl.mid r5abaaaabaaabbb.xr}
noncomputable def hg5abaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabbbb : SqPack.T5.Geo12.Sfda330e50a8e1367.fees.valid (1/16384) (5/65536) r5abaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda330e50a8e1367.valid
theorem cents5abaaaabaaabbbb : SqPack.T5.Geo12.Sfda330e50a8e1367.fees.pass 5 44 (select hg5abaaaabaaabbbb hw) (select vg5abaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabbbb hg5abaaaabaaabbbb vg5abaaaabaaabbbb cents5abaaaabaaabbbb
theorem g5abaaaabaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaabaaabbb := cutX (region := r5abaaaabaaabbb) g5abaaaabaaabbba g5abaaaabaaabbbb
theorem g5abaaaabaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaabaaabb := cutY (region := r5abaaaabaaabb) g5abaaaabaaabba g5abaaaabaaabbb
theorem g5abaaaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaaabaaab := cutY (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaaa := cutY (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with xl := r5abaaaabaa.xl.mid r5abaaaabaa.xr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Geo12.Sf742e113b25b4bba.fees.valid (1/16384) (5/65536) r5abaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf742e113b25b4bba.valid
theorem cents5abaaaabaab : SqPack.T5.Geo12.Sf742e113b25b4bba.fees.pass 5 44 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaa := cutX (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with xr := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def hg5abaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaa : SqPack.T5.Geo12.S88d58006292afcf2.fees.valid (1/16384) (5/65536) r5abaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d58006292afcf2.valid
theorem cents5abaaaababaa : SqPack.T5.Geo12.S88d58006292afcf2.fees.pass 5 44 (select hg5abaaaababaa hw) (select vg5abaaaababaa vw) = true := by decide +kernel
theorem g5abaaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaa hg5abaaaababaa vg5abaaaababaa cents5abaaaababaa
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def r5abaaaabababa : Panel := {r5abaaaababab with yr := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababa : SqPack.T5.Geo12.S70bfae2a066fc146.fees.valid (1/16384) (5/65536) r5abaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bfae2a066fc146.valid
theorem cents5abaaaabababa : SqPack.T5.Geo12.S70bfae2a066fc146.fees.pass 5 44 (select hg5abaaaabababa hw) (select vg5abaaaabababa vw) = true := by decide +kernel
theorem g5abaaaabababa : At table 5 44 (1/16384) (5/65536) r5abaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababa hg5abaaaabababa vg5abaaaabababa cents5abaaaabababa
noncomputable def r5abaaaabababb : Panel := {r5abaaaababab with yl := r5abaaaababab.yl.mid r5abaaaababab.yr}
noncomputable def hg5abaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabababb : SqPack.T5.Geo12.S13ebf0ee01eba9f6.fees.valid (1/16384) (5/65536) r5abaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ebf0ee01eba9f6.valid
theorem cents5abaaaabababb : SqPack.T5.Geo12.S13ebf0ee01eba9f6.fees.pass 5 44 (select hg5abaaaabababb hw) (select vg5abaaaabababb vw) = true := by decide +kernel
theorem g5abaaaabababb : At table 5 44 (1/16384) (5/65536) r5abaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabababb hg5abaaaabababb vg5abaaaabababb cents5abaaaabababb
theorem g5abaaaababab : At table 5 44 (1/16384) (5/65536) r5abaaaababab := cutY (region := r5abaaaababab) g5abaaaabababa g5abaaaabababb
theorem g5abaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaababa := cutX (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def hg5abaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababb : SqPack.T5.Geo12.S7235f98a40488311.fees.valid (1/16384) (5/65536) r5abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7235f98a40488311.valid
theorem cents5abaaaababb : SqPack.T5.Geo12.S7235f98a40488311.fees.pass 5 44 (select hg5abaaaababb hw) (select vg5abaaaababb vw) = true := by decide +kernel
theorem g5abaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababb hg5abaaaababb vg5abaaaababb cents5abaaaababb
theorem g5abaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Geo12.S7462a6fcca7569a9.fees.valid (1/16384) (5/65536) r5abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7462a6fcca7569a9.valid
theorem cents5abaaaabbaa : SqPack.T5.Geo12.S7462a6fcca7569a9.fees.pass 5 44 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with xr := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def hg5abaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaba : SqPack.T5.Geo12.S8405ab8fc36b50b8.fees.valid (1/16384) (5/65536) r5abaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8405ab8fc36b50b8.valid
theorem cents5abaaaabbaba : SqPack.T5.Geo12.S8405ab8fc36b50b8.fees.pass 5 44 (select hg5abaaaabbaba hw) (select vg5abaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaba hg5abaaaabbaba vg5abaaaabbaba cents5abaaaabbaba
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with xl := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Geo12.Sb97dd8feebac31e4.fees.valid (1/16384) (5/65536) r5abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97dd8feebac31e4.valid
theorem cents5abaaaabbabb : SqPack.T5.Geo12.Sb97dd8feebac31e4.fees.pass 5 44 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaaabbab := cutX (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabbb : List (List ℕ) := [[],[0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbb : SqPack.T5.Geo12.Sb09f1b50016c0c4f.fees.valid (1/16384) (5/65536) r5abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09f1b50016c0c4f.valid
theorem cents5abaaaabbb : SqPack.T5.Geo12.Sb09f1b50016c0c4f.fees.pass 5 44 (select hg5abaaaabbb hw) (select vg5abaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbb hg5abaaaabbb vg5abaaaabbb cents5abaaaabbb
theorem g5abaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell20.Alt5N44B0
