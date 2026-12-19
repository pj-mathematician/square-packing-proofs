import SqPack.T5.Geo12.P04793
import SqPack.T5.Geo12.P04794
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with xr := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def hg1aababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aababbaaaa : SqPack.T5.Geo12.S6d6ca2e874262806.fees.valid (11/262144) (3/65536) r1aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ca2e874262806.valid
theorem cents1aababbaaaa : SqPack.T5.Geo12.S6d6ca2e874262806.fees.pass 35 5 (select hg1aababbaaaa hw) (select vg1aababbaaaa vw) = true := by decide +kernel
theorem g1aababbaaaa : At table 35 5 (11/262144) (3/65536) r1aababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaa hg1aababbaaaa vg1aababbaaaa cents1aababbaaaa
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaba : Panel := {r1aababbaaab with xr := r1aababbaaab.xl.mid r1aababbaaab.xr}
noncomputable def r1aababbaaabaa : Panel := {r1aababbaaaba with yr := r1aababbaaaba.yl.mid r1aababbaaaba.yr}
noncomputable def hg1aababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aababbaaabaa : SqPack.T5.Geo12.S4473e341e6357a25.fees.valid (11/262144) (3/65536) r1aababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4473e341e6357a25.valid
theorem cents1aababbaaabaa : SqPack.T5.Geo12.S4473e341e6357a25.fees.pass 35 5 (select hg1aababbaaabaa hw) (select vg1aababbaaabaa vw) = true := by decide +kernel
theorem g1aababbaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaabaa hg1aababbaaabaa vg1aababbaaabaa cents1aababbaaabaa
noncomputable def r1aababbaaabab : Panel := {r1aababbaaaba with yl := r1aababbaaaba.yl.mid r1aababbaaaba.yr}
noncomputable def hg1aababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aababbaaabab : SqPack.T5.Geo12.S9d4896c4350a2fdc.fees.valid (11/262144) (3/65536) r1aababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4896c4350a2fdc.valid
theorem cents1aababbaaabab : SqPack.T5.Geo12.S9d4896c4350a2fdc.fees.pass 35 5 (select hg1aababbaaabab hw) (select vg1aababbaaabab vw) = true := by decide +kernel
theorem g1aababbaaabab : At table 35 5 (11/262144) (3/65536) r1aababbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaabab hg1aababbaaabab vg1aababbaaabab cents1aababbaaabab
theorem g1aababbaaaba : At table 35 5 (11/262144) (3/65536) r1aababbaaaba := cutY (region := r1aababbaaaba) g1aababbaaabaa g1aababbaaabab
noncomputable def r1aababbaaabb : Panel := {r1aababbaaab with xl := r1aababbaaab.xl.mid r1aababbaaab.xr}
noncomputable def hg1aababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aababbaaabb : SqPack.T5.Geo12.Sa545e1dfcb40c5a9.fees.valid (11/262144) (3/65536) r1aababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa545e1dfcb40c5a9.valid
theorem cents1aababbaaabb : SqPack.T5.Geo12.Sa545e1dfcb40c5a9.fees.pass 35 5 (select hg1aababbaaabb hw) (select vg1aababbaaabb vw) = true := by decide +kernel
theorem g1aababbaaabb : At table 35 5 (11/262144) (3/65536) r1aababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaabb hg1aababbaaabb vg1aababbaaabb cents1aababbaaabb
theorem g1aababbaaab : At table 35 5 (11/262144) (3/65536) r1aababbaaab := cutX (region := r1aababbaaab) g1aababbaaaba g1aababbaaabb
theorem g1aababbaaa : At table 35 5 (11/262144) (3/65536) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with xl := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with yr := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with xr := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Geo12.S19e4216120dcd3a6.fees.valid (11/262144) (3/65536) r1aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e4216120dcd3a6.valid
theorem cents1aababbaabaa : SqPack.T5.Geo12.S19e4216120dcd3a6.fees.pass 35 5 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 35 5 (11/262144) (3/65536) r1aababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with xl := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def r1aababbaababa : Panel := {r1aababbaabab with yr := r1aababbaabab.yl.mid r1aababbaabab.yr}
noncomputable def r1aababbaababaa : Panel := {r1aababbaababa with xr := r1aababbaababa.xl.mid r1aababbaababa.xr}
noncomputable def r1aababbaababaaa : Panel := {r1aababbaababaa with yr := r1aababbaababaa.yl.mid r1aababbaababaa.yr}
noncomputable def r1aababbaababaaaa : Panel := {r1aababbaababaaa with xr := r1aababbaababaaa.xl.mid r1aababbaababaaa.xr}
noncomputable def hg1aababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aababbaababaaaa : SqPack.T5.Geo12.S13865357a36d75ff.fees.valid (11/262144) (3/65536) r1aababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13865357a36d75ff.valid
theorem cents1aababbaababaaaa : SqPack.T5.Geo12.S13865357a36d75ff.fees.pass 35 5 (select hg1aababbaababaaaa hw) (select vg1aababbaababaaaa vw) = true := by decide +kernel
theorem g1aababbaababaaaa : At table 35 5 (11/262144) (3/65536) r1aababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababaaaa hg1aababbaababaaaa vg1aababbaababaaaa cents1aababbaababaaaa
noncomputable def r1aababbaababaaab : Panel := {r1aababbaababaaa with xl := r1aababbaababaaa.xl.mid r1aababbaababaaa.xr}
noncomputable def hg1aababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaababaaab : SqPack.T5.Geo12.Sed1e09469c4c88e9.fees.valid (11/262144) (3/65536) r1aababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1e09469c4c88e9.valid
theorem cents1aababbaababaaab : SqPack.T5.Geo12.Sed1e09469c4c88e9.fees.pass 35 5 (select hg1aababbaababaaab hw) (select vg1aababbaababaaab vw) = true := by decide +kernel
theorem g1aababbaababaaab : At table 35 5 (11/262144) (3/65536) r1aababbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababaaab hg1aababbaababaaab vg1aababbaababaaab cents1aababbaababaaab
theorem g1aababbaababaaa : At table 35 5 (11/262144) (3/65536) r1aababbaababaaa := cutX (region := r1aababbaababaaa) g1aababbaababaaaa g1aababbaababaaab
noncomputable def r1aababbaababaab : Panel := {r1aababbaababaa with yl := r1aababbaababaa.yl.mid r1aababbaababaa.yr}
noncomputable def hg1aababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaababaab : SqPack.T5.Geo12.S05746b0f8f92766f.fees.valid (11/262144) (3/65536) r1aababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05746b0f8f92766f.valid
theorem cents1aababbaababaab : SqPack.T5.Geo12.S05746b0f8f92766f.fees.pass 35 5 (select hg1aababbaababaab hw) (select vg1aababbaababaab vw) = true := by decide +kernel
theorem g1aababbaababaab : At table 35 5 (11/262144) (3/65536) r1aababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababaab hg1aababbaababaab vg1aababbaababaab cents1aababbaababaab
theorem g1aababbaababaa : At table 35 5 (11/262144) (3/65536) r1aababbaababaa := cutY (region := r1aababbaababaa) g1aababbaababaaa g1aababbaababaab
noncomputable def r1aababbaababab : Panel := {r1aababbaababa with xl := r1aababbaababa.xl.mid r1aababbaababa.xr}
noncomputable def hg1aababbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaababab : SqPack.T5.Geo12.Sc4b517dffcce4179.fees.valid (11/262144) (3/65536) r1aababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b517dffcce4179.valid
theorem cents1aababbaababab : SqPack.T5.Geo12.Sc4b517dffcce4179.fees.pass 35 5 (select hg1aababbaababab hw) (select vg1aababbaababab vw) = true := by decide +kernel
theorem g1aababbaababab : At table 35 5 (11/262144) (3/65536) r1aababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababab hg1aababbaababab vg1aababbaababab cents1aababbaababab
theorem g1aababbaababa : At table 35 5 (11/262144) (3/65536) r1aababbaababa := cutX (region := r1aababbaababa) g1aababbaababaa g1aababbaababab
noncomputable def r1aababbaababb : Panel := {r1aababbaabab with yl := r1aababbaabab.yl.mid r1aababbaabab.yr}
noncomputable def hg1aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaababb : SqPack.T5.Geo12.S099108c544f8ddb4.fees.valid (11/262144) (3/65536) r1aababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099108c544f8ddb4.valid
theorem cents1aababbaababb : SqPack.T5.Geo12.S099108c544f8ddb4.fees.pass 35 5 (select hg1aababbaababb hw) (select vg1aababbaababb vw) = true := by decide +kernel
theorem g1aababbaababb : At table 35 5 (11/262144) (3/65536) r1aababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababb hg1aababbaababb vg1aababbaababb cents1aababbaababb
theorem g1aababbaabab : At table 35 5 (11/262144) (3/65536) r1aababbaabab := cutY (region := r1aababbaabab) g1aababbaababa g1aababbaababb
theorem g1aababbaaba : At table 35 5 (11/262144) (3/65536) r1aababbaaba := cutX (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with yl := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with xr := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def hg1aababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aababbaabbaa : SqPack.T5.Geo12.S5b00aaf476d7e42e.fees.valid (11/262144) (3/65536) r1aababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b00aaf476d7e42e.valid
theorem cents1aababbaabbaa : SqPack.T5.Geo12.S5b00aaf476d7e42e.fees.pass 35 5 (select hg1aababbaabbaa hw) (select vg1aababbaabbaa vw) = true := by decide +kernel
theorem g1aababbaabbaa : At table 35 5 (11/262144) (3/65536) r1aababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaa hg1aababbaabbaa vg1aababbaabbaa cents1aababbaabbaa
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with xl := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with xr := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aababbaabbaba : SqPack.T5.Geo12.S1725f328513b28ee.fees.valid (11/262144) (3/65536) r1aababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1725f328513b28ee.valid
theorem cents1aababbaabbaba : SqPack.T5.Geo12.S1725f328513b28ee.fees.pass 35 5 (select hg1aababbaabbaba hw) (select vg1aababbaabbaba vw) = true := by decide +kernel
theorem g1aababbaabbaba : At table 35 5 (11/262144) (3/65536) r1aababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaba hg1aababbaabbaba vg1aababbaabbaba cents1aababbaabbaba
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with xl := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabb : SqPack.T5.Geo12.S7ea8299a825bc674.fees.valid (11/262144) (3/65536) r1aababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea8299a825bc674.valid
theorem cents1aababbaabbabb : SqPack.T5.Geo12.S7ea8299a825bc674.fees.pass 35 5 (select hg1aababbaabbabb hw) (select vg1aababbaabbabb vw) = true := by decide +kernel
theorem g1aababbaabbabb : At table 35 5 (11/262144) (3/65536) r1aababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabb hg1aababbaabbabb vg1aababbaabbabb cents1aababbaabbabb
theorem g1aababbaabbab : At table 35 5 (11/262144) (3/65536) r1aababbaabbab := cutX (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 35 5 (11/262144) (3/65536) r1aababbaabba := cutX (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbb : SqPack.T5.Geo12.S596b87de6f92960c.fees.valid (11/262144) (3/65536) r1aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596b87de6f92960c.valid
theorem cents1aababbaabbb : SqPack.T5.Geo12.S596b87de6f92960c.fees.pass 35 5 (select hg1aababbaabbb hw) (select vg1aababbaabbb vw) = true := by decide +kernel
theorem g1aababbaabbb : At table 35 5 (11/262144) (3/65536) r1aababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbb hg1aababbaabbb vg1aababbaabbb cents1aababbaabbb
theorem g1aababbaabb : At table 35 5 (11/262144) (3/65536) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 35 5 (11/262144) (3/65536) r1aababbaab := cutY (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 35 5 (11/262144) (3/65536) r1aababbaa := cutX (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabaa : Panel := {r1aababbaba with xr := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def r1aababbabaaa : Panel := {r1aababbabaa with xr := r1aababbabaa.xl.mid r1aababbabaa.xr}
noncomputable def hg1aababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aababbabaaa : SqPack.T5.Geo12.Scec443b0ee783d87.fees.valid (11/262144) (3/65536) r1aababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec443b0ee783d87.valid
theorem cents1aababbabaaa : SqPack.T5.Geo12.Scec443b0ee783d87.fees.pass 35 5 (select hg1aababbabaaa hw) (select vg1aababbabaaa vw) = true := by decide +kernel
theorem g1aababbabaaa : At table 35 5 (11/262144) (3/65536) r1aababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaa hg1aababbabaaa vg1aababbabaaa cents1aababbabaaa
noncomputable def r1aababbabaab : Panel := {r1aababbabaa with xl := r1aababbabaa.xl.mid r1aababbabaa.xr}
noncomputable def hg1aababbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aababbabaab : SqPack.T5.Geo12.Sda0532f3d3722119.fees.valid (11/262144) (3/65536) r1aababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0532f3d3722119.valid
theorem cents1aababbabaab : SqPack.T5.Geo12.Sda0532f3d3722119.fees.pass 35 5 (select hg1aababbabaab hw) (select vg1aababbabaab vw) = true := by decide +kernel
theorem g1aababbabaab : At table 35 5 (11/262144) (3/65536) r1aababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaab hg1aababbabaab vg1aababbabaab cents1aababbabaab
theorem g1aababbabaa : At table 35 5 (11/262144) (3/65536) r1aababbabaa := cutX (region := r1aababbabaa) g1aababbabaaa g1aababbabaab
noncomputable def r1aababbabab : Panel := {r1aababbaba with xl := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def hg1aababbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aababbabab : SqPack.T5.Geo12.S9e2c0f5286f8786f.fees.valid (11/262144) (3/65536) r1aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2c0f5286f8786f.valid
theorem cents1aababbabab : SqPack.T5.Geo12.S9e2c0f5286f8786f.fees.pass 35 5 (select hg1aababbabab hw) (select vg1aababbabab vw) = true := by decide +kernel
theorem g1aababbabab : At table 35 5 (11/262144) (3/65536) r1aababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabab hg1aababbabab vg1aababbabab cents1aababbabab
theorem g1aababbaba : At table 35 5 (11/262144) (3/65536) r1aababbaba := cutX (region := r1aababbaba) g1aababbabaa g1aababbabab
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with yr := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbaa : Panel := {r1aababbabba with xr := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def r1aababbabbaaa : Panel := {r1aababbabbaa with yr := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def r1aababbabbaaaa : Panel := {r1aababbabbaaa with xr := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aababbabbaaaa : SqPack.T5.Geo12.Se05f27a55672f4cd.fees.valid (11/262144) (3/65536) r1aababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05f27a55672f4cd.valid
theorem cents1aababbabbaaaa : SqPack.T5.Geo12.Se05f27a55672f4cd.fees.pass 35 5 (select hg1aababbabbaaaa hw) (select vg1aababbabbaaaa vw) = true := by decide +kernel
theorem g1aababbabbaaaa : At table 35 5 (11/262144) (3/65536) r1aababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaaa hg1aababbabbaaaa vg1aababbabbaaaa cents1aababbabbaaaa
noncomputable def r1aababbabbaaab : Panel := {r1aababbabbaaa with xl := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbabbaaab : SqPack.T5.Geo12.S774bceb9972203ec.fees.valid (11/262144) (3/65536) r1aababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774bceb9972203ec.valid
theorem cents1aababbabbaaab : SqPack.T5.Geo12.S774bceb9972203ec.fees.pass 35 5 (select hg1aababbabbaaab hw) (select vg1aababbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbaaab : At table 35 5 (11/262144) (3/65536) r1aababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaab hg1aababbabbaaab vg1aababbabbaaab cents1aababbabbaaab
theorem g1aababbabbaaa : At table 35 5 (11/262144) (3/65536) r1aababbabbaaa := cutX (region := r1aababbabbaaa) g1aababbabbaaaa g1aababbabbaaab
noncomputable def r1aababbabbaab : Panel := {r1aababbabbaa with yl := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def hg1aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbabbaab : SqPack.T5.Geo12.Scbe3c9418afd60c4.fees.valid (11/262144) (3/65536) r1aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe3c9418afd60c4.valid
theorem cents1aababbabbaab : SqPack.T5.Geo12.Scbe3c9418afd60c4.fees.pass 35 5 (select hg1aababbabbaab hw) (select vg1aababbabbaab vw) = true := by decide +kernel
theorem g1aababbabbaab : At table 35 5 (11/262144) (3/65536) r1aababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaab hg1aababbabbaab vg1aababbabbaab cents1aababbabbaab
theorem g1aababbabbaa : At table 35 5 (11/262144) (3/65536) r1aababbabbaa := cutY (region := r1aababbabbaa) g1aababbabbaaa g1aababbabbaab
noncomputable def r1aababbabbab : Panel := {r1aababbabba with xl := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def hg1aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbabbab : SqPack.T5.Geo12.S9127f6703c52e5f8.fees.valid (11/262144) (3/65536) r1aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9127f6703c52e5f8.valid
theorem cents1aababbabbab : SqPack.T5.Geo12.S9127f6703c52e5f8.fees.pass 35 5 (select hg1aababbabbab hw) (select vg1aababbabbab vw) = true := by decide +kernel
theorem g1aababbabbab : At table 35 5 (11/262144) (3/65536) r1aababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbab hg1aababbabbab vg1aababbabbab cents1aababbabbab
theorem g1aababbabba : At table 35 5 (11/262144) (3/65536) r1aababbabba := cutX (region := r1aababbabba) g1aababbabbaa g1aababbabbab
noncomputable def r1aababbabbb : Panel := {r1aababbabb with yl := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbba : Panel := {r1aababbabbb with xr := r1aababbabbb.xl.mid r1aababbabbb.xr}
noncomputable def hg1aababbabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbabbba : SqPack.T5.Geo12.S9e961c09b065a35f.fees.valid (11/262144) (3/65536) r1aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e961c09b065a35f.valid
theorem cents1aababbabbba : SqPack.T5.Geo12.S9e961c09b065a35f.fees.pass 35 5 (select hg1aababbabbba hw) (select vg1aababbabbba vw) = true := by decide +kernel
theorem g1aababbabbba : At table 35 5 (11/262144) (3/65536) r1aababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbba hg1aababbabbba vg1aababbabbba cents1aababbabbba
noncomputable def r1aababbabbbb : Panel := {r1aababbabbb with xl := r1aababbabbb.xl.mid r1aababbabbb.xr}
noncomputable def hg1aababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbb : SqPack.T5.Geo12.S133750f47a445ece.fees.valid (11/262144) (3/65536) r1aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133750f47a445ece.valid
theorem cents1aababbabbbb : SqPack.T5.Geo12.S133750f47a445ece.fees.pass 35 5 (select hg1aababbabbbb hw) (select vg1aababbabbbb vw) = true := by decide +kernel
theorem g1aababbabbbb : At table 35 5 (11/262144) (3/65536) r1aababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbb hg1aababbabbbb vg1aababbabbbb cents1aababbabbbb
theorem g1aababbabbb : At table 35 5 (11/262144) (3/65536) r1aababbabbb := cutX (region := r1aababbabbb) g1aababbabbba g1aababbabbbb
theorem g1aababbabb : At table 35 5 (11/262144) (3/65536) r1aababbabb := cutY (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 35 5 (11/262144) (3/65536) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 35 5 (11/262144) (3/65536) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
#print axioms g1aababba
end SqPack.T5.Cell20.Alt35N5B0
