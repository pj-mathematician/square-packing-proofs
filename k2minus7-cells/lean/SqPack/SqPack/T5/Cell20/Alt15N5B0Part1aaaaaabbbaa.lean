import SqPack.T5.Geo12.P04262
import SqPack.T5.Geo12.P04263
import SqPack.T5.Geo12.P04374
import SqPack.T5.Geo12.P04484
import SqPack.T5.Geo12.P04485
import SqPack.T5.Geo12.P04563
import SqPack.T5.Geo12.P04564
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaaaabbbaa : Panel := {r1aaaaaabbba with xr := r1aaaaaabbba.xl.mid r1aaaaaabbba.xr}
noncomputable def r1aaaaaabbbaaa : Panel := {r1aaaaaabbbaa with yr := r1aaaaaabbbaa.yl.mid r1aaaaaabbbaa.yr}
noncomputable def hg1aaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaaa : SqPack.T5.Geo12.S0c41e822b7a7cf41.fees.valid 0 (1/262144) r1aaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c41e822b7a7cf41.valid
theorem cents1aaaaaabbbaaa : SqPack.T5.Geo12.S0c41e822b7a7cf41.fees.pass 15 5 (select hg1aaaaaabbbaaa hw) (select vg1aaaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaaa hg1aaaaaabbbaaa vg1aaaaaabbbaaa cents1aaaaaabbbaaa
noncomputable def r1aaaaaabbbaab : Panel := {r1aaaaaabbbaa with yl := r1aaaaaabbbaa.yl.mid r1aaaaaabbbaa.yr}
noncomputable def r1aaaaaabbbaaba : Panel := {r1aaaaaabbbaab with xr := r1aaaaaabbbaab.xl.mid r1aaaaaabbbaab.xr}
noncomputable def hg1aaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaaba : SqPack.T5.Geo12.Se418c38880db45ac.fees.valid 0 (1/262144) r1aaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se418c38880db45ac.valid
theorem cents1aaaaaabbbaaba : SqPack.T5.Geo12.Se418c38880db45ac.fees.pass 15 5 (select hg1aaaaaabbbaaba hw) (select vg1aaaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaaba hg1aaaaaabbbaaba vg1aaaaaabbbaaba cents1aaaaaabbbaaba
noncomputable def r1aaaaaabbbaabb : Panel := {r1aaaaaabbbaab with xl := r1aaaaaabbbaab.xl.mid r1aaaaaabbbaab.xr}
noncomputable def r1aaaaaabbbaabba : Panel := {r1aaaaaabbbaabb with yr := r1aaaaaabbbaabb.yl.mid r1aaaaaabbbaabb.yr}
noncomputable def r1aaaaaabbbaabbaa : Panel := {r1aaaaaabbbaabba with xr := r1aaaaaabbbaabba.xl.mid r1aaaaaabbbaabba.xr}
noncomputable def hg1aaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaa : SqPack.T5.Geo12.Sef06a5db6428d20b.fees.valid 0 (1/262144) r1aaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef06a5db6428d20b.valid
theorem cents1aaaaaabbbaabbaa : SqPack.T5.Geo12.Sef06a5db6428d20b.fees.pass 15 5 (select hg1aaaaaabbbaabbaa hw) (select vg1aaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaa hg1aaaaaabbbaabbaa vg1aaaaaabbbaabbaa cents1aaaaaabbbaabbaa
noncomputable def r1aaaaaabbbaabbab : Panel := {r1aaaaaabbbaabba with xl := r1aaaaaabbbaabba.xl.mid r1aaaaaabbbaabba.xr}
noncomputable def r1aaaaaabbbaabbaba : Panel := {r1aaaaaabbbaabbab with xr := r1aaaaaabbbaabbab.xl.mid r1aaaaaabbbaabbab.xr}
noncomputable def hg1aaaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaba : SqPack.T5.Geo12.Sd36d3d0505321129.fees.valid 0 (1/262144) r1aaaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36d3d0505321129.valid
theorem cents1aaaaaabbbaabbaba : SqPack.T5.Geo12.Sd36d3d0505321129.fees.pass 15 5 (select hg1aaaaaabbbaabbaba hw) (select vg1aaaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaba hg1aaaaaabbbaabbaba vg1aaaaaabbbaabbaba cents1aaaaaabbbaabbaba
noncomputable def r1aaaaaabbbaabbabb : Panel := {r1aaaaaabbbaabbab with xl := r1aaaaaabbbaabbab.xl.mid r1aaaaaabbbaabbab.xr}
noncomputable def r1aaaaaabbbaabbabba : Panel := {r1aaaaaabbbaabbabb with xr := r1aaaaaabbbaabbabb.xl.mid r1aaaaaabbbaabbabb.xr}
noncomputable def r1aaaaaabbbaabbabbaa : Panel := {r1aaaaaabbbaabbabba with xr := r1aaaaaabbbaabbabba.xl.mid r1aaaaaabbbaabbabba.xr}
noncomputable def hg1aaaaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbaa : SqPack.T5.Geo12.S9dcb8561e31cd8fa.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcb8561e31cd8fa.valid
theorem cents1aaaaaabbbaabbabbaa : SqPack.T5.Geo12.S9dcb8561e31cd8fa.fees.pass 15 5 (select hg1aaaaaabbbaabbabbaa hw) (select vg1aaaaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbaa hg1aaaaaabbbaabbabbaa vg1aaaaaabbbaabbabbaa cents1aaaaaabbbaabbabbaa
noncomputable def r1aaaaaabbbaabbabbab : Panel := {r1aaaaaabbbaabbabba with xl := r1aaaaaabbbaabbabba.xl.mid r1aaaaaabbbaabbabba.xr}
noncomputable def r1aaaaaabbbaabbabbaba : Panel := {r1aaaaaabbbaabbabbab with yr := r1aaaaaabbbaabbabbab.yl.mid r1aaaaaabbbaabbabbab.yr}
noncomputable def hg1aaaaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbaba : SqPack.T5.Geo12.S51fd0c380c6da59c.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fd0c380c6da59c.valid
theorem cents1aaaaaabbbaabbabbaba : SqPack.T5.Geo12.S51fd0c380c6da59c.fees.pass 15 5 (select hg1aaaaaabbbaabbabbaba hw) (select vg1aaaaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbaba hg1aaaaaabbbaabbabbaba vg1aaaaaabbbaabbabbaba cents1aaaaaabbbaabbabbaba
noncomputable def r1aaaaaabbbaabbabbabb : Panel := {r1aaaaaabbbaabbabbab with yl := r1aaaaaabbbaabbabbab.yl.mid r1aaaaaabbbaabbabbab.yr}
noncomputable def r1aaaaaabbbaabbabbabba : Panel := {r1aaaaaabbbaabbabbabb with yr := r1aaaaaabbbaabbabbabb.yl.mid r1aaaaaabbbaabbabbabb.yr}
noncomputable def hg1aaaaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbabba : SqPack.T5.Geo12.Sfdd6a4a51ab18a18.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd6a4a51ab18a18.valid
theorem cents1aaaaaabbbaabbabbabba : SqPack.T5.Geo12.Sfdd6a4a51ab18a18.fees.pass 15 5 (select hg1aaaaaabbbaabbabbabba hw) (select vg1aaaaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbabba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbabba hg1aaaaaabbbaabbabbabba vg1aaaaaabbbaabbabbabba cents1aaaaaabbbaabbabbabba
noncomputable def r1aaaaaabbbaabbabbabbb : Panel := {r1aaaaaabbbaabbabbabb with yl := r1aaaaaabbbaabbabbabb.yl.mid r1aaaaaabbbaabbabbabb.yr}
noncomputable def hg1aaaaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbabbb : SqPack.T5.Geo12.Sdac45b7e6a5a6fc3.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac45b7e6a5a6fc3.valid
theorem cents1aaaaaabbbaabbabbabbb : SqPack.T5.Geo12.Sdac45b7e6a5a6fc3.fees.pass 15 5 (select hg1aaaaaabbbaabbabbabbb hw) (select vg1aaaaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbabbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbabbb hg1aaaaaabbbaabbabbabbb vg1aaaaaabbbaabbabbabbb cents1aaaaaabbbaabbabbabbb
theorem g1aaaaaabbbaabbabbabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbabb := cutY (region := r1aaaaaabbbaabbabbabb) g1aaaaaabbbaabbabbabba g1aaaaaabbbaabbabbabbb
theorem g1aaaaaabbbaabbabbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbab := cutY (region := r1aaaaaabbbaabbabbab) g1aaaaaabbbaabbabbaba g1aaaaaabbbaabbabbabb
theorem g1aaaaaabbbaabbabba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabba := cutX (region := r1aaaaaabbbaabbabba) g1aaaaaabbbaabbabbaa g1aaaaaabbbaabbabbab
noncomputable def r1aaaaaabbbaabbabbb : Panel := {r1aaaaaabbbaabbabb with xl := r1aaaaaabbbaabbabb.xl.mid r1aaaaaabbbaabbabb.xr}
noncomputable def r1aaaaaabbbaabbabbba : Panel := {r1aaaaaabbbaabbabbb with yr := r1aaaaaabbbaabbabbb.yl.mid r1aaaaaabbbaabbabbb.yr}
noncomputable def r1aaaaaabbbaabbabbbaa : Panel := {r1aaaaaabbbaabbabbba with xr := r1aaaaaabbbaabbabbba.xl.mid r1aaaaaabbbaabbabbba.xr}
noncomputable def r1aaaaaabbbaabbabbbaaa : Panel := {r1aaaaaabbbaabbabbbaa with xr := r1aaaaaabbbaabbabbbaa.xl.mid r1aaaaaabbbaabbabbbaa.xr}
noncomputable def hg1aaaaaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbaaa : SqPack.T5.Geo12.Se9e5eed15ff962bb.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e5eed15ff962bb.valid
theorem cents1aaaaaabbbaabbabbbaaa : SqPack.T5.Geo12.Se9e5eed15ff962bb.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbaaa hw) (select vg1aaaaaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbaaa hg1aaaaaabbbaabbabbbaaa vg1aaaaaabbbaabbabbbaaa cents1aaaaaabbbaabbabbbaaa
noncomputable def r1aaaaaabbbaabbabbbaab : Panel := {r1aaaaaabbbaabbabbbaa with xl := r1aaaaaabbbaabbabbbaa.xl.mid r1aaaaaabbbaabbabbbaa.xr}
noncomputable def r1aaaaaabbbaabbabbbaaba : Panel := {r1aaaaaabbbaabbabbbaab with yr := r1aaaaaabbbaabbabbbaab.yl.mid r1aaaaaabbbaabbabbbaab.yr}
noncomputable def hg1aaaaaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbaaba : SqPack.T5.Geo12.Sc0e39cf0c88ab38b.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e39cf0c88ab38b.valid
theorem cents1aaaaaabbbaabbabbbaaba : SqPack.T5.Geo12.Sc0e39cf0c88ab38b.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbaaba hw) (select vg1aaaaaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbaaba hg1aaaaaabbbaabbabbbaaba vg1aaaaaabbbaabbabbbaaba cents1aaaaaabbbaabbabbbaaba
noncomputable def r1aaaaaabbbaabbabbbaabb : Panel := {r1aaaaaabbbaabbabbbaab with yl := r1aaaaaabbbaabbabbbaab.yl.mid r1aaaaaabbbaabbabbbaab.yr}
noncomputable def r1aaaaaabbbaabbabbbaabba : Panel := {r1aaaaaabbbaabbabbbaabb with yr := r1aaaaaabbbaabbabbbaabb.yl.mid r1aaaaaabbbaabbabbbaabb.yr}
noncomputable def hg1aaaaaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbaabba : SqPack.T5.Geo12.S9e379b05bb8ec96d.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e379b05bb8ec96d.valid
theorem cents1aaaaaabbbaabbabbbaabba : SqPack.T5.Geo12.S9e379b05bb8ec96d.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbaabba hw) (select vg1aaaaaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbaabba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbaabba hg1aaaaaabbbaabbabbbaabba vg1aaaaaabbbaabbabbbaabba cents1aaaaaabbbaabbabbbaabba
noncomputable def r1aaaaaabbbaabbabbbaabbb : Panel := {r1aaaaaabbbaabbabbbaabb with yl := r1aaaaaabbbaabbabbbaabb.yl.mid r1aaaaaabbbaabbabbbaabb.yr}
noncomputable def hg1aaaaaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbaabbb : SqPack.T5.Geo12.S0d333be7e6010405.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d333be7e6010405.valid
theorem cents1aaaaaabbbaabbabbbaabbb : SqPack.T5.Geo12.S0d333be7e6010405.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbaabbb hw) (select vg1aaaaaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbaabbb hg1aaaaaabbbaabbabbbaabbb vg1aaaaaabbbaabbabbbaabbb cents1aaaaaabbbaabbabbbaabbb
theorem g1aaaaaabbbaabbabbbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbaabb := cutY (region := r1aaaaaabbbaabbabbbaabb) g1aaaaaabbbaabbabbbaabba g1aaaaaabbbaabbabbbaabbb
theorem g1aaaaaabbbaabbabbbaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbaab := cutY (region := r1aaaaaabbbaabbabbbaab) g1aaaaaabbbaabbabbbaaba g1aaaaaabbbaabbabbbaabb
theorem g1aaaaaabbbaabbabbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbaa := cutX (region := r1aaaaaabbbaabbabbbaa) g1aaaaaabbbaabbabbbaaa g1aaaaaabbbaabbabbbaab
noncomputable def r1aaaaaabbbaabbabbbab : Panel := {r1aaaaaabbbaabbabbba with xl := r1aaaaaabbbaabbabbba.xl.mid r1aaaaaabbbaabbabbba.xr}
noncomputable def r1aaaaaabbbaabbabbbaba : Panel := {r1aaaaaabbbaabbabbbab with yr := r1aaaaaabbbaabbabbbab.yl.mid r1aaaaaabbbaabbabbbab.yr}
noncomputable def r1aaaaaabbbaabbabbbabaa : Panel := {r1aaaaaabbbaabbabbbaba with xr := r1aaaaaabbbaabbabbbaba.xl.mid r1aaaaaabbbaabbabbbaba.xr}
noncomputable def hg1aaaaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sefde625c152ec3a0.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefde625c152ec3a0.valid
theorem cents1aaaaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sefde625c152ec3a0.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbabaa hw) (select vg1aaaaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbabaa hg1aaaaaabbbaabbabbbabaa vg1aaaaaabbbaabbabbbabaa cents1aaaaaabbbaabbabbbabaa
noncomputable def r1aaaaaabbbaabbabbbabab : Panel := {r1aaaaaabbbaabbabbbaba with xl := r1aaaaaabbbaabbabbbaba.xl.mid r1aaaaaabbbaabbabbbaba.xr}
noncomputable def hg1aaaaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbabab : SqPack.T5.Geo12.Sd46c1460ef4f0277.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46c1460ef4f0277.valid
theorem cents1aaaaaabbbaabbabbbabab : SqPack.T5.Geo12.Sd46c1460ef4f0277.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbabab hw) (select vg1aaaaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbabab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbabab hg1aaaaaabbbaabbabbbabab vg1aaaaaabbbaabbabbbabab cents1aaaaaabbbaabbabbbabab
theorem g1aaaaaabbbaabbabbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbaba := cutX (region := r1aaaaaabbbaabbabbbaba) g1aaaaaabbbaabbabbbabaa g1aaaaaabbbaabbabbbabab
noncomputable def r1aaaaaabbbaabbabbbabb : Panel := {r1aaaaaabbbaabbabbbab with yl := r1aaaaaabbbaabbabbbab.yl.mid r1aaaaaabbbaabbabbbab.yr}
noncomputable def hg1aaaaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbabb : SqPack.T5.Geo12.Scaa34f21cc38f8a1.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa34f21cc38f8a1.valid
theorem cents1aaaaaabbbaabbabbbabb : SqPack.T5.Geo12.Scaa34f21cc38f8a1.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbabb hw) (select vg1aaaaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbabb hg1aaaaaabbbaabbabbbabb vg1aaaaaabbbaabbabbbabb cents1aaaaaabbbaabbabbbabb
theorem g1aaaaaabbbaabbabbbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbab := cutY (region := r1aaaaaabbbaabbabbbab) g1aaaaaabbbaabbabbbaba g1aaaaaabbbaabbabbbabb
theorem g1aaaaaabbbaabbabbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbba := cutX (region := r1aaaaaabbbaabbabbba) g1aaaaaabbbaabbabbbaa g1aaaaaabbbaabbabbbab
noncomputable def r1aaaaaabbbaabbabbbb : Panel := {r1aaaaaabbbaabbabbb with yl := r1aaaaaabbbaabbabbb.yl.mid r1aaaaaabbbaabbabbb.yr}
noncomputable def hg1aaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbb : SqPack.T5.Geo12.Sad8929b2602bf1e1.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8929b2602bf1e1.valid
theorem cents1aaaaaabbbaabbabbbb : SqPack.T5.Geo12.Sad8929b2602bf1e1.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbb hw) (select vg1aaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbb hg1aaaaaabbbaabbabbbb vg1aaaaaabbbaabbabbbb cents1aaaaaabbbaabbabbbb
theorem g1aaaaaabbbaabbabbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbb := cutY (region := r1aaaaaabbbaabbabbb) g1aaaaaabbbaabbabbba g1aaaaaabbbaabbabbbb
theorem g1aaaaaabbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabb := cutX (region := r1aaaaaabbbaabbabb) g1aaaaaabbbaabbabba g1aaaaaabbbaabbabbb
theorem g1aaaaaabbbaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbab := cutX (region := r1aaaaaabbbaabbab) g1aaaaaabbbaabbaba g1aaaaaabbbaabbabb
theorem g1aaaaaabbbaabba : At table 15 5 0 (1/262144) r1aaaaaabbbaabba := cutX (region := r1aaaaaabbbaabba) g1aaaaaabbbaabbaa g1aaaaaabbbaabbab
noncomputable def r1aaaaaabbbaabbb : Panel := {r1aaaaaabbbaabb with yl := r1aaaaaabbbaabb.yl.mid r1aaaaaabbbaabb.yr}
noncomputable def r1aaaaaabbbaabbba : Panel := {r1aaaaaabbbaabbb with xr := r1aaaaaabbbaabbb.xl.mid r1aaaaaabbbaabbb.xr}
noncomputable def hg1aaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbba : SqPack.T5.Geo12.S71b6d92f7a440093.fees.valid 0 (1/262144) r1aaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b6d92f7a440093.valid
theorem cents1aaaaaabbbaabbba : SqPack.T5.Geo12.S71b6d92f7a440093.fees.pass 15 5 (select hg1aaaaaabbbaabbba hw) (select vg1aaaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbba hg1aaaaaabbbaabbba vg1aaaaaabbbaabbba cents1aaaaaabbbaabbba
noncomputable def r1aaaaaabbbaabbbb : Panel := {r1aaaaaabbbaabbb with xl := r1aaaaaabbbaabbb.xl.mid r1aaaaaabbbaabbb.xr}
noncomputable def r1aaaaaabbbaabbbba : Panel := {r1aaaaaabbbaabbbb with yr := r1aaaaaabbbaabbbb.yl.mid r1aaaaaabbbaabbbb.yr}
noncomputable def r1aaaaaabbbaabbbbaa : Panel := {r1aaaaaabbbaabbbba with xr := r1aaaaaabbbaabbbba.xl.mid r1aaaaaabbbaabbbba.xr}
noncomputable def r1aaaaaabbbaabbbbaaa : Panel := {r1aaaaaabbbaabbbbaa with yr := r1aaaaaabbbaabbbbaa.yl.mid r1aaaaaabbbaabbbbaa.yr}
noncomputable def hg1aaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S45f4ffaa8b3798ef.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f4ffaa8b3798ef.valid
theorem cents1aaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S45f4ffaa8b3798ef.fees.pass 15 5 (select hg1aaaaaabbbaabbbbaaa hw) (select vg1aaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaaa hg1aaaaaabbbaabbbbaaa vg1aaaaaabbbaabbbbaaa cents1aaaaaabbbaabbbbaaa
noncomputable def r1aaaaaabbbaabbbbaab : Panel := {r1aaaaaabbbaabbbbaa with yl := r1aaaaaabbbaabbbbaa.yl.mid r1aaaaaabbbaabbbbaa.yr}
noncomputable def r1aaaaaabbbaabbbbaaba : Panel := {r1aaaaaabbbaabbbbaab with xr := r1aaaaaabbbaabbbbaab.xl.mid r1aaaaaabbbaabbbbaab.xr}
noncomputable def hg1aaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc1af195546a89a78.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1af195546a89a78.valid
theorem cents1aaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sc1af195546a89a78.fees.pass 15 5 (select hg1aaaaaabbbaabbbbaaba hw) (select vg1aaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaaba hg1aaaaaabbbaabbbbaaba vg1aaaaaabbbaabbbbaaba cents1aaaaaabbbaabbbbaaba
noncomputable def r1aaaaaabbbaabbbbaabb : Panel := {r1aaaaaabbbaabbbbaab with xl := r1aaaaaabbbaabbbbaab.xl.mid r1aaaaaabbbaabbbbaab.xr}
noncomputable def r1aaaaaabbbaabbbbaabba : Panel := {r1aaaaaabbbaabbbbaabb with yr := r1aaaaaabbbaabbbbaabb.yl.mid r1aaaaaabbbaabbbbaabb.yr}
noncomputable def hg1aaaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaabba : SqPack.T5.Geo12.Sf24301222f4bff64.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24301222f4bff64.valid
theorem cents1aaaaaabbbaabbbbaabba : SqPack.T5.Geo12.Sf24301222f4bff64.fees.pass 15 5 (select hg1aaaaaabbbaabbbbaabba hw) (select vg1aaaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaabba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaabba hg1aaaaaabbbaabbbbaabba vg1aaaaaabbbaabbbbaabba cents1aaaaaabbbaabbbbaabba
noncomputable def r1aaaaaabbbaabbbbaabbb : Panel := {r1aaaaaabbbaabbbbaabb with yl := r1aaaaaabbbaabbbbaabb.yl.mid r1aaaaaabbbaabbbbaabb.yr}
noncomputable def r1aaaaaabbbaabbbbaabbba : Panel := {r1aaaaaabbbaabbbbaabbb with xr := r1aaaaaabbbaabbbbaabbb.xl.mid r1aaaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaabbba : SqPack.T5.Geo12.S74f25e39cbc41e2c.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f25e39cbc41e2c.valid
theorem cents1aaaaaabbbaabbbbaabbba : SqPack.T5.Geo12.S74f25e39cbc41e2c.fees.pass 15 5 (select hg1aaaaaabbbaabbbbaabbba hw) (select vg1aaaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaabbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaabbba hg1aaaaaabbbaabbbbaabbba vg1aaaaaabbbaabbbbaabbba cents1aaaaaabbbaabbbbaabbba
noncomputable def r1aaaaaabbbaabbbbaabbbb : Panel := {r1aaaaaabbbaabbbbaabbb with xl := r1aaaaaabbbaabbbbaabbb.xl.mid r1aaaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaabbbb : SqPack.T5.Geo12.S9baccb27c8126066.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9baccb27c8126066.valid
theorem cents1aaaaaabbbaabbbbaabbbb : SqPack.T5.Geo12.S9baccb27c8126066.fees.pass 15 5 (select hg1aaaaaabbbaabbbbaabbbb hw) (select vg1aaaaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaabbbb hg1aaaaaabbbaabbbbaabbbb vg1aaaaaabbbaabbbbaabbbb cents1aaaaaabbbaabbbbaabbbb
theorem g1aaaaaabbbaabbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaabbb := cutX (region := r1aaaaaabbbaabbbbaabbb) g1aaaaaabbbaabbbbaabbba g1aaaaaabbbaabbbbaabbbb
theorem g1aaaaaabbbaabbbbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaabb := cutY (region := r1aaaaaabbbaabbbbaabb) g1aaaaaabbbaabbbbaabba g1aaaaaabbbaabbbbaabbb
theorem g1aaaaaabbbaabbbbaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaab := cutX (region := r1aaaaaabbbaabbbbaab) g1aaaaaabbbaabbbbaaba g1aaaaaabbbaabbbbaabb
theorem g1aaaaaabbbaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaa := cutY (region := r1aaaaaabbbaabbbbaa) g1aaaaaabbbaabbbbaaa g1aaaaaabbbaabbbbaab
noncomputable def r1aaaaaabbbaabbbbab : Panel := {r1aaaaaabbbaabbbba with xl := r1aaaaaabbbaabbbba.xl.mid r1aaaaaabbbaabbbba.xr}
noncomputable def r1aaaaaabbbaabbbbaba : Panel := {r1aaaaaabbbaabbbbab with yr := r1aaaaaabbbaabbbbab.yl.mid r1aaaaaabbbaabbbbab.yr}
noncomputable def r1aaaaaabbbaabbbbabaa : Panel := {r1aaaaaabbbaabbbbaba with xr := r1aaaaaabbbaabbbbaba.xl.mid r1aaaaaabbbaabbbbaba.xr}
noncomputable def r1aaaaaabbbaabbbbabaaa : Panel := {r1aaaaaabbbaabbbbabaa with yr := r1aaaaaabbbaabbbbabaa.yl.mid r1aaaaaabbbaabbbbabaa.yr}
noncomputable def r1aaaaaabbbaabbbbabaaaa : Panel := {r1aaaaaabbbaabbbbabaaa with xr := r1aaaaaabbbaabbbbabaaa.xl.mid r1aaaaaabbbaabbbbabaaa.xr}
noncomputable def r1aaaaaabbbaabbbbabaaaaa : Panel := {r1aaaaaabbbaabbbbabaaaa with yr := r1aaaaaabbbaabbbbabaaaa.yl.mid r1aaaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabaaaaa : SqPack.T5.Geo12.S26d44a8c3118117e.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d44a8c3118117e.valid
theorem cents1aaaaaabbbaabbbbabaaaaa : SqPack.T5.Geo12.S26d44a8c3118117e.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabaaaaa hw) (select vg1aaaaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabaaaaa hg1aaaaaabbbaabbbbabaaaaa vg1aaaaaabbbaabbbbabaaaaa cents1aaaaaabbbaabbbbabaaaaa
noncomputable def r1aaaaaabbbaabbbbabaaaab : Panel := {r1aaaaaabbbaabbbbabaaaa with yl := r1aaaaaabbbaabbbbabaaaa.yl.mid r1aaaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabaaaab : SqPack.T5.Geo12.Sb5b8eb5d15225e0e.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b8eb5d15225e0e.valid
theorem cents1aaaaaabbbaabbbbabaaaab : SqPack.T5.Geo12.Sb5b8eb5d15225e0e.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabaaaab hw) (select vg1aaaaaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabaaaab hg1aaaaaabbbaabbbbabaaaab vg1aaaaaabbbaabbbbabaaaab cents1aaaaaabbbaabbbbabaaaab
theorem g1aaaaaabbbaabbbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaaaa := cutY (region := r1aaaaaabbbaabbbbabaaaa) g1aaaaaabbbaabbbbabaaaaa g1aaaaaabbbaabbbbabaaaab
noncomputable def r1aaaaaabbbaabbbbabaaab : Panel := {r1aaaaaabbbaabbbbabaaa with xl := r1aaaaaabbbaabbbbabaaa.xl.mid r1aaaaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabaaab : SqPack.T5.Geo12.Sfc12de86df2c2c1e.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc12de86df2c2c1e.valid
theorem cents1aaaaaabbbaabbbbabaaab : SqPack.T5.Geo12.Sfc12de86df2c2c1e.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabaaab hw) (select vg1aaaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabaaab hg1aaaaaabbbaabbbbabaaab vg1aaaaaabbbaabbbbabaaab cents1aaaaaabbbaabbbbabaaab
theorem g1aaaaaabbbaabbbbabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaaa := cutX (region := r1aaaaaabbbaabbbbabaaa) g1aaaaaabbbaabbbbabaaaa g1aaaaaabbbaabbbbabaaab
noncomputable def r1aaaaaabbbaabbbbabaab : Panel := {r1aaaaaabbbaabbbbabaa with yl := r1aaaaaabbbaabbbbabaa.yl.mid r1aaaaaabbbaabbbbabaa.yr}
noncomputable def hg1aaaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabaab : SqPack.T5.Geo12.S60b6e35bef68b108.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b6e35bef68b108.valid
theorem cents1aaaaaabbbaabbbbabaab : SqPack.T5.Geo12.S60b6e35bef68b108.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabaab hw) (select vg1aaaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabaab hg1aaaaaabbbaabbbbabaab vg1aaaaaabbbaabbbbabaab cents1aaaaaabbbaabbbbabaab
theorem g1aaaaaabbbaabbbbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaa := cutY (region := r1aaaaaabbbaabbbbabaa) g1aaaaaabbbaabbbbabaaa g1aaaaaabbbaabbbbabaab
noncomputable def r1aaaaaabbbaabbbbabab : Panel := {r1aaaaaabbbaabbbbaba with xl := r1aaaaaabbbaabbbbaba.xl.mid r1aaaaaabbbaabbbbaba.xr}
noncomputable def hg1aaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sbcda0238d8650d14.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcda0238d8650d14.valid
theorem cents1aaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sbcda0238d8650d14.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabab hw) (select vg1aaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabab hg1aaaaaabbbaabbbbabab vg1aaaaaabbbaabbbbabab cents1aaaaaabbbaabbbbabab
theorem g1aaaaaabbbaabbbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaba := cutX (region := r1aaaaaabbbaabbbbaba) g1aaaaaabbbaabbbbabaa g1aaaaaabbbaabbbbabab
noncomputable def r1aaaaaabbbaabbbbabb : Panel := {r1aaaaaabbbaabbbbab with yl := r1aaaaaabbbaabbbbab.yl.mid r1aaaaaabbbaabbbbab.yr}
noncomputable def hg1aaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabb : SqPack.T5.Geo12.S66cbc98681c11aca.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66cbc98681c11aca.valid
theorem cents1aaaaaabbbaabbbbabb : SqPack.T5.Geo12.S66cbc98681c11aca.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabb hw) (select vg1aaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabb hg1aaaaaabbbaabbbbabb vg1aaaaaabbbaabbbbabb cents1aaaaaabbbaabbbbabb
theorem g1aaaaaabbbaabbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbab := cutY (region := r1aaaaaabbbaabbbbab) g1aaaaaabbbaabbbbaba g1aaaaaabbbaabbbbabb
theorem g1aaaaaabbbaabbbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbba := cutX (region := r1aaaaaabbbaabbbba) g1aaaaaabbbaabbbbaa g1aaaaaabbbaabbbbab
noncomputable def r1aaaaaabbbaabbbbb : Panel := {r1aaaaaabbbaabbbb with yl := r1aaaaaabbbaabbbb.yl.mid r1aaaaaabbbaabbbb.yr}
noncomputable def r1aaaaaabbbaabbbbba : Panel := {r1aaaaaabbbaabbbbb with xr := r1aaaaaabbbaabbbbb.xl.mid r1aaaaaabbbaabbbbb.xr}
noncomputable def r1aaaaaabbbaabbbbbaa : Panel := {r1aaaaaabbbaabbbbba with xr := r1aaaaaabbbaabbbbba.xl.mid r1aaaaaabbbaabbbbba.xr}
noncomputable def hg1aaaaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbaa : SqPack.T5.Geo12.S7f061b5fa0653599.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f061b5fa0653599.valid
theorem cents1aaaaaabbbaabbbbbaa : SqPack.T5.Geo12.S7f061b5fa0653599.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbaa hw) (select vg1aaaaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbaa hg1aaaaaabbbaabbbbbaa vg1aaaaaabbbaabbbbbaa cents1aaaaaabbbaabbbbbaa
noncomputable def r1aaaaaabbbaabbbbbab : Panel := {r1aaaaaabbbaabbbbba with xl := r1aaaaaabbbaabbbbba.xl.mid r1aaaaaabbbaabbbbba.xr}
noncomputable def r1aaaaaabbbaabbbbbaba : Panel := {r1aaaaaabbbaabbbbbab with xr := r1aaaaaabbbaabbbbbab.xl.mid r1aaaaaabbbaabbbbbab.xr}
noncomputable def r1aaaaaabbbaabbbbbabaa : Panel := {r1aaaaaabbbaabbbbbaba with yr := r1aaaaaabbbaabbbbbaba.yl.mid r1aaaaaabbbaabbbbbaba.yr}
noncomputable def r1aaaaaabbbaabbbbbabaaa : Panel := {r1aaaaaabbbaabbbbbabaa with xr := r1aaaaaabbbaabbbbbabaa.xl.mid r1aaaaaabbbaabbbbbabaa.xr}
noncomputable def hg1aaaaaabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbabaaa : SqPack.T5.Geo12.Sf67b0c451b98b1ea.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67b0c451b98b1ea.valid
theorem cents1aaaaaabbbaabbbbbabaaa : SqPack.T5.Geo12.Sf67b0c451b98b1ea.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbabaaa hw) (select vg1aaaaaabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbabaaa hg1aaaaaabbbaabbbbbabaaa vg1aaaaaabbbaabbbbbabaaa cents1aaaaaabbbaabbbbbabaaa
noncomputable def r1aaaaaabbbaabbbbbabaab : Panel := {r1aaaaaabbbaabbbbbabaa with xl := r1aaaaaabbbaabbbbbabaa.xl.mid r1aaaaaabbbaabbbbbabaa.xr}
noncomputable def r1aaaaaabbbaabbbbbabaaba : Panel := {r1aaaaaabbbaabbbbbabaab with xr := r1aaaaaabbbaabbbbbabaab.xl.mid r1aaaaaabbbaabbbbbabaab.xr}
noncomputable def hg1aaaaaabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbabaaba : SqPack.T5.Geo12.Sa257966f78948252.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa257966f78948252.valid
theorem cents1aaaaaabbbaabbbbbabaaba : SqPack.T5.Geo12.Sa257966f78948252.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbabaaba hw) (select vg1aaaaaabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbabaaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbabaaba hg1aaaaaabbbaabbbbbabaaba vg1aaaaaabbbaabbbbbabaaba cents1aaaaaabbbaabbbbbabaaba
noncomputable def r1aaaaaabbbaabbbbbabaabb : Panel := {r1aaaaaabbbaabbbbbabaab with xl := r1aaaaaabbbaabbbbbabaab.xl.mid r1aaaaaabbbaabbbbbabaab.xr}
noncomputable def hg1aaaaaabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbabaabb : SqPack.T5.Geo12.S1d867839bc137513.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d867839bc137513.valid
theorem cents1aaaaaabbbaabbbbbabaabb : SqPack.T5.Geo12.S1d867839bc137513.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbabaabb hw) (select vg1aaaaaabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbabaabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbabaabb hg1aaaaaabbbaabbbbbabaabb vg1aaaaaabbbaabbbbbabaabb cents1aaaaaabbbaabbbbbabaabb
theorem g1aaaaaabbbaabbbbbabaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbabaab := cutX (region := r1aaaaaabbbaabbbbbabaab) g1aaaaaabbbaabbbbbabaaba g1aaaaaabbbaabbbbbabaabb
theorem g1aaaaaabbbaabbbbbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbabaa := cutX (region := r1aaaaaabbbaabbbbbabaa) g1aaaaaabbbaabbbbbabaaa g1aaaaaabbbaabbbbbabaab
noncomputable def r1aaaaaabbbaabbbbbabab : Panel := {r1aaaaaabbbaabbbbbaba with yl := r1aaaaaabbbaabbbbbaba.yl.mid r1aaaaaabbbaabbbbbaba.yr}
noncomputable def hg1aaaaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbabab : SqPack.T5.Geo12.S0daf3543498511aa.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daf3543498511aa.valid
theorem cents1aaaaaabbbaabbbbbabab : SqPack.T5.Geo12.S0daf3543498511aa.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbabab hw) (select vg1aaaaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbabab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbabab hg1aaaaaabbbaabbbbbabab vg1aaaaaabbbaabbbbbabab cents1aaaaaabbbaabbbbbabab
theorem g1aaaaaabbbaabbbbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaba := cutY (region := r1aaaaaabbbaabbbbbaba) g1aaaaaabbbaabbbbbabaa g1aaaaaabbbaabbbbbabab
noncomputable def r1aaaaaabbbaabbbbbabb : Panel := {r1aaaaaabbbaabbbbbab with xl := r1aaaaaabbbaabbbbbab.xl.mid r1aaaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbabb : SqPack.T5.Geo12.S73f5b77316bd520e.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f5b77316bd520e.valid
theorem cents1aaaaaabbbaabbbbbabb : SqPack.T5.Geo12.S73f5b77316bd520e.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbabb hw) (select vg1aaaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbabb hg1aaaaaabbbaabbbbbabb vg1aaaaaabbbaabbbbbabb cents1aaaaaabbbaabbbbbabb
theorem g1aaaaaabbbaabbbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbab := cutX (region := r1aaaaaabbbaabbbbbab) g1aaaaaabbbaabbbbbaba g1aaaaaabbbaabbbbbabb
theorem g1aaaaaabbbaabbbbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbba := cutX (region := r1aaaaaabbbaabbbbba) g1aaaaaabbbaabbbbbaa g1aaaaaabbbaabbbbbab
noncomputable def r1aaaaaabbbaabbbbbb : Panel := {r1aaaaaabbbaabbbbb with xl := r1aaaaaabbbaabbbbb.xl.mid r1aaaaaabbbaabbbbb.xr}
noncomputable def hg1aaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbb : SqPack.T5.Geo12.S42d4407243bf8089.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d4407243bf8089.valid
theorem cents1aaaaaabbbaabbbbbb : SqPack.T5.Geo12.S42d4407243bf8089.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbb hw) (select vg1aaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbb hg1aaaaaabbbaabbbbbb vg1aaaaaabbbaabbbbbb cents1aaaaaabbbaabbbbbb
theorem g1aaaaaabbbaabbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbb := cutX (region := r1aaaaaabbbaabbbbb) g1aaaaaabbbaabbbbba g1aaaaaabbbaabbbbbb
theorem g1aaaaaabbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbb := cutY (region := r1aaaaaabbbaabbbb) g1aaaaaabbbaabbbba g1aaaaaabbbaabbbbb
theorem g1aaaaaabbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbb := cutX (region := r1aaaaaabbbaabbb) g1aaaaaabbbaabbba g1aaaaaabbbaabbbb
theorem g1aaaaaabbbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabb := cutY (region := r1aaaaaabbbaabb) g1aaaaaabbbaabba g1aaaaaabbbaabbb
theorem g1aaaaaabbbaab : At table 15 5 0 (1/262144) r1aaaaaabbbaab := cutX (region := r1aaaaaabbbaab) g1aaaaaabbbaaba g1aaaaaabbbaabb
theorem g1aaaaaabbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaa := cutY (region := r1aaaaaabbbaa) g1aaaaaabbbaaa g1aaaaaabbbaab
#print axioms g1aaaaaabbbaa
end SqPack.T5.Cell20.Alt15N5B0
