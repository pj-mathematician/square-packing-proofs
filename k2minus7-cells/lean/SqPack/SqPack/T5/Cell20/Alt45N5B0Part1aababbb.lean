import SqPack.T5.Geo12.P06188
import SqPack.T5.Geo12.P06189
import SqPack.T5.Geo12.P06190
import SqPack.T5.Geo12.P06191
import SqPack.T5.Geo12.P06192
import SqPack.T5.Geo12.P06193
import SqPack.T5.Geo12.P06194
import SqPack.T5.Geo12.P06195
import SqPack.T5.Geo12.P06196
import SqPack.T5.Geo12.P06915
import SqPack.T5.Geo12.P06917
import SqPack.T5.Geo12.P07578
import SqPack.T5.Geo12.P07579
import SqPack.T5.Geo12.P08013
import SqPack.T5.Geo12.P08164
import SqPack.T5.Geo12.P08998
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
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with xr := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Geo12.S6042c20683ad566c.fees.valid (5/131072) (3/65536) r1aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6042c20683ad566c.valid
theorem cents1aababbbaaa : SqPack.T5.Geo12.S6042c20683ad566c.fees.pass 45 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with xl := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with yr := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabaa : Panel := {r1aababbbaaba with xr := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaa : SqPack.T5.Geo12.Scc6e865542ba8131.fees.valid (5/131072) (3/65536) r1aababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6e865542ba8131.valid
theorem cents1aababbbaabaa : SqPack.T5.Geo12.Scc6e865542ba8131.fees.pass 45 5 (select hg1aababbbaabaa hw) (select vg1aababbbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabaa : At table 45 5 (5/131072) (3/65536) r1aababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaa hg1aababbbaabaa vg1aababbbaabaa cents1aababbbaabaa
noncomputable def r1aababbbaabab : Panel := {r1aababbbaaba with xl := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def r1aababbbaababa : Panel := {r1aababbbaabab with yr := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def r1aababbbaababaa : Panel := {r1aababbbaababa with xr := r1aababbbaababa.xl.mid r1aababbbaababa.xr}
noncomputable def r1aababbbaababaaa : Panel := {r1aababbbaababaa with yr := r1aababbbaababaa.yl.mid r1aababbbaababaa.yr}
noncomputable def r1aababbbaababaaaa : Panel := {r1aababbbaababaaa with xr := r1aababbbaababaaa.xl.mid r1aababbbaababaaa.xr}
noncomputable def hg1aababbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaaaa : SqPack.T5.Geo12.S5f72c2de3be79f5c.fees.valid (5/131072) (3/65536) r1aababbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f72c2de3be79f5c.valid
theorem cents1aababbbaababaaaa : SqPack.T5.Geo12.S5f72c2de3be79f5c.fees.pass 45 5 (select hg1aababbbaababaaaa hw) (select vg1aababbbaababaaaa vw) = true := by decide +kernel
theorem g1aababbbaababaaaa : At table 45 5 (5/131072) (3/65536) r1aababbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaaaa hg1aababbbaababaaaa vg1aababbbaababaaaa cents1aababbbaababaaaa
noncomputable def r1aababbbaababaaab : Panel := {r1aababbbaababaaa with xl := r1aababbbaababaaa.xl.mid r1aababbbaababaaa.xr}
noncomputable def hg1aababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaaab : SqPack.T5.Geo12.Sec95ed66a3f715d3.fees.valid (5/131072) (3/65536) r1aababbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec95ed66a3f715d3.valid
theorem cents1aababbbaababaaab : SqPack.T5.Geo12.Sec95ed66a3f715d3.fees.pass 45 5 (select hg1aababbbaababaaab hw) (select vg1aababbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbaababaaab : At table 45 5 (5/131072) (3/65536) r1aababbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaaab hg1aababbbaababaaab vg1aababbbaababaaab cents1aababbbaababaaab
theorem g1aababbbaababaaa : At table 45 5 (5/131072) (3/65536) r1aababbbaababaaa := cutX (region := r1aababbbaababaaa) g1aababbbaababaaaa g1aababbbaababaaab
noncomputable def r1aababbbaababaab : Panel := {r1aababbbaababaa with yl := r1aababbbaababaa.yl.mid r1aababbbaababaa.yr}
noncomputable def hg1aababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaab : SqPack.T5.Geo12.S44a2413cba40948f.fees.valid (5/131072) (3/65536) r1aababbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a2413cba40948f.valid
theorem cents1aababbbaababaab : SqPack.T5.Geo12.S44a2413cba40948f.fees.pass 45 5 (select hg1aababbbaababaab hw) (select vg1aababbbaababaab vw) = true := by decide +kernel
theorem g1aababbbaababaab : At table 45 5 (5/131072) (3/65536) r1aababbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaab hg1aababbbaababaab vg1aababbbaababaab cents1aababbbaababaab
theorem g1aababbbaababaa : At table 45 5 (5/131072) (3/65536) r1aababbbaababaa := cutY (region := r1aababbbaababaa) g1aababbbaababaaa g1aababbbaababaab
noncomputable def r1aababbbaababab : Panel := {r1aababbbaababa with xl := r1aababbbaababa.xl.mid r1aababbbaababa.xr}
noncomputable def hg1aababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababab : SqPack.T5.Geo12.S8642df40443a678e.fees.valid (5/131072) (3/65536) r1aababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8642df40443a678e.valid
theorem cents1aababbbaababab : SqPack.T5.Geo12.S8642df40443a678e.fees.pass 45 5 (select hg1aababbbaababab hw) (select vg1aababbbaababab vw) = true := by decide +kernel
theorem g1aababbbaababab : At table 45 5 (5/131072) (3/65536) r1aababbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababab hg1aababbbaababab vg1aababbbaababab cents1aababbbaababab
theorem g1aababbbaababa : At table 45 5 (5/131072) (3/65536) r1aababbbaababa := cutX (region := r1aababbbaababa) g1aababbbaababaa g1aababbbaababab
noncomputable def r1aababbbaababb : Panel := {r1aababbbaabab with yl := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def hg1aababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababb : SqPack.T5.Geo12.Safc84ec8ad8b9e48.fees.valid (5/131072) (3/65536) r1aababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc84ec8ad8b9e48.valid
theorem cents1aababbbaababb : SqPack.T5.Geo12.Safc84ec8ad8b9e48.fees.pass 45 5 (select hg1aababbbaababb hw) (select vg1aababbbaababb vw) = true := by decide +kernel
theorem g1aababbbaababb : At table 45 5 (5/131072) (3/65536) r1aababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababb hg1aababbbaababb vg1aababbbaababb cents1aababbbaababb
theorem g1aababbbaabab : At table 45 5 (5/131072) (3/65536) r1aababbbaabab := cutY (region := r1aababbbaabab) g1aababbbaababa g1aababbbaababb
theorem g1aababbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbbaaba := cutX (region := r1aababbbaaba) g1aababbbaabaa g1aababbbaabab
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with yl := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with xr := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def r1aababbbaabbaa : Panel := {r1aababbbaabba with xr := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def hg1aababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaa : SqPack.T5.Geo12.Se00460f6d6a47a35.fees.valid (5/131072) (3/65536) r1aababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00460f6d6a47a35.valid
theorem cents1aababbbaabbaa : SqPack.T5.Geo12.Se00460f6d6a47a35.fees.pass 45 5 (select hg1aababbbaabbaa hw) (select vg1aababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbaabbaa : At table 45 5 (5/131072) (3/65536) r1aababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaa hg1aababbbaabbaa vg1aababbbaabbaa cents1aababbbaabbaa
noncomputable def r1aababbbaabbab : Panel := {r1aababbbaabba with xl := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def r1aababbbaabbaba : Panel := {r1aababbbaabbab with xr := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def r1aababbbaabbabaa : Panel := {r1aababbbaabbaba with xr := r1aababbbaabbaba.xl.mid r1aababbbaabbaba.xr}
noncomputable def hg1aababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabaa : SqPack.T5.Geo12.Sfd0e6c4059964f5d.fees.valid (5/131072) (3/65536) r1aababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0e6c4059964f5d.valid
theorem cents1aababbbaabbabaa : SqPack.T5.Geo12.Sfd0e6c4059964f5d.fees.pass 45 5 (select hg1aababbbaabbabaa hw) (select vg1aababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbaabbabaa : At table 45 5 (5/131072) (3/65536) r1aababbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabaa hg1aababbbaabbabaa vg1aababbbaabbabaa cents1aababbbaabbabaa
noncomputable def r1aababbbaabbabab : Panel := {r1aababbbaabbaba with xl := r1aababbbaabbaba.xl.mid r1aababbbaabbaba.xr}
noncomputable def hg1aababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabab : SqPack.T5.Geo12.S5873619ba072011a.fees.valid (5/131072) (3/65536) r1aababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5873619ba072011a.valid
theorem cents1aababbbaabbabab : SqPack.T5.Geo12.S5873619ba072011a.fees.pass 45 5 (select hg1aababbbaabbabab hw) (select vg1aababbbaabbabab vw) = true := by decide +kernel
theorem g1aababbbaabbabab : At table 45 5 (5/131072) (3/65536) r1aababbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabab hg1aababbbaabbabab vg1aababbbaabbabab cents1aababbbaabbabab
theorem g1aababbbaabbaba : At table 45 5 (5/131072) (3/65536) r1aababbbaabbaba := cutX (region := r1aababbbaabbaba) g1aababbbaabbabaa g1aababbbaabbabab
noncomputable def r1aababbbaabbabb : Panel := {r1aababbbaabbab with xl := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def hg1aababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabb : SqPack.T5.Geo12.S440a76ab28550c1e.fees.valid (5/131072) (3/65536) r1aababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440a76ab28550c1e.valid
theorem cents1aababbbaabbabb : SqPack.T5.Geo12.S440a76ab28550c1e.fees.pass 45 5 (select hg1aababbbaabbabb hw) (select vg1aababbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbaabbabb : At table 45 5 (5/131072) (3/65536) r1aababbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabb hg1aababbbaabbabb vg1aababbbaabbabb cents1aababbbaabbabb
theorem g1aababbbaabbab : At table 45 5 (5/131072) (3/65536) r1aababbbaabbab := cutX (region := r1aababbbaabbab) g1aababbbaabbaba g1aababbbaabbabb
theorem g1aababbbaabba : At table 45 5 (5/131072) (3/65536) r1aababbbaabba := cutX (region := r1aababbbaabba) g1aababbbaabbaa g1aababbbaabbab
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with xl := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def hg1aababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbb : SqPack.T5.Geo12.Sb0d1dc116bfc7186.fees.valid (5/131072) (3/65536) r1aababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d1dc116bfc7186.valid
theorem cents1aababbbaabbb : SqPack.T5.Geo12.Sb0d1dc116bfc7186.fees.pass 45 5 (select hg1aababbbaabbb hw) (select vg1aababbbaabbb vw) = true := by decide +kernel
theorem g1aababbbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbb hg1aababbbaabbb vg1aababbbaabbb cents1aababbbaabbb
theorem g1aababbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbbaabb := cutX (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 45 5 (5/131072) (3/65536) r1aababbbaab := cutY (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 45 5 (5/131072) (3/65536) r1aababbbaa := cutX (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with yr := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def hg1aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbabaa : SqPack.T5.Geo12.S02bcd78b455d804a.fees.valid (5/131072) (3/65536) r1aababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bcd78b455d804a.valid
theorem cents1aababbbabaa : SqPack.T5.Geo12.S02bcd78b455d804a.fees.pass 45 5 (select hg1aababbbabaa hw) (select vg1aababbbabaa vw) = true := by decide +kernel
theorem g1aababbbabaa : At table 45 5 (5/131072) (3/65536) r1aababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaa hg1aababbbabaa vg1aababbbabaa cents1aababbbabaa
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with yl := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def r1aababbbababa : Panel := {r1aababbbabab with xr := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def hg1aababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbababa : SqPack.T5.Geo12.S517f0534fa484222.fees.valid (5/131072) (3/65536) r1aababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517f0534fa484222.valid
theorem cents1aababbbababa : SqPack.T5.Geo12.S517f0534fa484222.fees.pass 45 5 (select hg1aababbbababa hw) (select vg1aababbbababa vw) = true := by decide +kernel
theorem g1aababbbababa : At table 45 5 (5/131072) (3/65536) r1aababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababa hg1aababbbababa vg1aababbbababa cents1aababbbababa
noncomputable def r1aababbbababb : Panel := {r1aababbbabab with xl := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def r1aababbbababba : Panel := {r1aababbbababb with yr := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def hg1aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababba : SqPack.T5.Geo12.S6da8bdcd63ff779f.fees.valid (5/131072) (3/65536) r1aababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da8bdcd63ff779f.valid
theorem cents1aababbbababba : SqPack.T5.Geo12.S6da8bdcd63ff779f.fees.pass 45 5 (select hg1aababbbababba hw) (select vg1aababbbababba vw) = true := by decide +kernel
theorem g1aababbbababba : At table 45 5 (5/131072) (3/65536) r1aababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababba hg1aababbbababba vg1aababbbababba cents1aababbbababba
noncomputable def r1aababbbababbb : Panel := {r1aababbbababb with yl := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def r1aababbbababbba : Panel := {r1aababbbababbb with xr := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def hg1aababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbababbba : SqPack.T5.Geo12.Sb6082290919d0c78.fees.valid (5/131072) (3/65536) r1aababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6082290919d0c78.valid
theorem cents1aababbbababbba : SqPack.T5.Geo12.Sb6082290919d0c78.fees.pass 45 5 (select hg1aababbbababbba hw) (select vg1aababbbababbba vw) = true := by decide +kernel
theorem g1aababbbababbba : At table 45 5 (5/131072) (3/65536) r1aababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbba hg1aababbbababbba vg1aababbbababbba cents1aababbbababbba
noncomputable def r1aababbbababbbb : Panel := {r1aababbbababbb with xl := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def hg1aababbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbb : SqPack.T5.Geo12.S1ae76ca4ceaabe02.fees.valid (5/131072) (3/65536) r1aababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae76ca4ceaabe02.valid
theorem cents1aababbbababbbb : SqPack.T5.Geo12.S1ae76ca4ceaabe02.fees.pass 45 5 (select hg1aababbbababbbb hw) (select vg1aababbbababbbb vw) = true := by decide +kernel
theorem g1aababbbababbbb : At table 45 5 (5/131072) (3/65536) r1aababbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbb hg1aababbbababbbb vg1aababbbababbbb cents1aababbbababbbb
theorem g1aababbbababbb : At table 45 5 (5/131072) (3/65536) r1aababbbababbb := cutX (region := r1aababbbababbb) g1aababbbababbba g1aababbbababbbb
theorem g1aababbbababb : At table 45 5 (5/131072) (3/65536) r1aababbbababb := cutY (region := r1aababbbababb) g1aababbbababba g1aababbbababbb
theorem g1aababbbabab : At table 45 5 (5/131072) (3/65536) r1aababbbabab := cutX (region := r1aababbbabab) g1aababbbababa g1aababbbababb
theorem g1aababbbaba : At table 45 5 (5/131072) (3/65536) r1aababbbaba := cutY (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with yr := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def r1aababbbabbaa : Panel := {r1aababbbabba with xr := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def r1aababbbabbaaa : Panel := {r1aababbbabbaa with xr := r1aababbbabbaa.xl.mid r1aababbbabbaa.xr}
noncomputable def r1aababbbabbaaaa : Panel := {r1aababbbabbaaa with xr := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def hg1aababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaaa : SqPack.T5.Geo12.Sc4ecd0ca62bf75ff.fees.valid (5/131072) (3/65536) r1aababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ecd0ca62bf75ff.valid
theorem cents1aababbbabbaaaa : SqPack.T5.Geo12.Sc4ecd0ca62bf75ff.fees.pass 45 5 (select hg1aababbbabbaaaa hw) (select vg1aababbbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbabbaaaa : At table 45 5 (5/131072) (3/65536) r1aababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaaa hg1aababbbabbaaaa vg1aababbbabbaaaa cents1aababbbabbaaaa
noncomputable def r1aababbbabbaaab : Panel := {r1aababbbabbaaa with xl := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def hg1aababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaab : SqPack.T5.Geo12.S42712de4ecf3567d.fees.valid (5/131072) (3/65536) r1aababbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42712de4ecf3567d.valid
theorem cents1aababbbabbaaab : SqPack.T5.Geo12.S42712de4ecf3567d.fees.pass 45 5 (select hg1aababbbabbaaab hw) (select vg1aababbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbabbaaab : At table 45 5 (5/131072) (3/65536) r1aababbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaab hg1aababbbabbaaab vg1aababbbabbaaab cents1aababbbabbaaab
theorem g1aababbbabbaaa : At table 45 5 (5/131072) (3/65536) r1aababbbabbaaa := cutX (region := r1aababbbabbaaa) g1aababbbabbaaaa g1aababbbabbaaab
noncomputable def r1aababbbabbaab : Panel := {r1aababbbabbaa with xl := r1aababbbabbaa.xl.mid r1aababbbabbaa.xr}
noncomputable def hg1aababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaab : SqPack.T5.Geo12.Seef5852af05af9ff.fees.valid (5/131072) (3/65536) r1aababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef5852af05af9ff.valid
theorem cents1aababbbabbaab : SqPack.T5.Geo12.Seef5852af05af9ff.fees.pass 45 5 (select hg1aababbbabbaab hw) (select vg1aababbbabbaab vw) = true := by decide +kernel
theorem g1aababbbabbaab : At table 45 5 (5/131072) (3/65536) r1aababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaab hg1aababbbabbaab vg1aababbbabbaab cents1aababbbabbaab
theorem g1aababbbabbaa : At table 45 5 (5/131072) (3/65536) r1aababbbabbaa := cutX (region := r1aababbbabbaa) g1aababbbabbaaa g1aababbbabbaab
noncomputable def r1aababbbabbab : Panel := {r1aababbbabba with xl := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def hg1aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbab : SqPack.T5.Geo12.S038dce7514970a9f.fees.valid (5/131072) (3/65536) r1aababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038dce7514970a9f.valid
theorem cents1aababbbabbab : SqPack.T5.Geo12.S038dce7514970a9f.fees.pass 45 5 (select hg1aababbbabbab hw) (select vg1aababbbabbab vw) = true := by decide +kernel
theorem g1aababbbabbab : At table 45 5 (5/131072) (3/65536) r1aababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbab hg1aababbbabbab vg1aababbbabbab cents1aababbbabbab
theorem g1aababbbabba : At table 45 5 (5/131072) (3/65536) r1aababbbabba := cutX (region := r1aababbbabba) g1aababbbabbaa g1aababbbabbab
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with yl := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def hg1aababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbb : SqPack.T5.Geo12.S29862554c43dca84.fees.valid (5/131072) (3/65536) r1aababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29862554c43dca84.valid
theorem cents1aababbbabbb : SqPack.T5.Geo12.S29862554c43dca84.fees.pass 45 5 (select hg1aababbbabbb hw) (select vg1aababbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbb : At table 45 5 (5/131072) (3/65536) r1aababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbb hg1aababbbabbb vg1aababbbabbb cents1aababbbabbb
theorem g1aababbbabb : At table 45 5 (5/131072) (3/65536) r1aababbbabb := cutY (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
theorem g1aababbbab : At table 45 5 (5/131072) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 45 5 (5/131072) (3/65536) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Geo12.Sa873c4b7e42d1afc.fees.valid (5/131072) (3/65536) r1aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa873c4b7e42d1afc.valid
theorem cents1aababbbbaaa : SqPack.T5.Geo12.Sa873c4b7e42d1afc.fees.pass 45 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def hg1aababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaba : SqPack.T5.Geo12.S27698b5b57d82af4.fees.valid (5/131072) (3/65536) r1aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27698b5b57d82af4.valid
theorem cents1aababbbbaaba : SqPack.T5.Geo12.S27698b5b57d82af4.fees.pass 45 5 (select hg1aababbbbaaba hw) (select vg1aababbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaba hg1aababbbbaaba vg1aababbbbaaba cents1aababbbbaaba
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabba : SqPack.T5.Geo12.S72caf1021db3e581.fees.valid (5/131072) (3/65536) r1aababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72caf1021db3e581.valid
theorem cents1aababbbbaabba : SqPack.T5.Geo12.S72caf1021db3e581.fees.pass 45 5 (select hg1aababbbbaabba hw) (select vg1aababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabba : At table 45 5 (5/131072) (3/65536) r1aababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabba hg1aababbbbaabba vg1aababbbbaabba cents1aababbbbaabba
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def r1aababbbbaabbba : Panel := {r1aababbbbaabbb with xr := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbaa : Panel := {r1aababbbbaabbba with yr := r1aababbbbaabbba.yl.mid r1aababbbbaabbba.yr}
noncomputable def hg1aababbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbaa : SqPack.T5.Geo12.Sb11e5ef21e91125b.fees.valid (5/131072) (3/65536) r1aababbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11e5ef21e91125b.valid
theorem cents1aababbbbaabbbaa : SqPack.T5.Geo12.Sb11e5ef21e91125b.fees.pass 45 5 (select hg1aababbbbaabbbaa hw) (select vg1aababbbbaabbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbaa : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbaa hg1aababbbbaabbbaa vg1aababbbbaabbbaa cents1aababbbbaabbbaa
noncomputable def r1aababbbbaabbbab : Panel := {r1aababbbbaabbba with yl := r1aababbbbaabbba.yl.mid r1aababbbbaabbba.yr}
noncomputable def r1aababbbbaabbbaba : Panel := {r1aababbbbaabbbab with xr := r1aababbbbaabbbab.xl.mid r1aababbbbaabbbab.xr}
noncomputable def hg1aababbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbaba : SqPack.T5.Geo12.S7e53910461e817df.fees.valid (5/131072) (3/65536) r1aababbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e53910461e817df.valid
theorem cents1aababbbbaabbbaba : SqPack.T5.Geo12.S7e53910461e817df.fees.pass 45 5 (select hg1aababbbbaabbbaba hw) (select vg1aababbbbaabbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbbaba : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbaba hg1aababbbbaabbbaba vg1aababbbbaabbbaba cents1aababbbbaabbbaba
noncomputable def r1aababbbbaabbbabb : Panel := {r1aababbbbaabbbab with xl := r1aababbbbaabbbab.xl.mid r1aababbbbaabbbab.xr}
noncomputable def r1aababbbbaabbbabba : Panel := {r1aababbbbaabbbabb with yr := r1aababbbbaabbbabb.yl.mid r1aababbbbaabbbabb.yr}
noncomputable def hg1aababbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbabba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbabba : SqPack.T5.Geo12.S2ceea93de0ea35d6.fees.valid (5/131072) (3/65536) r1aababbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ceea93de0ea35d6.valid
theorem cents1aababbbbaabbbabba : SqPack.T5.Geo12.S2ceea93de0ea35d6.fees.pass 45 5 (select hg1aababbbbaabbbabba hw) (select vg1aababbbbaabbbabba vw) = true := by decide +kernel
theorem g1aababbbbaabbbabba : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbabba hg1aababbbbaabbbabba vg1aababbbbaabbbabba cents1aababbbbaabbbabba
noncomputable def r1aababbbbaabbbabbb : Panel := {r1aababbbbaabbbabb with yl := r1aababbbbaabbbabb.yl.mid r1aababbbbaabbbabb.yr}
noncomputable def hg1aababbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbabbb : SqPack.T5.Geo12.S3d892d57ea515907.fees.valid (5/131072) (3/65536) r1aababbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d892d57ea515907.valid
theorem cents1aababbbbaabbbabbb : SqPack.T5.Geo12.S3d892d57ea515907.fees.pass 45 5 (select hg1aababbbbaabbbabbb hw) (select vg1aababbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbabbb : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbabbb hg1aababbbbaabbbabbb vg1aababbbbaabbbabbb cents1aababbbbaabbbabbb
theorem g1aababbbbaabbbabb : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbabb := cutY (region := r1aababbbbaabbbabb) g1aababbbbaabbbabba g1aababbbbaabbbabbb
theorem g1aababbbbaabbbab : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbab := cutX (region := r1aababbbbaabbbab) g1aababbbbaabbbaba g1aababbbbaabbbabb
theorem g1aababbbbaabbba : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbba := cutY (region := r1aababbbbaabbba) g1aababbbbaabbbaa g1aababbbbaabbbab
noncomputable def r1aababbbbaabbbb : Panel := {r1aababbbbaabbb with xl := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbba : Panel := {r1aababbbbaabbbb with yr := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbaa : Panel := {r1aababbbbaabbbba with xr := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaa : SqPack.T5.Geo12.Sfe601248b1bb4a24.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe601248b1bb4a24.valid
theorem cents1aababbbbaabbbbaa : SqPack.T5.Geo12.Sfe601248b1bb4a24.fees.pass 45 5 (select hg1aababbbbaabbbbaa hw) (select vg1aababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaa : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaa hg1aababbbbaabbbbaa vg1aababbbbaabbbbaa cents1aababbbbaabbbbaa
noncomputable def r1aababbbbaabbbbab : Panel := {r1aababbbbaabbbba with xl := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def r1aababbbbaabbbbaba : Panel := {r1aababbbbaabbbbab with yr := r1aababbbbaabbbbab.yl.mid r1aababbbbaabbbbab.yr}
noncomputable def hg1aababbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaba : SqPack.T5.Geo12.S5ccfa299726a837b.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ccfa299726a837b.valid
theorem cents1aababbbbaabbbbaba : SqPack.T5.Geo12.S5ccfa299726a837b.fees.pass 45 5 (select hg1aababbbbaabbbbaba hw) (select vg1aababbbbaabbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaba : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaba hg1aababbbbaabbbbaba vg1aababbbbaabbbbaba cents1aababbbbaabbbbaba
noncomputable def r1aababbbbaabbbbabb : Panel := {r1aababbbbaabbbbab with yl := r1aababbbbaabbbbab.yl.mid r1aababbbbaabbbbab.yr}
noncomputable def hg1aababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbabb : SqPack.T5.Geo12.S3082a3b0fecac4ae.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3082a3b0fecac4ae.valid
theorem cents1aababbbbaabbbbabb : SqPack.T5.Geo12.S3082a3b0fecac4ae.fees.pass 45 5 (select hg1aababbbbaabbbbabb hw) (select vg1aababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbabb : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbabb hg1aababbbbaabbbbabb vg1aababbbbaabbbbabb cents1aababbbbaabbbbabb
theorem g1aababbbbaabbbbab : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbbab := cutY (region := r1aababbbbaabbbbab) g1aababbbbaabbbbaba g1aababbbbaabbbbabb
theorem g1aababbbbaabbbba : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbba := cutX (region := r1aababbbbaabbbba) g1aababbbbaabbbbaa g1aababbbbaabbbbab
noncomputable def r1aababbbbaabbbbb : Panel := {r1aababbbbaabbbb with yl := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def hg1aababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbb : SqPack.T5.Geo12.Sf2d48cd6336ffb6a.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d48cd6336ffb6a.valid
theorem cents1aababbbbaabbbbb : SqPack.T5.Geo12.Sf2d48cd6336ffb6a.fees.pass 45 5 (select hg1aababbbbaabbbbb hw) (select vg1aababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbb : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbb hg1aababbbbaabbbbb vg1aababbbbaabbbbb cents1aababbbbaabbbbb
theorem g1aababbbbaabbbb : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbbb := cutY (region := r1aababbbbaabbbb) g1aababbbbaabbbba g1aababbbbaabbbbb
theorem g1aababbbbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbbbaabbb := cutX (region := r1aababbbbaabbb) g1aababbbbaabbba g1aababbbbaabbbb
theorem g1aababbbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 45 5 (5/131072) (3/65536) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 45 5 (5/131072) (3/65536) r1aababbbbaa := cutY (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with yr := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with xr := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with xr := r1aababbbbabaa.xl.mid r1aababbbbabaa.xr}
noncomputable def r1aababbbbabaaaa : Panel := {r1aababbbbabaaa with xr := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaaa : Panel := {r1aababbbbabaaaa with yr := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def hg1aababbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaa : SqPack.T5.Geo12.S77be7f853951a98e.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77be7f853951a98e.valid
theorem cents1aababbbbabaaaaa : SqPack.T5.Geo12.S77be7f853951a98e.fees.pass 45 5 (select hg1aababbbbabaaaaa hw) (select vg1aababbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaa : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaa hg1aababbbbabaaaaa vg1aababbbbabaaaaa cents1aababbbbabaaaaa
noncomputable def r1aababbbbabaaaab : Panel := {r1aababbbbabaaaa with yl := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaba : Panel := {r1aababbbbabaaaab with xr := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def r1aababbbbabaaaabaa : Panel := {r1aababbbbabaaaaba with yr := r1aababbbbabaaaaba.yl.mid r1aababbbbabaaaaba.yr}
noncomputable def hg1aababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabaa : SqPack.T5.Geo12.S40ee52771169dd99.fees.valid (5/131072) (3/65536) r1aababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ee52771169dd99.valid
theorem cents1aababbbbabaaaabaa : SqPack.T5.Geo12.S40ee52771169dd99.fees.pass 45 5 (select hg1aababbbbabaaaabaa hw) (select vg1aababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaabaa : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabaa hg1aababbbbabaaaabaa vg1aababbbbabaaaabaa cents1aababbbbabaaaabaa
noncomputable def r1aababbbbabaaaabab : Panel := {r1aababbbbabaaaaba with yl := r1aababbbbabaaaaba.yl.mid r1aababbbbabaaaaba.yr}
noncomputable def hg1aababbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabab : SqPack.T5.Geo12.S4e2fff55abb02e99.fees.valid (5/131072) (3/65536) r1aababbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2fff55abb02e99.valid
theorem cents1aababbbbabaaaabab : SqPack.T5.Geo12.S4e2fff55abb02e99.fees.pass 45 5 (select hg1aababbbbabaaaabab hw) (select vg1aababbbbabaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabab : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabab hg1aababbbbabaaaabab vg1aababbbbabaaaabab cents1aababbbbabaaaabab
theorem g1aababbbbabaaaaba : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaaaba := cutY (region := r1aababbbbabaaaaba) g1aababbbbabaaaabaa g1aababbbbabaaaabab
noncomputable def r1aababbbbabaaaabb : Panel := {r1aababbbbabaaaab with xl := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabb : SqPack.T5.Geo12.S28bf085eb7f718fe.fees.valid (5/131072) (3/65536) r1aababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bf085eb7f718fe.valid
theorem cents1aababbbbabaaaabb : SqPack.T5.Geo12.S28bf085eb7f718fe.fees.pass 45 5 (select hg1aababbbbabaaaabb hw) (select vg1aababbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabb : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabb hg1aababbbbabaaaabb vg1aababbbbabaaaabb cents1aababbbbabaaaabb
theorem g1aababbbbabaaaab : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaaab := cutX (region := r1aababbbbabaaaab) g1aababbbbabaaaaba g1aababbbbabaaaabb
theorem g1aababbbbabaaaa : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaaa := cutY (region := r1aababbbbabaaaa) g1aababbbbabaaaaa g1aababbbbabaaaab
noncomputable def r1aababbbbabaaab : Panel := {r1aababbbbabaaa with xl := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaba : Panel := {r1aababbbbabaaab with yr := r1aababbbbabaaab.yl.mid r1aababbbbabaaab.yr}
noncomputable def r1aababbbbabaaabaa : Panel := {r1aababbbbabaaaba with xr := r1aababbbbabaaaba.xl.mid r1aababbbbabaaaba.xr}
noncomputable def r1aababbbbabaaabaaa : Panel := {r1aababbbbabaaabaa with yr := r1aababbbbabaaabaa.yl.mid r1aababbbbabaaabaa.yr}
noncomputable def hg1aababbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabaaa : SqPack.T5.Geo12.S9cf9073e80142219.fees.valid (5/131072) (3/65536) r1aababbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf9073e80142219.valid
theorem cents1aababbbbabaaabaaa : SqPack.T5.Geo12.S9cf9073e80142219.fees.pass 45 5 (select hg1aababbbbabaaabaaa hw) (select vg1aababbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaabaaa : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabaaa hg1aababbbbabaaabaaa vg1aababbbbabaaabaaa cents1aababbbbabaaabaaa
noncomputable def r1aababbbbabaaabaab : Panel := {r1aababbbbabaaabaa with yl := r1aababbbbabaaabaa.yl.mid r1aababbbbabaaabaa.yr}
noncomputable def hg1aababbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabaab : SqPack.T5.Geo12.S4d79ccf45a1c7392.fees.valid (5/131072) (3/65536) r1aababbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d79ccf45a1c7392.valid
theorem cents1aababbbbabaaabaab : SqPack.T5.Geo12.S4d79ccf45a1c7392.fees.pass 45 5 (select hg1aababbbbabaaabaab hw) (select vg1aababbbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaaabaab : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabaab hg1aababbbbabaaabaab vg1aababbbbabaaabaab cents1aababbbbabaaabaab
theorem g1aababbbbabaaabaa : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaabaa := cutY (region := r1aababbbbabaaabaa) g1aababbbbabaaabaaa g1aababbbbabaaabaab
noncomputable def r1aababbbbabaaabab : Panel := {r1aababbbbabaaaba with xl := r1aababbbbabaaaba.xl.mid r1aababbbbabaaaba.xr}
noncomputable def hg1aababbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabab : SqPack.T5.Geo12.S3527516d3c1a375b.fees.valid (5/131072) (3/65536) r1aababbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3527516d3c1a375b.valid
theorem cents1aababbbbabaaabab : SqPack.T5.Geo12.S3527516d3c1a375b.fees.pass 45 5 (select hg1aababbbbabaaabab hw) (select vg1aababbbbabaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaaabab : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabab hg1aababbbbabaaabab vg1aababbbbabaaabab cents1aababbbbabaaabab
theorem g1aababbbbabaaaba : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaaba := cutX (region := r1aababbbbabaaaba) g1aababbbbabaaabaa g1aababbbbabaaabab
noncomputable def r1aababbbbabaaabb : Panel := {r1aababbbbabaaab with yl := r1aababbbbabaaab.yl.mid r1aababbbbabaaab.yr}
noncomputable def hg1aababbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabb : SqPack.T5.Geo12.S8f9ef745b38928cc.fees.valid (5/131072) (3/65536) r1aababbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9ef745b38928cc.valid
theorem cents1aababbbbabaaabb : SqPack.T5.Geo12.S8f9ef745b38928cc.fees.pass 45 5 (select hg1aababbbbabaaabb hw) (select vg1aababbbbabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaabb : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabb hg1aababbbbabaaabb vg1aababbbbabaaabb cents1aababbbbabaaabb
theorem g1aababbbbabaaab : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaab := cutY (region := r1aababbbbabaaab) g1aababbbbabaaaba g1aababbbbabaaabb
theorem g1aababbbbabaaa : At table 45 5 (5/131072) (3/65536) r1aababbbbabaaa := cutX (region := r1aababbbbabaaa) g1aababbbbabaaaa g1aababbbbabaaab
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with xl := r1aababbbbabaa.xl.mid r1aababbbbabaa.xr}
noncomputable def hg1aababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaab : SqPack.T5.Geo12.Sbf49c9060b4c214f.fees.valid (5/131072) (3/65536) r1aababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf49c9060b4c214f.valid
theorem cents1aababbbbabaab : SqPack.T5.Geo12.Sbf49c9060b4c214f.fees.pass 45 5 (select hg1aababbbbabaab hw) (select vg1aababbbbabaab vw) = true := by decide +kernel
theorem g1aababbbbabaab : At table 45 5 (5/131072) (3/65536) r1aababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaab hg1aababbbbabaab vg1aababbbbabaab cents1aababbbbabaab
theorem g1aababbbbabaa : At table 45 5 (5/131072) (3/65536) r1aababbbbabaa := cutX (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with xl := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def hg1aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabab : SqPack.T5.Geo12.S21ae10c7400c449c.fees.valid (5/131072) (3/65536) r1aababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ae10c7400c449c.valid
theorem cents1aababbbbabab : SqPack.T5.Geo12.S21ae10c7400c449c.fees.pass 45 5 (select hg1aababbbbabab hw) (select vg1aababbbbabab vw) = true := by decide +kernel
theorem g1aababbbbabab : At table 45 5 (5/131072) (3/65536) r1aababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabab hg1aababbbbabab vg1aababbbbabab cents1aababbbbabab
theorem g1aababbbbaba : At table 45 5 (5/131072) (3/65536) r1aababbbbaba := cutX (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with yl := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Geo12.S7b499f98c78c2484.fees.valid (5/131072) (3/65536) r1aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b499f98c78c2484.valid
theorem cents1aababbbbabb : SqPack.T5.Geo12.S7b499f98c78c2484.fees.pass 45 5 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 45 5 (5/131072) (3/65536) r1aababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 45 5 (5/131072) (3/65536) r1aababbbbab := cutY (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 45 5 (5/131072) (3/65536) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with yr := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with xr := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Geo12.S749a4807ed2a87b8.fees.valid (5/131072) (3/65536) r1aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749a4807ed2a87b8.valid
theorem cents1aababbbbbaaa : SqPack.T5.Geo12.S749a4807ed2a87b8.fees.pass 45 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with xl := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with xr := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def r1aababbbbbaabaa : Panel := {r1aababbbbbaaba with xr := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def hg1aababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabaa : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabaa : SqPack.T5.Geo12.Sd7f3e3950721d6a8.fees.valid (5/131072) (3/65536) r1aababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f3e3950721d6a8.valid
theorem cents1aababbbbbaabaa : SqPack.T5.Geo12.Sd7f3e3950721d6a8.fees.pass 45 5 (select hg1aababbbbbaabaa hw) (select vg1aababbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbaabaa : At table 45 5 (5/131072) (3/65536) r1aababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabaa hg1aababbbbbaabaa vg1aababbbbbaabaa cents1aababbbbbaabaa
noncomputable def r1aababbbbbaabab : Panel := {r1aababbbbbaaba with xl := r1aababbbbbaaba.xl.mid r1aababbbbbaaba.xr}
noncomputable def r1aababbbbbaababa : Panel := {r1aababbbbbaabab with yr := r1aababbbbbaabab.yl.mid r1aababbbbbaabab.yr}
noncomputable def hg1aababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababa : SqPack.T5.Geo12.Sea356e52be76d781.fees.valid (5/131072) (3/65536) r1aababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea356e52be76d781.valid
theorem cents1aababbbbbaababa : SqPack.T5.Geo12.Sea356e52be76d781.fees.pass 45 5 (select hg1aababbbbbaababa hw) (select vg1aababbbbbaababa vw) = true := by decide +kernel
theorem g1aababbbbbaababa : At table 45 5 (5/131072) (3/65536) r1aababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababa hg1aababbbbbaababa vg1aababbbbbaababa cents1aababbbbbaababa
noncomputable def r1aababbbbbaababb : Panel := {r1aababbbbbaabab with yl := r1aababbbbbaabab.yl.mid r1aababbbbbaabab.yr}
noncomputable def r1aababbbbbaababba : Panel := {r1aababbbbbaababb with xr := r1aababbbbbaababb.xl.mid r1aababbbbbaababb.xr}
noncomputable def r1aababbbbbaababbaa : Panel := {r1aababbbbbaababba with yr := r1aababbbbbaababba.yl.mid r1aababbbbbaababba.yr}
noncomputable def hg1aababbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababbaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababbaa : SqPack.T5.Geo12.Sc32ba30930d188fa.fees.valid (5/131072) (3/65536) r1aababbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32ba30930d188fa.valid
theorem cents1aababbbbbaababbaa : SqPack.T5.Geo12.Sc32ba30930d188fa.fees.pass 45 5 (select hg1aababbbbbaababbaa hw) (select vg1aababbbbbaababbaa vw) = true := by decide +kernel
theorem g1aababbbbbaababbaa : At table 45 5 (5/131072) (3/65536) r1aababbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababbaa hg1aababbbbbaababbaa vg1aababbbbbaababbaa cents1aababbbbbaababbaa
noncomputable def r1aababbbbbaababbab : Panel := {r1aababbbbbaababba with yl := r1aababbbbbaababba.yl.mid r1aababbbbbaababba.yr}
noncomputable def hg1aababbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababbab : SqPack.T5.Geo12.Sdd7fad12ced97ac7.fees.valid (5/131072) (3/65536) r1aababbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7fad12ced97ac7.valid
theorem cents1aababbbbbaababbab : SqPack.T5.Geo12.Sdd7fad12ced97ac7.fees.pass 45 5 (select hg1aababbbbbaababbab hw) (select vg1aababbbbbaababbab vw) = true := by decide +kernel
theorem g1aababbbbbaababbab : At table 45 5 (5/131072) (3/65536) r1aababbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababbab hg1aababbbbbaababbab vg1aababbbbbaababbab cents1aababbbbbaababbab
theorem g1aababbbbbaababba : At table 45 5 (5/131072) (3/65536) r1aababbbbbaababba := cutY (region := r1aababbbbbaababba) g1aababbbbbaababbaa g1aababbbbbaababbab
noncomputable def r1aababbbbbaababbb : Panel := {r1aababbbbbaababb with xl := r1aababbbbbaababb.xl.mid r1aababbbbbaababb.xr}
noncomputable def hg1aababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaababbb : SqPack.T5.Geo12.S4512a4bba2aa7aa7.fees.valid (5/131072) (3/65536) r1aababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4512a4bba2aa7aa7.valid
theorem cents1aababbbbbaababbb : SqPack.T5.Geo12.S4512a4bba2aa7aa7.fees.pass 45 5 (select hg1aababbbbbaababbb hw) (select vg1aababbbbbaababbb vw) = true := by decide +kernel
theorem g1aababbbbbaababbb : At table 45 5 (5/131072) (3/65536) r1aababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaababbb hg1aababbbbbaababbb vg1aababbbbbaababbb cents1aababbbbbaababbb
theorem g1aababbbbbaababb : At table 45 5 (5/131072) (3/65536) r1aababbbbbaababb := cutX (region := r1aababbbbbaababb) g1aababbbbbaababba g1aababbbbbaababbb
theorem g1aababbbbbaabab : At table 45 5 (5/131072) (3/65536) r1aababbbbbaabab := cutY (region := r1aababbbbbaabab) g1aababbbbbaababa g1aababbbbbaababb
theorem g1aababbbbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbbbbaaba := cutX (region := r1aababbbbbaaba) g1aababbbbbaabaa g1aababbbbbaabab
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with xl := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def hg1aababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabb : SqPack.T5.Geo12.S8f7767285a4c3c47.fees.valid (5/131072) (3/65536) r1aababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7767285a4c3c47.valid
theorem cents1aababbbbbaabb : SqPack.T5.Geo12.S8f7767285a4c3c47.fees.pass 45 5 (select hg1aababbbbbaabb hw) (select vg1aababbbbbaabb vw) = true := by decide +kernel
theorem g1aababbbbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabb hg1aababbbbbaabb vg1aababbbbbaabb cents1aababbbbbaabb
theorem g1aababbbbbaab : At table 45 5 (5/131072) (3/65536) r1aababbbbbaab := cutX (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 45 5 (5/131072) (3/65536) r1aababbbbbaa := cutX (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with yl := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with yr := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def hg1aababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaa : SqPack.T5.Geo12.S6a3d9d77e205941f.fees.valid (5/131072) (3/65536) r1aababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3d9d77e205941f.valid
theorem cents1aababbbbbabaa : SqPack.T5.Geo12.S6a3d9d77e205941f.fees.pass 45 5 (select hg1aababbbbbabaa hw) (select vg1aababbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbabaa : At table 45 5 (5/131072) (3/65536) r1aababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaa hg1aababbbbbabaa vg1aababbbbbabaa cents1aababbbbbabaa
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with yl := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def r1aababbbbbababa : Panel := {r1aababbbbbabab with xr := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def hg1aababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababa : SqPack.T5.Geo12.Sd66d9896ce88a4c5.fees.valid (5/131072) (3/65536) r1aababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66d9896ce88a4c5.valid
theorem cents1aababbbbbababa : SqPack.T5.Geo12.Sd66d9896ce88a4c5.fees.pass 45 5 (select hg1aababbbbbababa hw) (select vg1aababbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbababa : At table 45 5 (5/131072) (3/65536) r1aababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababa hg1aababbbbbababa vg1aababbbbbababa cents1aababbbbbababa
noncomputable def r1aababbbbbababb : Panel := {r1aababbbbbabab with xl := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def r1aababbbbbababba : Panel := {r1aababbbbbababb with yr := r1aababbbbbababb.yl.mid r1aababbbbbababb.yr}
noncomputable def hg1aababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababba : SqPack.T5.Geo12.S3ac3cffb38b0aa9a.fees.valid (5/131072) (3/65536) r1aababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac3cffb38b0aa9a.valid
theorem cents1aababbbbbababba : SqPack.T5.Geo12.S3ac3cffb38b0aa9a.fees.pass 45 5 (select hg1aababbbbbababba hw) (select vg1aababbbbbababba vw) = true := by decide +kernel
theorem g1aababbbbbababba : At table 45 5 (5/131072) (3/65536) r1aababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababba hg1aababbbbbababba vg1aababbbbbababba cents1aababbbbbababba
noncomputable def r1aababbbbbababbb : Panel := {r1aababbbbbababb with yl := r1aababbbbbababb.yl.mid r1aababbbbbababb.yr}
noncomputable def r1aababbbbbababbba : Panel := {r1aababbbbbababbb with xr := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def hg1aababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbba : SqPack.T5.Geo12.S42b98a2311f83e18.fees.valid (5/131072) (3/65536) r1aababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b98a2311f83e18.valid
theorem cents1aababbbbbababbba : SqPack.T5.Geo12.S42b98a2311f83e18.fees.pass 45 5 (select hg1aababbbbbababbba hw) (select vg1aababbbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbbababbba : At table 45 5 (5/131072) (3/65536) r1aababbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbba hg1aababbbbbababbba vg1aababbbbbababbba cents1aababbbbbababbba
noncomputable def r1aababbbbbababbbb : Panel := {r1aababbbbbababbb with xl := r1aababbbbbababbb.xl.mid r1aababbbbbababbb.xr}
noncomputable def hg1aababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababbbb : SqPack.T5.Geo12.S95d030fdd118a151.fees.valid (5/131072) (3/65536) r1aababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d030fdd118a151.valid
theorem cents1aababbbbbababbbb : SqPack.T5.Geo12.S95d030fdd118a151.fees.pass 45 5 (select hg1aababbbbbababbbb hw) (select vg1aababbbbbababbbb vw) = true := by decide +kernel
theorem g1aababbbbbababbbb : At table 45 5 (5/131072) (3/65536) r1aababbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababbbb hg1aababbbbbababbbb vg1aababbbbbababbbb cents1aababbbbbababbbb
theorem g1aababbbbbababbb : At table 45 5 (5/131072) (3/65536) r1aababbbbbababbb := cutX (region := r1aababbbbbababbb) g1aababbbbbababbba g1aababbbbbababbbb
theorem g1aababbbbbababb : At table 45 5 (5/131072) (3/65536) r1aababbbbbababb := cutY (region := r1aababbbbbababb) g1aababbbbbababba g1aababbbbbababbb
theorem g1aababbbbbabab : At table 45 5 (5/131072) (3/65536) r1aababbbbbabab := cutX (region := r1aababbbbbabab) g1aababbbbbababa g1aababbbbbababb
theorem g1aababbbbbaba : At table 45 5 (5/131072) (3/65536) r1aababbbbbaba := cutY (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabba : Panel := {r1aababbbbbabb with yr := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def r1aababbbbbabbaa : Panel := {r1aababbbbbabba with xr := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def r1aababbbbbabbaaa : Panel := {r1aababbbbbabbaa with yr := r1aababbbbbabbaa.yl.mid r1aababbbbbabbaa.yr}
noncomputable def r1aababbbbbabbaaaa : Panel := {r1aababbbbbabbaaa with xr := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def hg1aababbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaaa : SqPack.T5.Geo12.S02cd4bfb8dad7772.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cd4bfb8dad7772.valid
theorem cents1aababbbbbabbaaaa : SqPack.T5.Geo12.S02cd4bfb8dad7772.fees.pass 45 5 (select hg1aababbbbbabbaaaa hw) (select vg1aababbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbbbabbaaaa : At table 45 5 (5/131072) (3/65536) r1aababbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaaa hg1aababbbbbabbaaaa vg1aababbbbbabbaaaa cents1aababbbbbabbaaaa
noncomputable def r1aababbbbbabbaaab : Panel := {r1aababbbbbabbaaa with xl := r1aababbbbbabbaaa.xl.mid r1aababbbbbabbaaa.xr}
noncomputable def hg1aababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaaab : SqPack.T5.Geo12.S29fcf5e834752b80.fees.valid (5/131072) (3/65536) r1aababbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fcf5e834752b80.valid
theorem cents1aababbbbbabbaaab : SqPack.T5.Geo12.S29fcf5e834752b80.fees.pass 45 5 (select hg1aababbbbbabbaaab hw) (select vg1aababbbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaaab : At table 45 5 (5/131072) (3/65536) r1aababbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaaab hg1aababbbbbabbaaab vg1aababbbbbabbaaab cents1aababbbbbabbaaab
theorem g1aababbbbbabbaaa : At table 45 5 (5/131072) (3/65536) r1aababbbbbabbaaa := cutX (region := r1aababbbbbabbaaa) g1aababbbbbabbaaaa g1aababbbbbabbaaab
noncomputable def r1aababbbbbabbaab : Panel := {r1aababbbbbabbaa with yl := r1aababbbbbabbaa.yl.mid r1aababbbbbabbaa.yr}
noncomputable def hg1aababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbaab : SqPack.T5.Geo12.S310e3af92700fac2.fees.valid (5/131072) (3/65536) r1aababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310e3af92700fac2.valid
theorem cents1aababbbbbabbaab : SqPack.T5.Geo12.S310e3af92700fac2.fees.pass 45 5 (select hg1aababbbbbabbaab hw) (select vg1aababbbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbabbaab : At table 45 5 (5/131072) (3/65536) r1aababbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbaab hg1aababbbbbabbaab vg1aababbbbbabbaab cents1aababbbbbabbaab
theorem g1aababbbbbabbaa : At table 45 5 (5/131072) (3/65536) r1aababbbbbabbaa := cutY (region := r1aababbbbbabbaa) g1aababbbbbabbaaa g1aababbbbbabbaab
noncomputable def r1aababbbbbabbab : Panel := {r1aababbbbbabba with xl := r1aababbbbbabba.xl.mid r1aababbbbbabba.xr}
noncomputable def hg1aababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbab : SqPack.T5.Geo12.Sa0d1b6913225023a.fees.valid (5/131072) (3/65536) r1aababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d1b6913225023a.valid
theorem cents1aababbbbbabbab : SqPack.T5.Geo12.Sa0d1b6913225023a.fees.pass 45 5 (select hg1aababbbbbabbab hw) (select vg1aababbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbabbab : At table 45 5 (5/131072) (3/65536) r1aababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbab hg1aababbbbbabbab vg1aababbbbbabbab cents1aababbbbbabbab
theorem g1aababbbbbabba : At table 45 5 (5/131072) (3/65536) r1aababbbbbabba := cutX (region := r1aababbbbbabba) g1aababbbbbabbaa g1aababbbbbabbab
noncomputable def r1aababbbbbabbb : Panel := {r1aababbbbbabb with yl := r1aababbbbbabb.yl.mid r1aababbbbbabb.yr}
noncomputable def hg1aababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabbb : SqPack.T5.Geo12.Sc7d1b20aaedf3659.fees.valid (5/131072) (3/65536) r1aababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d1b20aaedf3659.valid
theorem cents1aababbbbbabbb : SqPack.T5.Geo12.Sc7d1b20aaedf3659.fees.pass 45 5 (select hg1aababbbbbabbb hw) (select vg1aababbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbabbb : At table 45 5 (5/131072) (3/65536) r1aababbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabbb hg1aababbbbbabbb vg1aababbbbbabbb cents1aababbbbbabbb
theorem g1aababbbbbabb : At table 45 5 (5/131072) (3/65536) r1aababbbbbabb := cutY (region := r1aababbbbbabb) g1aababbbbbabba g1aababbbbbabbb
theorem g1aababbbbbab : At table 45 5 (5/131072) (3/65536) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 45 5 (5/131072) (3/65536) r1aababbbbba := cutY (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Geo12.Sd069652d95130940.fees.valid (5/131072) (3/65536) r1aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd069652d95130940.valid
theorem cents1aababbbbbb : SqPack.T5.Geo12.Sd069652d95130940.fees.pass 45 5 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 45 5 (5/131072) (3/65536) r1aababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 45 5 (5/131072) (3/65536) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 45 5 (5/131072) (3/65536) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 45 5 (5/131072) (3/65536) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
#print axioms g1aababbb
end SqPack.T5.Cell20.Alt45N5B0
