import SqPack.T5.Geo12.P06188
import SqPack.T5.Geo12.P06189
import SqPack.T5.Geo12.P06190
import SqPack.T5.Geo12.P06192
import SqPack.T5.Geo12.P06194
import SqPack.T5.Geo12.P06195
import SqPack.T5.Geo12.P06196
import SqPack.T5.Geo12.P06915
import SqPack.T5.Geo12.P06916
import SqPack.T5.Geo12.P06917
import SqPack.T5.Geo12.P08013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with xr := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Geo12.S6042c20683ad566c.fees.valid (5/131072) (3/65536) r1aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6042c20683ad566c.valid
theorem cents1aababbbaaa : SqPack.T5.Geo12.S6042c20683ad566c.fees.pass 65 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 65 5 (5/131072) (3/65536) r1aababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with xl := r1aababbbaa.xl.mid r1aababbbaa.xr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with yr := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabaa : Panel := {r1aababbbaaba with xr := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def hg1aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabaa : SqPack.T5.Geo12.Scc6e865542ba8131.fees.valid (5/131072) (3/65536) r1aababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6e865542ba8131.valid
theorem cents1aababbbaabaa : SqPack.T5.Geo12.Scc6e865542ba8131.fees.pass 65 5 (select hg1aababbbaabaa hw) (select vg1aababbbaabaa vw) = true := by decide +kernel
theorem g1aababbbaabaa : At table 65 5 (5/131072) (3/65536) r1aababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabaa hg1aababbbaabaa vg1aababbbaabaa cents1aababbbaabaa
noncomputable def r1aababbbaabab : Panel := {r1aababbbaaba with xl := r1aababbbaaba.xl.mid r1aababbbaaba.xr}
noncomputable def r1aababbbaababa : Panel := {r1aababbbaabab with yr := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def r1aababbbaababaa : Panel := {r1aababbbaababa with xr := r1aababbbaababa.xl.mid r1aababbbaababa.xr}
noncomputable def r1aababbbaababaaa : Panel := {r1aababbbaababaa with yr := r1aababbbaababaa.yl.mid r1aababbbaababaa.yr}
noncomputable def r1aababbbaababaaaa : Panel := {r1aababbbaababaaa with xr := r1aababbbaababaaa.xl.mid r1aababbbaababaaa.xr}
noncomputable def hg1aababbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaaaa : SqPack.T5.Geo12.S5f72c2de3be79f5c.fees.valid (5/131072) (3/65536) r1aababbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f72c2de3be79f5c.valid
theorem cents1aababbbaababaaaa : SqPack.T5.Geo12.S5f72c2de3be79f5c.fees.pass 65 5 (select hg1aababbbaababaaaa hw) (select vg1aababbbaababaaaa vw) = true := by decide +kernel
theorem g1aababbbaababaaaa : At table 65 5 (5/131072) (3/65536) r1aababbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaaaa hg1aababbbaababaaaa vg1aababbbaababaaaa cents1aababbbaababaaaa
noncomputable def r1aababbbaababaaab : Panel := {r1aababbbaababaaa with xl := r1aababbbaababaaa.xl.mid r1aababbbaababaaa.xr}
noncomputable def hg1aababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaaab : SqPack.T5.Geo12.Sec95ed66a3f715d3.fees.valid (5/131072) (3/65536) r1aababbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec95ed66a3f715d3.valid
theorem cents1aababbbaababaaab : SqPack.T5.Geo12.Sec95ed66a3f715d3.fees.pass 65 5 (select hg1aababbbaababaaab hw) (select vg1aababbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbaababaaab : At table 65 5 (5/131072) (3/65536) r1aababbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaaab hg1aababbbaababaaab vg1aababbbaababaaab cents1aababbbaababaaab
theorem g1aababbbaababaaa : At table 65 5 (5/131072) (3/65536) r1aababbbaababaaa := cutX (region := r1aababbbaababaaa) g1aababbbaababaaaa g1aababbbaababaaab
noncomputable def r1aababbbaababaab : Panel := {r1aababbbaababaa with yl := r1aababbbaababaa.yl.mid r1aababbbaababaa.yr}
noncomputable def hg1aababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababaab : SqPack.T5.Geo12.S44a2413cba40948f.fees.valid (5/131072) (3/65536) r1aababbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a2413cba40948f.valid
theorem cents1aababbbaababaab : SqPack.T5.Geo12.S44a2413cba40948f.fees.pass 65 5 (select hg1aababbbaababaab hw) (select vg1aababbbaababaab vw) = true := by decide +kernel
theorem g1aababbbaababaab : At table 65 5 (5/131072) (3/65536) r1aababbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababaab hg1aababbbaababaab vg1aababbbaababaab cents1aababbbaababaab
theorem g1aababbbaababaa : At table 65 5 (5/131072) (3/65536) r1aababbbaababaa := cutY (region := r1aababbbaababaa) g1aababbbaababaaa g1aababbbaababaab
noncomputable def r1aababbbaababab : Panel := {r1aababbbaababa with xl := r1aababbbaababa.xl.mid r1aababbbaababa.xr}
noncomputable def hg1aababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababab : SqPack.T5.Geo12.S8642df40443a678e.fees.valid (5/131072) (3/65536) r1aababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8642df40443a678e.valid
theorem cents1aababbbaababab : SqPack.T5.Geo12.S8642df40443a678e.fees.pass 65 5 (select hg1aababbbaababab hw) (select vg1aababbbaababab vw) = true := by decide +kernel
theorem g1aababbbaababab : At table 65 5 (5/131072) (3/65536) r1aababbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababab hg1aababbbaababab vg1aababbbaababab cents1aababbbaababab
theorem g1aababbbaababa : At table 65 5 (5/131072) (3/65536) r1aababbbaababa := cutX (region := r1aababbbaababa) g1aababbbaababaa g1aababbbaababab
noncomputable def r1aababbbaababb : Panel := {r1aababbbaabab with yl := r1aababbbaabab.yl.mid r1aababbbaabab.yr}
noncomputable def hg1aababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaababb : SqPack.T5.Geo12.Safc84ec8ad8b9e48.fees.valid (5/131072) (3/65536) r1aababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc84ec8ad8b9e48.valid
theorem cents1aababbbaababb : SqPack.T5.Geo12.Safc84ec8ad8b9e48.fees.pass 65 5 (select hg1aababbbaababb hw) (select vg1aababbbaababb vw) = true := by decide +kernel
theorem g1aababbbaababb : At table 65 5 (5/131072) (3/65536) r1aababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaababb hg1aababbbaababb vg1aababbbaababb cents1aababbbaababb
theorem g1aababbbaabab : At table 65 5 (5/131072) (3/65536) r1aababbbaabab := cutY (region := r1aababbbaabab) g1aababbbaababa g1aababbbaababb
theorem g1aababbbaaba : At table 65 5 (5/131072) (3/65536) r1aababbbaaba := cutX (region := r1aababbbaaba) g1aababbbaabaa g1aababbbaabab
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with yl := r1aababbbaab.yl.mid r1aababbbaab.yr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with xr := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def r1aababbbaabbaa : Panel := {r1aababbbaabba with xr := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def hg1aababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbaa : SqPack.T5.Geo12.Se00460f6d6a47a35.fees.valid (5/131072) (3/65536) r1aababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00460f6d6a47a35.valid
theorem cents1aababbbaabbaa : SqPack.T5.Geo12.Se00460f6d6a47a35.fees.pass 65 5 (select hg1aababbbaabbaa hw) (select vg1aababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbaabbaa : At table 65 5 (5/131072) (3/65536) r1aababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbaa hg1aababbbaabbaa vg1aababbbaabbaa cents1aababbbaabbaa
noncomputable def r1aababbbaabbab : Panel := {r1aababbbaabba with xl := r1aababbbaabba.xl.mid r1aababbbaabba.xr}
noncomputable def r1aababbbaabbaba : Panel := {r1aababbbaabbab with xr := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def r1aababbbaabbabaa : Panel := {r1aababbbaabbaba with xr := r1aababbbaabbaba.xl.mid r1aababbbaabbaba.xr}
noncomputable def hg1aababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabaa : SqPack.T5.Geo12.Sfd0e6c4059964f5d.fees.valid (5/131072) (3/65536) r1aababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0e6c4059964f5d.valid
theorem cents1aababbbaabbabaa : SqPack.T5.Geo12.Sfd0e6c4059964f5d.fees.pass 65 5 (select hg1aababbbaabbabaa hw) (select vg1aababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbaabbabaa : At table 65 5 (5/131072) (3/65536) r1aababbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabaa hg1aababbbaabbabaa vg1aababbbaabbabaa cents1aababbbaabbabaa
noncomputable def r1aababbbaabbabab : Panel := {r1aababbbaabbaba with xl := r1aababbbaabbaba.xl.mid r1aababbbaabbaba.xr}
noncomputable def hg1aababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabab : SqPack.T5.Geo12.S5873619ba072011a.fees.valid (5/131072) (3/65536) r1aababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5873619ba072011a.valid
theorem cents1aababbbaabbabab : SqPack.T5.Geo12.S5873619ba072011a.fees.pass 65 5 (select hg1aababbbaabbabab hw) (select vg1aababbbaabbabab vw) = true := by decide +kernel
theorem g1aababbbaabbabab : At table 65 5 (5/131072) (3/65536) r1aababbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabab hg1aababbbaabbabab vg1aababbbaabbabab cents1aababbbaabbabab
theorem g1aababbbaabbaba : At table 65 5 (5/131072) (3/65536) r1aababbbaabbaba := cutX (region := r1aababbbaabbaba) g1aababbbaabbabaa g1aababbbaabbabab
noncomputable def r1aababbbaabbabb : Panel := {r1aababbbaabbab with xl := r1aababbbaabbab.xl.mid r1aababbbaabbab.xr}
noncomputable def hg1aababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbabb : SqPack.T5.Geo12.S440a76ab28550c1e.fees.valid (5/131072) (3/65536) r1aababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440a76ab28550c1e.valid
theorem cents1aababbbaabbabb : SqPack.T5.Geo12.S440a76ab28550c1e.fees.pass 65 5 (select hg1aababbbaabbabb hw) (select vg1aababbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbaabbabb : At table 65 5 (5/131072) (3/65536) r1aababbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbabb hg1aababbbaabbabb vg1aababbbaabbabb cents1aababbbaabbabb
theorem g1aababbbaabbab : At table 65 5 (5/131072) (3/65536) r1aababbbaabbab := cutX (region := r1aababbbaabbab) g1aababbbaabbaba g1aababbbaabbabb
theorem g1aababbbaabba : At table 65 5 (5/131072) (3/65536) r1aababbbaabba := cutX (region := r1aababbbaabba) g1aababbbaabbaa g1aababbbaabbab
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with xl := r1aababbbaabb.xl.mid r1aababbbaabb.xr}
noncomputable def hg1aababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbb : SqPack.T5.Geo12.Sb0d1dc116bfc7186.fees.valid (5/131072) (3/65536) r1aababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d1dc116bfc7186.valid
theorem cents1aababbbaabbb : SqPack.T5.Geo12.Sb0d1dc116bfc7186.fees.pass 65 5 (select hg1aababbbaabbb hw) (select vg1aababbbaabbb vw) = true := by decide +kernel
theorem g1aababbbaabbb : At table 65 5 (5/131072) (3/65536) r1aababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbb hg1aababbbaabbb vg1aababbbaabbb cents1aababbbaabbb
theorem g1aababbbaabb : At table 65 5 (5/131072) (3/65536) r1aababbbaabb := cutX (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 65 5 (5/131072) (3/65536) r1aababbbaab := cutY (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 65 5 (5/131072) (3/65536) r1aababbbaa := cutX (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with yr := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def hg1aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aababbbabaa : SqPack.T5.Geo12.S02bcd78b455d804a.fees.valid (5/131072) (3/65536) r1aababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bcd78b455d804a.valid
theorem cents1aababbbabaa : SqPack.T5.Geo12.S02bcd78b455d804a.fees.pass 65 5 (select hg1aababbbabaa hw) (select vg1aababbbabaa vw) = true := by decide +kernel
theorem g1aababbbabaa : At table 65 5 (5/131072) (3/65536) r1aababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaa hg1aababbbabaa vg1aababbbabaa cents1aababbbabaa
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with yl := r1aababbbaba.yl.mid r1aababbbaba.yr}
noncomputable def r1aababbbababa : Panel := {r1aababbbabab with xr := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def hg1aababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aababbbababa : SqPack.T5.Geo12.S517f0534fa484222.fees.valid (5/131072) (3/65536) r1aababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517f0534fa484222.valid
theorem cents1aababbbababa : SqPack.T5.Geo12.S517f0534fa484222.fees.pass 65 5 (select hg1aababbbababa hw) (select vg1aababbbababa vw) = true := by decide +kernel
theorem g1aababbbababa : At table 65 5 (5/131072) (3/65536) r1aababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababa hg1aababbbababa vg1aababbbababa cents1aababbbababa
noncomputable def r1aababbbababb : Panel := {r1aababbbabab with xl := r1aababbbabab.xl.mid r1aababbbabab.xr}
noncomputable def r1aababbbababba : Panel := {r1aababbbababb with yr := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def hg1aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababba : SqPack.T5.Geo12.S6da8bdcd63ff779f.fees.valid (5/131072) (3/65536) r1aababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da8bdcd63ff779f.valid
theorem cents1aababbbababba : SqPack.T5.Geo12.S6da8bdcd63ff779f.fees.pass 65 5 (select hg1aababbbababba hw) (select vg1aababbbababba vw) = true := by decide +kernel
theorem g1aababbbababba : At table 65 5 (5/131072) (3/65536) r1aababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababba hg1aababbbababba vg1aababbbababba cents1aababbbababba
noncomputable def r1aababbbababbb : Panel := {r1aababbbababb with yl := r1aababbbababb.yl.mid r1aababbbababb.yr}
noncomputable def r1aababbbababbba : Panel := {r1aababbbababbb with xr := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def hg1aababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aababbbababbba : SqPack.T5.Geo12.Sb6082290919d0c78.fees.valid (5/131072) (3/65536) r1aababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6082290919d0c78.valid
theorem cents1aababbbababbba : SqPack.T5.Geo12.Sb6082290919d0c78.fees.pass 65 5 (select hg1aababbbababbba hw) (select vg1aababbbababbba vw) = true := by decide +kernel
theorem g1aababbbababbba : At table 65 5 (5/131072) (3/65536) r1aababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbba hg1aababbbababbba vg1aababbbababbba cents1aababbbababbba
noncomputable def r1aababbbababbbb : Panel := {r1aababbbababbb with xl := r1aababbbababbb.xl.mid r1aababbbababbb.xr}
noncomputable def hg1aababbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbb : SqPack.T5.Geo12.S1ae76ca4ceaabe02.fees.valid (5/131072) (3/65536) r1aababbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae76ca4ceaabe02.valid
theorem cents1aababbbababbbb : SqPack.T5.Geo12.S1ae76ca4ceaabe02.fees.pass 65 5 (select hg1aababbbababbbb hw) (select vg1aababbbababbbb vw) = true := by decide +kernel
theorem g1aababbbababbbb : At table 65 5 (5/131072) (3/65536) r1aababbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbb hg1aababbbababbbb vg1aababbbababbbb cents1aababbbababbbb
theorem g1aababbbababbb : At table 65 5 (5/131072) (3/65536) r1aababbbababbb := cutX (region := r1aababbbababbb) g1aababbbababbba g1aababbbababbbb
theorem g1aababbbababb : At table 65 5 (5/131072) (3/65536) r1aababbbababb := cutY (region := r1aababbbababb) g1aababbbababba g1aababbbababbb
theorem g1aababbbabab : At table 65 5 (5/131072) (3/65536) r1aababbbabab := cutX (region := r1aababbbabab) g1aababbbababa g1aababbbababb
theorem g1aababbbaba : At table 65 5 (5/131072) (3/65536) r1aababbbaba := cutY (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with yr := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def r1aababbbabbaa : Panel := {r1aababbbabba with xr := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def r1aababbbabbaaa : Panel := {r1aababbbabbaa with xr := r1aababbbabbaa.xl.mid r1aababbbabbaa.xr}
noncomputable def r1aababbbabbaaaa : Panel := {r1aababbbabbaaa with xr := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def hg1aababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaaa : SqPack.T5.Geo12.Sc4ecd0ca62bf75ff.fees.valid (5/131072) (3/65536) r1aababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ecd0ca62bf75ff.valid
theorem cents1aababbbabbaaaa : SqPack.T5.Geo12.Sc4ecd0ca62bf75ff.fees.pass 65 5 (select hg1aababbbabbaaaa hw) (select vg1aababbbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbabbaaaa : At table 65 5 (5/131072) (3/65536) r1aababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaaa hg1aababbbabbaaaa vg1aababbbabbaaaa cents1aababbbabbaaaa
noncomputable def r1aababbbabbaaab : Panel := {r1aababbbabbaaa with xl := r1aababbbabbaaa.xl.mid r1aababbbabbaaa.xr}
noncomputable def hg1aababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaaab : SqPack.T5.Geo12.S42712de4ecf3567d.fees.valid (5/131072) (3/65536) r1aababbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42712de4ecf3567d.valid
theorem cents1aababbbabbaaab : SqPack.T5.Geo12.S42712de4ecf3567d.fees.pass 65 5 (select hg1aababbbabbaaab hw) (select vg1aababbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbabbaaab : At table 65 5 (5/131072) (3/65536) r1aababbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaaab hg1aababbbabbaaab vg1aababbbabbaaab cents1aababbbabbaaab
theorem g1aababbbabbaaa : At table 65 5 (5/131072) (3/65536) r1aababbbabbaaa := cutX (region := r1aababbbabbaaa) g1aababbbabbaaaa g1aababbbabbaaab
noncomputable def r1aababbbabbaab : Panel := {r1aababbbabbaa with xl := r1aababbbabbaa.xl.mid r1aababbbabbaa.xr}
noncomputable def hg1aababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaab : SqPack.T5.Geo12.Seef5852af05af9ff.fees.valid (5/131072) (3/65536) r1aababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef5852af05af9ff.valid
theorem cents1aababbbabbaab : SqPack.T5.Geo12.Seef5852af05af9ff.fees.pass 65 5 (select hg1aababbbabbaab hw) (select vg1aababbbabbaab vw) = true := by decide +kernel
theorem g1aababbbabbaab : At table 65 5 (5/131072) (3/65536) r1aababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaab hg1aababbbabbaab vg1aababbbabbaab cents1aababbbabbaab
theorem g1aababbbabbaa : At table 65 5 (5/131072) (3/65536) r1aababbbabbaa := cutX (region := r1aababbbabbaa) g1aababbbabbaaa g1aababbbabbaab
noncomputable def r1aababbbabbab : Panel := {r1aababbbabba with xl := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def hg1aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbab : SqPack.T5.Geo12.S038dce7514970a9f.fees.valid (5/131072) (3/65536) r1aababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038dce7514970a9f.valid
theorem cents1aababbbabbab : SqPack.T5.Geo12.S038dce7514970a9f.fees.pass 65 5 (select hg1aababbbabbab hw) (select vg1aababbbabbab vw) = true := by decide +kernel
theorem g1aababbbabbab : At table 65 5 (5/131072) (3/65536) r1aababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbab hg1aababbbabbab vg1aababbbabbab cents1aababbbabbab
theorem g1aababbbabba : At table 65 5 (5/131072) (3/65536) r1aababbbabba := cutX (region := r1aababbbabba) g1aababbbabbaa g1aababbbabbab
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with yl := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def hg1aababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbb : SqPack.T5.Geo12.S29862554c43dca84.fees.valid (5/131072) (3/65536) r1aababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29862554c43dca84.valid
theorem cents1aababbbabbb : SqPack.T5.Geo12.S29862554c43dca84.fees.pass 65 5 (select hg1aababbbabbb hw) (select vg1aababbbabbb vw) = true := by decide +kernel
theorem g1aababbbabbb : At table 65 5 (5/131072) (3/65536) r1aababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbb hg1aababbbabbb vg1aababbbabbb cents1aababbbabbb
theorem g1aababbbabb : At table 65 5 (5/131072) (3/65536) r1aababbbabb := cutY (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
theorem g1aababbbab : At table 65 5 (5/131072) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 65 5 (5/131072) (3/65536) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Geo12.Sa873c4b7e42d1afc.fees.valid (5/131072) (3/65536) r1aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa873c4b7e42d1afc.valid
theorem cents1aababbbbaaa : SqPack.T5.Geo12.Sa873c4b7e42d1afc.fees.pass 65 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 65 5 (5/131072) (3/65536) r1aababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with yl := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with xr := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def hg1aababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaba : SqPack.T5.Geo12.S27698b5b57d82af4.fees.valid (5/131072) (3/65536) r1aababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27698b5b57d82af4.valid
theorem cents1aababbbbaaba : SqPack.T5.Geo12.S27698b5b57d82af4.fees.pass 65 5 (select hg1aababbbbaaba hw) (select vg1aababbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbaaba : At table 65 5 (5/131072) (3/65536) r1aababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaba hg1aababbbbaaba vg1aababbbbaaba cents1aababbbbaaba
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with xl := r1aababbbbaab.xl.mid r1aababbbbaab.xr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabba : SqPack.T5.Geo12.S72caf1021db3e581.fees.valid (5/131072) (3/65536) r1aababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72caf1021db3e581.valid
theorem cents1aababbbbaabba : SqPack.T5.Geo12.S72caf1021db3e581.fees.pass 65 5 (select hg1aababbbbaabba hw) (select vg1aababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabba : At table 65 5 (5/131072) (3/65536) r1aababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabba hg1aababbbbaabba vg1aababbbbaabba cents1aababbbbaabba
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def r1aababbbbaabbba : Panel := {r1aababbbbaabbb with xr := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbaa : Panel := {r1aababbbbaabbba with xr := r1aababbbbaabbba.xl.mid r1aababbbbaabbba.xr}
noncomputable def hg1aababbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbaa : SqPack.T5.Geo12.S9bf16c17a5fad88b.fees.valid (5/131072) (3/65536) r1aababbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf16c17a5fad88b.valid
theorem cents1aababbbbaabbbaa : SqPack.T5.Geo12.S9bf16c17a5fad88b.fees.pass 65 5 (select hg1aababbbbaabbbaa hw) (select vg1aababbbbaabbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbaa : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbaa hg1aababbbbaabbbaa vg1aababbbbaabbbaa cents1aababbbbaabbbaa
noncomputable def r1aababbbbaabbbab : Panel := {r1aababbbbaabbba with xl := r1aababbbbaabbba.xl.mid r1aababbbbaabbba.xr}
noncomputable def r1aababbbbaabbbaba : Panel := {r1aababbbbaabbbab with xr := r1aababbbbaabbbab.xl.mid r1aababbbbaabbbab.xr}
noncomputable def hg1aababbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbaba : SqPack.T5.Geo12.S32d83b22f3a61c11.fees.valid (5/131072) (3/65536) r1aababbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d83b22f3a61c11.valid
theorem cents1aababbbbaabbbaba : SqPack.T5.Geo12.S32d83b22f3a61c11.fees.pass 65 5 (select hg1aababbbbaabbbaba hw) (select vg1aababbbbaabbbaba vw) = true := by decide +kernel
theorem g1aababbbbaabbbaba : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbaba hg1aababbbbaabbbaba vg1aababbbbaabbbaba cents1aababbbbaabbbaba
noncomputable def r1aababbbbaabbbabb : Panel := {r1aababbbbaabbbab with xl := r1aababbbbaabbbab.xl.mid r1aababbbbaabbbab.xr}
noncomputable def r1aababbbbaabbbabba : Panel := {r1aababbbbaabbbabb with yr := r1aababbbbaabbbabb.yl.mid r1aababbbbaabbbabb.yr}
noncomputable def hg1aababbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbaabbbabba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbabba : SqPack.T5.Geo12.S3789000dcdb0bc4b.fees.valid (5/131072) (3/65536) r1aababbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3789000dcdb0bc4b.valid
theorem cents1aababbbbaabbbabba : SqPack.T5.Geo12.S3789000dcdb0bc4b.fees.pass 65 5 (select hg1aababbbbaabbbabba hw) (select vg1aababbbbaabbbabba vw) = true := by decide +kernel
theorem g1aababbbbaabbbabba : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbabba hg1aababbbbaabbbabba vg1aababbbbaabbbabba cents1aababbbbaabbbabba
noncomputable def r1aababbbbaabbbabbb : Panel := {r1aababbbbaabbbabb with yl := r1aababbbbaabbbabb.yl.mid r1aababbbbaabbbabb.yr}
noncomputable def hg1aababbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbabbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbabbb : SqPack.T5.Geo12.Scc422685523b862b.fees.valid (5/131072) (3/65536) r1aababbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc422685523b862b.valid
theorem cents1aababbbbaabbbabbb : SqPack.T5.Geo12.Scc422685523b862b.fees.pass 65 5 (select hg1aababbbbaabbbabbb hw) (select vg1aababbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbabbb : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbabbb hg1aababbbbaabbbabbb vg1aababbbbaabbbabbb cents1aababbbbaabbbabbb
theorem g1aababbbbaabbbabb : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbabb := cutY (region := r1aababbbbaabbbabb) g1aababbbbaabbbabba g1aababbbbaabbbabbb
theorem g1aababbbbaabbbab : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbab := cutX (region := r1aababbbbaabbbab) g1aababbbbaabbbaba g1aababbbbaabbbabb
theorem g1aababbbbaabbba : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbba := cutX (region := r1aababbbbaabbba) g1aababbbbaabbbaa g1aababbbbaabbbab
noncomputable def r1aababbbbaabbbb : Panel := {r1aababbbbaabbb with xl := r1aababbbbaabbb.xl.mid r1aababbbbaabbb.xr}
noncomputable def r1aababbbbaabbbba : Panel := {r1aababbbbaabbbb with yr := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def r1aababbbbaabbbbaa : Panel := {r1aababbbbaabbbba with xr := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbaa : SqPack.T5.Geo12.Sfe601248b1bb4a24.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe601248b1bb4a24.valid
theorem cents1aababbbbaabbbbaa : SqPack.T5.Geo12.Sfe601248b1bb4a24.fees.pass 65 5 (select hg1aababbbbaabbbbaa hw) (select vg1aababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaabbbbaa : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbaa hg1aababbbbaabbbbaa vg1aababbbbaabbbbaa cents1aababbbbaabbbbaa
noncomputable def r1aababbbbaabbbbab : Panel := {r1aababbbbaabbbba with xl := r1aababbbbaabbbba.xl.mid r1aababbbbaabbbba.xr}
noncomputable def hg1aababbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbab : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbab : SqPack.T5.Geo12.Scc02b270a4cf1eac.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc02b270a4cf1eac.valid
theorem cents1aababbbbaabbbbab : SqPack.T5.Geo12.Scc02b270a4cf1eac.fees.pass 65 5 (select hg1aababbbbaabbbbab hw) (select vg1aababbbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbaabbbbab : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbab hg1aababbbbaabbbbab vg1aababbbbaabbbbab cents1aababbbbaabbbbab
theorem g1aababbbbaabbbba : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbba := cutX (region := r1aababbbbaabbbba) g1aababbbbaabbbbaa g1aababbbbaabbbbab
noncomputable def r1aababbbbaabbbbb : Panel := {r1aababbbbaabbbb with yl := r1aababbbbaabbbb.yl.mid r1aababbbbaabbbb.yr}
noncomputable def hg1aababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbbbb : SqPack.T5.Geo12.Sf2d48cd6336ffb6a.fees.valid (5/131072) (3/65536) r1aababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d48cd6336ffb6a.valid
theorem cents1aababbbbaabbbbb : SqPack.T5.Geo12.Sf2d48cd6336ffb6a.fees.pass 65 5 (select hg1aababbbbaabbbbb hw) (select vg1aababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbaabbbbb : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbbbb hg1aababbbbaabbbbb vg1aababbbbaabbbbb cents1aababbbbaabbbbb
theorem g1aababbbbaabbbb : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbbb := cutY (region := r1aababbbbaabbbb) g1aababbbbaabbbba g1aababbbbaabbbbb
theorem g1aababbbbaabbb : At table 65 5 (5/131072) (3/65536) r1aababbbbaabbb := cutX (region := r1aababbbbaabbb) g1aababbbbaabbba g1aababbbbaabbbb
theorem g1aababbbbaabb : At table 65 5 (5/131072) (3/65536) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 65 5 (5/131072) (3/65536) r1aababbbbaab := cutX (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 65 5 (5/131072) (3/65536) r1aababbbbaa := cutY (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with yr := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def r1aababbbbabaa : Panel := {r1aababbbbaba with xr := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with xr := r1aababbbbabaa.xl.mid r1aababbbbabaa.xr}
noncomputable def r1aababbbbabaaaa : Panel := {r1aababbbbabaaa with xr := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaaa : Panel := {r1aababbbbabaaaa with yr := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def hg1aababbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaa : SqPack.T5.Geo12.S77be7f853951a98e.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77be7f853951a98e.valid
theorem cents1aababbbbabaaaaa : SqPack.T5.Geo12.S77be7f853951a98e.fees.pass 65 5 (select hg1aababbbbabaaaaa hw) (select vg1aababbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaa : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaa hg1aababbbbabaaaaa vg1aababbbbabaaaaa cents1aababbbbabaaaaa
noncomputable def r1aababbbbabaaaab : Panel := {r1aababbbbabaaaa with yl := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaba : Panel := {r1aababbbbabaaaab with xr := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaba : List (List ℕ) := [[0,0,0,0,6],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaba : SqPack.T5.Geo12.S4067aed7d8f2e230.fees.valid (5/131072) (3/65536) r1aababbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4067aed7d8f2e230.valid
theorem cents1aababbbbabaaaaba : SqPack.T5.Geo12.S4067aed7d8f2e230.fees.pass 65 5 (select hg1aababbbbabaaaaba hw) (select vg1aababbbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaba : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaba hg1aababbbbabaaaaba vg1aababbbbabaaaaba cents1aababbbbabaaaaba
noncomputable def r1aababbbbabaaaabb : Panel := {r1aababbbbabaaaab with xl := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def hg1aababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabb : SqPack.T5.Geo12.S28bf085eb7f718fe.fees.valid (5/131072) (3/65536) r1aababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bf085eb7f718fe.valid
theorem cents1aababbbbabaaaabb : SqPack.T5.Geo12.S28bf085eb7f718fe.fees.pass 65 5 (select hg1aababbbbabaaaabb hw) (select vg1aababbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabb : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabb hg1aababbbbabaaaabb vg1aababbbbabaaaabb cents1aababbbbabaaaabb
theorem g1aababbbbabaaaab : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaaab := cutX (region := r1aababbbbabaaaab) g1aababbbbabaaaaba g1aababbbbabaaaabb
theorem g1aababbbbabaaaa : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaaa := cutY (region := r1aababbbbabaaaa) g1aababbbbabaaaaa g1aababbbbabaaaab
noncomputable def r1aababbbbabaaab : Panel := {r1aababbbbabaaa with xl := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaba : Panel := {r1aababbbbabaaab with xr := r1aababbbbabaaab.xl.mid r1aababbbbabaaab.xr}
noncomputable def r1aababbbbabaaabaa : Panel := {r1aababbbbabaaaba with yr := r1aababbbbabaaaba.yl.mid r1aababbbbabaaaba.yr}
noncomputable def r1aababbbbabaaabaaa : Panel := {r1aababbbbabaaabaa with yr := r1aababbbbabaaabaa.yl.mid r1aababbbbabaaabaa.yr}
noncomputable def hg1aababbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabaaa : SqPack.T5.Geo12.S9cf9073e80142219.fees.valid (5/131072) (3/65536) r1aababbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf9073e80142219.valid
theorem cents1aababbbbabaaabaaa : SqPack.T5.Geo12.S9cf9073e80142219.fees.pass 65 5 (select hg1aababbbbabaaabaaa hw) (select vg1aababbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaabaaa : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabaaa hg1aababbbbabaaabaaa vg1aababbbbabaaabaaa cents1aababbbbabaaabaaa
noncomputable def r1aababbbbabaaabaab : Panel := {r1aababbbbabaaabaa with yl := r1aababbbbabaaabaa.yl.mid r1aababbbbabaaabaa.yr}
noncomputable def hg1aababbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabaab : SqPack.T5.Geo12.S4d79ccf45a1c7392.fees.valid (5/131072) (3/65536) r1aababbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d79ccf45a1c7392.valid
theorem cents1aababbbbabaaabaab : SqPack.T5.Geo12.S4d79ccf45a1c7392.fees.pass 65 5 (select hg1aababbbbabaaabaab hw) (select vg1aababbbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaaabaab : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabaab hg1aababbbbabaaabaab vg1aababbbbabaaabaab cents1aababbbbabaaabaab
theorem g1aababbbbabaaabaa : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaabaa := cutY (region := r1aababbbbabaaabaa) g1aababbbbabaaabaaa g1aababbbbabaaabaab
noncomputable def r1aababbbbabaaabab : Panel := {r1aababbbbabaaaba with yl := r1aababbbbabaaaba.yl.mid r1aababbbbabaaaba.yr}
noncomputable def hg1aababbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabab : SqPack.T5.Geo12.S75d3fbaa7b340083.fees.valid (5/131072) (3/65536) r1aababbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d3fbaa7b340083.valid
theorem cents1aababbbbabaaabab : SqPack.T5.Geo12.S75d3fbaa7b340083.fees.pass 65 5 (select hg1aababbbbabaaabab hw) (select vg1aababbbbabaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaaabab : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabab hg1aababbbbabaaabab vg1aababbbbabaaabab cents1aababbbbabaaabab
theorem g1aababbbbabaaaba : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaaba := cutY (region := r1aababbbbabaaaba) g1aababbbbabaaabaa g1aababbbbabaaabab
noncomputable def r1aababbbbabaaabb : Panel := {r1aababbbbabaaab with xl := r1aababbbbabaaab.xl.mid r1aababbbbabaaab.xr}
noncomputable def hg1aababbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaabb : SqPack.T5.Geo12.Sa46871678e4999bf.fees.valid (5/131072) (3/65536) r1aababbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46871678e4999bf.valid
theorem cents1aababbbbabaaabb : SqPack.T5.Geo12.Sa46871678e4999bf.fees.pass 65 5 (select hg1aababbbbabaaabb hw) (select vg1aababbbbabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaabb : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaabb hg1aababbbbabaaabb vg1aababbbbabaaabb cents1aababbbbabaaabb
theorem g1aababbbbabaaab : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaab := cutX (region := r1aababbbbabaaab) g1aababbbbabaaaba g1aababbbbabaaabb
theorem g1aababbbbabaaa : At table 65 5 (5/131072) (3/65536) r1aababbbbabaaa := cutX (region := r1aababbbbabaaa) g1aababbbbabaaaa g1aababbbbabaaab
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with xl := r1aababbbbabaa.xl.mid r1aababbbbabaa.xr}
noncomputable def hg1aababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaab : SqPack.T5.Geo12.Sbf49c9060b4c214f.fees.valid (5/131072) (3/65536) r1aababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf49c9060b4c214f.valid
theorem cents1aababbbbabaab : SqPack.T5.Geo12.Sbf49c9060b4c214f.fees.pass 65 5 (select hg1aababbbbabaab hw) (select vg1aababbbbabaab vw) = true := by decide +kernel
theorem g1aababbbbabaab : At table 65 5 (5/131072) (3/65536) r1aababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaab hg1aababbbbabaab vg1aababbbbabaab cents1aababbbbabaab
theorem g1aababbbbabaa : At table 65 5 (5/131072) (3/65536) r1aababbbbabaa := cutX (region := r1aababbbbabaa) g1aababbbbabaaa g1aababbbbabaab
noncomputable def r1aababbbbabab : Panel := {r1aababbbbaba with xl := r1aababbbbaba.xl.mid r1aababbbbaba.xr}
noncomputable def hg1aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabab : SqPack.T5.Geo12.S21ae10c7400c449c.fees.valid (5/131072) (3/65536) r1aababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ae10c7400c449c.valid
theorem cents1aababbbbabab : SqPack.T5.Geo12.S21ae10c7400c449c.fees.pass 65 5 (select hg1aababbbbabab hw) (select vg1aababbbbabab vw) = true := by decide +kernel
theorem g1aababbbbabab : At table 65 5 (5/131072) (3/65536) r1aababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabab hg1aababbbbabab vg1aababbbbabab cents1aababbbbabab
theorem g1aababbbbaba : At table 65 5 (5/131072) (3/65536) r1aababbbbaba := cutX (region := r1aababbbbaba) g1aababbbbabaa g1aababbbbabab
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with yl := r1aababbbbab.yl.mid r1aababbbbab.yr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Geo12.S7b499f98c78c2484.fees.valid (5/131072) (3/65536) r1aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b499f98c78c2484.valid
theorem cents1aababbbbabb : SqPack.T5.Geo12.S7b499f98c78c2484.fees.pass 65 5 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 65 5 (5/131072) (3/65536) r1aababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 65 5 (5/131072) (3/65536) r1aababbbbab := cutY (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 65 5 (5/131072) (3/65536) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with xr := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with xr := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Geo12.S01398c94663bc17d.fees.valid (5/131072) (3/65536) r1aababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01398c94663bc17d.valid
theorem cents1aababbbbbaaa : SqPack.T5.Geo12.S01398c94663bc17d.fees.pass 65 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 65 5 (5/131072) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with xl := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def r1aababbbbbaaba : Panel := {r1aababbbbbaab with xr := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def hg1aababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaba : SqPack.T5.Geo12.S3e23d7cec484408c.fees.valid (5/131072) (3/65536) r1aababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e23d7cec484408c.valid
theorem cents1aababbbbbaaba : SqPack.T5.Geo12.S3e23d7cec484408c.fees.pass 65 5 (select hg1aababbbbbaaba hw) (select vg1aababbbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbbaaba : At table 65 5 (5/131072) (3/65536) r1aababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaba hg1aababbbbbaaba vg1aababbbbbaaba cents1aababbbbbaaba
noncomputable def r1aababbbbbaabb : Panel := {r1aababbbbbaab with xl := r1aababbbbbaab.xl.mid r1aababbbbbaab.xr}
noncomputable def r1aababbbbbaabba : Panel := {r1aababbbbbaabb with yr := r1aababbbbbaabb.yl.mid r1aababbbbbaabb.yr}
noncomputable def hg1aababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabba : SqPack.T5.Geo12.Se0a6e68689f68a26.fees.valid (5/131072) (3/65536) r1aababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a6e68689f68a26.valid
theorem cents1aababbbbbaabba : SqPack.T5.Geo12.Se0a6e68689f68a26.fees.pass 65 5 (select hg1aababbbbbaabba hw) (select vg1aababbbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbbaabba : At table 65 5 (5/131072) (3/65536) r1aababbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabba hg1aababbbbbaabba vg1aababbbbbaabba cents1aababbbbbaabba
noncomputable def r1aababbbbbaabbb : Panel := {r1aababbbbbaabb with yl := r1aababbbbbaabb.yl.mid r1aababbbbbaabb.yr}
noncomputable def r1aababbbbbaabbba : Panel := {r1aababbbbbaabbb with yr := r1aababbbbbaabbb.yl.mid r1aababbbbbaabbb.yr}
noncomputable def hg1aababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbba : SqPack.T5.Geo12.S4f923eaad629c306.fees.valid (5/131072) (3/65536) r1aababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f923eaad629c306.valid
theorem cents1aababbbbbaabbba : SqPack.T5.Geo12.S4f923eaad629c306.fees.pass 65 5 (select hg1aababbbbbaabbba hw) (select vg1aababbbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbbaabbba : At table 65 5 (5/131072) (3/65536) r1aababbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbba hg1aababbbbbaabbba vg1aababbbbbaabbba cents1aababbbbbaabbba
noncomputable def r1aababbbbbaabbbb : Panel := {r1aababbbbbaabbb with yl := r1aababbbbbaabbb.yl.mid r1aababbbbbaabbb.yr}
noncomputable def r1aababbbbbaabbbba : Panel := {r1aababbbbbaabbbb with xr := r1aababbbbbaabbbb.xl.mid r1aababbbbbaabbbb.xr}
noncomputable def hg1aababbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbbaabbbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbba : SqPack.T5.Geo12.S7791252b0905abd8.fees.valid (5/131072) (3/65536) r1aababbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7791252b0905abd8.valid
theorem cents1aababbbbbaabbbba : SqPack.T5.Geo12.S7791252b0905abd8.fees.pass 65 5 (select hg1aababbbbbaabbbba hw) (select vg1aababbbbbaabbbba vw) = true := by decide +kernel
theorem g1aababbbbbaabbbba : At table 65 5 (5/131072) (3/65536) r1aababbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbba hg1aababbbbbaabbbba vg1aababbbbbaabbbba cents1aababbbbbaabbbba
noncomputable def r1aababbbbbaabbbbb : Panel := {r1aababbbbbaabbbb with xl := r1aababbbbbaabbbb.xl.mid r1aababbbbbaabbbb.xr}
noncomputable def hg1aababbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaabbbbb : SqPack.T5.Geo12.Sf57533694e82eed2.fees.valid (5/131072) (3/65536) r1aababbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57533694e82eed2.valid
theorem cents1aababbbbbaabbbbb : SqPack.T5.Geo12.Sf57533694e82eed2.fees.pass 65 5 (select hg1aababbbbbaabbbbb hw) (select vg1aababbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbaabbbbb : At table 65 5 (5/131072) (3/65536) r1aababbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaabbbbb hg1aababbbbbaabbbbb vg1aababbbbbaabbbbb cents1aababbbbbaabbbbb
theorem g1aababbbbbaabbbb : At table 65 5 (5/131072) (3/65536) r1aababbbbbaabbbb := cutX (region := r1aababbbbbaabbbb) g1aababbbbbaabbbba g1aababbbbbaabbbbb
theorem g1aababbbbbaabbb : At table 65 5 (5/131072) (3/65536) r1aababbbbbaabbb := cutY (region := r1aababbbbbaabbb) g1aababbbbbaabbba g1aababbbbbaabbbb
theorem g1aababbbbbaabb : At table 65 5 (5/131072) (3/65536) r1aababbbbbaabb := cutY (region := r1aababbbbbaabb) g1aababbbbbaabba g1aababbbbbaabbb
theorem g1aababbbbbaab : At table 65 5 (5/131072) (3/65536) r1aababbbbbaab := cutX (region := r1aababbbbbaab) g1aababbbbbaaba g1aababbbbbaabb
theorem g1aababbbbbaa : At table 65 5 (5/131072) (3/65536) r1aababbbbbaa := cutX (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with xl := r1aababbbbba.xl.mid r1aababbbbba.xr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def r1aababbbbbabaa : Panel := {r1aababbbbbaba with yr := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def r1aababbbbbabaaa : Panel := {r1aababbbbbabaa with yr := r1aababbbbbabaa.yl.mid r1aababbbbbabaa.yr}
noncomputable def hg1aababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaa : SqPack.T5.Geo12.Secdd134326c8a9df.fees.valid (5/131072) (3/65536) r1aababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdd134326c8a9df.valid
theorem cents1aababbbbbabaaa : SqPack.T5.Geo12.Secdd134326c8a9df.fees.pass 65 5 (select hg1aababbbbbabaaa hw) (select vg1aababbbbbabaaa vw) = true := by decide +kernel
theorem g1aababbbbbabaaa : At table 65 5 (5/131072) (3/65536) r1aababbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaa hg1aababbbbbabaaa vg1aababbbbbabaaa cents1aababbbbbabaaa
noncomputable def r1aababbbbbabaab : Panel := {r1aababbbbbabaa with yl := r1aababbbbbabaa.yl.mid r1aababbbbbabaa.yr}
noncomputable def r1aababbbbbabaaba : Panel := {r1aababbbbbabaab with xr := r1aababbbbbabaab.xl.mid r1aababbbbbabaab.xr}
noncomputable def hg1aababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaaba : SqPack.T5.Geo12.Sd15cac7aa8d75a89.fees.valid (5/131072) (3/65536) r1aababbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15cac7aa8d75a89.valid
theorem cents1aababbbbbabaaba : SqPack.T5.Geo12.Sd15cac7aa8d75a89.fees.pass 65 5 (select hg1aababbbbbabaaba hw) (select vg1aababbbbbabaaba vw) = true := by decide +kernel
theorem g1aababbbbbabaaba : At table 65 5 (5/131072) (3/65536) r1aababbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaaba hg1aababbbbbabaaba vg1aababbbbbabaaba cents1aababbbbbabaaba
noncomputable def r1aababbbbbabaabb : Panel := {r1aababbbbbabaab with xl := r1aababbbbbabaab.xl.mid r1aababbbbbabaab.xr}
noncomputable def hg1aababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabaabb : SqPack.T5.Geo12.S7ff1a7f32db822a4.fees.valid (5/131072) (3/65536) r1aababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff1a7f32db822a4.valid
theorem cents1aababbbbbabaabb : SqPack.T5.Geo12.S7ff1a7f32db822a4.fees.pass 65 5 (select hg1aababbbbbabaabb hw) (select vg1aababbbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbbabaabb : At table 65 5 (5/131072) (3/65536) r1aababbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabaabb hg1aababbbbbabaabb vg1aababbbbbabaabb cents1aababbbbbabaabb
theorem g1aababbbbbabaab : At table 65 5 (5/131072) (3/65536) r1aababbbbbabaab := cutX (region := r1aababbbbbabaab) g1aababbbbbabaaba g1aababbbbbabaabb
theorem g1aababbbbbabaa : At table 65 5 (5/131072) (3/65536) r1aababbbbbabaa := cutY (region := r1aababbbbbabaa) g1aababbbbbabaaa g1aababbbbbabaab
noncomputable def r1aababbbbbabab : Panel := {r1aababbbbbaba with yl := r1aababbbbbaba.yl.mid r1aababbbbbaba.yr}
noncomputable def r1aababbbbbababa : Panel := {r1aababbbbbabab with xr := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def r1aababbbbbababaa : Panel := {r1aababbbbbababa with xr := r1aababbbbbababa.xl.mid r1aababbbbbababa.xr}
noncomputable def r1aababbbbbababaaa : Panel := {r1aababbbbbababaa with yr := r1aababbbbbababaa.yl.mid r1aababbbbbababaa.yr}
noncomputable def hg1aababbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababaaa : SqPack.T5.Geo12.Sdccacffefa197a73.fees.valid (5/131072) (3/65536) r1aababbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccacffefa197a73.valid
theorem cents1aababbbbbababaaa : SqPack.T5.Geo12.Sdccacffefa197a73.fees.pass 65 5 (select hg1aababbbbbababaaa hw) (select vg1aababbbbbababaaa vw) = true := by decide +kernel
theorem g1aababbbbbababaaa : At table 65 5 (5/131072) (3/65536) r1aababbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababaaa hg1aababbbbbababaaa vg1aababbbbbababaaa cents1aababbbbbababaaa
noncomputable def r1aababbbbbababaab : Panel := {r1aababbbbbababaa with yl := r1aababbbbbababaa.yl.mid r1aababbbbbababaa.yr}
noncomputable def hg1aababbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababaab : SqPack.T5.Geo12.S8e8a611e6fcb9e3c.fees.valid (5/131072) (3/65536) r1aababbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8a611e6fcb9e3c.valid
theorem cents1aababbbbbababaab : SqPack.T5.Geo12.S8e8a611e6fcb9e3c.fees.pass 65 5 (select hg1aababbbbbababaab hw) (select vg1aababbbbbababaab vw) = true := by decide +kernel
theorem g1aababbbbbababaab : At table 65 5 (5/131072) (3/65536) r1aababbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababaab hg1aababbbbbababaab vg1aababbbbbababaab cents1aababbbbbababaab
theorem g1aababbbbbababaa : At table 65 5 (5/131072) (3/65536) r1aababbbbbababaa := cutY (region := r1aababbbbbababaa) g1aababbbbbababaaa g1aababbbbbababaab
noncomputable def r1aababbbbbababab : Panel := {r1aababbbbbababa with xl := r1aababbbbbababa.xl.mid r1aababbbbbababa.xr}
noncomputable def hg1aababbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababab : SqPack.T5.Geo12.Sdc622f4635c25fa8.fees.valid (5/131072) (3/65536) r1aababbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc622f4635c25fa8.valid
theorem cents1aababbbbbababab : SqPack.T5.Geo12.Sdc622f4635c25fa8.fees.pass 65 5 (select hg1aababbbbbababab hw) (select vg1aababbbbbababab vw) = true := by decide +kernel
theorem g1aababbbbbababab : At table 65 5 (5/131072) (3/65536) r1aababbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababab hg1aababbbbbababab vg1aababbbbbababab cents1aababbbbbababab
theorem g1aababbbbbababa : At table 65 5 (5/131072) (3/65536) r1aababbbbbababa := cutX (region := r1aababbbbbababa) g1aababbbbbababaa g1aababbbbbababab
noncomputable def r1aababbbbbababb : Panel := {r1aababbbbbabab with xl := r1aababbbbbabab.xl.mid r1aababbbbbabab.xr}
noncomputable def hg1aababbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbababb : SqPack.T5.Geo12.Sf02ef732cf0cc8d9.fees.valid (5/131072) (3/65536) r1aababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02ef732cf0cc8d9.valid
theorem cents1aababbbbbababb : SqPack.T5.Geo12.Sf02ef732cf0cc8d9.fees.pass 65 5 (select hg1aababbbbbababb hw) (select vg1aababbbbbababb vw) = true := by decide +kernel
theorem g1aababbbbbababb : At table 65 5 (5/131072) (3/65536) r1aababbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbababb hg1aababbbbbababb vg1aababbbbbababb cents1aababbbbbababb
theorem g1aababbbbbabab : At table 65 5 (5/131072) (3/65536) r1aababbbbbabab := cutX (region := r1aababbbbbabab) g1aababbbbbababa g1aababbbbbababb
theorem g1aababbbbbaba : At table 65 5 (5/131072) (3/65536) r1aababbbbbaba := cutY (region := r1aababbbbbaba) g1aababbbbbabaa g1aababbbbbabab
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def hg1aababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabb : SqPack.T5.Geo12.S43a878ecec26b66d.fees.valid (5/131072) (3/65536) r1aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a878ecec26b66d.valid
theorem cents1aababbbbbabb : SqPack.T5.Geo12.S43a878ecec26b66d.fees.pass 65 5 (select hg1aababbbbbabb hw) (select vg1aababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbabb : At table 65 5 (5/131072) (3/65536) r1aababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabb hg1aababbbbbabb vg1aababbbbbabb cents1aababbbbbabb
theorem g1aababbbbbab : At table 65 5 (5/131072) (3/65536) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 65 5 (5/131072) (3/65536) r1aababbbbba := cutX (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Geo12.Sd069652d95130940.fees.valid (5/131072) (3/65536) r1aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd069652d95130940.valid
theorem cents1aababbbbbb : SqPack.T5.Geo12.Sd069652d95130940.fees.pass 65 5 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 65 5 (5/131072) (3/65536) r1aababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 65 5 (5/131072) (3/65536) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 65 5 (5/131072) (3/65536) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 65 5 (5/131072) (3/65536) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
#print axioms g1aababbb
end SqPack.T5.Cell20.Alt65N5B0
