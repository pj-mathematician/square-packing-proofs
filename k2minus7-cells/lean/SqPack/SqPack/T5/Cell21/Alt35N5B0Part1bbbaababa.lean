import SqPack.T5.Geo12.P05054
import SqPack.T5.Geo12.P05055
import SqPack.T5.Geo12.P05056
import SqPack.T5.Geo12.P05057
import SqPack.T5.Geo12.P05058
import SqPack.T5.Geo12.P05059
import SqPack.T5.Geo12.P06149
import SqPack.T5.Geo12.P06150
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with yr := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababaa : Panel := {r1bbbaababa with xr := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaababaaa : Panel := {r1bbbaababaa with xr := r1bbbaababaa.xl.mid r1bbbaababaa.xr}
noncomputable def r1bbbaababaaaa : Panel := {r1bbbaababaaa with xr := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def r1bbbaababaaaaa : Panel := {r1bbbaababaaaa with yr := r1bbbaababaaaa.yl.mid r1bbbaababaaaa.yr}
noncomputable def hg1bbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaa : SqPack.T5.Geo12.S330fb7f62cf4d44f.fees.valid (1/512) (3/1024) r1bbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330fb7f62cf4d44f.valid
theorem cents1bbbaababaaaaa : SqPack.T5.Geo12.S330fb7f62cf4d44f.fees.pass 35 5 (select hg1bbbaababaaaaa hw) (select vg1bbbaababaaaaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaa hg1bbbaababaaaaa vg1bbbaababaaaaa cents1bbbaababaaaaa
noncomputable def r1bbbaababaaaab : Panel := {r1bbbaababaaaa with yl := r1bbbaababaaaa.yl.mid r1bbbaababaaaa.yr}
noncomputable def r1bbbaababaaaaba : Panel := {r1bbbaababaaaab with xr := r1bbbaababaaaab.xl.mid r1bbbaababaaaab.xr}
noncomputable def r1bbbaababaaaabaa : Panel := {r1bbbaababaaaaba with yr := r1bbbaababaaaaba.yl.mid r1bbbaababaaaaba.yr}
noncomputable def hg1bbbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaabaa : SqPack.T5.Geo12.Sa11bb34f20b6ae80.fees.valid (1/512) (3/1024) r1bbbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11bb34f20b6ae80.valid
theorem cents1bbbaababaaaabaa : SqPack.T5.Geo12.Sa11bb34f20b6ae80.fees.pass 35 5 (select hg1bbbaababaaaabaa hw) (select vg1bbbaababaaaabaa vw) = true := by decide +kernel
theorem g1bbbaababaaaabaa : At table 35 5 (1/512) (3/1024) r1bbbaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaabaa hg1bbbaababaaaabaa vg1bbbaababaaaabaa cents1bbbaababaaaabaa
noncomputable def r1bbbaababaaaabab : Panel := {r1bbbaababaaaaba with yl := r1bbbaababaaaaba.yl.mid r1bbbaababaaaaba.yr}
noncomputable def hg1bbbaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaabab : SqPack.T5.Geo12.S3c87a80c0c028578.fees.valid (1/512) (3/1024) r1bbbaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c87a80c0c028578.valid
theorem cents1bbbaababaaaabab : SqPack.T5.Geo12.S3c87a80c0c028578.fees.pass 35 5 (select hg1bbbaababaaaabab hw) (select vg1bbbaababaaaabab vw) = true := by decide +kernel
theorem g1bbbaababaaaabab : At table 35 5 (1/512) (3/1024) r1bbbaababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaabab hg1bbbaababaaaabab vg1bbbaababaaaabab cents1bbbaababaaaabab
theorem g1bbbaababaaaaba : At table 35 5 (1/512) (3/1024) r1bbbaababaaaaba := cutY (region := r1bbbaababaaaaba) g1bbbaababaaaabaa g1bbbaababaaaabab
noncomputable def r1bbbaababaaaabb : Panel := {r1bbbaababaaaab with xl := r1bbbaababaaaab.xl.mid r1bbbaababaaaab.xr}
noncomputable def hg1bbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaabb : SqPack.T5.Geo12.Sd4d3e00b0c0fade2.fees.valid (1/512) (3/1024) r1bbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d3e00b0c0fade2.valid
theorem cents1bbbaababaaaabb : SqPack.T5.Geo12.Sd4d3e00b0c0fade2.fees.pass 35 5 (select hg1bbbaababaaaabb hw) (select vg1bbbaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaababaaaabb : At table 35 5 (1/512) (3/1024) r1bbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaabb hg1bbbaababaaaabb vg1bbbaababaaaabb cents1bbbaababaaaabb
theorem g1bbbaababaaaab : At table 35 5 (1/512) (3/1024) r1bbbaababaaaab := cutX (region := r1bbbaababaaaab) g1bbbaababaaaaba g1bbbaababaaaabb
theorem g1bbbaababaaaa : At table 35 5 (1/512) (3/1024) r1bbbaababaaaa := cutY (region := r1bbbaababaaaa) g1bbbaababaaaaa g1bbbaababaaaab
noncomputable def r1bbbaababaaab : Panel := {r1bbbaababaaa with xl := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def r1bbbaababaaaba : Panel := {r1bbbaababaaab with yr := r1bbbaababaaab.yl.mid r1bbbaababaaab.yr}
noncomputable def r1bbbaababaaabaa : Panel := {r1bbbaababaaaba with xr := r1bbbaababaaaba.xl.mid r1bbbaababaaaba.xr}
noncomputable def r1bbbaababaaabaaa : Panel := {r1bbbaababaaabaa with yr := r1bbbaababaaabaa.yl.mid r1bbbaababaaabaa.yr}
noncomputable def r1bbbaababaaabaaaa : Panel := {r1bbbaababaaabaaa with xr := r1bbbaababaaabaaa.xl.mid r1bbbaababaaabaaa.xr}
noncomputable def hg1bbbaababaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabaaaa : SqPack.T5.Geo12.Sdcd77258d0a07dfa.fees.valid (1/512) (3/1024) r1bbbaababaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd77258d0a07dfa.valid
theorem cents1bbbaababaaabaaaa : SqPack.T5.Geo12.Sdcd77258d0a07dfa.fees.pass 35 5 (select hg1bbbaababaaabaaaa hw) (select vg1bbbaababaaabaaaa vw) = true := by decide +kernel
theorem g1bbbaababaaabaaaa : At table 35 5 (1/512) (3/1024) r1bbbaababaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabaaaa hg1bbbaababaaabaaaa vg1bbbaababaaabaaaa cents1bbbaababaaabaaaa
noncomputable def r1bbbaababaaabaaab : Panel := {r1bbbaababaaabaaa with xl := r1bbbaababaaabaaa.xl.mid r1bbbaababaaabaaa.xr}
noncomputable def hg1bbbaababaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabaaab : SqPack.T5.Geo12.S6f95406705a652c9.fees.valid (1/512) (3/1024) r1bbbaababaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f95406705a652c9.valid
theorem cents1bbbaababaaabaaab : SqPack.T5.Geo12.S6f95406705a652c9.fees.pass 35 5 (select hg1bbbaababaaabaaab hw) (select vg1bbbaababaaabaaab vw) = true := by decide +kernel
theorem g1bbbaababaaabaaab : At table 35 5 (1/512) (3/1024) r1bbbaababaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabaaab hg1bbbaababaaabaaab vg1bbbaababaaabaaab cents1bbbaababaaabaaab
theorem g1bbbaababaaabaaa : At table 35 5 (1/512) (3/1024) r1bbbaababaaabaaa := cutX (region := r1bbbaababaaabaaa) g1bbbaababaaabaaaa g1bbbaababaaabaaab
noncomputable def r1bbbaababaaabaab : Panel := {r1bbbaababaaabaa with yl := r1bbbaababaaabaa.yl.mid r1bbbaababaaabaa.yr}
noncomputable def hg1bbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabaab : SqPack.T5.Geo12.Sb50cc3a39f3b2cea.fees.valid (1/512) (3/1024) r1bbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50cc3a39f3b2cea.valid
theorem cents1bbbaababaaabaab : SqPack.T5.Geo12.Sb50cc3a39f3b2cea.fees.pass 35 5 (select hg1bbbaababaaabaab hw) (select vg1bbbaababaaabaab vw) = true := by decide +kernel
theorem g1bbbaababaaabaab : At table 35 5 (1/512) (3/1024) r1bbbaababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabaab hg1bbbaababaaabaab vg1bbbaababaaabaab cents1bbbaababaaabaab
theorem g1bbbaababaaabaa : At table 35 5 (1/512) (3/1024) r1bbbaababaaabaa := cutY (region := r1bbbaababaaabaa) g1bbbaababaaabaaa g1bbbaababaaabaab
noncomputable def r1bbbaababaaabab : Panel := {r1bbbaababaaaba with xl := r1bbbaababaaaba.xl.mid r1bbbaababaaaba.xr}
noncomputable def hg1bbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabab : SqPack.T5.Geo12.Sa1b6dafdee273c30.fees.valid (1/512) (3/1024) r1bbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b6dafdee273c30.valid
theorem cents1bbbaababaaabab : SqPack.T5.Geo12.Sa1b6dafdee273c30.fees.pass 35 5 (select hg1bbbaababaaabab hw) (select vg1bbbaababaaabab vw) = true := by decide +kernel
theorem g1bbbaababaaabab : At table 35 5 (1/512) (3/1024) r1bbbaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabab hg1bbbaababaaabab vg1bbbaababaaabab cents1bbbaababaaabab
theorem g1bbbaababaaaba : At table 35 5 (1/512) (3/1024) r1bbbaababaaaba := cutX (region := r1bbbaababaaaba) g1bbbaababaaabaa g1bbbaababaaabab
noncomputable def r1bbbaababaaabb : Panel := {r1bbbaababaaab with yl := r1bbbaababaaab.yl.mid r1bbbaababaaab.yr}
noncomputable def hg1bbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaabb : SqPack.T5.Geo12.S557d919ba058f99d.fees.valid (1/512) (3/1024) r1bbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557d919ba058f99d.valid
theorem cents1bbbaababaaabb : SqPack.T5.Geo12.S557d919ba058f99d.fees.pass 35 5 (select hg1bbbaababaaabb hw) (select vg1bbbaababaaabb vw) = true := by decide +kernel
theorem g1bbbaababaaabb : At table 35 5 (1/512) (3/1024) r1bbbaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaabb hg1bbbaababaaabb vg1bbbaababaaabb cents1bbbaababaaabb
theorem g1bbbaababaaab : At table 35 5 (1/512) (3/1024) r1bbbaababaaab := cutY (region := r1bbbaababaaab) g1bbbaababaaaba g1bbbaababaaabb
theorem g1bbbaababaaa : At table 35 5 (1/512) (3/1024) r1bbbaababaaa := cutX (region := r1bbbaababaaa) g1bbbaababaaaa g1bbbaababaaab
noncomputable def r1bbbaababaab : Panel := {r1bbbaababaa with xl := r1bbbaababaa.xl.mid r1bbbaababaa.xr}
noncomputable def hg1bbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaab : SqPack.T5.Geo12.Sf4f5ecb8856ee9fc.fees.valid (1/512) (3/1024) r1bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f5ecb8856ee9fc.valid
theorem cents1bbbaababaab : SqPack.T5.Geo12.Sf4f5ecb8856ee9fc.fees.pass 35 5 (select hg1bbbaababaab hw) (select vg1bbbaababaab vw) = true := by decide +kernel
theorem g1bbbaababaab : At table 35 5 (1/512) (3/1024) r1bbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaab hg1bbbaababaab vg1bbbaababaab cents1bbbaababaab
theorem g1bbbaababaa : At table 35 5 (1/512) (3/1024) r1bbbaababaa := cutX (region := r1bbbaababaa) g1bbbaababaaa g1bbbaababaab
noncomputable def r1bbbaababab : Panel := {r1bbbaababa with xl := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaabababa : Panel := {r1bbbaababab with yr := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababaa : Panel := {r1bbbaabababa with xr := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def hg1bbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababaa : SqPack.T5.Geo12.Sc0e81f97bdd5b796.fees.valid (1/512) (3/1024) r1bbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e81f97bdd5b796.valid
theorem cents1bbbaabababaa : SqPack.T5.Geo12.Sc0e81f97bdd5b796.fees.pass 35 5 (select hg1bbbaabababaa hw) (select vg1bbbaabababaa vw) = true := by decide +kernel
theorem g1bbbaabababaa : At table 35 5 (1/512) (3/1024) r1bbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababaa hg1bbbaabababaa vg1bbbaabababaa cents1bbbaabababaa
noncomputable def r1bbbaabababab : Panel := {r1bbbaabababa with xl := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def r1bbbaababababa : Panel := {r1bbbaabababab with yr := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababaa : Panel := {r1bbbaababababa with xr := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def hg1bbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababaa : SqPack.T5.Geo12.S04e67a551f3f42ed.fees.valid (1/512) (3/1024) r1bbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e67a551f3f42ed.valid
theorem cents1bbbaababababaa : SqPack.T5.Geo12.S04e67a551f3f42ed.fees.pass 35 5 (select hg1bbbaababababaa hw) (select vg1bbbaababababaa vw) = true := by decide +kernel
theorem g1bbbaababababaa : At table 35 5 (1/512) (3/1024) r1bbbaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababaa hg1bbbaababababaa vg1bbbaababababaa cents1bbbaababababaa
noncomputable def r1bbbaababababab : Panel := {r1bbbaababababa with xl := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def r1bbbaabababababa : Panel := {r1bbbaababababab with xr := r1bbbaababababab.xl.mid r1bbbaababababab.xr}
noncomputable def hg1bbbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababa : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababa : SqPack.T5.Geo12.Sd807c8ee34ebd0b0.fees.valid (1/512) (3/1024) r1bbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd807c8ee34ebd0b0.valid
theorem cents1bbbaabababababa : SqPack.T5.Geo12.Sd807c8ee34ebd0b0.fees.pass 35 5 (select hg1bbbaabababababa hw) (select vg1bbbaabababababa vw) = true := by decide +kernel
theorem g1bbbaabababababa : At table 35 5 (1/512) (3/1024) r1bbbaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababa hg1bbbaabababababa vg1bbbaabababababa cents1bbbaabababababa
noncomputable def r1bbbaabababababb : Panel := {r1bbbaababababab with xl := r1bbbaababababab.xl.mid r1bbbaababababab.xr}
noncomputable def r1bbbaabababababba : Panel := {r1bbbaabababababb with xr := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def r1bbbaabababababbaa : Panel := {r1bbbaabababababba with yr := r1bbbaabababababba.yl.mid r1bbbaabababababba.yr}
noncomputable def hg1bbbaabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbaa : List (List ℕ) := [[7,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbaa : SqPack.T5.Geo12.S6710ce427f90892d.fees.valid (1/512) (3/1024) r1bbbaabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6710ce427f90892d.valid
theorem cents1bbbaabababababbaa : SqPack.T5.Geo12.S6710ce427f90892d.fees.pass 35 5 (select hg1bbbaabababababbaa hw) (select vg1bbbaabababababbaa vw) = true := by decide +kernel
theorem g1bbbaabababababbaa : At table 35 5 (1/512) (3/1024) r1bbbaabababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbaa hg1bbbaabababababbaa vg1bbbaabababababbaa cents1bbbaabababababbaa
noncomputable def r1bbbaabababababbab : Panel := {r1bbbaabababababba with yl := r1bbbaabababababba.yl.mid r1bbbaabababababba.yr}
noncomputable def r1bbbaabababababbaba : Panel := {r1bbbaabababababbab with xr := r1bbbaabababababbab.xl.mid r1bbbaabababababbab.xr}
noncomputable def r1bbbaabababababbabaa : Panel := {r1bbbaabababababbaba with yr := r1bbbaabababababbaba.yl.mid r1bbbaabababababbaba.yr}
noncomputable def hg1bbbaabababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbabaa : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbabaa : SqPack.T5.Geo12.S5340e8135d9b3d82.fees.valid (1/512) (3/1024) r1bbbaabababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5340e8135d9b3d82.valid
theorem cents1bbbaabababababbabaa : SqPack.T5.Geo12.S5340e8135d9b3d82.fees.pass 35 5 (select hg1bbbaabababababbabaa hw) (select vg1bbbaabababababbabaa vw) = true := by decide +kernel
theorem g1bbbaabababababbabaa : At table 35 5 (1/512) (3/1024) r1bbbaabababababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbabaa hg1bbbaabababababbabaa vg1bbbaabababababbabaa cents1bbbaabababababbabaa
noncomputable def r1bbbaabababababbabab : Panel := {r1bbbaabababababbaba with yl := r1bbbaabababababbaba.yl.mid r1bbbaabababababbaba.yr}
noncomputable def hg1bbbaabababababbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbabab : SqPack.T5.Geo12.S219c1923fd992084.fees.valid (1/512) (3/1024) r1bbbaabababababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219c1923fd992084.valid
theorem cents1bbbaabababababbabab : SqPack.T5.Geo12.S219c1923fd992084.fees.pass 35 5 (select hg1bbbaabababababbabab hw) (select vg1bbbaabababababbabab vw) = true := by decide +kernel
theorem g1bbbaabababababbabab : At table 35 5 (1/512) (3/1024) r1bbbaabababababbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbabab hg1bbbaabababababbabab vg1bbbaabababababbabab cents1bbbaabababababbabab
theorem g1bbbaabababababbaba : At table 35 5 (1/512) (3/1024) r1bbbaabababababbaba := cutY (region := r1bbbaabababababbaba) g1bbbaabababababbabaa g1bbbaabababababbabab
noncomputable def r1bbbaabababababbabb : Panel := {r1bbbaabababababbab with xl := r1bbbaabababababbab.xl.mid r1bbbaabababababbab.xr}
noncomputable def hg1bbbaabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbabb : SqPack.T5.Geo12.Sc90aba11d5809d8c.fees.valid (1/512) (3/1024) r1bbbaabababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90aba11d5809d8c.valid
theorem cents1bbbaabababababbabb : SqPack.T5.Geo12.Sc90aba11d5809d8c.fees.pass 35 5 (select hg1bbbaabababababbabb hw) (select vg1bbbaabababababbabb vw) = true := by decide +kernel
theorem g1bbbaabababababbabb : At table 35 5 (1/512) (3/1024) r1bbbaabababababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbabb hg1bbbaabababababbabb vg1bbbaabababababbabb cents1bbbaabababababbabb
theorem g1bbbaabababababbab : At table 35 5 (1/512) (3/1024) r1bbbaabababababbab := cutX (region := r1bbbaabababababbab) g1bbbaabababababbaba g1bbbaabababababbabb
theorem g1bbbaabababababba : At table 35 5 (1/512) (3/1024) r1bbbaabababababba := cutY (region := r1bbbaabababababba) g1bbbaabababababbaa g1bbbaabababababbab
noncomputable def r1bbbaabababababbb : Panel := {r1bbbaabababababb with xl := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def r1bbbaabababababbba : Panel := {r1bbbaabababababbb with xr := r1bbbaabababababbb.xl.mid r1bbbaabababababbb.xr}
noncomputable def r1bbbaabababababbbaa : Panel := {r1bbbaabababababbba with xr := r1bbbaabababababbba.xl.mid r1bbbaabababababbba.xr}
noncomputable def r1bbbaabababababbbaaa : Panel := {r1bbbaabababababbbaa with yr := r1bbbaabababababbbaa.yl.mid r1bbbaabababababbbaa.yr}
noncomputable def r1bbbaabababababbbaaaa : Panel := {r1bbbaabababababbbaaa with yr := r1bbbaabababababbbaaa.yl.mid r1bbbaabababababbbaaa.yr}
noncomputable def hg1bbbaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaaa : List (List ℕ) := [[9],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaaa : SqPack.T5.Geo12.Sa4289a6df9bcb702.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4289a6df9bcb702.valid
theorem cents1bbbaabababababbbaaaa : SqPack.T5.Geo12.Sa4289a6df9bcb702.fees.pass 35 5 (select hg1bbbaabababababbbaaaa hw) (select vg1bbbaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaaa hg1bbbaabababababbbaaaa vg1bbbaabababababbbaaaa cents1bbbaabababababbbaaaa
noncomputable def r1bbbaabababababbbaaab : Panel := {r1bbbaabababababbbaaa with yl := r1bbbaabababababbbaaa.yl.mid r1bbbaabababababbbaaa.yr}
noncomputable def hg1bbbaabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaab : SqPack.T5.Geo12.Se6e66c7915e2e6fd.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e66c7915e2e6fd.valid
theorem cents1bbbaabababababbbaaab : SqPack.T5.Geo12.Se6e66c7915e2e6fd.fees.pass 35 5 (select hg1bbbaabababababbbaaab hw) (select vg1bbbaabababababbbaaab vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaab : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaab hg1bbbaabababababbbaaab vg1bbbaabababababbbaaab cents1bbbaabababababbbaaab
theorem g1bbbaabababababbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaaa := cutY (region := r1bbbaabababababbbaaa) g1bbbaabababababbbaaaa g1bbbaabababababbbaaab
noncomputable def r1bbbaabababababbbaab : Panel := {r1bbbaabababababbbaa with yl := r1bbbaabababababbbaa.yl.mid r1bbbaabababababbbaa.yr}
noncomputable def hg1bbbaabababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaab : SqPack.T5.Geo12.S48e2a3e2362624bc.fees.valid (1/512) (3/1024) r1bbbaabababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e2a3e2362624bc.valid
theorem cents1bbbaabababababbbaab : SqPack.T5.Geo12.S48e2a3e2362624bc.fees.pass 35 5 (select hg1bbbaabababababbbaab hw) (select vg1bbbaabababababbbaab vw) = true := by decide +kernel
theorem g1bbbaabababababbbaab : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaab hg1bbbaabababababbbaab vg1bbbaabababababbbaab cents1bbbaabababababbbaab
theorem g1bbbaabababababbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbaa := cutY (region := r1bbbaabababababbbaa) g1bbbaabababababbbaaa g1bbbaabababababbbaab
noncomputable def r1bbbaabababababbbab : Panel := {r1bbbaabababababbba with xl := r1bbbaabababababbba.xl.mid r1bbbaabababababbba.xr}
noncomputable def hg1bbbaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbab : SqPack.T5.Geo12.S50d86477a4ec07a9.fees.valid (1/512) (3/1024) r1bbbaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d86477a4ec07a9.valid
theorem cents1bbbaabababababbbab : SqPack.T5.Geo12.S50d86477a4ec07a9.fees.pass 35 5 (select hg1bbbaabababababbbab hw) (select vg1bbbaabababababbbab vw) = true := by decide +kernel
theorem g1bbbaabababababbbab : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbab hg1bbbaabababababbbab vg1bbbaabababababbbab cents1bbbaabababababbbab
theorem g1bbbaabababababbba : At table 35 5 (1/512) (3/1024) r1bbbaabababababbba := cutX (region := r1bbbaabababababbba) g1bbbaabababababbbaa g1bbbaabababababbbab
noncomputable def r1bbbaabababababbbb : Panel := {r1bbbaabababababbb with xl := r1bbbaabababababbb.xl.mid r1bbbaabababababbb.xr}
noncomputable def hg1bbbaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbb : SqPack.T5.Geo12.Sd4b6bfb6a9aeb40b.fees.valid (1/512) (3/1024) r1bbbaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b6bfb6a9aeb40b.valid
theorem cents1bbbaabababababbbb : SqPack.T5.Geo12.Sd4b6bfb6a9aeb40b.fees.pass 35 5 (select hg1bbbaabababababbbb hw) (select vg1bbbaabababababbbb vw) = true := by decide +kernel
theorem g1bbbaabababababbbb : At table 35 5 (1/512) (3/1024) r1bbbaabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbb hg1bbbaabababababbbb vg1bbbaabababababbbb cents1bbbaabababababbbb
theorem g1bbbaabababababbb : At table 35 5 (1/512) (3/1024) r1bbbaabababababbb := cutX (region := r1bbbaabababababbb) g1bbbaabababababbba g1bbbaabababababbbb
theorem g1bbbaabababababb : At table 35 5 (1/512) (3/1024) r1bbbaabababababb := cutX (region := r1bbbaabababababb) g1bbbaabababababba g1bbbaabababababbb
theorem g1bbbaababababab : At table 35 5 (1/512) (3/1024) r1bbbaababababab := cutX (region := r1bbbaababababab) g1bbbaabababababa g1bbbaabababababb
theorem g1bbbaababababa : At table 35 5 (1/512) (3/1024) r1bbbaababababa := cutX (region := r1bbbaababababa) g1bbbaababababaa g1bbbaababababab
noncomputable def r1bbbaababababb : Panel := {r1bbbaabababab with yl := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababba : Panel := {r1bbbaababababb with xr := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def hg1bbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababba : SqPack.T5.Geo12.S81823c4134db2b86.fees.valid (1/512) (3/1024) r1bbbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81823c4134db2b86.valid
theorem cents1bbbaababababba : SqPack.T5.Geo12.S81823c4134db2b86.fees.pass 35 5 (select hg1bbbaababababba hw) (select vg1bbbaababababba vw) = true := by decide +kernel
theorem g1bbbaababababba : At table 35 5 (1/512) (3/1024) r1bbbaababababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababba hg1bbbaababababba vg1bbbaababababba cents1bbbaababababba
noncomputable def r1bbbaababababbb : Panel := {r1bbbaababababb with xl := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def r1bbbaababababbba : Panel := {r1bbbaababababbb with xr := r1bbbaababababbb.xl.mid r1bbbaababababbb.xr}
noncomputable def r1bbbaababababbbaa : Panel := {r1bbbaababababbba with xr := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def r1bbbaababababbbaaa : Panel := {r1bbbaababababbbaa with xr := r1bbbaababababbbaa.xl.mid r1bbbaababababbbaa.xr}
noncomputable def hg1bbbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaa : SqPack.T5.Geo12.Seb78c56f804c583b.fees.valid (1/512) (3/1024) r1bbbaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb78c56f804c583b.valid
theorem cents1bbbaababababbbaaa : SqPack.T5.Geo12.Seb78c56f804c583b.fees.pass 35 5 (select hg1bbbaababababbbaaa hw) (select vg1bbbaababababbbaaa vw) = true := by decide +kernel
theorem g1bbbaababababbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaa hg1bbbaababababbbaaa vg1bbbaababababbbaaa cents1bbbaababababbbaaa
noncomputable def r1bbbaababababbbaab : Panel := {r1bbbaababababbbaa with xl := r1bbbaababababbbaa.xl.mid r1bbbaababababbbaa.xr}
noncomputable def r1bbbaababababbbaaba : Panel := {r1bbbaababababbbaab with yr := r1bbbaababababbbaab.yl.mid r1bbbaababababbbaab.yr}
noncomputable def hg1bbbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaba : SqPack.T5.Geo12.Sa1f11de48b5d137e.fees.valid (1/512) (3/1024) r1bbbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f11de48b5d137e.valid
theorem cents1bbbaababababbbaaba : SqPack.T5.Geo12.Sa1f11de48b5d137e.fees.pass 35 5 (select hg1bbbaababababbbaaba hw) (select vg1bbbaababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaababababbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaba hg1bbbaababababbbaaba vg1bbbaababababbbaaba cents1bbbaababababbbaaba
noncomputable def r1bbbaababababbbaabb : Panel := {r1bbbaababababbbaab with yl := r1bbbaababababbbaab.yl.mid r1bbbaababababbbaab.yr}
noncomputable def r1bbbaababababbbaabba : Panel := {r1bbbaababababbbaabb with yr := r1bbbaababababbbaabb.yl.mid r1bbbaababababbbaabb.yr}
noncomputable def hg1bbbaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabba : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabba : SqPack.T5.Geo12.S7d3c035f8d0ea048.fees.valid (1/512) (3/1024) r1bbbaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3c035f8d0ea048.valid
theorem cents1bbbaababababbbaabba : SqPack.T5.Geo12.S7d3c035f8d0ea048.fees.pass 35 5 (select hg1bbbaababababbbaabba hw) (select vg1bbbaababababbbaabba vw) = true := by decide +kernel
theorem g1bbbaababababbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabba hg1bbbaababababbbaabba vg1bbbaababababbbaabba cents1bbbaababababbbaabba
noncomputable def r1bbbaababababbbaabbb : Panel := {r1bbbaababababbbaabb with yl := r1bbbaababababbbaabb.yl.mid r1bbbaababababbbaabb.yr}
noncomputable def hg1bbbaababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabbb : SqPack.T5.Geo12.S4bbcf28f78c62f2e.fees.valid (1/512) (3/1024) r1bbbaababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbcf28f78c62f2e.valid
theorem cents1bbbaababababbbaabbb : SqPack.T5.Geo12.S4bbcf28f78c62f2e.fees.pass 35 5 (select hg1bbbaababababbbaabbb hw) (select vg1bbbaababababbbaabbb vw) = true := by decide +kernel
theorem g1bbbaababababbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabbb hg1bbbaababababbbaabbb vg1bbbaababababbbaabbb cents1bbbaababababbbaabbb
theorem g1bbbaababababbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaabb := cutY (region := r1bbbaababababbbaabb) g1bbbaababababbbaabba g1bbbaababababbbaabbb
theorem g1bbbaababababbbaab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaab := cutY (region := r1bbbaababababbbaab) g1bbbaababababbbaaba g1bbbaababababbbaabb
theorem g1bbbaababababbbaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaa := cutX (region := r1bbbaababababbbaa) g1bbbaababababbbaaa g1bbbaababababbbaab
noncomputable def r1bbbaababababbbab : Panel := {r1bbbaababababbba with xl := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def r1bbbaababababbbaba : Panel := {r1bbbaababababbbab with yr := r1bbbaababababbbab.yl.mid r1bbbaababababbbab.yr}
noncomputable def r1bbbaababababbbabaa : Panel := {r1bbbaababababbbaba with xr := r1bbbaababababbbaba.xl.mid r1bbbaababababbbaba.xr}
noncomputable def hg1bbbaababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbabaa : List (List ℕ) := [[8,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbabaa : SqPack.T5.Geo12.S18ed71f859efe934.fees.valid (1/512) (3/1024) r1bbbaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ed71f859efe934.valid
theorem cents1bbbaababababbbabaa : SqPack.T5.Geo12.S18ed71f859efe934.fees.pass 35 5 (select hg1bbbaababababbbabaa hw) (select vg1bbbaababababbbabaa vw) = true := by decide +kernel
theorem g1bbbaababababbbabaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbabaa hg1bbbaababababbbabaa vg1bbbaababababbbabaa cents1bbbaababababbbabaa
noncomputable def r1bbbaababababbbabab : Panel := {r1bbbaababababbbaba with xl := r1bbbaababababbbaba.xl.mid r1bbbaababababbbaba.xr}
noncomputable def r1bbbaababababbbababa : Panel := {r1bbbaababababbbabab with yr := r1bbbaababababbbabab.yl.mid r1bbbaababababbbabab.yr}
noncomputable def r1bbbaababababbbababaa : Panel := {r1bbbaababababbbababa with yr := r1bbbaababababbbababa.yl.mid r1bbbaababababbbababa.yr}
noncomputable def hg1bbbaababababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbababaa : List (List ℕ) := [[9],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbababaa : SqPack.T5.Geo12.Sef675ec7dc98be57.fees.valid (1/512) (3/1024) r1bbbaababababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef675ec7dc98be57.valid
theorem cents1bbbaababababbbababaa : SqPack.T5.Geo12.Sef675ec7dc98be57.fees.pass 35 5 (select hg1bbbaababababbbababaa hw) (select vg1bbbaababababbbababaa vw) = true := by decide +kernel
theorem g1bbbaababababbbababaa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbababaa hg1bbbaababababbbababaa vg1bbbaababababbbababaa cents1bbbaababababbbababaa
noncomputable def r1bbbaababababbbababab : Panel := {r1bbbaababababbbababa with yl := r1bbbaababababbbababa.yl.mid r1bbbaababababbbababa.yr}
noncomputable def hg1bbbaababababbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbababab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbababab : SqPack.T5.Geo12.Se11133012b8d7135.fees.valid (1/512) (3/1024) r1bbbaababababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11133012b8d7135.valid
theorem cents1bbbaababababbbababab : SqPack.T5.Geo12.Se11133012b8d7135.fees.pass 35 5 (select hg1bbbaababababbbababab hw) (select vg1bbbaababababbbababab vw) = true := by decide +kernel
theorem g1bbbaababababbbababab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbababab hg1bbbaababababbbababab vg1bbbaababababbbababab cents1bbbaababababbbababab
theorem g1bbbaababababbbababa : At table 35 5 (1/512) (3/1024) r1bbbaababababbbababa := cutY (region := r1bbbaababababbbababa) g1bbbaababababbbababaa g1bbbaababababbbababab
noncomputable def r1bbbaababababbbababb : Panel := {r1bbbaababababbbabab with yl := r1bbbaababababbbabab.yl.mid r1bbbaababababbbabab.yr}
noncomputable def hg1bbbaababababbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbababb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbababb : SqPack.T5.Geo12.S47ebe4c992b2a619.fees.valid (1/512) (3/1024) r1bbbaababababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ebe4c992b2a619.valid
theorem cents1bbbaababababbbababb : SqPack.T5.Geo12.S47ebe4c992b2a619.fees.pass 35 5 (select hg1bbbaababababbbababb hw) (select vg1bbbaababababbbababb vw) = true := by decide +kernel
theorem g1bbbaababababbbababb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbababb hg1bbbaababababbbababb vg1bbbaababababbbababb cents1bbbaababababbbababb
theorem g1bbbaababababbbabab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbabab := cutY (region := r1bbbaababababbbabab) g1bbbaababababbbababa g1bbbaababababbbababb
theorem g1bbbaababababbbaba : At table 35 5 (1/512) (3/1024) r1bbbaababababbbaba := cutX (region := r1bbbaababababbbaba) g1bbbaababababbbabaa g1bbbaababababbbabab
noncomputable def r1bbbaababababbbabb : Panel := {r1bbbaababababbbab with yl := r1bbbaababababbbab.yl.mid r1bbbaababababbbab.yr}
noncomputable def hg1bbbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbabb : SqPack.T5.Geo12.S66ba135fe29e358a.fees.valid (1/512) (3/1024) r1bbbaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ba135fe29e358a.valid
theorem cents1bbbaababababbbabb : SqPack.T5.Geo12.S66ba135fe29e358a.fees.pass 35 5 (select hg1bbbaababababbbabb hw) (select vg1bbbaababababbbabb vw) = true := by decide +kernel
theorem g1bbbaababababbbabb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbabb hg1bbbaababababbbabb vg1bbbaababababbbabb cents1bbbaababababbbabb
theorem g1bbbaababababbbab : At table 35 5 (1/512) (3/1024) r1bbbaababababbbab := cutY (region := r1bbbaababababbbab) g1bbbaababababbbaba g1bbbaababababbbabb
theorem g1bbbaababababbba : At table 35 5 (1/512) (3/1024) r1bbbaababababbba := cutX (region := r1bbbaababababbba) g1bbbaababababbbaa g1bbbaababababbbab
noncomputable def r1bbbaababababbbb : Panel := {r1bbbaababababbb with xl := r1bbbaababababbb.xl.mid r1bbbaababababbb.xr}
noncomputable def hg1bbbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbb : SqPack.T5.Geo12.S4d7dd8e1a1a48498.fees.valid (1/512) (3/1024) r1bbbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7dd8e1a1a48498.valid
theorem cents1bbbaababababbbb : SqPack.T5.Geo12.S4d7dd8e1a1a48498.fees.pass 35 5 (select hg1bbbaababababbbb hw) (select vg1bbbaababababbbb vw) = true := by decide +kernel
theorem g1bbbaababababbbb : At table 35 5 (1/512) (3/1024) r1bbbaababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbb hg1bbbaababababbbb vg1bbbaababababbbb cents1bbbaababababbbb
theorem g1bbbaababababbb : At table 35 5 (1/512) (3/1024) r1bbbaababababbb := cutX (region := r1bbbaababababbb) g1bbbaababababbba g1bbbaababababbbb
theorem g1bbbaababababb : At table 35 5 (1/512) (3/1024) r1bbbaababababb := cutX (region := r1bbbaababababb) g1bbbaababababba g1bbbaababababbb
theorem g1bbbaabababab : At table 35 5 (1/512) (3/1024) r1bbbaabababab := cutY (region := r1bbbaabababab) g1bbbaababababa g1bbbaababababb
theorem g1bbbaabababa : At table 35 5 (1/512) (3/1024) r1bbbaabababa := cutX (region := r1bbbaabababa) g1bbbaabababaa g1bbbaabababab
noncomputable def r1bbbaabababb : Panel := {r1bbbaababab with yl := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababba : Panel := {r1bbbaabababb with xr := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def hg1bbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababba : SqPack.T5.Geo12.Sa461db51777cebb5.fees.valid (1/512) (3/1024) r1bbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa461db51777cebb5.valid
theorem cents1bbbaabababba : SqPack.T5.Geo12.Sa461db51777cebb5.fees.pass 35 5 (select hg1bbbaabababba hw) (select vg1bbbaabababba vw) = true := by decide +kernel
theorem g1bbbaabababba : At table 35 5 (1/512) (3/1024) r1bbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababba hg1bbbaabababba vg1bbbaabababba cents1bbbaabababba
noncomputable def r1bbbaabababbb : Panel := {r1bbbaabababb with xl := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def r1bbbaabababbba : Panel := {r1bbbaabababbb with yr := r1bbbaabababbb.yl.mid r1bbbaabababbb.yr}
noncomputable def r1bbbaabababbbaa : Panel := {r1bbbaabababbba with xr := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def r1bbbaabababbbaaa : Panel := {r1bbbaabababbbaa with yr := r1bbbaabababbbaa.yl.mid r1bbbaabababbbaa.yr}
noncomputable def hg1bbbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaaa : SqPack.T5.Geo12.S92ed5b77505e2da7.fees.valid (1/512) (3/1024) r1bbbaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ed5b77505e2da7.valid
theorem cents1bbbaabababbbaaa : SqPack.T5.Geo12.S92ed5b77505e2da7.fees.pass 35 5 (select hg1bbbaabababbbaaa hw) (select vg1bbbaabababbbaaa vw) = true := by decide +kernel
theorem g1bbbaabababbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaaa hg1bbbaabababbbaaa vg1bbbaabababbbaaa cents1bbbaabababbbaaa
noncomputable def r1bbbaabababbbaab : Panel := {r1bbbaabababbbaa with yl := r1bbbaabababbbaa.yl.mid r1bbbaabababbbaa.yr}
noncomputable def r1bbbaabababbbaaba : Panel := {r1bbbaabababbbaab with xr := r1bbbaabababbbaab.xl.mid r1bbbaabababbbaab.xr}
noncomputable def hg1bbbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaaba : SqPack.T5.Geo12.S45a9a4cedec5eac6.fees.valid (1/512) (3/1024) r1bbbaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a9a4cedec5eac6.valid
theorem cents1bbbaabababbbaaba : SqPack.T5.Geo12.S45a9a4cedec5eac6.fees.pass 35 5 (select hg1bbbaabababbbaaba hw) (select vg1bbbaabababbbaaba vw) = true := by decide +kernel
theorem g1bbbaabababbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaaba hg1bbbaabababbbaaba vg1bbbaabababbbaaba cents1bbbaabababbbaaba
noncomputable def r1bbbaabababbbaabb : Panel := {r1bbbaabababbbaab with xl := r1bbbaabababbbaab.xl.mid r1bbbaabababbbaab.xr}
noncomputable def r1bbbaabababbbaabba : Panel := {r1bbbaabababbbaabb with xr := r1bbbaabababbbaabb.xl.mid r1bbbaabababbbaabb.xr}
noncomputable def hg1bbbaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabba : List (List ℕ) := [[6,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabba : SqPack.T5.Geo12.S683e384429a995c2.fees.valid (1/512) (3/1024) r1bbbaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683e384429a995c2.valid
theorem cents1bbbaabababbbaabba : SqPack.T5.Geo12.S683e384429a995c2.fees.pass 35 5 (select hg1bbbaabababbbaabba hw) (select vg1bbbaabababbbaabba vw) = true := by decide +kernel
theorem g1bbbaabababbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabba hg1bbbaabababbbaabba vg1bbbaabababbbaabba cents1bbbaabababbbaabba
noncomputable def r1bbbaabababbbaabbb : Panel := {r1bbbaabababbbaabb with xl := r1bbbaabababbbaabb.xl.mid r1bbbaabababbbaabb.xr}
noncomputable def r1bbbaabababbbaabbba : Panel := {r1bbbaabababbbaabbb with xr := r1bbbaabababbbaabbb.xl.mid r1bbbaabababbbaabbb.xr}
noncomputable def r1bbbaabababbbaabbbaa : Panel := {r1bbbaabababbbaabbba with xr := r1bbbaabababbbaabbba.xl.mid r1bbbaabababbbaabbba.xr}
noncomputable def hg1bbbaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbbaa : List (List ℕ) := [[9],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbbaa : SqPack.T5.Geo12.Sf320d26b95a24288.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf320d26b95a24288.valid
theorem cents1bbbaabababbbaabbbaa : SqPack.T5.Geo12.Sf320d26b95a24288.fees.pass 35 5 (select hg1bbbaabababbbaabbbaa hw) (select vg1bbbaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbbaa hg1bbbaabababbbaabbbaa vg1bbbaabababbbaabbbaa cents1bbbaabababbbaabbbaa
noncomputable def r1bbbaabababbbaabbbab : Panel := {r1bbbaabababbbaabbba with xl := r1bbbaabababbbaabbba.xl.mid r1bbbaabababbbaabbba.xr}
noncomputable def hg1bbbaabababbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbbab : SqPack.T5.Geo12.S273447083af6792b.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273447083af6792b.valid
theorem cents1bbbaabababbbaabbbab : SqPack.T5.Geo12.S273447083af6792b.fees.pass 35 5 (select hg1bbbaabababbbaabbbab hw) (select vg1bbbaabababbbaabbbab vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbbab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbbab hg1bbbaabababbbaabbbab vg1bbbaabababbbaabbbab cents1bbbaabababbbaabbbab
theorem g1bbbaabababbbaabbba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbba := cutX (region := r1bbbaabababbbaabbba) g1bbbaabababbbaabbbaa g1bbbaabababbbaabbbab
noncomputable def r1bbbaabababbbaabbbb : Panel := {r1bbbaabababbbaabbb with xl := r1bbbaabababbbaabbb.xl.mid r1bbbaabababbbaabbb.xr}
noncomputable def hg1bbbaabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbbb : SqPack.T5.Geo12.S845eb838491d079e.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845eb838491d079e.valid
theorem cents1bbbaabababbbaabbbb : SqPack.T5.Geo12.S845eb838491d079e.fees.pass 35 5 (select hg1bbbaabababbbaabbbb hw) (select vg1bbbaabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbbb hg1bbbaabababbbaabbbb vg1bbbaabababbbaabbbb cents1bbbaabababbbaabbbb
theorem g1bbbaabababbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabbb := cutX (region := r1bbbaabababbbaabbb) g1bbbaabababbbaabbba g1bbbaabababbbaabbbb
theorem g1bbbaabababbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaabb := cutX (region := r1bbbaabababbbaabb) g1bbbaabababbbaabba g1bbbaabababbbaabbb
theorem g1bbbaabababbbaab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaab := cutX (region := r1bbbaabababbbaab) g1bbbaabababbbaaba g1bbbaabababbbaabb
theorem g1bbbaabababbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbaa := cutY (region := r1bbbaabababbbaa) g1bbbaabababbbaaa g1bbbaabababbbaab
noncomputable def r1bbbaabababbbab : Panel := {r1bbbaabababbba with xl := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def hg1bbbaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbab : SqPack.T5.Geo12.S8fa3af7953690646.fees.valid (1/512) (3/1024) r1bbbaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa3af7953690646.valid
theorem cents1bbbaabababbbab : SqPack.T5.Geo12.S8fa3af7953690646.fees.pass 35 5 (select hg1bbbaabababbbab hw) (select vg1bbbaabababbbab vw) = true := by decide +kernel
theorem g1bbbaabababbbab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbab hg1bbbaabababbbab vg1bbbaabababbbab cents1bbbaabababbbab
theorem g1bbbaabababbba : At table 35 5 (1/512) (3/1024) r1bbbaabababbba := cutX (region := r1bbbaabababbba) g1bbbaabababbbaa g1bbbaabababbbab
noncomputable def r1bbbaabababbbb : Panel := {r1bbbaabababbb with yl := r1bbbaabababbb.yl.mid r1bbbaabababbb.yr}
noncomputable def r1bbbaabababbbba : Panel := {r1bbbaabababbbb with xr := r1bbbaabababbbb.xl.mid r1bbbaabababbbb.xr}
noncomputable def r1bbbaabababbbbaa : Panel := {r1bbbaabababbbba with yr := r1bbbaabababbbba.yl.mid r1bbbaabababbbba.yr}
noncomputable def r1bbbaabababbbbaaa : Panel := {r1bbbaabababbbbaa with xr := r1bbbaabababbbbaa.xl.mid r1bbbaabababbbbaa.xr}
noncomputable def hg1bbbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaaa : SqPack.T5.Geo12.S7193225a28bfd628.fees.valid (1/512) (3/1024) r1bbbaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7193225a28bfd628.valid
theorem cents1bbbaabababbbbaaa : SqPack.T5.Geo12.S7193225a28bfd628.fees.pass 35 5 (select hg1bbbaabababbbbaaa hw) (select vg1bbbaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabababbbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaaa hg1bbbaabababbbbaaa vg1bbbaabababbbbaaa cents1bbbaabababbbbaaa
noncomputable def r1bbbaabababbbbaab : Panel := {r1bbbaabababbbbaa with xl := r1bbbaabababbbbaa.xl.mid r1bbbaabababbbbaa.xr}
noncomputable def r1bbbaabababbbbaaba : Panel := {r1bbbaabababbbbaab with yr := r1bbbaabababbbbaab.yl.mid r1bbbaabababbbbaab.yr}
noncomputable def r1bbbaabababbbbaabaa : Panel := {r1bbbaabababbbbaaba with xr := r1bbbaabababbbbaaba.xl.mid r1bbbaabababbbbaaba.xr}
noncomputable def hg1bbbaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaabaa : List (List ℕ) := [[2,6],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaabaa : SqPack.T5.Geo12.S6fe2befd2b19fd1b.fees.valid (1/512) (3/1024) r1bbbaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe2befd2b19fd1b.valid
theorem cents1bbbaabababbbbaabaa : SqPack.T5.Geo12.S6fe2befd2b19fd1b.fees.pass 35 5 (select hg1bbbaabababbbbaabaa hw) (select vg1bbbaabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabababbbbaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaabaa hg1bbbaabababbbbaabaa vg1bbbaabababbbbaabaa cents1bbbaabababbbbaabaa
noncomputable def r1bbbaabababbbbaabab : Panel := {r1bbbaabababbbbaaba with xl := r1bbbaabababbbbaaba.xl.mid r1bbbaabababbbbaaba.xr}
noncomputable def hg1bbbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaabab : SqPack.T5.Geo12.See8331edbcadbe06.fees.valid (1/512) (3/1024) r1bbbaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8331edbcadbe06.valid
theorem cents1bbbaabababbbbaabab : SqPack.T5.Geo12.See8331edbcadbe06.fees.pass 35 5 (select hg1bbbaabababbbbaabab hw) (select vg1bbbaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaabababbbbaabab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaabab hg1bbbaabababbbbaabab vg1bbbaabababbbbaabab cents1bbbaabababbbbaabab
theorem g1bbbaabababbbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaaba := cutX (region := r1bbbaabababbbbaaba) g1bbbaabababbbbaabaa g1bbbaabababbbbaabab
noncomputable def r1bbbaabababbbbaabb : Panel := {r1bbbaabababbbbaab with yl := r1bbbaabababbbbaab.yl.mid r1bbbaabababbbbaab.yr}
noncomputable def hg1bbbaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaabb : SqPack.T5.Geo12.S756bacba98faefb9.fees.valid (1/512) (3/1024) r1bbbaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756bacba98faefb9.valid
theorem cents1bbbaabababbbbaabb : SqPack.T5.Geo12.S756bacba98faefb9.fees.pass 35 5 (select hg1bbbaabababbbbaabb hw) (select vg1bbbaabababbbbaabb vw) = true := by decide +kernel
theorem g1bbbaabababbbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaabb hg1bbbaabababbbbaabb vg1bbbaabababbbbaabb cents1bbbaabababbbbaabb
theorem g1bbbaabababbbbaab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaab := cutY (region := r1bbbaabababbbbaab) g1bbbaabababbbbaaba g1bbbaabababbbbaabb
theorem g1bbbaabababbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaa := cutX (region := r1bbbaabababbbbaa) g1bbbaabababbbbaaa g1bbbaabababbbbaab
noncomputable def r1bbbaabababbbbab : Panel := {r1bbbaabababbbba with yl := r1bbbaabababbbba.yl.mid r1bbbaabababbbba.yr}
noncomputable def r1bbbaabababbbbaba : Panel := {r1bbbaabababbbbab with xr := r1bbbaabababbbbab.xl.mid r1bbbaabababbbbab.xr}
noncomputable def r1bbbaabababbbbabaa : Panel := {r1bbbaabababbbbaba with yr := r1bbbaabababbbbaba.yl.mid r1bbbaabababbbbaba.yr}
noncomputable def hg1bbbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbabaa : SqPack.T5.Geo12.S2682ee25798128e7.fees.valid (1/512) (3/1024) r1bbbaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2682ee25798128e7.valid
theorem cents1bbbaabababbbbabaa : SqPack.T5.Geo12.S2682ee25798128e7.fees.pass 35 5 (select hg1bbbaabababbbbabaa hw) (select vg1bbbaabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabababbbbabaa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbabaa hg1bbbaabababbbbabaa vg1bbbaabababbbbabaa cents1bbbaabababbbbabaa
noncomputable def r1bbbaabababbbbabab : Panel := {r1bbbaabababbbbaba with yl := r1bbbaabababbbbaba.yl.mid r1bbbaabababbbbaba.yr}
noncomputable def r1bbbaabababbbbababa : Panel := {r1bbbaabababbbbabab with xr := r1bbbaabababbbbabab.xl.mid r1bbbaabababbbbabab.xr}
noncomputable def hg1bbbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbababa : List (List ℕ) := [[5,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbababa : SqPack.T5.Geo12.S84e721e1876fd608.fees.valid (1/512) (3/1024) r1bbbaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e721e1876fd608.valid
theorem cents1bbbaabababbbbababa : SqPack.T5.Geo12.S84e721e1876fd608.fees.pass 35 5 (select hg1bbbaabababbbbababa hw) (select vg1bbbaabababbbbababa vw) = true := by decide +kernel
theorem g1bbbaabababbbbababa : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbababa hg1bbbaabababbbbababa vg1bbbaabababbbbababa cents1bbbaabababbbbababa
noncomputable def r1bbbaabababbbbababb : Panel := {r1bbbaabababbbbabab with xl := r1bbbaabababbbbabab.xl.mid r1bbbaabababbbbabab.xr}
noncomputable def r1bbbaabababbbbababba : Panel := {r1bbbaabababbbbababb with yr := r1bbbaabababbbbababb.yl.mid r1bbbaabababbbbababb.yr}
noncomputable def hg1bbbaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbababba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbababba : SqPack.T5.Geo12.S01cc29fc5618560b.fees.valid (1/512) (3/1024) r1bbbaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cc29fc5618560b.valid
theorem cents1bbbaabababbbbababba : SqPack.T5.Geo12.S01cc29fc5618560b.fees.pass 35 5 (select hg1bbbaabababbbbababba hw) (select vg1bbbaabababbbbababba vw) = true := by decide +kernel
theorem g1bbbaabababbbbababba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbababba hg1bbbaabababbbbababba vg1bbbaabababbbbababba cents1bbbaabababbbbababba
noncomputable def r1bbbaabababbbbababbb : Panel := {r1bbbaabababbbbababb with yl := r1bbbaabababbbbababb.yl.mid r1bbbaabababbbbababb.yr}
noncomputable def hg1bbbaabababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbababbb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbababbb : SqPack.T5.Geo12.S49d91d1399d6b614.fees.valid (1/512) (3/1024) r1bbbaabababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d91d1399d6b614.valid
theorem cents1bbbaabababbbbababbb : SqPack.T5.Geo12.S49d91d1399d6b614.fees.pass 35 5 (select hg1bbbaabababbbbababbb hw) (select vg1bbbaabababbbbababbb vw) = true := by decide +kernel
theorem g1bbbaabababbbbababbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbababbb hg1bbbaabababbbbababbb vg1bbbaabababbbbababbb cents1bbbaabababbbbababbb
theorem g1bbbaabababbbbababb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbababb := cutY (region := r1bbbaabababbbbababb) g1bbbaabababbbbababba g1bbbaabababbbbababbb
theorem g1bbbaabababbbbabab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbabab := cutX (region := r1bbbaabababbbbabab) g1bbbaabababbbbababa g1bbbaabababbbbababb
theorem g1bbbaabababbbbaba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbaba := cutY (region := r1bbbaabababbbbaba) g1bbbaabababbbbabaa g1bbbaabababbbbabab
noncomputable def r1bbbaabababbbbabb : Panel := {r1bbbaabababbbbab with xl := r1bbbaabababbbbab.xl.mid r1bbbaabababbbbab.xr}
noncomputable def hg1bbbaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbabb : SqPack.T5.Geo12.Sb42e8b3f1b10f46e.fees.valid (1/512) (3/1024) r1bbbaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42e8b3f1b10f46e.valid
theorem cents1bbbaabababbbbabb : SqPack.T5.Geo12.Sb42e8b3f1b10f46e.fees.pass 35 5 (select hg1bbbaabababbbbabb hw) (select vg1bbbaabababbbbabb vw) = true := by decide +kernel
theorem g1bbbaabababbbbabb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbabb hg1bbbaabababbbbabb vg1bbbaabababbbbabb cents1bbbaabababbbbabb
theorem g1bbbaabababbbbab : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbab := cutX (region := r1bbbaabababbbbab) g1bbbaabababbbbaba g1bbbaabababbbbabb
theorem g1bbbaabababbbba : At table 35 5 (1/512) (3/1024) r1bbbaabababbbba := cutY (region := r1bbbaabababbbba) g1bbbaabababbbbaa g1bbbaabababbbbab
noncomputable def r1bbbaabababbbbb : Panel := {r1bbbaabababbbb with xl := r1bbbaabababbbb.xl.mid r1bbbaabababbbb.xr}
noncomputable def hg1bbbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbb : SqPack.T5.Geo12.S35061085282b3ae6.fees.valid (1/512) (3/1024) r1bbbaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35061085282b3ae6.valid
theorem cents1bbbaabababbbbb : SqPack.T5.Geo12.S35061085282b3ae6.fees.pass 35 5 (select hg1bbbaabababbbbb hw) (select vg1bbbaabababbbbb vw) = true := by decide +kernel
theorem g1bbbaabababbbbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbb hg1bbbaabababbbbb vg1bbbaabababbbbb cents1bbbaabababbbbb
theorem g1bbbaabababbbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbbb := cutX (region := r1bbbaabababbbb) g1bbbaabababbbba g1bbbaabababbbbb
theorem g1bbbaabababbb : At table 35 5 (1/512) (3/1024) r1bbbaabababbb := cutY (region := r1bbbaabababbb) g1bbbaabababbba g1bbbaabababbbb
theorem g1bbbaabababb : At table 35 5 (1/512) (3/1024) r1bbbaabababb := cutX (region := r1bbbaabababb) g1bbbaabababba g1bbbaabababbb
theorem g1bbbaababab : At table 35 5 (1/512) (3/1024) r1bbbaababab := cutY (region := r1bbbaababab) g1bbbaabababa g1bbbaabababb
theorem g1bbbaababa : At table 35 5 (1/512) (3/1024) r1bbbaababa := cutX (region := r1bbbaababa) g1bbbaababaa g1bbbaababab
#print axioms g1bbbaababa
end SqPack.T5.Cell21.Alt35N5B0
