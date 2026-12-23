import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04482
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def hg1bbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaabaaa : SqPack.T5.Geo22.S7d293bf3604c5d3e.fees.valid (5/4096) (3/2048) r1bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d293bf3604c5d3e.valid
theorem cents1bbaabaaa : SqPack.T5.Geo22.S7d293bf3604c5d3e.fees.pass 25 5 (select hg1bbaabaaa hw) (select vg1bbaabaaa vw) = true := by decide +kernel
theorem g1bbaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaa hg1bbaabaaa vg1bbaabaaa cents1bbaabaaa
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaba : Panel := {r1bbaabaab with yr := r1bbaabaab.yl.mid r1bbaabaab.yr}
noncomputable def r1bbaabaabaa : Panel := {r1bbaabaaba with xr := r1bbaabaaba.xl.mid r1bbaabaaba.xr}
noncomputable def hg1bbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbaabaabaa : SqPack.T5.Geo22.S3b047c106a17ba70.fees.valid (5/4096) (3/2048) r1bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b047c106a17ba70.valid
theorem cents1bbaabaabaa : SqPack.T5.Geo22.S3b047c106a17ba70.fees.pass 25 5 (select hg1bbaabaabaa hw) (select vg1bbaabaabaa vw) = true := by decide +kernel
theorem g1bbaabaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaa hg1bbaabaabaa vg1bbaabaabaa cents1bbaabaabaa
noncomputable def r1bbaabaabab : Panel := {r1bbaabaaba with xl := r1bbaabaaba.xl.mid r1bbaabaaba.xr}
noncomputable def hg1bbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabab : SqPack.T5.Geo22.S41a8033116d436fc.fees.valid (5/4096) (3/2048) r1bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a8033116d436fc.valid
theorem cents1bbaabaabab : SqPack.T5.Geo22.S41a8033116d436fc.fees.pass 25 5 (select hg1bbaabaabab hw) (select vg1bbaabaabab vw) = true := by decide +kernel
theorem g1bbaabaabab : At table 25 5 (5/4096) (3/2048) r1bbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabab hg1bbaabaabab vg1bbaabaabab cents1bbaabaabab
theorem g1bbaabaaba : At table 25 5 (5/4096) (3/2048) r1bbaabaaba := cutX (region := r1bbaabaaba) g1bbaabaabaa g1bbaabaabab
noncomputable def r1bbaabaabb : Panel := {r1bbaabaab with yl := r1bbaabaab.yl.mid r1bbaabaab.yr}
noncomputable def r1bbaabaabba : Panel := {r1bbaabaabb with xr := r1bbaabaabb.xl.mid r1bbaabaabb.xr}
noncomputable def r1bbaabaabbaa : Panel := {r1bbaabaabba with yr := r1bbaabaabba.yl.mid r1bbaabaabba.yr}
noncomputable def hg1bbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbaabaabbaa : SqPack.T5.Geo22.Saf55785fa6edfcf3.fees.valid (5/4096) (3/2048) r1bbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf55785fa6edfcf3.valid
theorem cents1bbaabaabbaa : SqPack.T5.Geo22.Saf55785fa6edfcf3.fees.pass 25 5 (select hg1bbaabaabbaa hw) (select vg1bbaabaabbaa vw) = true := by decide +kernel
theorem g1bbaabaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbaa hg1bbaabaabbaa vg1bbaabaabbaa cents1bbaabaabbaa
noncomputable def r1bbaabaabbab : Panel := {r1bbaabaabba with yl := r1bbaabaabba.yl.mid r1bbaabaabba.yr}
noncomputable def hg1bbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbab : SqPack.T5.Geo22.Se4bd57b9c931a3b6.fees.valid (5/4096) (3/2048) r1bbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4bd57b9c931a3b6.valid
theorem cents1bbaabaabbab : SqPack.T5.Geo22.Se4bd57b9c931a3b6.fees.pass 25 5 (select hg1bbaabaabbab hw) (select vg1bbaabaabbab vw) = true := by decide +kernel
theorem g1bbaabaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbab hg1bbaabaabbab vg1bbaabaabbab cents1bbaabaabbab
theorem g1bbaabaabba : At table 25 5 (5/4096) (3/2048) r1bbaabaabba := cutY (region := r1bbaabaabba) g1bbaabaabbaa g1bbaabaabbab
noncomputable def r1bbaabaabbb : Panel := {r1bbaabaabb with xl := r1bbaabaabb.xl.mid r1bbaabaabb.xr}
noncomputable def hg1bbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbb : SqPack.T5.Geo22.S079512b51ca4c796.fees.valid (5/4096) (3/2048) r1bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S079512b51ca4c796.valid
theorem cents1bbaabaabbb : SqPack.T5.Geo22.S079512b51ca4c796.fees.pass 25 5 (select hg1bbaabaabbb hw) (select vg1bbaabaabbb vw) = true := by decide +kernel
theorem g1bbaabaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbb hg1bbaabaabbb vg1bbaabaabbb cents1bbaabaabbb
theorem g1bbaabaabb : At table 25 5 (5/4096) (3/2048) r1bbaabaabb := cutX (region := r1bbaabaabb) g1bbaabaabba g1bbaabaabbb
theorem g1bbaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabaab := cutY (region := r1bbaabaab) g1bbaabaaba g1bbaabaabb
theorem g1bbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def hg1bbaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbaababa : SqPack.T5.Geo22.S77b33e5ad59a80d1.fees.valid (5/4096) (3/2048) r1bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b33e5ad59a80d1.valid
theorem cents1bbaababa : SqPack.T5.Geo22.S77b33e5ad59a80d1.fees.pass 25 5 (select hg1bbaababa hw) (select vg1bbaababa vw) = true := by decide +kernel
theorem g1bbaababa : At table 25 5 (5/4096) (3/2048) r1bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababa hg1bbaababa vg1bbaababa cents1bbaababa
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with yr := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Geo22.S0da0afc544f9829c.fees.valid (5/4096) (3/2048) r1bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da0afc544f9829c.valid
theorem cents1bbaababba : SqPack.T5.Geo22.S0da0afc544f9829c.fees.pass 25 5 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 25 5 (5/4096) (3/2048) r1bbaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with yl := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def hg1bbaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbba : SqPack.T5.Geo22.Sb118b6276a9c3e1f.fees.valid (5/4096) (3/2048) r1bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb118b6276a9c3e1f.valid
theorem cents1bbaababbba : SqPack.T5.Geo22.Sb118b6276a9c3e1f.fees.pass 25 5 (select hg1bbaababbba hw) (select vg1bbaababbba vw) = true := by decide +kernel
theorem g1bbaababbba : At table 25 5 (5/4096) (3/2048) r1bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbba hg1bbaababbba vg1bbaababbba cents1bbaababbba
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with yr := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with xr := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bbaababbbbaa : SqPack.T5.Geo22.S7900aa0e9000b267.fees.valid (5/4096) (3/2048) r1bbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7900aa0e9000b267.valid
theorem cents1bbaababbbbaa : SqPack.T5.Geo22.S7900aa0e9000b267.fees.pass 25 5 (select hg1bbaababbbbaa hw) (select vg1bbaababbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaa hg1bbaababbbbaa vg1bbaababbbbaa cents1bbaababbbbaa
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with xl := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbab : SqPack.T5.Geo22.Sd1254bea7d0e711b.fees.valid (5/4096) (3/2048) r1bbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1254bea7d0e711b.valid
theorem cents1bbaababbbbab : SqPack.T5.Geo22.Sd1254bea7d0e711b.fees.pass 25 5 (select hg1bbaababbbbab hw) (select vg1bbaababbbbab vw) = true := by decide +kernel
theorem g1bbaababbbbab : At table 25 5 (5/4096) (3/2048) r1bbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbab hg1bbaababbbbab vg1bbaababbbbab cents1bbaababbbbab
theorem g1bbaababbbba : At table 25 5 (5/4096) (3/2048) r1bbaababbbba := cutX (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with yl := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def hg1bbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbb : SqPack.T5.Geo22.Sc925a5b8bde86858.fees.valid (5/4096) (3/2048) r1bbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc925a5b8bde86858.valid
theorem cents1bbaababbbbb : SqPack.T5.Geo22.Sc925a5b8bde86858.fees.pass 25 5 (select hg1bbaababbbbb hw) (select vg1bbaababbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbb : At table 25 5 (5/4096) (3/2048) r1bbaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbb hg1bbaababbbbb vg1bbaababbbbb cents1bbaababbbbb
theorem g1bbaababbbb : At table 25 5 (5/4096) (3/2048) r1bbaababbbb := cutY (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 25 5 (5/4096) (3/2048) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 25 5 (5/4096) (3/2048) r1bbaababb := cutY (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 25 5 (5/4096) (3/2048) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
#print axioms g1bbaaba
end SqPack.T5.Cell22.Cut25N5B0
