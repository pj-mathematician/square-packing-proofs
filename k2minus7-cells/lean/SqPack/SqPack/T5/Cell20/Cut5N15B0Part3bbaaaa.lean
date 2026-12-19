import SqPack.T5.Geo12.P06692
import SqPack.T5.Geo12.P06693
import SqPack.T5.Geo12.P06694
import SqPack.T5.Geo12.P07403
import SqPack.T5.Geo12.P08876
import SqPack.T5.Geo12.P09363
import SqPack.T5.Geo12.P09825
import SqPack.T5.Geo12.P09826
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with xr := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with yr := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaaa : Panel := {r3bbaaaaaaa with xr := r3bbaaaaaaa.xl.mid r3bbaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaa : SqPack.T5.Geo12.S6df954f38550b61a.fees.valid (1/1024) (1/512) r3bbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df954f38550b61a.valid
theorem cents3bbaaaaaaaa : SqPack.T5.Geo12.S6df954f38550b61a.fees.pass 5 15 (select hg3bbaaaaaaaa hw) (select vg3bbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaa hg3bbaaaaaaaa vg3bbaaaaaaaa cents3bbaaaaaaaa
noncomputable def r3bbaaaaaaab : Panel := {r3bbaaaaaaa with xl := r3bbaaaaaaa.xl.mid r3bbaaaaaaa.xr}
noncomputable def r3bbaaaaaaaba : Panel := {r3bbaaaaaaab with yr := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def r3bbaaaaaaabaa : Panel := {r3bbaaaaaaaba with xr := r3bbaaaaaaaba.xl.mid r3bbaaaaaaaba.xr}
noncomputable def r3bbaaaaaaabaaa : Panel := {r3bbaaaaaaabaa with yr := r3bbaaaaaaabaa.yl.mid r3bbaaaaaaabaa.yr}
noncomputable def r3bbaaaaaaabaaaa : Panel := {r3bbaaaaaaabaaa with xr := r3bbaaaaaaabaaa.xl.mid r3bbaaaaaaabaaa.xr}
noncomputable def r3bbaaaaaaabaaaaa : Panel := {r3bbaaaaaaabaaaa with yr := r3bbaaaaaaabaaaa.yl.mid r3bbaaaaaaabaaaa.yr}
noncomputable def hg3bbaaaaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaaaaa : SqPack.T5.Geo12.Secdb47477f6bba8d.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdb47477f6bba8d.valid
theorem cents3bbaaaaaaabaaaaa : SqPack.T5.Geo12.Secdb47477f6bba8d.fees.pass 5 15 (select hg3bbaaaaaaabaaaaa hw) (select vg3bbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaaaa hg3bbaaaaaaabaaaaa vg3bbaaaaaaabaaaaa cents3bbaaaaaaabaaaaa
noncomputable def r3bbaaaaaaabaaaab : Panel := {r3bbaaaaaaabaaaa with yl := r3bbaaaaaaabaaaa.yl.mid r3bbaaaaaaabaaaa.yr}
noncomputable def hg3bbaaaaaaabaaaab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaaaab : SqPack.T5.Geo12.S5c6a6dfdc81055a8.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6a6dfdc81055a8.valid
theorem cents3bbaaaaaaabaaaab : SqPack.T5.Geo12.S5c6a6dfdc81055a8.fees.pass 5 15 (select hg3bbaaaaaaabaaaab hw) (select vg3bbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaaab : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaaab hg3bbaaaaaaabaaaab vg3bbaaaaaaabaaaab cents3bbaaaaaaabaaaab
theorem g3bbaaaaaaabaaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabaaaa := cutY (region := r3bbaaaaaaabaaaa) g3bbaaaaaaabaaaaa g3bbaaaaaaabaaaab
noncomputable def r3bbaaaaaaabaaab : Panel := {r3bbaaaaaaabaaa with xl := r3bbaaaaaaabaaa.xl.mid r3bbaaaaaaabaaa.xr}
noncomputable def r3bbaaaaaaabaaaba : Panel := {r3bbaaaaaaabaaab with yr := r3bbaaaaaaabaaab.yl.mid r3bbaaaaaaabaaab.yr}
noncomputable def hg3bbaaaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaaaba : SqPack.T5.Geo12.Sdfeda7f96db95e03.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfeda7f96db95e03.valid
theorem cents3bbaaaaaaabaaaba : SqPack.T5.Geo12.Sdfeda7f96db95e03.fees.pass 5 15 (select hg3bbaaaaaaabaaaba hw) (select vg3bbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaaba : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaaba hg3bbaaaaaaabaaaba vg3bbaaaaaaabaaaba cents3bbaaaaaaabaaaba
noncomputable def r3bbaaaaaaabaaabb : Panel := {r3bbaaaaaaabaaab with yl := r3bbaaaaaaabaaab.yl.mid r3bbaaaaaaabaaab.yr}
noncomputable def hg3bbaaaaaaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaaabb : SqPack.T5.Geo12.S1da6755dac94c7b3.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da6755dac94c7b3.valid
theorem cents3bbaaaaaaabaaabb : SqPack.T5.Geo12.S1da6755dac94c7b3.fees.pass 5 15 (select hg3bbaaaaaaabaaabb hw) (select vg3bbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaabb : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaabb hg3bbaaaaaaabaaabb vg3bbaaaaaaabaaabb cents3bbaaaaaaabaaabb
theorem g3bbaaaaaaabaaab : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabaaab := cutY (region := r3bbaaaaaaabaaab) g3bbaaaaaaabaaaba g3bbaaaaaaabaaabb
theorem g3bbaaaaaaabaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabaaa := cutX (region := r3bbaaaaaaabaaa) g3bbaaaaaaabaaaa g3bbaaaaaaabaaab
noncomputable def r3bbaaaaaaabaab : Panel := {r3bbaaaaaaabaa with yl := r3bbaaaaaaabaa.yl.mid r3bbaaaaaaabaa.yr}
noncomputable def hg3bbaaaaaaabaab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaab : SqPack.T5.Geo12.S2826fc13d60cb864.fees.valid (1/1024) (1/512) r3bbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2826fc13d60cb864.valid
theorem cents3bbaaaaaaabaab : SqPack.T5.Geo12.S2826fc13d60cb864.fees.pass 5 15 (select hg3bbaaaaaaabaab hw) (select vg3bbaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaaaabaab : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaab hg3bbaaaaaaabaab vg3bbaaaaaaabaab cents3bbaaaaaaabaab
theorem g3bbaaaaaaabaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabaa := cutY (region := r3bbaaaaaaabaa) g3bbaaaaaaabaaa g3bbaaaaaaabaab
noncomputable def r3bbaaaaaaabab : Panel := {r3bbaaaaaaaba with xl := r3bbaaaaaaaba.xl.mid r3bbaaaaaaaba.xr}
noncomputable def r3bbaaaaaaababa : Panel := {r3bbaaaaaaabab with yr := r3bbaaaaaaabab.yl.mid r3bbaaaaaaabab.yr}
noncomputable def r3bbaaaaaaababaa : Panel := {r3bbaaaaaaababa with xr := r3bbaaaaaaababa.xl.mid r3bbaaaaaaababa.xr}
noncomputable def r3bbaaaaaaababaaa : Panel := {r3bbaaaaaaababaa with yr := r3bbaaaaaaababaa.yl.mid r3bbaaaaaaababaa.yr}
noncomputable def hg3bbaaaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaababaaa : SqPack.T5.Geo12.S82feaf4eccaeba9e.fees.valid (1/1024) (1/512) r3bbaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82feaf4eccaeba9e.valid
theorem cents3bbaaaaaaababaaa : SqPack.T5.Geo12.S82feaf4eccaeba9e.fees.pass 5 15 (select hg3bbaaaaaaababaaa hw) (select vg3bbaaaaaaababaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaababaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababaaa hg3bbaaaaaaababaaa vg3bbaaaaaaababaaa cents3bbaaaaaaababaaa
noncomputable def r3bbaaaaaaababaab : Panel := {r3bbaaaaaaababaa with yl := r3bbaaaaaaababaa.yl.mid r3bbaaaaaaababaa.yr}
noncomputable def hg3bbaaaaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaababaab : SqPack.T5.Geo12.Sc3f85010e284db54.fees.valid (1/1024) (1/512) r3bbaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f85010e284db54.valid
theorem cents3bbaaaaaaababaab : SqPack.T5.Geo12.Sc3f85010e284db54.fees.pass 5 15 (select hg3bbaaaaaaababaab hw) (select vg3bbaaaaaaababaab vw) = true := by decide +kernel
theorem g3bbaaaaaaababaab : At table 5 15 (1/1024) (1/512) r3bbaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababaab hg3bbaaaaaaababaab vg3bbaaaaaaababaab cents3bbaaaaaaababaab
theorem g3bbaaaaaaababaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaaababaa := cutY (region := r3bbaaaaaaababaa) g3bbaaaaaaababaaa g3bbaaaaaaababaab
noncomputable def r3bbaaaaaaababab : Panel := {r3bbaaaaaaababa with xl := r3bbaaaaaaababa.xl.mid r3bbaaaaaaababa.xr}
noncomputable def r3bbaaaaaaabababa : Panel := {r3bbaaaaaaababab with yr := r3bbaaaaaaababab.yl.mid r3bbaaaaaaababab.yr}
noncomputable def hg3bbaaaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabababa : SqPack.T5.Geo12.S7e56eb2fabfb87f2.fees.valid (1/1024) (1/512) r3bbaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e56eb2fabfb87f2.valid
theorem cents3bbaaaaaaabababa : SqPack.T5.Geo12.S7e56eb2fabfb87f2.fees.pass 5 15 (select hg3bbaaaaaaabababa hw) (select vg3bbaaaaaaabababa vw) = true := by decide +kernel
theorem g3bbaaaaaaabababa : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabababa hg3bbaaaaaaabababa vg3bbaaaaaaabababa cents3bbaaaaaaabababa
noncomputable def r3bbaaaaaaabababb : Panel := {r3bbaaaaaaababab with yl := r3bbaaaaaaababab.yl.mid r3bbaaaaaaababab.yr}
noncomputable def hg3bbaaaaaaabababb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabababb : SqPack.T5.Geo12.S0a9a6169e27d9427.fees.valid (1/1024) (1/512) r3bbaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9a6169e27d9427.valid
theorem cents3bbaaaaaaabababb : SqPack.T5.Geo12.S0a9a6169e27d9427.fees.pass 5 15 (select hg3bbaaaaaaabababb hw) (select vg3bbaaaaaaabababb vw) = true := by decide +kernel
theorem g3bbaaaaaaabababb : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabababb hg3bbaaaaaaabababb vg3bbaaaaaaabababb cents3bbaaaaaaabababb
theorem g3bbaaaaaaababab : At table 5 15 (1/1024) (1/512) r3bbaaaaaaababab := cutY (region := r3bbaaaaaaababab) g3bbaaaaaaabababa g3bbaaaaaaabababb
theorem g3bbaaaaaaababa : At table 5 15 (1/1024) (1/512) r3bbaaaaaaababa := cutX (region := r3bbaaaaaaababa) g3bbaaaaaaababaa g3bbaaaaaaababab
noncomputable def r3bbaaaaaaababb : Panel := {r3bbaaaaaaabab with yl := r3bbaaaaaaabab.yl.mid r3bbaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaababb : SqPack.T5.Geo12.S82e81634d807e69d.fees.valid (1/1024) (1/512) r3bbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e81634d807e69d.valid
theorem cents3bbaaaaaaababb : SqPack.T5.Geo12.S82e81634d807e69d.fees.pass 5 15 (select hg3bbaaaaaaababb hw) (select vg3bbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaaaababb : At table 5 15 (1/1024) (1/512) r3bbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababb hg3bbaaaaaaababb vg3bbaaaaaaababb cents3bbaaaaaaababb
theorem g3bbaaaaaaabab : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabab := cutY (region := r3bbaaaaaaabab) g3bbaaaaaaababa g3bbaaaaaaababb
theorem g3bbaaaaaaaba : At table 5 15 (1/1024) (1/512) r3bbaaaaaaaba := cutX (region := r3bbaaaaaaaba) g3bbaaaaaaabaa g3bbaaaaaaabab
noncomputable def r3bbaaaaaaabb : Panel := {r3bbaaaaaaab with yl := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def hg3bbaaaaaaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabb : SqPack.T5.Geo12.S8b398088c9af5a50.fees.valid (1/1024) (1/512) r3bbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b398088c9af5a50.valid
theorem cents3bbaaaaaaabb : SqPack.T5.Geo12.S8b398088c9af5a50.fees.pass 5 15 (select hg3bbaaaaaaabb hw) (select vg3bbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaaabb : At table 5 15 (1/1024) (1/512) r3bbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabb hg3bbaaaaaaabb vg3bbaaaaaaabb cents3bbaaaaaaabb
theorem g3bbaaaaaaab : At table 5 15 (1/1024) (1/512) r3bbaaaaaaab := cutY (region := r3bbaaaaaaab) g3bbaaaaaaaba g3bbaaaaaaabb
theorem g3bbaaaaaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaaa := cutX (region := r3bbaaaaaaa) g3bbaaaaaaaa g3bbaaaaaaab
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with yl := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaba : Panel := {r3bbaaaaaab with xr := r3bbaaaaaab.xl.mid r3bbaaaaaab.xr}
noncomputable def r3bbaaaaaabaa : Panel := {r3bbaaaaaaba with yr := r3bbaaaaaaba.yl.mid r3bbaaaaaaba.yr}
noncomputable def hg3bbaaaaaabaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabaa : SqPack.T5.Geo12.S34344b8f4c8af16b.fees.valid (1/1024) (1/512) r3bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34344b8f4c8af16b.valid
theorem cents3bbaaaaaabaa : SqPack.T5.Geo12.S34344b8f4c8af16b.fees.pass 5 15 (select hg3bbaaaaaabaa hw) (select vg3bbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaaaabaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabaa hg3bbaaaaaabaa vg3bbaaaaaabaa cents3bbaaaaaabaa
noncomputable def r3bbaaaaaabab : Panel := {r3bbaaaaaaba with yl := r3bbaaaaaaba.yl.mid r3bbaaaaaaba.yr}
noncomputable def r3bbaaaaaababa : Panel := {r3bbaaaaaabab with xr := r3bbaaaaaabab.xl.mid r3bbaaaaaabab.xr}
noncomputable def hg3bbaaaaaababa : List (List ℕ) := [[0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaababa : SqPack.T5.Geo12.S23d897b02f31558b.fees.valid (1/1024) (1/512) r3bbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d897b02f31558b.valid
theorem cents3bbaaaaaababa : SqPack.T5.Geo12.S23d897b02f31558b.fees.pass 5 15 (select hg3bbaaaaaababa hw) (select vg3bbaaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaaababa : At table 5 15 (1/1024) (1/512) r3bbaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaababa hg3bbaaaaaababa vg3bbaaaaaababa cents3bbaaaaaababa
noncomputable def r3bbaaaaaababb : Panel := {r3bbaaaaaabab with xl := r3bbaaaaaabab.xl.mid r3bbaaaaaabab.xr}
noncomputable def r3bbaaaaaababba : Panel := {r3bbaaaaaababb with yr := r3bbaaaaaababb.yl.mid r3bbaaaaaababb.yr}
noncomputable def hg3bbaaaaaababba : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaababba : SqPack.T5.Geo12.S76dcd87e26d12ff3.fees.valid (1/1024) (1/512) r3bbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76dcd87e26d12ff3.valid
theorem cents3bbaaaaaababba : SqPack.T5.Geo12.S76dcd87e26d12ff3.fees.pass 5 15 (select hg3bbaaaaaababba hw) (select vg3bbaaaaaababba vw) = true := by decide +kernel
theorem g3bbaaaaaababba : At table 5 15 (1/1024) (1/512) r3bbaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaababba hg3bbaaaaaababba vg3bbaaaaaababba cents3bbaaaaaababba
noncomputable def r3bbaaaaaababbb : Panel := {r3bbaaaaaababb with yl := r3bbaaaaaababb.yl.mid r3bbaaaaaababb.yr}
noncomputable def hg3bbaaaaaababbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaababbb : SqPack.T5.Geo12.Sab0b9ad057aad379.fees.valid (1/1024) (1/512) r3bbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0b9ad057aad379.valid
theorem cents3bbaaaaaababbb : SqPack.T5.Geo12.Sab0b9ad057aad379.fees.pass 5 15 (select hg3bbaaaaaababbb hw) (select vg3bbaaaaaababbb vw) = true := by decide +kernel
theorem g3bbaaaaaababbb : At table 5 15 (1/1024) (1/512) r3bbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaababbb hg3bbaaaaaababbb vg3bbaaaaaababbb cents3bbaaaaaababbb
theorem g3bbaaaaaababb : At table 5 15 (1/1024) (1/512) r3bbaaaaaababb := cutY (region := r3bbaaaaaababb) g3bbaaaaaababba g3bbaaaaaababbb
theorem g3bbaaaaaabab : At table 5 15 (1/1024) (1/512) r3bbaaaaaabab := cutX (region := r3bbaaaaaabab) g3bbaaaaaababa g3bbaaaaaababb
theorem g3bbaaaaaaba : At table 5 15 (1/1024) (1/512) r3bbaaaaaaba := cutY (region := r3bbaaaaaaba) g3bbaaaaaabaa g3bbaaaaaabab
noncomputable def r3bbaaaaaabb : Panel := {r3bbaaaaaab with xl := r3bbaaaaaab.xl.mid r3bbaaaaaab.xr}
noncomputable def r3bbaaaaaabba : Panel := {r3bbaaaaaabb with yr := r3bbaaaaaabb.yl.mid r3bbaaaaaabb.yr}
noncomputable def hg3bbaaaaaabba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabba : SqPack.T5.Geo12.S4d931b78dd879fbe.fees.valid (1/1024) (1/512) r3bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d931b78dd879fbe.valid
theorem cents3bbaaaaaabba : SqPack.T5.Geo12.S4d931b78dd879fbe.fees.pass 5 15 (select hg3bbaaaaaabba hw) (select vg3bbaaaaaabba vw) = true := by decide +kernel
theorem g3bbaaaaaabba : At table 5 15 (1/1024) (1/512) r3bbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabba hg3bbaaaaaabba vg3bbaaaaaabba cents3bbaaaaaabba
noncomputable def r3bbaaaaaabbb : Panel := {r3bbaaaaaabb with yl := r3bbaaaaaabb.yl.mid r3bbaaaaaabb.yr}
noncomputable def r3bbaaaaaabbba : Panel := {r3bbaaaaaabbb with xr := r3bbaaaaaabbb.xl.mid r3bbaaaaaabbb.xr}
noncomputable def r3bbaaaaaabbbaa : Panel := {r3bbaaaaaabbba with yr := r3bbaaaaaabbba.yl.mid r3bbaaaaaabbba.yr}
noncomputable def hg3bbaaaaaabbbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabbbaa : SqPack.T5.Geo12.S5e6da02baf172815.fees.valid (1/1024) (1/512) r3bbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6da02baf172815.valid
theorem cents3bbaaaaaabbbaa : SqPack.T5.Geo12.S5e6da02baf172815.fees.pass 5 15 (select hg3bbaaaaaabbbaa hw) (select vg3bbaaaaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaaaaabbbaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabbbaa hg3bbaaaaaabbbaa vg3bbaaaaaabbbaa cents3bbaaaaaabbbaa
noncomputable def r3bbaaaaaabbbab : Panel := {r3bbaaaaaabbba with yl := r3bbaaaaaabbba.yl.mid r3bbaaaaaabbba.yr}
noncomputable def hg3bbaaaaaabbbab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabbbab : SqPack.T5.Geo12.Sd90867475ab6e9cc.fees.valid (1/1024) (1/512) r3bbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90867475ab6e9cc.valid
theorem cents3bbaaaaaabbbab : SqPack.T5.Geo12.Sd90867475ab6e9cc.fees.pass 5 15 (select hg3bbaaaaaabbbab hw) (select vg3bbaaaaaabbbab vw) = true := by decide +kernel
theorem g3bbaaaaaabbbab : At table 5 15 (1/1024) (1/512) r3bbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabbbab hg3bbaaaaaabbbab vg3bbaaaaaabbbab cents3bbaaaaaabbbab
theorem g3bbaaaaaabbba : At table 5 15 (1/1024) (1/512) r3bbaaaaaabbba := cutY (region := r3bbaaaaaabbba) g3bbaaaaaabbbaa g3bbaaaaaabbbab
noncomputable def r3bbaaaaaabbbb : Panel := {r3bbaaaaaabbb with xl := r3bbaaaaaabbb.xl.mid r3bbaaaaaabbb.xr}
noncomputable def r3bbaaaaaabbbba : Panel := {r3bbaaaaaabbbb with yr := r3bbaaaaaabbbb.yl.mid r3bbaaaaaabbbb.yr}
noncomputable def hg3bbaaaaaabbbba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabbbba : SqPack.T5.Geo12.S99837e30f5cc8900.fees.valid (1/1024) (1/512) r3bbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99837e30f5cc8900.valid
theorem cents3bbaaaaaabbbba : SqPack.T5.Geo12.S99837e30f5cc8900.fees.pass 5 15 (select hg3bbaaaaaabbbba hw) (select vg3bbaaaaaabbbba vw) = true := by decide +kernel
theorem g3bbaaaaaabbbba : At table 5 15 (1/1024) (1/512) r3bbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabbbba hg3bbaaaaaabbbba vg3bbaaaaaabbbba cents3bbaaaaaabbbba
noncomputable def r3bbaaaaaabbbbb : Panel := {r3bbaaaaaabbbb with yl := r3bbaaaaaabbbb.yl.mid r3bbaaaaaabbbb.yr}
noncomputable def hg3bbaaaaaabbbbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabbbbb : SqPack.T5.Geo12.S1e404ee4903c9724.fees.valid (1/1024) (1/512) r3bbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e404ee4903c9724.valid
theorem cents3bbaaaaaabbbbb : SqPack.T5.Geo12.S1e404ee4903c9724.fees.pass 5 15 (select hg3bbaaaaaabbbbb hw) (select vg3bbaaaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaaaabbbbb : At table 5 15 (1/1024) (1/512) r3bbaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabbbbb hg3bbaaaaaabbbbb vg3bbaaaaaabbbbb cents3bbaaaaaabbbbb
theorem g3bbaaaaaabbbb : At table 5 15 (1/1024) (1/512) r3bbaaaaaabbbb := cutY (region := r3bbaaaaaabbbb) g3bbaaaaaabbbba g3bbaaaaaabbbbb
theorem g3bbaaaaaabbb : At table 5 15 (1/1024) (1/512) r3bbaaaaaabbb := cutX (region := r3bbaaaaaabbb) g3bbaaaaaabbba g3bbaaaaaabbbb
theorem g3bbaaaaaabb : At table 5 15 (1/1024) (1/512) r3bbaaaaaabb := cutY (region := r3bbaaaaaabb) g3bbaaaaaabba g3bbaaaaaabbb
theorem g3bbaaaaaab : At table 5 15 (1/1024) (1/512) r3bbaaaaaab := cutX (region := r3bbaaaaaab) g3bbaaaaaaba g3bbaaaaaabb
theorem g3bbaaaaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaaa := cutY (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with xl := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaba : Panel := {r3bbaaaaab with yr := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def r3bbaaaaabaa : Panel := {r3bbaaaaaba with xr := r3bbaaaaaba.xl.mid r3bbaaaaaba.xr}
noncomputable def r3bbaaaaabaaa : Panel := {r3bbaaaaabaa with yr := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def r3bbaaaaabaaaa : Panel := {r3bbaaaaabaaa with xr := r3bbaaaaabaaa.xl.mid r3bbaaaaabaaa.xr}
noncomputable def r3bbaaaaabaaaaa : Panel := {r3bbaaaaabaaaa with yr := r3bbaaaaabaaaa.yl.mid r3bbaaaaabaaaa.yr}
noncomputable def hg3bbaaaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaaaa : SqPack.T5.Geo12.Sb87c79a8a721125f.fees.valid (1/1024) (1/512) r3bbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87c79a8a721125f.valid
theorem cents3bbaaaaabaaaaa : SqPack.T5.Geo12.Sb87c79a8a721125f.fees.pass 5 15 (select hg3bbaaaaabaaaaa hw) (select vg3bbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaabaaaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaaa hg3bbaaaaabaaaaa vg3bbaaaaabaaaaa cents3bbaaaaabaaaaa
noncomputable def r3bbaaaaabaaaab : Panel := {r3bbaaaaabaaaa with yl := r3bbaaaaabaaaa.yl.mid r3bbaaaaabaaaa.yr}
noncomputable def hg3bbaaaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaaab : SqPack.T5.Geo12.S0fe9b068d0f8b4a2.fees.valid (1/1024) (1/512) r3bbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe9b068d0f8b4a2.valid
theorem cents3bbaaaaabaaaab : SqPack.T5.Geo12.S0fe9b068d0f8b4a2.fees.pass 5 15 (select hg3bbaaaaabaaaab hw) (select vg3bbaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaaaabaaaab : At table 5 15 (1/1024) (1/512) r3bbaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaab hg3bbaaaaabaaaab vg3bbaaaaabaaaab cents3bbaaaaabaaaab
theorem g3bbaaaaabaaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaabaaaa := cutY (region := r3bbaaaaabaaaa) g3bbaaaaabaaaaa g3bbaaaaabaaaab
noncomputable def r3bbaaaaabaaab : Panel := {r3bbaaaaabaaa with xl := r3bbaaaaabaaa.xl.mid r3bbaaaaabaaa.xr}
noncomputable def r3bbaaaaabaaaba : Panel := {r3bbaaaaabaaab with yr := r3bbaaaaabaaab.yl.mid r3bbaaaaabaaab.yr}
noncomputable def hg3bbaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaaba : SqPack.T5.Geo12.Saeaa2dfecfaf10a9.fees.valid (1/1024) (1/512) r3bbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaa2dfecfaf10a9.valid
theorem cents3bbaaaaabaaaba : SqPack.T5.Geo12.Saeaa2dfecfaf10a9.fees.pass 5 15 (select hg3bbaaaaabaaaba hw) (select vg3bbaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaaaabaaaba : At table 5 15 (1/1024) (1/512) r3bbaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaba hg3bbaaaaabaaaba vg3bbaaaaabaaaba cents3bbaaaaabaaaba
noncomputable def r3bbaaaaabaaabb : Panel := {r3bbaaaaabaaab with yl := r3bbaaaaabaaab.yl.mid r3bbaaaaabaaab.yr}
noncomputable def hg3bbaaaaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaabb : SqPack.T5.Geo12.Sd7dc08d11307b952.fees.valid (1/1024) (1/512) r3bbaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dc08d11307b952.valid
theorem cents3bbaaaaabaaabb : SqPack.T5.Geo12.Sd7dc08d11307b952.fees.pass 5 15 (select hg3bbaaaaabaaabb hw) (select vg3bbaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabaaabb : At table 5 15 (1/1024) (1/512) r3bbaaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaabb hg3bbaaaaabaaabb vg3bbaaaaabaaabb cents3bbaaaaabaaabb
theorem g3bbaaaaabaaab : At table 5 15 (1/1024) (1/512) r3bbaaaaabaaab := cutY (region := r3bbaaaaabaaab) g3bbaaaaabaaaba g3bbaaaaabaaabb
theorem g3bbaaaaabaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaabaaa := cutX (region := r3bbaaaaabaaa) g3bbaaaaabaaaa g3bbaaaaabaaab
noncomputable def r3bbaaaaabaab : Panel := {r3bbaaaaabaa with yl := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def hg3bbaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaab : SqPack.T5.Geo12.S07bfaffbf432fdb4.fees.valid (1/1024) (1/512) r3bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bfaffbf432fdb4.valid
theorem cents3bbaaaaabaab : SqPack.T5.Geo12.S07bfaffbf432fdb4.fees.pass 5 15 (select hg3bbaaaaabaab hw) (select vg3bbaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaabaab : At table 5 15 (1/1024) (1/512) r3bbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaab hg3bbaaaaabaab vg3bbaaaaabaab cents3bbaaaaabaab
theorem g3bbaaaaabaa : At table 5 15 (1/1024) (1/512) r3bbaaaaabaa := cutY (region := r3bbaaaaabaa) g3bbaaaaabaaa g3bbaaaaabaab
noncomputable def r3bbaaaaabab : Panel := {r3bbaaaaaba with xl := r3bbaaaaaba.xl.mid r3bbaaaaaba.xr}
noncomputable def r3bbaaaaababa : Panel := {r3bbaaaaabab with yr := r3bbaaaaabab.yl.mid r3bbaaaaabab.yr}
noncomputable def r3bbaaaaababaa : Panel := {r3bbaaaaababa with xr := r3bbaaaaababa.xl.mid r3bbaaaaababa.xr}
noncomputable def r3bbaaaaababaaa : Panel := {r3bbaaaaababaa with yr := r3bbaaaaababaa.yl.mid r3bbaaaaababaa.yr}
noncomputable def hg3bbaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababaaa : SqPack.T5.Geo12.Seb635bc52df31ad9.fees.valid (1/1024) (1/512) r3bbaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb635bc52df31ad9.valid
theorem cents3bbaaaaababaaa : SqPack.T5.Geo12.Seb635bc52df31ad9.fees.pass 5 15 (select hg3bbaaaaababaaa hw) (select vg3bbaaaaababaaa vw) = true := by decide +kernel
theorem g3bbaaaaababaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababaaa hg3bbaaaaababaaa vg3bbaaaaababaaa cents3bbaaaaababaaa
noncomputable def r3bbaaaaababaab : Panel := {r3bbaaaaababaa with yl := r3bbaaaaababaa.yl.mid r3bbaaaaababaa.yr}
noncomputable def hg3bbaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababaab : SqPack.T5.Geo12.S1349e5d1aee616e9.fees.valid (1/1024) (1/512) r3bbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1349e5d1aee616e9.valid
theorem cents3bbaaaaababaab : SqPack.T5.Geo12.S1349e5d1aee616e9.fees.pass 5 15 (select hg3bbaaaaababaab hw) (select vg3bbaaaaababaab vw) = true := by decide +kernel
theorem g3bbaaaaababaab : At table 5 15 (1/1024) (1/512) r3bbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababaab hg3bbaaaaababaab vg3bbaaaaababaab cents3bbaaaaababaab
theorem g3bbaaaaababaa : At table 5 15 (1/1024) (1/512) r3bbaaaaababaa := cutY (region := r3bbaaaaababaa) g3bbaaaaababaaa g3bbaaaaababaab
noncomputable def r3bbaaaaababab : Panel := {r3bbaaaaababa with xl := r3bbaaaaababa.xl.mid r3bbaaaaababa.xr}
noncomputable def r3bbaaaaabababa : Panel := {r3bbaaaaababab with yr := r3bbaaaaababab.yl.mid r3bbaaaaababab.yr}
noncomputable def hg3bbaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabababa : SqPack.T5.Geo12.S7473e98438a25c30.fees.valid (1/1024) (1/512) r3bbaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7473e98438a25c30.valid
theorem cents3bbaaaaabababa : SqPack.T5.Geo12.S7473e98438a25c30.fees.pass 5 15 (select hg3bbaaaaabababa hw) (select vg3bbaaaaabababa vw) = true := by decide +kernel
theorem g3bbaaaaabababa : At table 5 15 (1/1024) (1/512) r3bbaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabababa hg3bbaaaaabababa vg3bbaaaaabababa cents3bbaaaaabababa
noncomputable def r3bbaaaaabababb : Panel := {r3bbaaaaababab with yl := r3bbaaaaababab.yl.mid r3bbaaaaababab.yr}
noncomputable def hg3bbaaaaabababb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabababb : SqPack.T5.Geo12.S5703f42e5c0528e5.fees.valid (1/1024) (1/512) r3bbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5703f42e5c0528e5.valid
theorem cents3bbaaaaabababb : SqPack.T5.Geo12.S5703f42e5c0528e5.fees.pass 5 15 (select hg3bbaaaaabababb hw) (select vg3bbaaaaabababb vw) = true := by decide +kernel
theorem g3bbaaaaabababb : At table 5 15 (1/1024) (1/512) r3bbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabababb hg3bbaaaaabababb vg3bbaaaaabababb cents3bbaaaaabababb
theorem g3bbaaaaababab : At table 5 15 (1/1024) (1/512) r3bbaaaaababab := cutY (region := r3bbaaaaababab) g3bbaaaaabababa g3bbaaaaabababb
theorem g3bbaaaaababa : At table 5 15 (1/1024) (1/512) r3bbaaaaababa := cutX (region := r3bbaaaaababa) g3bbaaaaababaa g3bbaaaaababab
noncomputable def r3bbaaaaababb : Panel := {r3bbaaaaabab with yl := r3bbaaaaabab.yl.mid r3bbaaaaabab.yr}
noncomputable def hg3bbaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababb : SqPack.T5.Geo12.S71b594ee0ec1bd42.fees.valid (1/1024) (1/512) r3bbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b594ee0ec1bd42.valid
theorem cents3bbaaaaababb : SqPack.T5.Geo12.S71b594ee0ec1bd42.fees.pass 5 15 (select hg3bbaaaaababb hw) (select vg3bbaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaababb : At table 5 15 (1/1024) (1/512) r3bbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababb hg3bbaaaaababb vg3bbaaaaababb cents3bbaaaaababb
theorem g3bbaaaaabab : At table 5 15 (1/1024) (1/512) r3bbaaaaabab := cutY (region := r3bbaaaaabab) g3bbaaaaababa g3bbaaaaababb
theorem g3bbaaaaaba : At table 5 15 (1/1024) (1/512) r3bbaaaaaba := cutX (region := r3bbaaaaaba) g3bbaaaaabaa g3bbaaaaabab
noncomputable def r3bbaaaaabb : Panel := {r3bbaaaaab with yl := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def hg3bbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabb : SqPack.T5.Geo12.Sc755816c34fbd396.fees.valid (1/1024) (1/512) r3bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc755816c34fbd396.valid
theorem cents3bbaaaaabb : SqPack.T5.Geo12.Sc755816c34fbd396.fees.pass 5 15 (select hg3bbaaaaabb hw) (select vg3bbaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabb : At table 5 15 (1/1024) (1/512) r3bbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabb hg3bbaaaaabb vg3bbaaaaabb cents3bbaaaaabb
theorem g3bbaaaaab : At table 5 15 (1/1024) (1/512) r3bbaaaaab := cutY (region := r3bbaaaaab) g3bbaaaaaba g3bbaaaaabb
theorem g3bbaaaaa : At table 5 15 (1/1024) (1/512) r3bbaaaaa := cutX (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with xr := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabaa : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaa : SqPack.T5.Geo12.S3b40f3869c0ab080.fees.valid (1/1024) (1/512) r3bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b40f3869c0ab080.valid
theorem cents3bbaaaabaa : SqPack.T5.Geo12.S3b40f3869c0ab080.fees.pass 5 15 (select hg3bbaaaabaa hw) (select vg3bbaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabaa : At table 5 15 (1/1024) (1/512) r3bbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaa hg3bbaaaabaa vg3bbaaaabaa cents3bbaaaabaa
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def r3bbaaaababa : Panel := {r3bbaaaabab with xr := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababaa : Panel := {r3bbaaaababa with yr := r3bbaaaababa.yl.mid r3bbaaaababa.yr}
noncomputable def r3bbaaaababaaa : Panel := {r3bbaaaababaa with xr := r3bbaaaababaa.xl.mid r3bbaaaababaa.xr}
noncomputable def r3bbaaaababaaaa : Panel := {r3bbaaaababaaa with yr := r3bbaaaababaaa.yl.mid r3bbaaaababaaa.yr}
noncomputable def hg3bbaaaababaaaa : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaaa : SqPack.T5.Geo12.S5b4bcb99a9ef5bc1.fees.valid (1/1024) (1/512) r3bbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4bcb99a9ef5bc1.valid
theorem cents3bbaaaababaaaa : SqPack.T5.Geo12.S5b4bcb99a9ef5bc1.fees.pass 5 15 (select hg3bbaaaababaaaa hw) (select vg3bbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbaaaababaaaa : At table 5 15 (1/1024) (1/512) r3bbaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaaa hg3bbaaaababaaaa vg3bbaaaababaaaa cents3bbaaaababaaaa
noncomputable def r3bbaaaababaaab : Panel := {r3bbaaaababaaa with yl := r3bbaaaababaaa.yl.mid r3bbaaaababaaa.yr}
noncomputable def hg3bbaaaababaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaaab : SqPack.T5.Geo12.Sab61d36e8611ceec.fees.valid (1/1024) (1/512) r3bbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab61d36e8611ceec.valid
theorem cents3bbaaaababaaab : SqPack.T5.Geo12.Sab61d36e8611ceec.fees.pass 5 15 (select hg3bbaaaababaaab hw) (select vg3bbaaaababaaab vw) = true := by decide +kernel
theorem g3bbaaaababaaab : At table 5 15 (1/1024) (1/512) r3bbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaaab hg3bbaaaababaaab vg3bbaaaababaaab cents3bbaaaababaaab
theorem g3bbaaaababaaa : At table 5 15 (1/1024) (1/512) r3bbaaaababaaa := cutY (region := r3bbaaaababaaa) g3bbaaaababaaaa g3bbaaaababaaab
noncomputable def r3bbaaaababaab : Panel := {r3bbaaaababaa with xl := r3bbaaaababaa.xl.mid r3bbaaaababaa.xr}
noncomputable def hg3bbaaaababaab : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababaab : SqPack.T5.Geo12.S9297a139f67a6f3c.fees.valid (1/1024) (1/512) r3bbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9297a139f67a6f3c.valid
theorem cents3bbaaaababaab : SqPack.T5.Geo12.S9297a139f67a6f3c.fees.pass 5 15 (select hg3bbaaaababaab hw) (select vg3bbaaaababaab vw) = true := by decide +kernel
theorem g3bbaaaababaab : At table 5 15 (1/1024) (1/512) r3bbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababaab hg3bbaaaababaab vg3bbaaaababaab cents3bbaaaababaab
theorem g3bbaaaababaa : At table 5 15 (1/1024) (1/512) r3bbaaaababaa := cutX (region := r3bbaaaababaa) g3bbaaaababaaa g3bbaaaababaab
noncomputable def r3bbaaaababab : Panel := {r3bbaaaababa with yl := r3bbaaaababa.yl.mid r3bbaaaababa.yr}
noncomputable def hg3bbaaaababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababab : SqPack.T5.Geo12.Se8f8eec57777e2ea.fees.valid (1/1024) (1/512) r3bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f8eec57777e2ea.valid
theorem cents3bbaaaababab : SqPack.T5.Geo12.Se8f8eec57777e2ea.fees.pass 5 15 (select hg3bbaaaababab hw) (select vg3bbaaaababab vw) = true := by decide +kernel
theorem g3bbaaaababab : At table 5 15 (1/1024) (1/512) r3bbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababab hg3bbaaaababab vg3bbaaaababab cents3bbaaaababab
theorem g3bbaaaababa : At table 5 15 (1/1024) (1/512) r3bbaaaababa := cutY (region := r3bbaaaababa) g3bbaaaababaa g3bbaaaababab
noncomputable def r3bbaaaababb : Panel := {r3bbaaaabab with xl := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababba : Panel := {r3bbaaaababb with yr := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def hg3bbaaaababba : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababba : SqPack.T5.Geo12.S958243b455f66a15.fees.valid (1/1024) (1/512) r3bbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958243b455f66a15.valid
theorem cents3bbaaaababba : SqPack.T5.Geo12.S958243b455f66a15.fees.pass 5 15 (select hg3bbaaaababba hw) (select vg3bbaaaababba vw) = true := by decide +kernel
theorem g3bbaaaababba : At table 5 15 (1/1024) (1/512) r3bbaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababba hg3bbaaaababba vg3bbaaaababba cents3bbaaaababba
noncomputable def r3bbaaaababbb : Panel := {r3bbaaaababb with yl := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def hg3bbaaaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbb : SqPack.T5.Geo12.S81d70b13cae17b2d.fees.valid (1/1024) (1/512) r3bbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d70b13cae17b2d.valid
theorem cents3bbaaaababbb : SqPack.T5.Geo12.S81d70b13cae17b2d.fees.pass 5 15 (select hg3bbaaaababbb hw) (select vg3bbaaaababbb vw) = true := by decide +kernel
theorem g3bbaaaababbb : At table 5 15 (1/1024) (1/512) r3bbaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbb hg3bbaaaababbb vg3bbaaaababbb cents3bbaaaababbb
theorem g3bbaaaababb : At table 5 15 (1/1024) (1/512) r3bbaaaababb := cutY (region := r3bbaaaababb) g3bbaaaababba g3bbaaaababbb
theorem g3bbaaaabab : At table 5 15 (1/1024) (1/512) r3bbaaaabab := cutX (region := r3bbaaaabab) g3bbaaaababa g3bbaaaababb
theorem g3bbaaaaba : At table 5 15 (1/1024) (1/512) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with xl := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabba : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabba : SqPack.T5.Geo12.S58a959e7d30e3bd0.fees.valid (1/1024) (1/512) r3bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a959e7d30e3bd0.valid
theorem cents3bbaaaabba : SqPack.T5.Geo12.S58a959e7d30e3bd0.fees.pass 5 15 (select hg3bbaaaabba hw) (select vg3bbaaaabba vw) = true := by decide +kernel
theorem g3bbaaaabba : At table 5 15 (1/1024) (1/512) r3bbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabba hg3bbaaaabba vg3bbaaaabba cents3bbaaaabba
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with xr := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbaa : Panel := {r3bbaaaabbba with yr := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbaa : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaa : SqPack.T5.Geo12.S71a80a658613fe69.fees.valid (1/1024) (1/512) r3bbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a80a658613fe69.valid
theorem cents3bbaaaabbbaa : SqPack.T5.Geo12.S71a80a658613fe69.fees.pass 5 15 (select hg3bbaaaabbbaa hw) (select vg3bbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaaabbbaa : At table 5 15 (1/1024) (1/512) r3bbaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaa hg3bbaaaabbbaa vg3bbaaaabbbaa cents3bbaaaabbbaa
noncomputable def r3bbaaaabbbab : Panel := {r3bbaaaabbba with yl := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbab : SqPack.T5.Geo12.S787cbbc3d4b2ee4b.fees.valid (1/1024) (1/512) r3bbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787cbbc3d4b2ee4b.valid
theorem cents3bbaaaabbbab : SqPack.T5.Geo12.S787cbbc3d4b2ee4b.fees.pass 5 15 (select hg3bbaaaabbbab hw) (select vg3bbaaaabbbab vw) = true := by decide +kernel
theorem g3bbaaaabbbab : At table 5 15 (1/1024) (1/512) r3bbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbab hg3bbaaaabbbab vg3bbaaaabbbab cents3bbaaaabbbab
theorem g3bbaaaabbba : At table 5 15 (1/1024) (1/512) r3bbaaaabbba := cutY (region := r3bbaaaabbba) g3bbaaaabbbaa g3bbaaaabbbab
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with xl := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbba : Panel := {r3bbaaaabbbb with yr := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbba : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbba : SqPack.T5.Geo12.S00051a83bff59793.fees.valid (1/1024) (1/512) r3bbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00051a83bff59793.valid
theorem cents3bbaaaabbbba : SqPack.T5.Geo12.S00051a83bff59793.fees.pass 5 15 (select hg3bbaaaabbbba hw) (select vg3bbaaaabbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbba : At table 5 15 (1/1024) (1/512) r3bbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbba hg3bbaaaabbbba vg3bbaaaabbbba cents3bbaaaabbbba
noncomputable def r3bbaaaabbbbb : Panel := {r3bbaaaabbbb with yl := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbbb : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbb : SqPack.T5.Geo12.Sa4c59c76eb9ee4f9.fees.valid (1/1024) (1/512) r3bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c59c76eb9ee4f9.valid
theorem cents3bbaaaabbbbb : SqPack.T5.Geo12.Sa4c59c76eb9ee4f9.fees.pass 5 15 (select hg3bbaaaabbbbb hw) (select vg3bbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbb : At table 5 15 (1/1024) (1/512) r3bbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbb hg3bbaaaabbbbb vg3bbaaaabbbbb cents3bbaaaabbbbb
theorem g3bbaaaabbbb : At table 5 15 (1/1024) (1/512) r3bbaaaabbbb := cutY (region := r3bbaaaabbbb) g3bbaaaabbbba g3bbaaaabbbbb
theorem g3bbaaaabbb : At table 5 15 (1/1024) (1/512) r3bbaaaabbb := cutX (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 5 15 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 5 15 (1/1024) (1/512) r3bbaaaab := cutX (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 5 15 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
#print axioms g3bbaaaa
end SqPack.T5.Cell20.Cut5N15B0
