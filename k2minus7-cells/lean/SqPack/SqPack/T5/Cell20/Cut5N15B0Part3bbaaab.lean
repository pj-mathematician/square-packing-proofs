import SqPack.T5.Geo12.P06694
import SqPack.T5.Geo12.P06695
import SqPack.T5.Geo12.P07403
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
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with xr := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaabaaa : Panel := {r3bbaaabaa with yr := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def r3bbaaabaaaa : Panel := {r3bbaaabaaa with xr := r3bbaaabaaa.xl.mid r3bbaaabaaa.xr}
noncomputable def r3bbaaabaaaaa : Panel := {r3bbaaabaaaa with yr := r3bbaaabaaaa.yl.mid r3bbaaabaaaa.yr}
noncomputable def r3bbaaabaaaaaa : Panel := {r3bbaaabaaaaa with xr := r3bbaaabaaaaa.xl.mid r3bbaaabaaaaa.xr}
noncomputable def r3bbaaabaaaaaaa : Panel := {r3bbaaabaaaaaa with yr := r3bbaaabaaaaaa.yl.mid r3bbaaabaaaaaa.yr}
noncomputable def hg3bbaaabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaaaaa : SqPack.T5.Geo12.S371fb1c5309c22e2.fees.valid (1/1024) (1/512) r3bbaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371fb1c5309c22e2.valid
theorem cents3bbaaabaaaaaaa : SqPack.T5.Geo12.S371fb1c5309c22e2.fees.pass 5 15 (select hg3bbaaabaaaaaaa hw) (select vg3bbaaabaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaabaaaaaaa : At table 5 15 (1/1024) (1/512) r3bbaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaaaaa hg3bbaaabaaaaaaa vg3bbaaabaaaaaaa cents3bbaaabaaaaaaa
noncomputable def r3bbaaabaaaaaab : Panel := {r3bbaaabaaaaaa with yl := r3bbaaabaaaaaa.yl.mid r3bbaaabaaaaaa.yr}
noncomputable def r3bbaaabaaaaaaba : Panel := {r3bbaaabaaaaaab with xr := r3bbaaabaaaaaab.xl.mid r3bbaaabaaaaaab.xr}
noncomputable def r3bbaaabaaaaaabaa : Panel := {r3bbaaabaaaaaaba with yr := r3bbaaabaaaaaaba.yl.mid r3bbaaabaaaaaaba.yr}
noncomputable def hg3bbaaabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaaaabaa : SqPack.T5.Geo12.Sb79f8ba0026a5bb5.fees.valid (1/1024) (1/512) r3bbaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79f8ba0026a5bb5.valid
theorem cents3bbaaabaaaaaabaa : SqPack.T5.Geo12.Sb79f8ba0026a5bb5.fees.pass 5 15 (select hg3bbaaabaaaaaabaa hw) (select vg3bbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g3bbaaabaaaaaabaa : At table 5 15 (1/1024) (1/512) r3bbaaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaaaabaa hg3bbaaabaaaaaabaa vg3bbaaabaaaaaabaa cents3bbaaabaaaaaabaa
noncomputable def r3bbaaabaaaaaabab : Panel := {r3bbaaabaaaaaaba with yl := r3bbaaabaaaaaaba.yl.mid r3bbaaabaaaaaaba.yr}
noncomputable def hg3bbaaabaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaaaabab : SqPack.T5.Geo12.Sa82765879b296c00.fees.valid (1/1024) (1/512) r3bbaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82765879b296c00.valid
theorem cents3bbaaabaaaaaabab : SqPack.T5.Geo12.Sa82765879b296c00.fees.pass 5 15 (select hg3bbaaabaaaaaabab hw) (select vg3bbaaabaaaaaabab vw) = true := by decide +kernel
theorem g3bbaaabaaaaaabab : At table 5 15 (1/1024) (1/512) r3bbaaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaaaabab hg3bbaaabaaaaaabab vg3bbaaabaaaaaabab cents3bbaaabaaaaaabab
theorem g3bbaaabaaaaaaba : At table 5 15 (1/1024) (1/512) r3bbaaabaaaaaaba := cutY (region := r3bbaaabaaaaaaba) g3bbaaabaaaaaabaa g3bbaaabaaaaaabab
noncomputable def r3bbaaabaaaaaabb : Panel := {r3bbaaabaaaaaab with xl := r3bbaaabaaaaaab.xl.mid r3bbaaabaaaaaab.xr}
noncomputable def hg3bbaaabaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaaaabb : SqPack.T5.Geo12.S249398d61b1a7443.fees.valid (1/1024) (1/512) r3bbaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249398d61b1a7443.valid
theorem cents3bbaaabaaaaaabb : SqPack.T5.Geo12.S249398d61b1a7443.fees.pass 5 15 (select hg3bbaaabaaaaaabb hw) (select vg3bbaaabaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaabaaaaaabb : At table 5 15 (1/1024) (1/512) r3bbaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaaaabb hg3bbaaabaaaaaabb vg3bbaaabaaaaaabb cents3bbaaabaaaaaabb
theorem g3bbaaabaaaaaab : At table 5 15 (1/1024) (1/512) r3bbaaabaaaaaab := cutX (region := r3bbaaabaaaaaab) g3bbaaabaaaaaaba g3bbaaabaaaaaabb
theorem g3bbaaabaaaaaa : At table 5 15 (1/1024) (1/512) r3bbaaabaaaaaa := cutY (region := r3bbaaabaaaaaa) g3bbaaabaaaaaaa g3bbaaabaaaaaab
noncomputable def r3bbaaabaaaaab : Panel := {r3bbaaabaaaaa with xl := r3bbaaabaaaaa.xl.mid r3bbaaabaaaaa.xr}
noncomputable def hg3bbaaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaaab : SqPack.T5.Geo12.Sc8126b7791a06342.fees.valid (1/1024) (1/512) r3bbaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8126b7791a06342.valid
theorem cents3bbaaabaaaaab : SqPack.T5.Geo12.Sc8126b7791a06342.fees.pass 5 15 (select hg3bbaaabaaaaab hw) (select vg3bbaaabaaaaab vw) = true := by decide +kernel
theorem g3bbaaabaaaaab : At table 5 15 (1/1024) (1/512) r3bbaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaaab hg3bbaaabaaaaab vg3bbaaabaaaaab cents3bbaaabaaaaab
theorem g3bbaaabaaaaa : At table 5 15 (1/1024) (1/512) r3bbaaabaaaaa := cutX (region := r3bbaaabaaaaa) g3bbaaabaaaaaa g3bbaaabaaaaab
noncomputable def r3bbaaabaaaab : Panel := {r3bbaaabaaaa with yl := r3bbaaabaaaa.yl.mid r3bbaaabaaaa.yr}
noncomputable def hg3bbaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaab : SqPack.T5.Geo12.S1e61437cd878b152.fees.valid (1/1024) (1/512) r3bbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e61437cd878b152.valid
theorem cents3bbaaabaaaab : SqPack.T5.Geo12.S1e61437cd878b152.fees.pass 5 15 (select hg3bbaaabaaaab hw) (select vg3bbaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaabaaaab : At table 5 15 (1/1024) (1/512) r3bbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaab hg3bbaaabaaaab vg3bbaaabaaaab cents3bbaaabaaaab
theorem g3bbaaabaaaa : At table 5 15 (1/1024) (1/512) r3bbaaabaaaa := cutY (region := r3bbaaabaaaa) g3bbaaabaaaaa g3bbaaabaaaab
noncomputable def r3bbaaabaaab : Panel := {r3bbaaabaaa with xl := r3bbaaabaaa.xl.mid r3bbaaabaaa.xr}
noncomputable def r3bbaaabaaaba : Panel := {r3bbaaabaaab with yr := r3bbaaabaaab.yl.mid r3bbaaabaaab.yr}
noncomputable def hg3bbaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaba : SqPack.T5.Geo12.Sa2e2116e3cd60ada.fees.valid (1/1024) (1/512) r3bbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e2116e3cd60ada.valid
theorem cents3bbaaabaaaba : SqPack.T5.Geo12.Sa2e2116e3cd60ada.fees.pass 5 15 (select hg3bbaaabaaaba hw) (select vg3bbaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaabaaaba : At table 5 15 (1/1024) (1/512) r3bbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaba hg3bbaaabaaaba vg3bbaaabaaaba cents3bbaaabaaaba
noncomputable def r3bbaaabaaabb : Panel := {r3bbaaabaaab with yl := r3bbaaabaaab.yl.mid r3bbaaabaaab.yr}
noncomputable def hg3bbaaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaabb : SqPack.T5.Geo12.S0e6aeca16e182b02.fees.valid (1/1024) (1/512) r3bbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6aeca16e182b02.valid
theorem cents3bbaaabaaabb : SqPack.T5.Geo12.S0e6aeca16e182b02.fees.pass 5 15 (select hg3bbaaabaaabb hw) (select vg3bbaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaabaaabb : At table 5 15 (1/1024) (1/512) r3bbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaabb hg3bbaaabaaabb vg3bbaaabaaabb cents3bbaaabaaabb
theorem g3bbaaabaaab : At table 5 15 (1/1024) (1/512) r3bbaaabaaab := cutY (region := r3bbaaabaaab) g3bbaaabaaaba g3bbaaabaaabb
theorem g3bbaaabaaa : At table 5 15 (1/1024) (1/512) r3bbaaabaaa := cutX (region := r3bbaaabaaa) g3bbaaabaaaa g3bbaaabaaab
noncomputable def r3bbaaabaab : Panel := {r3bbaaabaa with yl := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def hg3bbaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaab : SqPack.T5.Geo12.Sbd66f53650cbe929.fees.valid (1/1024) (1/512) r3bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd66f53650cbe929.valid
theorem cents3bbaaabaab : SqPack.T5.Geo12.Sbd66f53650cbe929.fees.pass 5 15 (select hg3bbaaabaab hw) (select vg3bbaaabaab vw) = true := by decide +kernel
theorem g3bbaaabaab : At table 5 15 (1/1024) (1/512) r3bbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaab hg3bbaaabaab vg3bbaaabaab cents3bbaaabaab
theorem g3bbaaabaa : At table 5 15 (1/1024) (1/512) r3bbaaabaa := cutY (region := r3bbaaabaa) g3bbaaabaaa g3bbaaabaab
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with xl := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with yr := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def r3bbaaababaa : Panel := {r3bbaaababa with xr := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def r3bbaaababaaa : Panel := {r3bbaaababaa with yr := r3bbaaababaa.yl.mid r3bbaaababaa.yr}
noncomputable def hg3bbaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaaa : SqPack.T5.Geo12.Sf1ecf53a4bc0bbf3.fees.valid (1/1024) (1/512) r3bbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ecf53a4bc0bbf3.valid
theorem cents3bbaaababaaa : SqPack.T5.Geo12.Sf1ecf53a4bc0bbf3.fees.pass 5 15 (select hg3bbaaababaaa hw) (select vg3bbaaababaaa vw) = true := by decide +kernel
theorem g3bbaaababaaa : At table 5 15 (1/1024) (1/512) r3bbaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaaa hg3bbaaababaaa vg3bbaaababaaa cents3bbaaababaaa
noncomputable def r3bbaaababaab : Panel := {r3bbaaababaa with yl := r3bbaaababaa.yl.mid r3bbaaababaa.yr}
noncomputable def hg3bbaaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaab : SqPack.T5.Geo12.S54988e7f20c220a7.fees.valid (1/1024) (1/512) r3bbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54988e7f20c220a7.valid
theorem cents3bbaaababaab : SqPack.T5.Geo12.S54988e7f20c220a7.fees.pass 5 15 (select hg3bbaaababaab hw) (select vg3bbaaababaab vw) = true := by decide +kernel
theorem g3bbaaababaab : At table 5 15 (1/1024) (1/512) r3bbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaab hg3bbaaababaab vg3bbaaababaab cents3bbaaababaab
theorem g3bbaaababaa : At table 5 15 (1/1024) (1/512) r3bbaaababaa := cutY (region := r3bbaaababaa) g3bbaaababaaa g3bbaaababaab
noncomputable def r3bbaaababab : Panel := {r3bbaaababa with xl := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def r3bbaaabababa : Panel := {r3bbaaababab with yr := r3bbaaababab.yl.mid r3bbaaababab.yr}
noncomputable def hg3bbaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabababa : SqPack.T5.Geo12.S7537b6cebdaf953a.fees.valid (1/1024) (1/512) r3bbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7537b6cebdaf953a.valid
theorem cents3bbaaabababa : SqPack.T5.Geo12.S7537b6cebdaf953a.fees.pass 5 15 (select hg3bbaaabababa hw) (select vg3bbaaabababa vw) = true := by decide +kernel
theorem g3bbaaabababa : At table 5 15 (1/1024) (1/512) r3bbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababa hg3bbaaabababa vg3bbaaabababa cents3bbaaabababa
noncomputable def r3bbaaabababb : Panel := {r3bbaaababab with yl := r3bbaaababab.yl.mid r3bbaaababab.yr}
noncomputable def r3bbaaabababba : Panel := {r3bbaaabababb with xr := r3bbaaabababb.xl.mid r3bbaaabababb.xr}
noncomputable def r3bbaaabababbaa : Panel := {r3bbaaabababba with yr := r3bbaaabababba.yl.mid r3bbaaabababba.yr}
noncomputable def hg3bbaaabababbaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabababbaa : SqPack.T5.Geo12.Sda0f7df04dccaad7.fees.valid (1/1024) (1/512) r3bbaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0f7df04dccaad7.valid
theorem cents3bbaaabababbaa : SqPack.T5.Geo12.Sda0f7df04dccaad7.fees.pass 5 15 (select hg3bbaaabababbaa hw) (select vg3bbaaabababbaa vw) = true := by decide +kernel
theorem g3bbaaabababbaa : At table 5 15 (1/1024) (1/512) r3bbaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababbaa hg3bbaaabababbaa vg3bbaaabababbaa cents3bbaaabababbaa
noncomputable def r3bbaaabababbab : Panel := {r3bbaaabababba with yl := r3bbaaabababba.yl.mid r3bbaaabababba.yr}
noncomputable def hg3bbaaabababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabababbab : SqPack.T5.Geo12.S5f3f9b7a718948b6.fees.valid (1/1024) (1/512) r3bbaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3f9b7a718948b6.valid
theorem cents3bbaaabababbab : SqPack.T5.Geo12.S5f3f9b7a718948b6.fees.pass 5 15 (select hg3bbaaabababbab hw) (select vg3bbaaabababbab vw) = true := by decide +kernel
theorem g3bbaaabababbab : At table 5 15 (1/1024) (1/512) r3bbaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababbab hg3bbaaabababbab vg3bbaaabababbab cents3bbaaabababbab
theorem g3bbaaabababba : At table 5 15 (1/1024) (1/512) r3bbaaabababba := cutY (region := r3bbaaabababba) g3bbaaabababbaa g3bbaaabababbab
noncomputable def r3bbaaabababbb : Panel := {r3bbaaabababb with xl := r3bbaaabababb.xl.mid r3bbaaabababb.xr}
noncomputable def r3bbaaabababbba : Panel := {r3bbaaabababbb with yr := r3bbaaabababbb.yl.mid r3bbaaabababbb.yr}
noncomputable def hg3bbaaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabababbba : SqPack.T5.Geo12.S766c7613b7a94f7b.fees.valid (1/1024) (1/512) r3bbaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766c7613b7a94f7b.valid
theorem cents3bbaaabababbba : SqPack.T5.Geo12.S766c7613b7a94f7b.fees.pass 5 15 (select hg3bbaaabababbba hw) (select vg3bbaaabababbba vw) = true := by decide +kernel
theorem g3bbaaabababbba : At table 5 15 (1/1024) (1/512) r3bbaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababbba hg3bbaaabababbba vg3bbaaabababbba cents3bbaaabababbba
noncomputable def r3bbaaabababbbb : Panel := {r3bbaaabababbb with yl := r3bbaaabababbb.yl.mid r3bbaaabababbb.yr}
noncomputable def hg3bbaaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabababbbb : SqPack.T5.Geo12.S7a31b86681d5873d.fees.valid (1/1024) (1/512) r3bbaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a31b86681d5873d.valid
theorem cents3bbaaabababbbb : SqPack.T5.Geo12.S7a31b86681d5873d.fees.pass 5 15 (select hg3bbaaabababbbb hw) (select vg3bbaaabababbbb vw) = true := by decide +kernel
theorem g3bbaaabababbbb : At table 5 15 (1/1024) (1/512) r3bbaaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababbbb hg3bbaaabababbbb vg3bbaaabababbbb cents3bbaaabababbbb
theorem g3bbaaabababbb : At table 5 15 (1/1024) (1/512) r3bbaaabababbb := cutY (region := r3bbaaabababbb) g3bbaaabababbba g3bbaaabababbbb
theorem g3bbaaabababb : At table 5 15 (1/1024) (1/512) r3bbaaabababb := cutX (region := r3bbaaabababb) g3bbaaabababba g3bbaaabababbb
theorem g3bbaaababab : At table 5 15 (1/1024) (1/512) r3bbaaababab := cutY (region := r3bbaaababab) g3bbaaabababa g3bbaaabababb
theorem g3bbaaababa : At table 5 15 (1/1024) (1/512) r3bbaaababa := cutX (region := r3bbaaababa) g3bbaaababaa g3bbaaababab
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with yl := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def hg3bbaaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababb : SqPack.T5.Geo12.Sc79778017dc7e99d.fees.valid (1/1024) (1/512) r3bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79778017dc7e99d.valid
theorem cents3bbaaababb : SqPack.T5.Geo12.Sc79778017dc7e99d.fees.pass 5 15 (select hg3bbaaababb hw) (select vg3bbaaababb vw) = true := by decide +kernel
theorem g3bbaaababb : At table 5 15 (1/1024) (1/512) r3bbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababb hg3bbaaababb vg3bbaaababb cents3bbaaababb
theorem g3bbaaabab : At table 5 15 (1/1024) (1/512) r3bbaaabab := cutY (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 5 15 (1/1024) (1/512) r3bbaaaba := cutX (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with xr := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbaa : Panel := {r3bbaaabba with yr := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def hg3bbaaabbaa : List (List ℕ) := [[1,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbaa : SqPack.T5.Geo12.S1729140eb1387083.fees.valid (1/1024) (1/512) r3bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1729140eb1387083.valid
theorem cents3bbaaabbaa : SqPack.T5.Geo12.S1729140eb1387083.fees.pass 5 15 (select hg3bbaaabbaa hw) (select vg3bbaaabbaa vw) = true := by decide +kernel
theorem g3bbaaabbaa : At table 5 15 (1/1024) (1/512) r3bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaa hg3bbaaabbaa vg3bbaaabbaa cents3bbaaabbaa
noncomputable def r3bbaaabbab : Panel := {r3bbaaabba with yl := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def r3bbaaabbaba : Panel := {r3bbaaabbab with xr := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def r3bbaaabbabaa : Panel := {r3bbaaabbaba with yr := r3bbaaabbaba.yl.mid r3bbaaabbaba.yr}
noncomputable def hg3bbaaabbabaa : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabaa : SqPack.T5.Geo12.Sdccaab52fbf914f3.fees.valid (1/1024) (1/512) r3bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccaab52fbf914f3.valid
theorem cents3bbaaabbabaa : SqPack.T5.Geo12.Sdccaab52fbf914f3.fees.pass 5 15 (select hg3bbaaabbabaa hw) (select vg3bbaaabbabaa vw) = true := by decide +kernel
theorem g3bbaaabbabaa : At table 5 15 (1/1024) (1/512) r3bbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabaa hg3bbaaabbabaa vg3bbaaabbabaa cents3bbaaabbabaa
noncomputable def r3bbaaabbabab : Panel := {r3bbaaabbaba with yl := r3bbaaabbaba.yl.mid r3bbaaabbaba.yr}
noncomputable def hg3bbaaabbabab : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabab : SqPack.T5.Geo12.S889ee32accf5ee01.fees.valid (1/1024) (1/512) r3bbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889ee32accf5ee01.valid
theorem cents3bbaaabbabab : SqPack.T5.Geo12.S889ee32accf5ee01.fees.pass 5 15 (select hg3bbaaabbabab hw) (select vg3bbaaabbabab vw) = true := by decide +kernel
theorem g3bbaaabbabab : At table 5 15 (1/1024) (1/512) r3bbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabab hg3bbaaabbabab vg3bbaaabbabab cents3bbaaabbabab
theorem g3bbaaabbaba : At table 5 15 (1/1024) (1/512) r3bbaaabbaba := cutY (region := r3bbaaabbaba) g3bbaaabbabaa g3bbaaabbabab
noncomputable def r3bbaaabbabb : Panel := {r3bbaaabbab with xl := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def hg3bbaaabbabb : List (List ℕ) := [[1,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabb : SqPack.T5.Geo12.Sf05aa31753181859.fees.valid (1/1024) (1/512) r3bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05aa31753181859.valid
theorem cents3bbaaabbabb : SqPack.T5.Geo12.Sf05aa31753181859.fees.pass 5 15 (select hg3bbaaabbabb hw) (select vg3bbaaabbabb vw) = true := by decide +kernel
theorem g3bbaaabbabb : At table 5 15 (1/1024) (1/512) r3bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabb hg3bbaaabbabb vg3bbaaabbabb cents3bbaaabbabb
theorem g3bbaaabbab : At table 5 15 (1/1024) (1/512) r3bbaaabbab := cutX (region := r3bbaaabbab) g3bbaaabbaba g3bbaaabbabb
theorem g3bbaaabba : At table 5 15 (1/1024) (1/512) r3bbaaabba := cutY (region := r3bbaaabba) g3bbaaabbaa g3bbaaabbab
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with xl := r3bbaaabb.xl.mid r3bbaaabb.xr}
noncomputable def r3bbaaabbba : Panel := {r3bbaaabbb with yr := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def r3bbaaabbbaa : Panel := {r3bbaaabbba with xr := r3bbaaabbba.xl.mid r3bbaaabbba.xr}
noncomputable def hg3bbaaabbbaa : List (List ℕ) := [[0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbaa : SqPack.T5.Geo12.Sb9e9783fcee7ccf9.fees.valid (1/1024) (1/512) r3bbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e9783fcee7ccf9.valid
theorem cents3bbaaabbbaa : SqPack.T5.Geo12.Sb9e9783fcee7ccf9.fees.pass 5 15 (select hg3bbaaabbbaa hw) (select vg3bbaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaabbbaa : At table 5 15 (1/1024) (1/512) r3bbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbaa hg3bbaaabbbaa vg3bbaaabbbaa cents3bbaaabbbaa
noncomputable def r3bbaaabbbab : Panel := {r3bbaaabbba with xl := r3bbaaabbba.xl.mid r3bbaaabbba.xr}
noncomputable def r3bbaaabbbaba : Panel := {r3bbaaabbbab with yr := r3bbaaabbbab.yl.mid r3bbaaabbbab.yr}
noncomputable def hg3bbaaabbbaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbaba : SqPack.T5.Geo12.Scf0c0f65a6189417.fees.valid (1/1024) (1/512) r3bbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0c0f65a6189417.valid
theorem cents3bbaaabbbaba : SqPack.T5.Geo12.Scf0c0f65a6189417.fees.pass 5 15 (select hg3bbaaabbbaba hw) (select vg3bbaaabbbaba vw) = true := by decide +kernel
theorem g3bbaaabbbaba : At table 5 15 (1/1024) (1/512) r3bbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbaba hg3bbaaabbbaba vg3bbaaabbbaba cents3bbaaabbbaba
noncomputable def r3bbaaabbbabb : Panel := {r3bbaaabbbab with yl := r3bbaaabbbab.yl.mid r3bbaaabbbab.yr}
noncomputable def hg3bbaaabbbabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbabb : SqPack.T5.Geo12.Sefd89953957fc4e2.fees.valid (1/1024) (1/512) r3bbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd89953957fc4e2.valid
theorem cents3bbaaabbbabb : SqPack.T5.Geo12.Sefd89953957fc4e2.fees.pass 5 15 (select hg3bbaaabbbabb hw) (select vg3bbaaabbbabb vw) = true := by decide +kernel
theorem g3bbaaabbbabb : At table 5 15 (1/1024) (1/512) r3bbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbabb hg3bbaaabbbabb vg3bbaaabbbabb cents3bbaaabbbabb
theorem g3bbaaabbbab : At table 5 15 (1/1024) (1/512) r3bbaaabbbab := cutY (region := r3bbaaabbbab) g3bbaaabbbaba g3bbaaabbbabb
theorem g3bbaaabbba : At table 5 15 (1/1024) (1/512) r3bbaaabbba := cutX (region := r3bbaaabbba) g3bbaaabbbaa g3bbaaabbbab
noncomputable def r3bbaaabbbb : Panel := {r3bbaaabbb with yl := r3bbaaabbb.yl.mid r3bbaaabbb.yr}
noncomputable def hg3bbaaabbbb : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbbb : SqPack.T5.Geo12.S6b1abd698dba2444.fees.valid (1/1024) (1/512) r3bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1abd698dba2444.valid
theorem cents3bbaaabbbb : SqPack.T5.Geo12.S6b1abd698dba2444.fees.pass 5 15 (select hg3bbaaabbbb hw) (select vg3bbaaabbbb vw) = true := by decide +kernel
theorem g3bbaaabbbb : At table 5 15 (1/1024) (1/512) r3bbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbbb hg3bbaaabbbb vg3bbaaabbbb cents3bbaaabbbb
theorem g3bbaaabbb : At table 5 15 (1/1024) (1/512) r3bbaaabbb := cutY (region := r3bbaaabbb) g3bbaaabbba g3bbaaabbbb
theorem g3bbaaabb : At table 5 15 (1/1024) (1/512) r3bbaaabb := cutX (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 5 15 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
#print axioms g3bbaaab
end SqPack.T5.Cell20.Cut5N15B0
