import SqPack.T5.Geo12.P04324
import SqPack.T5.Geo12.P04325
import SqPack.T5.Geo12.P04327
import SqPack.T5.Geo12.P04328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with xr := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaaa : Panel := {r1aabababbbaa with yr := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def hg1aabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaa : SqPack.T5.Geo12.Sddec8df4e7af8235.fees.valid (5/131072) (11/262144) r1aabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddec8df4e7af8235.valid
theorem cents1aabababbbaaa : SqPack.T5.Geo12.Sddec8df4e7af8235.fees.pass 15 5 (select hg1aabababbbaaa hw) (select vg1aabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaa hg1aabababbbaaa vg1aabababbbaaa cents1aabababbbaaa
noncomputable def r1aabababbbaab : Panel := {r1aabababbbaa with yl := r1aabababbbaa.yl.mid r1aabababbbaa.yr}
noncomputable def r1aabababbbaaba : Panel := {r1aabababbbaab with xr := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def hg1aabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaba : SqPack.T5.Geo12.S7d048c9dd13c2f2a.fees.valid (5/131072) (11/262144) r1aabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d048c9dd13c2f2a.valid
theorem cents1aabababbbaaba : SqPack.T5.Geo12.S7d048c9dd13c2f2a.fees.pass 15 5 (select hg1aabababbbaaba hw) (select vg1aabababbbaaba vw) = true := by decide +kernel
theorem g1aabababbbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaba hg1aabababbbaaba vg1aabababbbaaba cents1aabababbbaaba
noncomputable def r1aabababbbaabb : Panel := {r1aabababbbaab with xl := r1aabababbbaab.xl.mid r1aabababbbaab.xr}
noncomputable def r1aabababbbaabba : Panel := {r1aabababbbaabb with yr := r1aabababbbaabb.yl.mid r1aabababbbaabb.yr}
noncomputable def r1aabababbbaabbaa : Panel := {r1aabababbbaabba with xr := r1aabababbbaabba.xl.mid r1aabababbbaabba.xr}
noncomputable def hg1aabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaa : SqPack.T5.Geo12.Sdf5c0442f0c90635.fees.valid (5/131072) (11/262144) r1aabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5c0442f0c90635.valid
theorem cents1aabababbbaabbaa : SqPack.T5.Geo12.Sdf5c0442f0c90635.fees.pass 15 5 (select hg1aabababbbaabbaa hw) (select vg1aabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaa hg1aabababbbaabbaa vg1aabababbbaabbaa cents1aabababbbaabbaa
noncomputable def r1aabababbbaabbab : Panel := {r1aabababbbaabba with xl := r1aabababbbaabba.xl.mid r1aabababbbaabba.xr}
noncomputable def r1aabababbbaabbaba : Panel := {r1aabababbbaabbab with xr := r1aabababbbaabbab.xl.mid r1aabababbbaabbab.xr}
noncomputable def hg1aabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbaba : SqPack.T5.Geo12.S0ce62ab8f8fc003c.fees.valid (5/131072) (11/262144) r1aabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce62ab8f8fc003c.valid
theorem cents1aabababbbaabbaba : SqPack.T5.Geo12.S0ce62ab8f8fc003c.fees.pass 15 5 (select hg1aabababbbaabbaba hw) (select vg1aabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbaba hg1aabababbbaabbaba vg1aabababbbaabbaba cents1aabababbbaabbaba
noncomputable def r1aabababbbaabbabb : Panel := {r1aabababbbaabbab with xl := r1aabababbbaabbab.xl.mid r1aabababbbaabbab.xr}
noncomputable def r1aabababbbaabbabba : Panel := {r1aabababbbaabbabb with xr := r1aabababbbaabbabb.xl.mid r1aabababbbaabbabb.xr}
noncomputable def r1aabababbbaabbabbaa : Panel := {r1aabababbbaabbabba with xr := r1aabababbbaabbabba.xl.mid r1aabababbbaabbabba.xr}
noncomputable def hg1aabababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbaa : SqPack.T5.Geo12.S85e89696d7fc5173.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e89696d7fc5173.valid
theorem cents1aabababbbaabbabbaa : SqPack.T5.Geo12.S85e89696d7fc5173.fees.pass 15 5 (select hg1aabababbbaabbabbaa hw) (select vg1aabababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbaa hg1aabababbbaabbabbaa vg1aabababbbaabbabbaa cents1aabababbbaabbabbaa
noncomputable def r1aabababbbaabbabbab : Panel := {r1aabababbbaabbabba with xl := r1aabababbbaabbabba.xl.mid r1aabababbbaabbabba.xr}
noncomputable def r1aabababbbaabbabbaba : Panel := {r1aabababbbaabbabbab with yr := r1aabababbbaabbabbab.yl.mid r1aabababbbaabbabbab.yr}
noncomputable def hg1aabababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbaba : SqPack.T5.Geo12.S461f7da5831702a5.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461f7da5831702a5.valid
theorem cents1aabababbbaabbabbaba : SqPack.T5.Geo12.S461f7da5831702a5.fees.pass 15 5 (select hg1aabababbbaabbabbaba hw) (select vg1aabababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabababbbaabbabbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbaba hg1aabababbbaabbabbaba vg1aabababbbaabbabbaba cents1aabababbbaabbabbaba
noncomputable def r1aabababbbaabbabbabb : Panel := {r1aabababbbaabbabbab with yl := r1aabababbbaabbabbab.yl.mid r1aabababbbaabbabbab.yr}
noncomputable def r1aabababbbaabbabbabba : Panel := {r1aabababbbaabbabbabb with yr := r1aabababbbaabbabbabb.yl.mid r1aabababbbaabbabbabb.yr}
noncomputable def hg1aabababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbabba : SqPack.T5.Geo12.S05299ac71a72a4d3.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05299ac71a72a4d3.valid
theorem cents1aabababbbaabbabbabba : SqPack.T5.Geo12.S05299ac71a72a4d3.fees.pass 15 5 (select hg1aabababbbaabbabbabba hw) (select vg1aabababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabababbbaabbabbabba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbabba hg1aabababbbaabbabbabba vg1aabababbbaabbabbabba cents1aabababbbaabbabbabba
noncomputable def r1aabababbbaabbabbabbb : Panel := {r1aabababbbaabbabbabb with yl := r1aabababbbaabbabbabb.yl.mid r1aabababbbaabbabbabb.yr}
noncomputable def hg1aabababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbabbb : SqPack.T5.Geo12.S34f35b6ae83ee8e6.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f35b6ae83ee8e6.valid
theorem cents1aabababbbaabbabbabbb : SqPack.T5.Geo12.S34f35b6ae83ee8e6.fees.pass 15 5 (select hg1aabababbbaabbabbabbb hw) (select vg1aabababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabababbbaabbabbabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbabbb hg1aabababbbaabbabbabbb vg1aabababbbaabbabbabbb cents1aabababbbaabbabbabbb
theorem g1aabababbbaabbabbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbabb := cutY (region := r1aabababbbaabbabbabb) g1aabababbbaabbabbabba g1aabababbbaabbabbabbb
theorem g1aabababbbaabbabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbab := cutY (region := r1aabababbbaabbabbab) g1aabababbbaabbabbaba g1aabababbbaabbabbabb
theorem g1aabababbbaabbabba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabba := cutX (region := r1aabababbbaabbabba) g1aabababbbaabbabbaa g1aabababbbaabbabbab
noncomputable def r1aabababbbaabbabbb : Panel := {r1aabababbbaabbabb with xl := r1aabababbbaabbabb.xl.mid r1aabababbbaabbabb.xr}
noncomputable def r1aabababbbaabbabbba : Panel := {r1aabababbbaabbabbb with yr := r1aabababbbaabbabbb.yl.mid r1aabababbbaabbabbb.yr}
noncomputable def r1aabababbbaabbabbbaa : Panel := {r1aabababbbaabbabbba with xr := r1aabababbbaabbabbba.xl.mid r1aabababbbaabbabbba.xr}
noncomputable def r1aabababbbaabbabbbaaa : Panel := {r1aabababbbaabbabbbaa with xr := r1aabababbbaabbabbbaa.xl.mid r1aabababbbaabbabbbaa.xr}
noncomputable def hg1aabababbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbaaa : SqPack.T5.Geo12.Sa19c1d76dd1bf2dc.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19c1d76dd1bf2dc.valid
theorem cents1aabababbbaabbabbbaaa : SqPack.T5.Geo12.Sa19c1d76dd1bf2dc.fees.pass 15 5 (select hg1aabababbbaabbabbbaaa hw) (select vg1aabababbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbaaa hg1aabababbbaabbabbbaaa vg1aabababbbaabbabbbaaa cents1aabababbbaabbabbbaaa
noncomputable def r1aabababbbaabbabbbaab : Panel := {r1aabababbbaabbabbbaa with xl := r1aabababbbaabbabbbaa.xl.mid r1aabababbbaabbabbbaa.xr}
noncomputable def r1aabababbbaabbabbbaaba : Panel := {r1aabababbbaabbabbbaab with yr := r1aabababbbaabbabbbaab.yl.mid r1aabababbbaabbabbbaab.yr}
noncomputable def hg1aabababbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbaaba : SqPack.T5.Geo12.S32be80dde3ebec64.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32be80dde3ebec64.valid
theorem cents1aabababbbaabbabbbaaba : SqPack.T5.Geo12.S32be80dde3ebec64.fees.pass 15 5 (select hg1aabababbbaabbabbbaaba hw) (select vg1aabababbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbaaba hg1aabababbbaabbabbbaaba vg1aabababbbaabbabbbaaba cents1aabababbbaabbabbbaaba
noncomputable def r1aabababbbaabbabbbaabb : Panel := {r1aabababbbaabbabbbaab with yl := r1aabababbbaabbabbbaab.yl.mid r1aabababbbaabbabbbaab.yr}
noncomputable def r1aabababbbaabbabbbaabba : Panel := {r1aabababbbaabbabbbaabb with yr := r1aabababbbaabbabbbaabb.yl.mid r1aabababbbaabbabbbaabb.yr}
noncomputable def hg1aabababbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbaabba : SqPack.T5.Geo12.S09e3524815b1b1f7.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e3524815b1b1f7.valid
theorem cents1aabababbbaabbabbbaabba : SqPack.T5.Geo12.S09e3524815b1b1f7.fees.pass 15 5 (select hg1aabababbbaabbabbbaabba hw) (select vg1aabababbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbaabba hg1aabababbbaabbabbbaabba vg1aabababbbaabbabbbaabba cents1aabababbbaabbabbbaabba
noncomputable def r1aabababbbaabbabbbaabbb : Panel := {r1aabababbbaabbabbbaabb with yl := r1aabababbbaabbabbbaabb.yl.mid r1aabababbbaabbabbbaabb.yr}
noncomputable def hg1aabababbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbaabbb : SqPack.T5.Geo12.S5f87f77685c0a9f0.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f87f77685c0a9f0.valid
theorem cents1aabababbbaabbabbbaabbb : SqPack.T5.Geo12.S5f87f77685c0a9f0.fees.pass 15 5 (select hg1aabababbbaabbabbbaabbb hw) (select vg1aabababbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbaabbb hg1aabababbbaabbabbbaabbb vg1aabababbbaabbabbbaabbb cents1aabababbbaabbabbbaabbb
theorem g1aabababbbaabbabbbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbaabb := cutY (region := r1aabababbbaabbabbbaabb) g1aabababbbaabbabbbaabba g1aabababbbaabbabbbaabbb
theorem g1aabababbbaabbabbbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbaab := cutY (region := r1aabababbbaabbabbbaab) g1aabababbbaabbabbbaaba g1aabababbbaabbabbbaabb
theorem g1aabababbbaabbabbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbaa := cutX (region := r1aabababbbaabbabbbaa) g1aabababbbaabbabbbaaa g1aabababbbaabbabbbaab
noncomputable def r1aabababbbaabbabbbab : Panel := {r1aabababbbaabbabbba with xl := r1aabababbbaabbabbba.xl.mid r1aabababbbaabbabbba.xr}
noncomputable def r1aabababbbaabbabbbaba : Panel := {r1aabababbbaabbabbbab with yr := r1aabababbbaabbabbbab.yl.mid r1aabababbbaabbabbbab.yr}
noncomputable def r1aabababbbaabbabbbabaa : Panel := {r1aabababbbaabbabbbaba with xr := r1aabababbbaabbabbbaba.xl.mid r1aabababbbaabbabbbaba.xr}
noncomputable def hg1aabababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbabaa : SqPack.T5.Geo12.S53e4c1041022205b.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e4c1041022205b.valid
theorem cents1aabababbbaabbabbbabaa : SqPack.T5.Geo12.S53e4c1041022205b.fees.pass 15 5 (select hg1aabababbbaabbabbbabaa hw) (select vg1aabababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbabaa hg1aabababbbaabbabbbabaa vg1aabababbbaabbabbbabaa cents1aabababbbaabbabbbabaa
noncomputable def r1aabababbbaabbabbbabab : Panel := {r1aabababbbaabbabbbaba with xl := r1aabababbbaabbabbbaba.xl.mid r1aabababbbaabbabbbaba.xr}
noncomputable def hg1aabababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbabab : SqPack.T5.Geo12.S5f26c7f3bd641380.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f26c7f3bd641380.valid
theorem cents1aabababbbaabbabbbabab : SqPack.T5.Geo12.S5f26c7f3bd641380.fees.pass 15 5 (select hg1aabababbbaabbabbbabab hw) (select vg1aabababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbabab hg1aabababbbaabbabbbabab vg1aabababbbaabbabbbabab cents1aabababbbaabbabbbabab
theorem g1aabababbbaabbabbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbaba := cutX (region := r1aabababbbaabbabbbaba) g1aabababbbaabbabbbabaa g1aabababbbaabbabbbabab
noncomputable def r1aabababbbaabbabbbabb : Panel := {r1aabababbbaabbabbbab with yl := r1aabababbbaabbabbbab.yl.mid r1aabababbbaabbabbbab.yr}
noncomputable def hg1aabababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbabb : SqPack.T5.Geo12.S7f36d946366b9dd7.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f36d946366b9dd7.valid
theorem cents1aabababbbaabbabbbabb : SqPack.T5.Geo12.S7f36d946366b9dd7.fees.pass 15 5 (select hg1aabababbbaabbabbbabb hw) (select vg1aabababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbabb hg1aabababbbaabbabbbabb vg1aabababbbaabbabbbabb cents1aabababbbaabbabbbabb
theorem g1aabababbbaabbabbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbab := cutY (region := r1aabababbbaabbabbbab) g1aabababbbaabbabbbaba g1aabababbbaabbabbbabb
theorem g1aabababbbaabbabbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbba := cutX (region := r1aabababbbaabbabbba) g1aabababbbaabbabbbaa g1aabababbbaabbabbbab
noncomputable def r1aabababbbaabbabbbb : Panel := {r1aabababbbaabbabbb with yl := r1aabababbbaabbabbb.yl.mid r1aabababbbaabbabbb.yr}
noncomputable def hg1aabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbabbbb : SqPack.T5.Geo12.S8517442ecd5bfb4a.fees.valid (5/131072) (11/262144) r1aabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8517442ecd5bfb4a.valid
theorem cents1aabababbbaabbabbbb : SqPack.T5.Geo12.S8517442ecd5bfb4a.fees.pass 15 5 (select hg1aabababbbaabbabbbb hw) (select vg1aabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbabbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbabbbb hg1aabababbbaabbabbbb vg1aabababbbaabbabbbb cents1aabababbbaabbabbbb
theorem g1aabababbbaabbabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabbb := cutY (region := r1aabababbbaabbabbb) g1aabababbbaabbabbba g1aabababbbaabbabbbb
theorem g1aabababbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbabb := cutX (region := r1aabababbbaabbabb) g1aabababbbaabbabba g1aabababbbaabbabbb
theorem g1aabababbbaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbab := cutX (region := r1aabababbbaabbab) g1aabababbbaabbaba g1aabababbbaabbabb
theorem g1aabababbbaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabba := cutX (region := r1aabababbbaabba) g1aabababbbaabbaa g1aabababbbaabbab
noncomputable def r1aabababbbaabbb : Panel := {r1aabababbbaabb with yl := r1aabababbbaabb.yl.mid r1aabababbbaabb.yr}
noncomputable def r1aabababbbaabbba : Panel := {r1aabababbbaabbb with xr := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def hg1aabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbba : SqPack.T5.Geo12.S0668ca0bd23ef2b6.fees.valid (5/131072) (11/262144) r1aabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0668ca0bd23ef2b6.valid
theorem cents1aabababbbaabbba : SqPack.T5.Geo12.S0668ca0bd23ef2b6.fees.pass 15 5 (select hg1aabababbbaabbba hw) (select vg1aabababbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbba hg1aabababbbaabbba vg1aabababbbaabbba cents1aabababbbaabbba
noncomputable def r1aabababbbaabbbb : Panel := {r1aabababbbaabbb with xl := r1aabababbbaabbb.xl.mid r1aabababbbaabbb.xr}
noncomputable def r1aabababbbaabbbba : Panel := {r1aabababbbaabbbb with yr := r1aabababbbaabbbb.yl.mid r1aabababbbaabbbb.yr}
noncomputable def r1aabababbbaabbbbaa : Panel := {r1aabababbbaabbbba with xr := r1aabababbbaabbbba.xl.mid r1aabababbbaabbbba.xr}
noncomputable def r1aabababbbaabbbbaaa : Panel := {r1aabababbbaabbbbaa with yr := r1aabababbbaabbbbaa.yl.mid r1aabababbbaabbbbaa.yr}
noncomputable def hg1aabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaaa : SqPack.T5.Geo12.Sd4270f9102c763f7.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4270f9102c763f7.valid
theorem cents1aabababbbaabbbbaaa : SqPack.T5.Geo12.Sd4270f9102c763f7.fees.pass 15 5 (select hg1aabababbbaabbbbaaa hw) (select vg1aabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaaa hg1aabababbbaabbbbaaa vg1aabababbbaabbbbaaa cents1aabababbbaabbbbaaa
noncomputable def r1aabababbbaabbbbaab : Panel := {r1aabababbbaabbbbaa with yl := r1aabababbbaabbbbaa.yl.mid r1aabababbbaabbbbaa.yr}
noncomputable def r1aabababbbaabbbbaaba : Panel := {r1aabababbbaabbbbaab with xr := r1aabababbbaabbbbaab.xl.mid r1aabababbbaabbbbaab.xr}
noncomputable def hg1aabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaaba : SqPack.T5.Geo12.S17b94ffa3acf3843.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b94ffa3acf3843.valid
theorem cents1aabababbbaabbbbaaba : SqPack.T5.Geo12.S17b94ffa3acf3843.fees.pass 15 5 (select hg1aabababbbaabbbbaaba hw) (select vg1aabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaaba hg1aabababbbaabbbbaaba vg1aabababbbaabbbbaaba cents1aabababbbaabbbbaaba
noncomputable def r1aabababbbaabbbbaabb : Panel := {r1aabababbbaabbbbaab with xl := r1aabababbbaabbbbaab.xl.mid r1aabababbbaabbbbaab.xr}
noncomputable def r1aabababbbaabbbbaabba : Panel := {r1aabababbbaabbbbaabb with yr := r1aabababbbaabbbbaabb.yl.mid r1aabababbbaabbbbaabb.yr}
noncomputable def hg1aabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaabba : SqPack.T5.Geo12.S81645aeccace3c78.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81645aeccace3c78.valid
theorem cents1aabababbbaabbbbaabba : SqPack.T5.Geo12.S81645aeccace3c78.fees.pass 15 5 (select hg1aabababbbaabbbbaabba hw) (select vg1aabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaabba hg1aabababbbaabbbbaabba vg1aabababbbaabbbbaabba cents1aabababbbaabbbbaabba
noncomputable def r1aabababbbaabbbbaabbb : Panel := {r1aabababbbaabbbbaabb with yl := r1aabababbbaabbbbaabb.yl.mid r1aabababbbaabbbbaabb.yr}
noncomputable def r1aabababbbaabbbbaabbba : Panel := {r1aabababbbaabbbbaabbb with xr := r1aabababbbaabbbbaabbb.xl.mid r1aabababbbaabbbbaabbb.xr}
noncomputable def hg1aabababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaabbba : SqPack.T5.Geo12.Sa3f1b0c5ffe5dbe7.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f1b0c5ffe5dbe7.valid
theorem cents1aabababbbaabbbbaabbba : SqPack.T5.Geo12.Sa3f1b0c5ffe5dbe7.fees.pass 15 5 (select hg1aabababbbaabbbbaabbba hw) (select vg1aabababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaabbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaabbba hg1aabababbbaabbbbaabbba vg1aabababbbaabbbbaabbba cents1aabababbbaabbbbaabbba
noncomputable def r1aabababbbaabbbbaabbbb : Panel := {r1aabababbbaabbbbaabbb with xl := r1aabababbbaabbbbaabbb.xl.mid r1aabababbbaabbbbaabbb.xr}
noncomputable def hg1aabababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbaabbbb : SqPack.T5.Geo12.S9527aea0d9d1accf.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9527aea0d9d1accf.valid
theorem cents1aabababbbaabbbbaabbbb : SqPack.T5.Geo12.S9527aea0d9d1accf.fees.pass 15 5 (select hg1aabababbbaabbbbaabbbb hw) (select vg1aabababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbaabbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbaabbbb hg1aabababbbaabbbbaabbbb vg1aabababbbaabbbbaabbbb cents1aabababbbaabbbbaabbbb
theorem g1aabababbbaabbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaabbb := cutX (region := r1aabababbbaabbbbaabbb) g1aabababbbaabbbbaabbba g1aabababbbaabbbbaabbbb
theorem g1aabababbbaabbbbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaabb := cutY (region := r1aabababbbaabbbbaabb) g1aabababbbaabbbbaabba g1aabababbbaabbbbaabbb
theorem g1aabababbbaabbbbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaab := cutX (region := r1aabababbbaabbbbaab) g1aabababbbaabbbbaaba g1aabababbbaabbbbaabb
theorem g1aabababbbaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaa := cutY (region := r1aabababbbaabbbbaa) g1aabababbbaabbbbaaa g1aabababbbaabbbbaab
noncomputable def r1aabababbbaabbbbab : Panel := {r1aabababbbaabbbba with xl := r1aabababbbaabbbba.xl.mid r1aabababbbaabbbba.xr}
noncomputable def r1aabababbbaabbbbaba : Panel := {r1aabababbbaabbbbab with yr := r1aabababbbaabbbbab.yl.mid r1aabababbbaabbbbab.yr}
noncomputable def r1aabababbbaabbbbabaa : Panel := {r1aabababbbaabbbbaba with xr := r1aabababbbaabbbbaba.xl.mid r1aabababbbaabbbbaba.xr}
noncomputable def r1aabababbbaabbbbabaaa : Panel := {r1aabababbbaabbbbabaa with xr := r1aabababbbaabbbbabaa.xl.mid r1aabababbbaabbbbabaa.xr}
noncomputable def r1aabababbbaabbbbabaaaa : Panel := {r1aabababbbaabbbbabaaa with xr := r1aabababbbaabbbbabaaa.xl.mid r1aabababbbaabbbbabaaa.xr}
noncomputable def hg1aabababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabaaaa : SqPack.T5.Geo12.Sf65dd2209c118a2f.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65dd2209c118a2f.valid
theorem cents1aabababbbaabbbbabaaaa : SqPack.T5.Geo12.Sf65dd2209c118a2f.fees.pass 15 5 (select hg1aabababbbaabbbbabaaaa hw) (select vg1aabababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabaaaa hg1aabababbbaabbbbabaaaa vg1aabababbbaabbbbabaaaa cents1aabababbbaabbbbabaaaa
noncomputable def r1aabababbbaabbbbabaaab : Panel := {r1aabababbbaabbbbabaaa with xl := r1aabababbbaabbbbabaaa.xl.mid r1aabababbbaabbbbabaaa.xr}
noncomputable def hg1aabababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabaaab : SqPack.T5.Geo12.S6f1d3d17b0f3d7d9.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1d3d17b0f3d7d9.valid
theorem cents1aabababbbaabbbbabaaab : SqPack.T5.Geo12.S6f1d3d17b0f3d7d9.fees.pass 15 5 (select hg1aabababbbaabbbbabaaab hw) (select vg1aabababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabaaab hg1aabababbbaabbbbabaaab vg1aabababbbaabbbbabaaab cents1aabababbbaabbbbabaaab
theorem g1aabababbbaabbbbabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaaa := cutX (region := r1aabababbbaabbbbabaaa) g1aabababbbaabbbbabaaaa g1aabababbbaabbbbabaaab
noncomputable def r1aabababbbaabbbbabaab : Panel := {r1aabababbbaabbbbabaa with xl := r1aabababbbaabbbbabaa.xl.mid r1aabababbbaabbbbabaa.xr}
noncomputable def hg1aabababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabaab : SqPack.T5.Geo12.Se63935a54ad412ba.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63935a54ad412ba.valid
theorem cents1aabababbbaabbbbabaab : SqPack.T5.Geo12.Se63935a54ad412ba.fees.pass 15 5 (select hg1aabababbbaabbbbabaab hw) (select vg1aabababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabaab hg1aabababbbaabbbbabaab vg1aabababbbaabbbbabaab cents1aabababbbaabbbbabaab
theorem g1aabababbbaabbbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabaa := cutX (region := r1aabababbbaabbbbabaa) g1aabababbbaabbbbabaaa g1aabababbbaabbbbabaab
noncomputable def r1aabababbbaabbbbabab : Panel := {r1aabababbbaabbbbaba with xl := r1aabababbbaabbbbaba.xl.mid r1aabababbbaabbbbaba.xr}
noncomputable def hg1aabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabab : SqPack.T5.Geo12.S618b0d9f30150108.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618b0d9f30150108.valid
theorem cents1aabababbbaabbbbabab : SqPack.T5.Geo12.S618b0d9f30150108.fees.pass 15 5 (select hg1aabababbbaabbbbabab hw) (select vg1aabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabab hg1aabababbbaabbbbabab vg1aabababbbaabbbbabab cents1aabababbbaabbbbabab
theorem g1aabababbbaabbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbaba := cutX (region := r1aabababbbaabbbbaba) g1aabababbbaabbbbabaa g1aabababbbaabbbbabab
noncomputable def r1aabababbbaabbbbabb : Panel := {r1aabababbbaabbbbab with yl := r1aabababbbaabbbbab.yl.mid r1aabababbbaabbbbab.yr}
noncomputable def hg1aabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbabb : SqPack.T5.Geo12.S99c67d9d22ca6c15.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c67d9d22ca6c15.valid
theorem cents1aabababbbaabbbbabb : SqPack.T5.Geo12.S99c67d9d22ca6c15.fees.pass 15 5 (select hg1aabababbbaabbbbabb hw) (select vg1aabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbabb hg1aabababbbaabbbbabb vg1aabababbbaabbbbabb cents1aabababbbaabbbbabb
theorem g1aabababbbaabbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbab := cutY (region := r1aabababbbaabbbbab) g1aabababbbaabbbbaba g1aabababbbaabbbbabb
theorem g1aabababbbaabbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbba := cutX (region := r1aabababbbaabbbba) g1aabababbbaabbbbaa g1aabababbbaabbbbab
noncomputable def r1aabababbbaabbbbb : Panel := {r1aabababbbaabbbb with yl := r1aabababbbaabbbb.yl.mid r1aabababbbaabbbb.yr}
noncomputable def r1aabababbbaabbbbba : Panel := {r1aabababbbaabbbbb with xr := r1aabababbbaabbbbb.xl.mid r1aabababbbaabbbbb.xr}
noncomputable def r1aabababbbaabbbbbaa : Panel := {r1aabababbbaabbbbba with xr := r1aabababbbaabbbbba.xl.mid r1aabababbbaabbbbba.xr}
noncomputable def hg1aabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbaa : SqPack.T5.Geo12.S0a4f27025f2331bf.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4f27025f2331bf.valid
theorem cents1aabababbbaabbbbbaa : SqPack.T5.Geo12.S0a4f27025f2331bf.fees.pass 15 5 (select hg1aabababbbaabbbbbaa hw) (select vg1aabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbaa hg1aabababbbaabbbbbaa vg1aabababbbaabbbbbaa cents1aabababbbaabbbbbaa
noncomputable def r1aabababbbaabbbbbab : Panel := {r1aabababbbaabbbbba with xl := r1aabababbbaabbbbba.xl.mid r1aabababbbaabbbbba.xr}
noncomputable def r1aabababbbaabbbbbaba : Panel := {r1aabababbbaabbbbbab with xr := r1aabababbbaabbbbbab.xl.mid r1aabababbbaabbbbbab.xr}
noncomputable def r1aabababbbaabbbbbabaa : Panel := {r1aabababbbaabbbbbaba with yr := r1aabababbbaabbbbbaba.yl.mid r1aabababbbaabbbbbaba.yr}
noncomputable def r1aabababbbaabbbbbabaaa : Panel := {r1aabababbbaabbbbbabaa with xr := r1aabababbbaabbbbbabaa.xl.mid r1aabababbbaabbbbbabaa.xr}
noncomputable def hg1aabababbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbabaaa : SqPack.T5.Geo12.S417e3d7e70b51247.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417e3d7e70b51247.valid
theorem cents1aabababbbaabbbbbabaaa : SqPack.T5.Geo12.S417e3d7e70b51247.fees.pass 15 5 (select hg1aabababbbaabbbbbabaaa hw) (select vg1aabababbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbabaaa hg1aabababbbaabbbbbabaaa vg1aabababbbaabbbbbabaaa cents1aabababbbaabbbbbabaaa
noncomputable def r1aabababbbaabbbbbabaab : Panel := {r1aabababbbaabbbbbabaa with xl := r1aabababbbaabbbbbabaa.xl.mid r1aabababbbaabbbbbabaa.xr}
noncomputable def r1aabababbbaabbbbbabaaba : Panel := {r1aabababbbaabbbbbabaab with xr := r1aabababbbaabbbbbabaab.xl.mid r1aabababbbaabbbbbabaab.xr}
noncomputable def hg1aabababbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbabaaba : SqPack.T5.Geo12.Sc3da8ff295800a9c.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3da8ff295800a9c.valid
theorem cents1aabababbbaabbbbbabaaba : SqPack.T5.Geo12.Sc3da8ff295800a9c.fees.pass 15 5 (select hg1aabababbbaabbbbbabaaba hw) (select vg1aabababbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbabaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbabaaba hg1aabababbbaabbbbbabaaba vg1aabababbbaabbbbbabaaba cents1aabababbbaabbbbbabaaba
noncomputable def r1aabababbbaabbbbbabaabb : Panel := {r1aabababbbaabbbbbabaab with xl := r1aabababbbaabbbbbabaab.xl.mid r1aabababbbaabbbbbabaab.xr}
noncomputable def hg1aabababbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbabaabb : SqPack.T5.Geo12.S03d24733cdd0af93.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d24733cdd0af93.valid
theorem cents1aabababbbaabbbbbabaabb : SqPack.T5.Geo12.S03d24733cdd0af93.fees.pass 15 5 (select hg1aabababbbaabbbbbabaabb hw) (select vg1aabababbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbabaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbabaabb hg1aabababbbaabbbbbabaabb vg1aabababbbaabbbbbabaabb cents1aabababbbaabbbbbabaabb
theorem g1aabababbbaabbbbbabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbabaab := cutX (region := r1aabababbbaabbbbbabaab) g1aabababbbaabbbbbabaaba g1aabababbbaabbbbbabaabb
theorem g1aabababbbaabbbbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbabaa := cutX (region := r1aabababbbaabbbbbabaa) g1aabababbbaabbbbbabaaa g1aabababbbaabbbbbabaab
noncomputable def r1aabababbbaabbbbbabab : Panel := {r1aabababbbaabbbbbaba with yl := r1aabababbbaabbbbbaba.yl.mid r1aabababbbaabbbbbaba.yr}
noncomputable def hg1aabababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbabab : SqPack.T5.Geo12.S8f3e2169c2cd8bd4.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3e2169c2cd8bd4.valid
theorem cents1aabababbbaabbbbbabab : SqPack.T5.Geo12.S8f3e2169c2cd8bd4.fees.pass 15 5 (select hg1aabababbbaabbbbbabab hw) (select vg1aabababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbabab hg1aabababbbaabbbbbabab vg1aabababbbaabbbbbabab cents1aabababbbaabbbbbabab
theorem g1aabababbbaabbbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbaba := cutY (region := r1aabababbbaabbbbbaba) g1aabababbbaabbbbbabaa g1aabababbbaabbbbbabab
noncomputable def r1aabababbbaabbbbbabb : Panel := {r1aabababbbaabbbbbab with xl := r1aabababbbaabbbbbab.xl.mid r1aabababbbaabbbbbab.xr}
noncomputable def hg1aabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbabb : SqPack.T5.Geo12.S64815f32588d4b23.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64815f32588d4b23.valid
theorem cents1aabababbbaabbbbbabb : SqPack.T5.Geo12.S64815f32588d4b23.fees.pass 15 5 (select hg1aabababbbaabbbbbabb hw) (select vg1aabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbabb hg1aabababbbaabbbbbabb vg1aabababbbaabbbbbabb cents1aabababbbaabbbbbabb
theorem g1aabababbbaabbbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbab := cutX (region := r1aabababbbaabbbbbab) g1aabababbbaabbbbbaba g1aabababbbaabbbbbabb
theorem g1aabababbbaabbbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbba := cutX (region := r1aabababbbaabbbbba) g1aabababbbaabbbbbaa g1aabababbbaabbbbbab
noncomputable def r1aabababbbaabbbbbb : Panel := {r1aabababbbaabbbbb with xl := r1aabababbbaabbbbb.xl.mid r1aabababbbaabbbbb.xr}
noncomputable def hg1aabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaabbbbbb : SqPack.T5.Geo12.Sefe7fd6773ee0948.fees.valid (5/131072) (11/262144) r1aabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe7fd6773ee0948.valid
theorem cents1aabababbbaabbbbbb : SqPack.T5.Geo12.Sefe7fd6773ee0948.fees.pass 15 5 (select hg1aabababbbaabbbbbb hw) (select vg1aabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbbaabbbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaabbbbbb hg1aabababbbaabbbbbb vg1aabababbbaabbbbbb cents1aabababbbaabbbbbb
theorem g1aabababbbaabbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbbb := cutX (region := r1aabababbbaabbbbb) g1aabababbbaabbbbba g1aabababbbaabbbbbb
theorem g1aabababbbaabbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbbb := cutY (region := r1aabababbbaabbbb) g1aabababbbaabbbba g1aabababbbaabbbbb
theorem g1aabababbbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabbb := cutX (region := r1aabababbbaabbb) g1aabababbbaabbba g1aabababbbaabbbb
theorem g1aabababbbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbaabb := cutY (region := r1aabababbbaabb) g1aabababbbaabba g1aabababbbaabbb
theorem g1aabababbbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbaab := cutX (region := r1aabababbbaab) g1aabababbbaaba g1aabababbbaabb
theorem g1aabababbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbaa := cutY (region := r1aabababbbaa) g1aabababbbaaa g1aabababbbaab
#print axioms g1aabababbbaa
end SqPack.T5.Cell20.Alt15N5B0
