import SqPack.T5.Geo12.P02875
import SqPack.T5.Geo12.P02876
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with yr := r1bbbaabbba.yl.mid r1bbbaabbba.yr}
noncomputable def r1bbbaabbbaaa : Panel := {r1bbbaabbbaa with xr := r1bbbaabbbaa.xl.mid r1bbbaabbbaa.xr}
noncomputable def hg1bbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaa : SqPack.T5.Geo12.S31686351e80f305a.fees.valid (5/2048) (3/1024) r1bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31686351e80f305a.valid
theorem cents1bbbaabbbaaa : SqPack.T5.Geo12.S31686351e80f305a.fees.pass 25 5 (select hg1bbbaabbbaaa hw) (select vg1bbbaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaa hg1bbbaabbbaaa vg1bbbaabbbaaa cents1bbbaabbbaaa
noncomputable def r1bbbaabbbaab : Panel := {r1bbbaabbbaa with xl := r1bbbaabbbaa.xl.mid r1bbbaabbbaa.xr}
noncomputable def r1bbbaabbbaaba : Panel := {r1bbbaabbbaab with yr := r1bbbaabbbaab.yl.mid r1bbbaabbbaab.yr}
noncomputable def r1bbbaabbbaabaa : Panel := {r1bbbaabbbaaba with xr := r1bbbaabbbaaba.xl.mid r1bbbaabbbaaba.xr}
noncomputable def hg1bbbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabaa : SqPack.T5.Geo12.S9b6d0c65bec64ab3.fees.valid (5/2048) (3/1024) r1bbbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6d0c65bec64ab3.valid
theorem cents1bbbaabbbaabaa : SqPack.T5.Geo12.S9b6d0c65bec64ab3.fees.pass 25 5 (select hg1bbbaabbbaabaa hw) (select vg1bbbaabbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabaa hg1bbbaabbbaabaa vg1bbbaabbbaabaa cents1bbbaabbbaabaa
noncomputable def r1bbbaabbbaabab : Panel := {r1bbbaabbbaaba with xl := r1bbbaabbbaaba.xl.mid r1bbbaabbbaaba.xr}
noncomputable def r1bbbaabbbaababa : Panel := {r1bbbaabbbaabab with yr := r1bbbaabbbaabab.yl.mid r1bbbaabbbaabab.yr}
noncomputable def r1bbbaabbbaababaa : Panel := {r1bbbaabbbaababa with xr := r1bbbaabbbaababa.xl.mid r1bbbaabbbaababa.xr}
noncomputable def r1bbbaabbbaababaaa : Panel := {r1bbbaabbbaababaa with yr := r1bbbaabbbaababaa.yl.mid r1bbbaabbbaababaa.yr}
noncomputable def r1bbbaabbbaababaaaa : Panel := {r1bbbaabbbaababaaa with xr := r1bbbaabbbaababaaa.xl.mid r1bbbaabbbaababaaa.xr}
noncomputable def hg1bbbaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaababaaaa : SqPack.T5.Geo12.Sfa53c6629d77347e.fees.valid (5/2048) (3/1024) r1bbbaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa53c6629d77347e.valid
theorem cents1bbbaabbbaababaaaa : SqPack.T5.Geo12.Sfa53c6629d77347e.fees.pass 25 5 (select hg1bbbaabbbaababaaaa hw) (select vg1bbbaabbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaababaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaababaaaa hg1bbbaabbbaababaaaa vg1bbbaabbbaababaaaa cents1bbbaabbbaababaaaa
noncomputable def r1bbbaabbbaababaaab : Panel := {r1bbbaabbbaababaaa with xl := r1bbbaabbbaababaaa.xl.mid r1bbbaabbbaababaaa.xr}
noncomputable def hg1bbbaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaababaaab : SqPack.T5.Geo12.S673ec8ed4633cefc.fees.valid (5/2048) (3/1024) r1bbbaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673ec8ed4633cefc.valid
theorem cents1bbbaabbbaababaaab : SqPack.T5.Geo12.S673ec8ed4633cefc.fees.pass 25 5 (select hg1bbbaabbbaababaaab hw) (select vg1bbbaabbbaababaaab vw) = true := by decide +kernel
theorem g1bbbaabbbaababaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaababaaab hg1bbbaabbbaababaaab vg1bbbaabbbaababaaab cents1bbbaabbbaababaaab
theorem g1bbbaabbbaababaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababaaa := cutX (region := r1bbbaabbbaababaaa) g1bbbaabbbaababaaaa g1bbbaabbbaababaaab
noncomputable def r1bbbaabbbaababaab : Panel := {r1bbbaabbbaababaa with yl := r1bbbaabbbaababaa.yl.mid r1bbbaabbbaababaa.yr}
noncomputable def hg1bbbaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaababaab : SqPack.T5.Geo12.Sa2a0a77c6853758d.fees.valid (5/2048) (3/1024) r1bbbaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a0a77c6853758d.valid
theorem cents1bbbaabbbaababaab : SqPack.T5.Geo12.Sa2a0a77c6853758d.fees.pass 25 5 (select hg1bbbaabbbaababaab hw) (select vg1bbbaabbbaababaab vw) = true := by decide +kernel
theorem g1bbbaabbbaababaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaababaab hg1bbbaabbbaababaab vg1bbbaabbbaababaab cents1bbbaabbbaababaab
theorem g1bbbaabbbaababaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababaa := cutY (region := r1bbbaabbbaababaa) g1bbbaabbbaababaaa g1bbbaabbbaababaab
noncomputable def r1bbbaabbbaababab : Panel := {r1bbbaabbbaababa with xl := r1bbbaabbbaababa.xl.mid r1bbbaabbbaababa.xr}
noncomputable def hg1bbbaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaababab : SqPack.T5.Geo12.S39908add6c92add4.fees.valid (5/2048) (3/1024) r1bbbaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39908add6c92add4.valid
theorem cents1bbbaabbbaababab : SqPack.T5.Geo12.S39908add6c92add4.fees.pass 25 5 (select hg1bbbaabbbaababab hw) (select vg1bbbaabbbaababab vw) = true := by decide +kernel
theorem g1bbbaabbbaababab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaababab hg1bbbaabbbaababab vg1bbbaabbbaababab cents1bbbaabbbaababab
theorem g1bbbaabbbaababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababa := cutX (region := r1bbbaabbbaababa) g1bbbaabbbaababaa g1bbbaabbbaababab
noncomputable def r1bbbaabbbaababb : Panel := {r1bbbaabbbaabab with yl := r1bbbaabbbaabab.yl.mid r1bbbaabbbaabab.yr}
noncomputable def hg1bbbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaababb : SqPack.T5.Geo12.Sf7fb760486ed578b.fees.valid (5/2048) (3/1024) r1bbbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fb760486ed578b.valid
theorem cents1bbbaabbbaababb : SqPack.T5.Geo12.Sf7fb760486ed578b.fees.pass 25 5 (select hg1bbbaabbbaababb hw) (select vg1bbbaabbbaababb vw) = true := by decide +kernel
theorem g1bbbaabbbaababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaababb hg1bbbaabbbaababb vg1bbbaabbbaababb cents1bbbaabbbaababb
theorem g1bbbaabbbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabab := cutY (region := r1bbbaabbbaabab) g1bbbaabbbaababa g1bbbaabbbaababb
theorem g1bbbaabbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaaba := cutX (region := r1bbbaabbbaaba) g1bbbaabbbaabaa g1bbbaabbbaabab
noncomputable def r1bbbaabbbaabb : Panel := {r1bbbaabbbaab with yl := r1bbbaabbbaab.yl.mid r1bbbaabbbaab.yr}
noncomputable def r1bbbaabbbaabba : Panel := {r1bbbaabbbaabb with xr := r1bbbaabbbaabb.xl.mid r1bbbaabbbaabb.xr}
noncomputable def r1bbbaabbbaabbaa : Panel := {r1bbbaabbbaabba with xr := r1bbbaabbbaabba.xl.mid r1bbbaabbbaabba.xr}
noncomputable def hg1bbbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbaa : SqPack.T5.Geo12.S53b261a7e3e2d647.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b261a7e3e2d647.valid
theorem cents1bbbaabbbaabbaa : SqPack.T5.Geo12.S53b261a7e3e2d647.fees.pass 25 5 (select hg1bbbaabbbaabbaa hw) (select vg1bbbaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbaa hg1bbbaabbbaabbaa vg1bbbaabbbaabbaa cents1bbbaabbbaabbaa
noncomputable def r1bbbaabbbaabbab : Panel := {r1bbbaabbbaabba with xl := r1bbbaabbbaabba.xl.mid r1bbbaabbbaabba.xr}
noncomputable def r1bbbaabbbaabbaba : Panel := {r1bbbaabbbaabbab with xr := r1bbbaabbbaabbab.xl.mid r1bbbaabbbaabbab.xr}
noncomputable def r1bbbaabbbaabbabaa : Panel := {r1bbbaabbbaabbaba with yr := r1bbbaabbbaabbaba.yl.mid r1bbbaabbbaabbaba.yr}
noncomputable def hg1bbbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbabaa : SqPack.T5.Geo12.Seafb9c21daedb0ef.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafb9c21daedb0ef.valid
theorem cents1bbbaabbbaabbabaa : SqPack.T5.Geo12.Seafb9c21daedb0ef.fees.pass 25 5 (select hg1bbbaabbbaabbabaa hw) (select vg1bbbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbabaa hg1bbbaabbbaabbabaa vg1bbbaabbbaabbabaa cents1bbbaabbbaabbabaa
noncomputable def r1bbbaabbbaabbabab : Panel := {r1bbbaabbbaabbaba with yl := r1bbbaabbbaabbaba.yl.mid r1bbbaabbbaabbaba.yr}
noncomputable def hg1bbbaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbabab : SqPack.T5.Geo12.S134815ea6c87da83.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134815ea6c87da83.valid
theorem cents1bbbaabbbaabbabab : SqPack.T5.Geo12.S134815ea6c87da83.fees.pass 25 5 (select hg1bbbaabbbaabbabab hw) (select vg1bbbaabbbaabbabab vw) = true := by decide +kernel
theorem g1bbbaabbbaabbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbabab hg1bbbaabbbaabbabab vg1bbbaabbbaabbabab cents1bbbaabbbaabbabab
theorem g1bbbaabbbaabbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbaba := cutY (region := r1bbbaabbbaabbaba) g1bbbaabbbaabbabaa g1bbbaabbbaabbabab
noncomputable def r1bbbaabbbaabbabb : Panel := {r1bbbaabbbaabbab with xl := r1bbbaabbbaabbab.xl.mid r1bbbaabbbaabbab.xr}
noncomputable def hg1bbbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbabb : SqPack.T5.Geo12.S504364e42a762886.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504364e42a762886.valid
theorem cents1bbbaabbbaabbabb : SqPack.T5.Geo12.S504364e42a762886.fees.pass 25 5 (select hg1bbbaabbbaabbabb hw) (select vg1bbbaabbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbabb hg1bbbaabbbaabbabb vg1bbbaabbbaabbabb cents1bbbaabbbaabbabb
theorem g1bbbaabbbaabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbab := cutX (region := r1bbbaabbbaabbab) g1bbbaabbbaabbaba g1bbbaabbbaabbabb
theorem g1bbbaabbbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabba := cutX (region := r1bbbaabbbaabba) g1bbbaabbbaabbaa g1bbbaabbbaabbab
noncomputable def r1bbbaabbbaabbb : Panel := {r1bbbaabbbaabb with xl := r1bbbaabbbaabb.xl.mid r1bbbaabbbaabb.xr}
noncomputable def hg1bbbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbb : SqPack.T5.Geo12.S16c96d797249ffb3.fees.valid (5/2048) (3/1024) r1bbbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c96d797249ffb3.valid
theorem cents1bbbaabbbaabbb : SqPack.T5.Geo12.S16c96d797249ffb3.fees.pass 25 5 (select hg1bbbaabbbaabbb hw) (select vg1bbbaabbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbb hg1bbbaabbbaabbb vg1bbbaabbbaabbb cents1bbbaabbbaabbb
theorem g1bbbaabbbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaabb := cutX (region := r1bbbaabbbaabb) g1bbbaabbbaabba g1bbbaabbbaabbb
theorem g1bbbaabbbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaab := cutY (region := r1bbbaabbbaab) g1bbbaabbbaaba g1bbbaabbbaabb
theorem g1bbbaabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaa := cutX (region := r1bbbaabbbaa) g1bbbaabbbaaa g1bbbaabbbaab
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with yl := r1bbbaabbba.yl.mid r1bbbaabbba.yr}
noncomputable def r1bbbaabbbaba : Panel := {r1bbbaabbbab with xr := r1bbbaabbbab.xl.mid r1bbbaabbbab.xr}
noncomputable def r1bbbaabbbabaa : Panel := {r1bbbaabbbaba with yr := r1bbbaabbbaba.yl.mid r1bbbaabbbaba.yr}
noncomputable def hg1bbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaa : SqPack.T5.Geo12.S9e4c7b996902565a.fees.valid (5/2048) (3/1024) r1bbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4c7b996902565a.valid
theorem cents1bbbaabbbabaa : SqPack.T5.Geo12.S9e4c7b996902565a.fees.pass 25 5 (select hg1bbbaabbbabaa hw) (select vg1bbbaabbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaa hg1bbbaabbbabaa vg1bbbaabbbabaa cents1bbbaabbbabaa
noncomputable def r1bbbaabbbabab : Panel := {r1bbbaabbbaba with yl := r1bbbaabbbaba.yl.mid r1bbbaabbbaba.yr}
noncomputable def r1bbbaabbbababa : Panel := {r1bbbaabbbabab with xr := r1bbbaabbbabab.xl.mid r1bbbaabbbabab.xr}
noncomputable def hg1bbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababa : SqPack.T5.Geo12.Se535b46f9a62e6cd.fees.valid (5/2048) (3/1024) r1bbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se535b46f9a62e6cd.valid
theorem cents1bbbaabbbababa : SqPack.T5.Geo12.Se535b46f9a62e6cd.fees.pass 25 5 (select hg1bbbaabbbababa hw) (select vg1bbbaabbbababa vw) = true := by decide +kernel
theorem g1bbbaabbbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababa hg1bbbaabbbababa vg1bbbaabbbababa cents1bbbaabbbababa
noncomputable def r1bbbaabbbababb : Panel := {r1bbbaabbbabab with xl := r1bbbaabbbabab.xl.mid r1bbbaabbbabab.xr}
noncomputable def r1bbbaabbbababba : Panel := {r1bbbaabbbababb with yr := r1bbbaabbbababb.yl.mid r1bbbaabbbababb.yr}
noncomputable def hg1bbbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababba : SqPack.T5.Geo12.Sf58f57c4bbbfaac0.fees.valid (5/2048) (3/1024) r1bbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58f57c4bbbfaac0.valid
theorem cents1bbbaabbbababba : SqPack.T5.Geo12.Sf58f57c4bbbfaac0.fees.pass 25 5 (select hg1bbbaabbbababba hw) (select vg1bbbaabbbababba vw) = true := by decide +kernel
theorem g1bbbaabbbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababba hg1bbbaabbbababba vg1bbbaabbbababba cents1bbbaabbbababba
noncomputable def r1bbbaabbbababbb : Panel := {r1bbbaabbbababb with yl := r1bbbaabbbababb.yl.mid r1bbbaabbbababb.yr}
noncomputable def r1bbbaabbbababbba : Panel := {r1bbbaabbbababbb with xr := r1bbbaabbbababbb.xl.mid r1bbbaabbbababbb.xr}
noncomputable def hg1bbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbba : SqPack.T5.Geo12.Secc77c3a864e40be.fees.valid (5/2048) (3/1024) r1bbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc77c3a864e40be.valid
theorem cents1bbbaabbbababbba : SqPack.T5.Geo12.Secc77c3a864e40be.fees.pass 25 5 (select hg1bbbaabbbababbba hw) (select vg1bbbaabbbababbba vw) = true := by decide +kernel
theorem g1bbbaabbbababbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbba hg1bbbaabbbababbba vg1bbbaabbbababbba cents1bbbaabbbababbba
noncomputable def r1bbbaabbbababbbb : Panel := {r1bbbaabbbababbb with xl := r1bbbaabbbababbb.xl.mid r1bbbaabbbababbb.xr}
noncomputable def r1bbbaabbbababbbba : Panel := {r1bbbaabbbababbbb with xr := r1bbbaabbbababbbb.xl.mid r1bbbaabbbababbbb.xr}
noncomputable def hg1bbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbbba : SqPack.T5.Geo12.S391e9c158336ee8b.fees.valid (5/2048) (3/1024) r1bbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391e9c158336ee8b.valid
theorem cents1bbbaabbbababbbba : SqPack.T5.Geo12.S391e9c158336ee8b.fees.pass 25 5 (select hg1bbbaabbbababbbba hw) (select vg1bbbaabbbababbbba vw) = true := by decide +kernel
theorem g1bbbaabbbababbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbbba hg1bbbaabbbababbbba vg1bbbaabbbababbbba cents1bbbaabbbababbbba
noncomputable def r1bbbaabbbababbbbb : Panel := {r1bbbaabbbababbbb with xl := r1bbbaabbbababbbb.xl.mid r1bbbaabbbababbbb.xr}
noncomputable def hg1bbbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbababbbbb : SqPack.T5.Geo12.S12a5b9d953a1369e.fees.valid (5/2048) (3/1024) r1bbbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a5b9d953a1369e.valid
theorem cents1bbbaabbbababbbbb : SqPack.T5.Geo12.S12a5b9d953a1369e.fees.pass 25 5 (select hg1bbbaabbbababbbbb hw) (select vg1bbbaabbbababbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbababbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbababbbbb hg1bbbaabbbababbbbb vg1bbbaabbbababbbbb cents1bbbaabbbababbbbb
theorem g1bbbaabbbababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbbb := cutX (region := r1bbbaabbbababbbb) g1bbbaabbbababbbba g1bbbaabbbababbbbb
theorem g1bbbaabbbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababbb := cutX (region := r1bbbaabbbababbb) g1bbbaabbbababbba g1bbbaabbbababbbb
theorem g1bbbaabbbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbababb := cutY (region := r1bbbaabbbababb) g1bbbaabbbababba g1bbbaabbbababbb
theorem g1bbbaabbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabab := cutX (region := r1bbbaabbbabab) g1bbbaabbbababa g1bbbaabbbababb
theorem g1bbbaabbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbaba := cutY (region := r1bbbaabbbaba) g1bbbaabbbabaa g1bbbaabbbabab
noncomputable def r1bbbaabbbabb : Panel := {r1bbbaabbbab with xl := r1bbbaabbbab.xl.mid r1bbbaabbbab.xr}
noncomputable def r1bbbaabbbabba : Panel := {r1bbbaabbbabb with yr := r1bbbaabbbabb.yl.mid r1bbbaabbbabb.yr}
noncomputable def r1bbbaabbbabbaa : Panel := {r1bbbaabbbabba with xr := r1bbbaabbbabba.xl.mid r1bbbaabbbabba.xr}
noncomputable def r1bbbaabbbabbaaa : Panel := {r1bbbaabbbabbaa with xr := r1bbbaabbbabbaa.xl.mid r1bbbaabbbabbaa.xr}
noncomputable def r1bbbaabbbabbaaaa : Panel := {r1bbbaabbbabbaaa with xr := r1bbbaabbbabbaaa.xl.mid r1bbbaabbbabbaaa.xr}
noncomputable def hg1bbbaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaaaa : SqPack.T5.Geo12.S4b24feb7a96fc6da.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b24feb7a96fc6da.valid
theorem cents1bbbaabbbabbaaaa : SqPack.T5.Geo12.S4b24feb7a96fc6da.fees.pass 25 5 (select hg1bbbaabbbabbaaaa hw) (select vg1bbbaabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbabbaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaaaa hg1bbbaabbbabbaaaa vg1bbbaabbbabbaaaa cents1bbbaabbbabbaaaa
noncomputable def r1bbbaabbbabbaaab : Panel := {r1bbbaabbbabbaaa with xl := r1bbbaabbbabbaaa.xl.mid r1bbbaabbbabbaaa.xr}
noncomputable def hg1bbbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaaab : SqPack.T5.Geo12.S1ccb62c08893b9c6.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccb62c08893b9c6.valid
theorem cents1bbbaabbbabbaaab : SqPack.T5.Geo12.S1ccb62c08893b9c6.fees.pass 25 5 (select hg1bbbaabbbabbaaab hw) (select vg1bbbaabbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbbabbaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaaab hg1bbbaabbbabbaaab vg1bbbaabbbabbaaab cents1bbbaabbbabbaaab
theorem g1bbbaabbbabbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaaa := cutX (region := r1bbbaabbbabbaaa) g1bbbaabbbabbaaaa g1bbbaabbbabbaaab
noncomputable def r1bbbaabbbabbaab : Panel := {r1bbbaabbbabbaa with xl := r1bbbaabbbabbaa.xl.mid r1bbbaabbbabbaa.xr}
noncomputable def hg1bbbaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbaab : SqPack.T5.Geo12.S3a77e425ac4315bb.fees.valid (5/2048) (3/1024) r1bbbaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a77e425ac4315bb.valid
theorem cents1bbbaabbbabbaab : SqPack.T5.Geo12.S3a77e425ac4315bb.fees.pass 25 5 (select hg1bbbaabbbabbaab hw) (select vg1bbbaabbbabbaab vw) = true := by decide +kernel
theorem g1bbbaabbbabbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbaab hg1bbbaabbbabbaab vg1bbbaabbbabbaab cents1bbbaabbbabbaab
theorem g1bbbaabbbabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbaa := cutX (region := r1bbbaabbbabbaa) g1bbbaabbbabbaaa g1bbbaabbbabbaab
noncomputable def r1bbbaabbbabbab : Panel := {r1bbbaabbbabba with xl := r1bbbaabbbabba.xl.mid r1bbbaabbbabba.xr}
noncomputable def hg1bbbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbab : SqPack.T5.Geo12.S779ec1986411f292.fees.valid (5/2048) (3/1024) r1bbbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779ec1986411f292.valid
theorem cents1bbbaabbbabbab : SqPack.T5.Geo12.S779ec1986411f292.fees.pass 25 5 (select hg1bbbaabbbabbab hw) (select vg1bbbaabbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbbabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbab hg1bbbaabbbabbab vg1bbbaabbbabbab cents1bbbaabbbabbab
theorem g1bbbaabbbabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabba := cutX (region := r1bbbaabbbabba) g1bbbaabbbabbaa g1bbbaabbbabbab
noncomputable def r1bbbaabbbabbb : Panel := {r1bbbaabbbabb with yl := r1bbbaabbbabb.yl.mid r1bbbaabbbabb.yr}
noncomputable def hg1bbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabbb : SqPack.T5.Geo12.Sfc4360ee42878dda.fees.valid (5/2048) (3/1024) r1bbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4360ee42878dda.valid
theorem cents1bbbaabbbabbb : SqPack.T5.Geo12.Sfc4360ee42878dda.fees.pass 25 5 (select hg1bbbaabbbabbb hw) (select vg1bbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabbb hg1bbbaabbbabbb vg1bbbaabbbabbb cents1bbbaabbbabbb
theorem g1bbbaabbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbbabb := cutY (region := r1bbbaabbbabb) g1bbbaabbbabba g1bbbaabbbabbb
theorem g1bbbaabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbbab := cutX (region := r1bbbaabbbab) g1bbbaabbbaba g1bbbaabbbabb
theorem g1bbbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbba := cutY (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
#print axioms g1bbbaabbba
end SqPack.T5.Cell20.Alt25N5B0
