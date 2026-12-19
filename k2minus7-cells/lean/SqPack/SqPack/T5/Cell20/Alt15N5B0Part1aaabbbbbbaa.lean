import SqPack.T5.Geo12.P04274
import SqPack.T5.Geo12.P04275
import SqPack.T5.Geo12.P04277
import SqPack.T5.Geo12.P04278
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with xr := r1aaabbbbbba.xl.mid r1aaabbbbbba.xr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with yr := r1aaabbbbbbaa.yl.mid r1aaabbbbbbaa.yr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Geo12.Sd686191d83aa594c.fees.valid (7/262144) (1/32768) r1aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd686191d83aa594c.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Geo12.Sd686191d83aa594c.fees.pass 15 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with yl := r1aaabbbbbbaa.yl.mid r1aaabbbbbbaa.yr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with xr := r1aaabbbbbbaab.xl.mid r1aaabbbbbbaab.xr}
noncomputable def hg1aaabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaba : SqPack.T5.Geo12.S29b48313e7117651.fees.valid (7/262144) (1/32768) r1aaabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b48313e7117651.valid
theorem cents1aaabbbbbbaaba : SqPack.T5.Geo12.S29b48313e7117651.fees.pass 15 5 (select hg1aaabbbbbbaaba hw) (select vg1aaabbbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaba hg1aaabbbbbbaaba vg1aaabbbbbbaaba cents1aaabbbbbbaaba
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with xl := r1aaabbbbbbaab.xl.mid r1aaabbbbbbaab.xr}
noncomputable def r1aaabbbbbbaabba : Panel := {r1aaabbbbbbaabb with yr := r1aaabbbbbbaabb.yl.mid r1aaabbbbbbaabb.yr}
noncomputable def r1aaabbbbbbaabbaa : Panel := {r1aaabbbbbbaabba with xr := r1aaabbbbbbaabba.xl.mid r1aaabbbbbbaabba.xr}
noncomputable def hg1aaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaa : SqPack.T5.Geo12.Sefda3cc089810b0c.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefda3cc089810b0c.valid
theorem cents1aaabbbbbbaabbaa : SqPack.T5.Geo12.Sefda3cc089810b0c.fees.pass 15 5 (select hg1aaabbbbbbaabbaa hw) (select vg1aaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaa hg1aaabbbbbbaabbaa vg1aaabbbbbbaabbaa cents1aaabbbbbbaabbaa
noncomputable def r1aaabbbbbbaabbab : Panel := {r1aaabbbbbbaabba with xl := r1aaabbbbbbaabba.xl.mid r1aaabbbbbbaabba.xr}
noncomputable def r1aaabbbbbbaabbaba : Panel := {r1aaabbbbbbaabbab with xr := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaba : SqPack.T5.Geo12.S5a8f293c33fc145a.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8f293c33fc145a.valid
theorem cents1aaabbbbbbaabbaba : SqPack.T5.Geo12.S5a8f293c33fc145a.fees.pass 15 5 (select hg1aaabbbbbbaabbaba hw) (select vg1aaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaba hg1aaabbbbbbaabbaba vg1aaabbbbbbaabbaba cents1aaabbbbbbaabbaba
noncomputable def r1aaabbbbbbaabbabb : Panel := {r1aaabbbbbbaabbab with xl := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbaabbabba : Panel := {r1aaabbbbbbaabbabb with xr := r1aaabbbbbbaabbabb.xl.mid r1aaabbbbbbaabbabb.xr}
noncomputable def r1aaabbbbbbaabbabbaa : Panel := {r1aaabbbbbbaabbabba with xr := r1aaabbbbbbaabbabba.xl.mid r1aaabbbbbbaabbabba.xr}
noncomputable def hg1aaabbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbaa : SqPack.T5.Geo12.S660563a56f62466e.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660563a56f62466e.valid
theorem cents1aaabbbbbbaabbabbaa : SqPack.T5.Geo12.S660563a56f62466e.fees.pass 15 5 (select hg1aaabbbbbbaabbabbaa hw) (select vg1aaabbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbaa hg1aaabbbbbbaabbabbaa vg1aaabbbbbbaabbabbaa cents1aaabbbbbbaabbabbaa
noncomputable def r1aaabbbbbbaabbabbab : Panel := {r1aaabbbbbbaabbabba with xl := r1aaabbbbbbaabbabba.xl.mid r1aaabbbbbbaabbabba.xr}
noncomputable def r1aaabbbbbbaabbabbaba : Panel := {r1aaabbbbbbaabbabbab with yr := r1aaabbbbbbaabbabbab.yl.mid r1aaabbbbbbaabbabbab.yr}
noncomputable def hg1aaabbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbaba : SqPack.T5.Geo12.Sd8fabc2d06b5f0b2.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8fabc2d06b5f0b2.valid
theorem cents1aaabbbbbbaabbabbaba : SqPack.T5.Geo12.Sd8fabc2d06b5f0b2.fees.pass 15 5 (select hg1aaabbbbbbaabbabbaba hw) (select vg1aaabbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbaba hg1aaabbbbbbaabbabbaba vg1aaabbbbbbaabbabbaba cents1aaabbbbbbaabbabbaba
noncomputable def r1aaabbbbbbaabbabbabb : Panel := {r1aaabbbbbbaabbabbab with yl := r1aaabbbbbbaabbabbab.yl.mid r1aaabbbbbbaabbabbab.yr}
noncomputable def r1aaabbbbbbaabbabbabba : Panel := {r1aaabbbbbbaabbabbabb with yr := r1aaabbbbbbaabbabbabb.yl.mid r1aaabbbbbbaabbabbabb.yr}
noncomputable def hg1aaabbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbabba : SqPack.T5.Geo12.S2fc18689ff83f46f.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc18689ff83f46f.valid
theorem cents1aaabbbbbbaabbabbabba : SqPack.T5.Geo12.S2fc18689ff83f46f.fees.pass 15 5 (select hg1aaabbbbbbaabbabbabba hw) (select vg1aaabbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbabba hg1aaabbbbbbaabbabbabba vg1aaabbbbbbaabbabbabba cents1aaabbbbbbaabbabbabba
noncomputable def r1aaabbbbbbaabbabbabbb : Panel := {r1aaabbbbbbaabbabbabb with yl := r1aaabbbbbbaabbabbabb.yl.mid r1aaabbbbbbaabbabbabb.yr}
noncomputable def hg1aaabbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbabbb : SqPack.T5.Geo12.S2ed2a4aa19e8418b.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed2a4aa19e8418b.valid
theorem cents1aaabbbbbbaabbabbabbb : SqPack.T5.Geo12.S2ed2a4aa19e8418b.fees.pass 15 5 (select hg1aaabbbbbbaabbabbabbb hw) (select vg1aaabbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbabbb hg1aaabbbbbbaabbabbabbb vg1aaabbbbbbaabbabbabbb cents1aaabbbbbbaabbabbabbb
theorem g1aaabbbbbbaabbabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbabb := cutY (region := r1aaabbbbbbaabbabbabb) g1aaabbbbbbaabbabbabba g1aaabbbbbbaabbabbabbb
theorem g1aaabbbbbbaabbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbab := cutY (region := r1aaabbbbbbaabbabbab) g1aaabbbbbbaabbabbaba g1aaabbbbbbaabbabbabb
theorem g1aaabbbbbbaabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabba := cutX (region := r1aaabbbbbbaabbabba) g1aaabbbbbbaabbabbaa g1aaabbbbbbaabbabbab
noncomputable def r1aaabbbbbbaabbabbb : Panel := {r1aaabbbbbbaabbabb with xl := r1aaabbbbbbaabbabb.xl.mid r1aaabbbbbbaabbabb.xr}
noncomputable def r1aaabbbbbbaabbabbba : Panel := {r1aaabbbbbbaabbabbb with yr := r1aaabbbbbbaabbabbb.yl.mid r1aaabbbbbbaabbabbb.yr}
noncomputable def r1aaabbbbbbaabbabbbaa : Panel := {r1aaabbbbbbaabbabbba with xr := r1aaabbbbbbaabbabbba.xl.mid r1aaabbbbbbaabbabbba.xr}
noncomputable def r1aaabbbbbbaabbabbbaaa : Panel := {r1aaabbbbbbaabbabbbaa with xr := r1aaabbbbbbaabbabbbaa.xl.mid r1aaabbbbbbaabbabbbaa.xr}
noncomputable def hg1aaabbbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbaaa : SqPack.T5.Geo12.S5d7dff990b06208d.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7dff990b06208d.valid
theorem cents1aaabbbbbbaabbabbbaaa : SqPack.T5.Geo12.S5d7dff990b06208d.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbaaa hw) (select vg1aaabbbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbaaa hg1aaabbbbbbaabbabbbaaa vg1aaabbbbbbaabbabbbaaa cents1aaabbbbbbaabbabbbaaa
noncomputable def r1aaabbbbbbaabbabbbaab : Panel := {r1aaabbbbbbaabbabbbaa with xl := r1aaabbbbbbaabbabbbaa.xl.mid r1aaabbbbbbaabbabbbaa.xr}
noncomputable def r1aaabbbbbbaabbabbbaaba : Panel := {r1aaabbbbbbaabbabbbaab with yr := r1aaabbbbbbaabbabbbaab.yl.mid r1aaabbbbbbaabbabbbaab.yr}
noncomputable def hg1aaabbbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbaaba : SqPack.T5.Geo12.S320073ea64744b16.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320073ea64744b16.valid
theorem cents1aaabbbbbbaabbabbbaaba : SqPack.T5.Geo12.S320073ea64744b16.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbaaba hw) (select vg1aaabbbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbaaba hg1aaabbbbbbaabbabbbaaba vg1aaabbbbbbaabbabbbaaba cents1aaabbbbbbaabbabbbaaba
noncomputable def r1aaabbbbbbaabbabbbaabb : Panel := {r1aaabbbbbbaabbabbbaab with yl := r1aaabbbbbbaabbabbbaab.yl.mid r1aaabbbbbbaabbabbbaab.yr}
noncomputable def r1aaabbbbbbaabbabbbaabba : Panel := {r1aaabbbbbbaabbabbbaabb with yr := r1aaabbbbbbaabbabbbaabb.yl.mid r1aaabbbbbbaabbabbbaabb.yr}
noncomputable def hg1aaabbbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbaabba : SqPack.T5.Geo12.S1e8b7290e143c050.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8b7290e143c050.valid
theorem cents1aaabbbbbbaabbabbbaabba : SqPack.T5.Geo12.S1e8b7290e143c050.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbaabba hw) (select vg1aaabbbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbaabba hg1aaabbbbbbaabbabbbaabba vg1aaabbbbbbaabbabbbaabba cents1aaabbbbbbaabbabbbaabba
noncomputable def r1aaabbbbbbaabbabbbaabbb : Panel := {r1aaabbbbbbaabbabbbaabb with yl := r1aaabbbbbbaabbabbbaabb.yl.mid r1aaabbbbbbaabbabbbaabb.yr}
noncomputable def hg1aaabbbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbaabbb : SqPack.T5.Geo12.Se37eb55119bc630b.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37eb55119bc630b.valid
theorem cents1aaabbbbbbaabbabbbaabbb : SqPack.T5.Geo12.Se37eb55119bc630b.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbaabbb hw) (select vg1aaabbbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbaabbb hg1aaabbbbbbaabbabbbaabbb vg1aaabbbbbbaabbabbbaabbb cents1aaabbbbbbaabbabbbaabbb
theorem g1aaabbbbbbaabbabbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbaabb := cutY (region := r1aaabbbbbbaabbabbbaabb) g1aaabbbbbbaabbabbbaabba g1aaabbbbbbaabbabbbaabbb
theorem g1aaabbbbbbaabbabbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbaab := cutY (region := r1aaabbbbbbaabbabbbaab) g1aaabbbbbbaabbabbbaaba g1aaabbbbbbaabbabbbaabb
theorem g1aaabbbbbbaabbabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbaa := cutX (region := r1aaabbbbbbaabbabbbaa) g1aaabbbbbbaabbabbbaaa g1aaabbbbbbaabbabbbaab
noncomputable def r1aaabbbbbbaabbabbbab : Panel := {r1aaabbbbbbaabbabbba with xl := r1aaabbbbbbaabbabbba.xl.mid r1aaabbbbbbaabbabbba.xr}
noncomputable def r1aaabbbbbbaabbabbbaba : Panel := {r1aaabbbbbbaabbabbbab with yr := r1aaabbbbbbaabbabbbab.yl.mid r1aaabbbbbbaabbabbbab.yr}
noncomputable def r1aaabbbbbbaabbabbbabaa : Panel := {r1aaabbbbbbaabbabbbaba with xr := r1aaabbbbbbaabbabbbaba.xl.mid r1aaabbbbbbaabbabbbaba.xr}
noncomputable def hg1aaabbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbabaa : SqPack.T5.Geo12.S7091d2b4d87d1c9e.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7091d2b4d87d1c9e.valid
theorem cents1aaabbbbbbaabbabbbabaa : SqPack.T5.Geo12.S7091d2b4d87d1c9e.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbabaa hw) (select vg1aaabbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbabaa hg1aaabbbbbbaabbabbbabaa vg1aaabbbbbbaabbabbbabaa cents1aaabbbbbbaabbabbbabaa
noncomputable def r1aaabbbbbbaabbabbbabab : Panel := {r1aaabbbbbbaabbabbbaba with xl := r1aaabbbbbbaabbabbbaba.xl.mid r1aaabbbbbbaabbabbbaba.xr}
noncomputable def hg1aaabbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbabab : SqPack.T5.Geo12.S87746a35ae31dad3.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87746a35ae31dad3.valid
theorem cents1aaabbbbbbaabbabbbabab : SqPack.T5.Geo12.S87746a35ae31dad3.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbabab hw) (select vg1aaabbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbabab hg1aaabbbbbbaabbabbbabab vg1aaabbbbbbaabbabbbabab cents1aaabbbbbbaabbabbbabab
theorem g1aaabbbbbbaabbabbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbaba := cutX (region := r1aaabbbbbbaabbabbbaba) g1aaabbbbbbaabbabbbabaa g1aaabbbbbbaabbabbbabab
noncomputable def r1aaabbbbbbaabbabbbabb : Panel := {r1aaabbbbbbaabbabbbab with yl := r1aaabbbbbbaabbabbbab.yl.mid r1aaabbbbbbaabbabbbab.yr}
noncomputable def hg1aaabbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbabb : SqPack.T5.Geo12.Sf3246818a401098b.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3246818a401098b.valid
theorem cents1aaabbbbbbaabbabbbabb : SqPack.T5.Geo12.Sf3246818a401098b.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbabb hw) (select vg1aaabbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbabb hg1aaabbbbbbaabbabbbabb vg1aaabbbbbbaabbabbbabb cents1aaabbbbbbaabbabbbabb
theorem g1aaabbbbbbaabbabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbab := cutY (region := r1aaabbbbbbaabbabbbab) g1aaabbbbbbaabbabbbaba g1aaabbbbbbaabbabbbabb
theorem g1aaabbbbbbaabbabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbba := cutX (region := r1aaabbbbbbaabbabbba) g1aaabbbbbbaabbabbbaa g1aaabbbbbbaabbabbbab
noncomputable def r1aaabbbbbbaabbabbbb : Panel := {r1aaabbbbbbaabbabbb with yl := r1aaabbbbbbaabbabbb.yl.mid r1aaabbbbbbaabbabbb.yr}
noncomputable def hg1aaabbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabbbb : SqPack.T5.Geo12.S27c3328101f9dc81.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c3328101f9dc81.valid
theorem cents1aaabbbbbbaabbabbbb : SqPack.T5.Geo12.S27c3328101f9dc81.fees.pass 15 5 (select hg1aaabbbbbbaabbabbbb hw) (select vg1aaabbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabbbb hg1aaabbbbbbaabbabbbb vg1aaabbbbbbaabbabbbb cents1aaabbbbbbaabbabbbb
theorem g1aaabbbbbbaabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabbb := cutY (region := r1aaabbbbbbaabbabbb) g1aaabbbbbbaabbabbba g1aaabbbbbbaabbabbbb
theorem g1aaabbbbbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbabb := cutX (region := r1aaabbbbbbaabbabb) g1aaabbbbbbaabbabba g1aaabbbbbbaabbabbb
theorem g1aaabbbbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbab := cutX (region := r1aaabbbbbbaabbab) g1aaabbbbbbaabbaba g1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabba := cutX (region := r1aaabbbbbbaabba) g1aaabbbbbbaabbaa g1aaabbbbbbaabbab
noncomputable def r1aaabbbbbbaabbb : Panel := {r1aaabbbbbbaabb with yl := r1aaabbbbbbaabb.yl.mid r1aaabbbbbbaabb.yr}
noncomputable def r1aaabbbbbbaabbba : Panel := {r1aaabbbbbbaabbb with xr := r1aaabbbbbbaabbb.xl.mid r1aaabbbbbbaabbb.xr}
noncomputable def hg1aaabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbba : SqPack.T5.Geo12.Sf7ad8acfcdde9a08.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ad8acfcdde9a08.valid
theorem cents1aaabbbbbbaabbba : SqPack.T5.Geo12.Sf7ad8acfcdde9a08.fees.pass 15 5 (select hg1aaabbbbbbaabbba hw) (select vg1aaabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbba hg1aaabbbbbbaabbba vg1aaabbbbbbaabbba cents1aaabbbbbbaabbba
noncomputable def r1aaabbbbbbaabbbb : Panel := {r1aaabbbbbbaabbb with xl := r1aaabbbbbbaabbb.xl.mid r1aaabbbbbbaabbb.xr}
noncomputable def r1aaabbbbbbaabbbba : Panel := {r1aaabbbbbbaabbbb with yr := r1aaabbbbbbaabbbb.yl.mid r1aaabbbbbbaabbbb.yr}
noncomputable def r1aaabbbbbbaabbbbaa : Panel := {r1aaabbbbbbaabbbba with xr := r1aaabbbbbbaabbbba.xl.mid r1aaabbbbbbaabbbba.xr}
noncomputable def r1aaabbbbbbaabbbbaaa : Panel := {r1aaabbbbbbaabbbbaa with yr := r1aaabbbbbbaabbbbaa.yl.mid r1aaabbbbbbaabbbbaa.yr}
noncomputable def hg1aaabbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaaa : SqPack.T5.Geo12.Se2f81300d9c5fd00.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f81300d9c5fd00.valid
theorem cents1aaabbbbbbaabbbbaaa : SqPack.T5.Geo12.Se2f81300d9c5fd00.fees.pass 15 5 (select hg1aaabbbbbbaabbbbaaa hw) (select vg1aaabbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaaa hg1aaabbbbbbaabbbbaaa vg1aaabbbbbbaabbbbaaa cents1aaabbbbbbaabbbbaaa
noncomputable def r1aaabbbbbbaabbbbaab : Panel := {r1aaabbbbbbaabbbbaa with yl := r1aaabbbbbbaabbbbaa.yl.mid r1aaabbbbbbaabbbbaa.yr}
noncomputable def r1aaabbbbbbaabbbbaaba : Panel := {r1aaabbbbbbaabbbbaab with xr := r1aaabbbbbbaabbbbaab.xl.mid r1aaabbbbbbaabbbbaab.xr}
noncomputable def hg1aaabbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaaba : SqPack.T5.Geo12.S0afb2165cd2c14de.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afb2165cd2c14de.valid
theorem cents1aaabbbbbbaabbbbaaba : SqPack.T5.Geo12.S0afb2165cd2c14de.fees.pass 15 5 (select hg1aaabbbbbbaabbbbaaba hw) (select vg1aaabbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaaba hg1aaabbbbbbaabbbbaaba vg1aaabbbbbbaabbbbaaba cents1aaabbbbbbaabbbbaaba
noncomputable def r1aaabbbbbbaabbbbaabb : Panel := {r1aaabbbbbbaabbbbaab with xl := r1aaabbbbbbaabbbbaab.xl.mid r1aaabbbbbbaabbbbaab.xr}
noncomputable def r1aaabbbbbbaabbbbaabba : Panel := {r1aaabbbbbbaabbbbaabb with yr := r1aaabbbbbbaabbbbaabb.yl.mid r1aaabbbbbbaabbbbaabb.yr}
noncomputable def hg1aaabbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaabba : SqPack.T5.Geo12.S8a030c1ff73ba570.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a030c1ff73ba570.valid
theorem cents1aaabbbbbbaabbbbaabba : SqPack.T5.Geo12.S8a030c1ff73ba570.fees.pass 15 5 (select hg1aaabbbbbbaabbbbaabba hw) (select vg1aaabbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaabba hg1aaabbbbbbaabbbbaabba vg1aaabbbbbbaabbbbaabba cents1aaabbbbbbaabbbbaabba
noncomputable def r1aaabbbbbbaabbbbaabbb : Panel := {r1aaabbbbbbaabbbbaabb with yl := r1aaabbbbbbaabbbbaabb.yl.mid r1aaabbbbbbaabbbbaabb.yr}
noncomputable def r1aaabbbbbbaabbbbaabbba : Panel := {r1aaabbbbbbaabbbbaabbb with xr := r1aaabbbbbbaabbbbaabbb.xl.mid r1aaabbbbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaabbba : SqPack.T5.Geo12.S603efa68016cb423.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603efa68016cb423.valid
theorem cents1aaabbbbbbaabbbbaabbba : SqPack.T5.Geo12.S603efa68016cb423.fees.pass 15 5 (select hg1aaabbbbbbaabbbbaabbba hw) (select vg1aaabbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaabbba hg1aaabbbbbbaabbbbaabbba vg1aaabbbbbbaabbbbaabbba cents1aaabbbbbbaabbbbaabbba
noncomputable def r1aaabbbbbbaabbbbaabbbb : Panel := {r1aaabbbbbbaabbbbaabbb with xl := r1aaabbbbbbaabbbbaabbb.xl.mid r1aaabbbbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaabbbb : SqPack.T5.Geo12.S830d1817e6ee1060.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830d1817e6ee1060.valid
theorem cents1aaabbbbbbaabbbbaabbbb : SqPack.T5.Geo12.S830d1817e6ee1060.fees.pass 15 5 (select hg1aaabbbbbbaabbbbaabbbb hw) (select vg1aaabbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaabbbb hg1aaabbbbbbaabbbbaabbbb vg1aaabbbbbbaabbbbaabbbb cents1aaabbbbbbaabbbbaabbbb
theorem g1aaabbbbbbaabbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaabbb := cutX (region := r1aaabbbbbbaabbbbaabbb) g1aaabbbbbbaabbbbaabbba g1aaabbbbbbaabbbbaabbbb
theorem g1aaabbbbbbaabbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaabb := cutY (region := r1aaabbbbbbaabbbbaabb) g1aaabbbbbbaabbbbaabba g1aaabbbbbbaabbbbaabbb
theorem g1aaabbbbbbaabbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaab := cutX (region := r1aaabbbbbbaabbbbaab) g1aaabbbbbbaabbbbaaba g1aaabbbbbbaabbbbaabb
theorem g1aaabbbbbbaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaa := cutY (region := r1aaabbbbbbaabbbbaa) g1aaabbbbbbaabbbbaaa g1aaabbbbbbaabbbbaab
noncomputable def r1aaabbbbbbaabbbbab : Panel := {r1aaabbbbbbaabbbba with xl := r1aaabbbbbbaabbbba.xl.mid r1aaabbbbbbaabbbba.xr}
noncomputable def r1aaabbbbbbaabbbbaba : Panel := {r1aaabbbbbbaabbbbab with yr := r1aaabbbbbbaabbbbab.yl.mid r1aaabbbbbbaabbbbab.yr}
noncomputable def r1aaabbbbbbaabbbbabaa : Panel := {r1aaabbbbbbaabbbbaba with xr := r1aaabbbbbbaabbbbaba.xl.mid r1aaabbbbbbaabbbbaba.xr}
noncomputable def r1aaabbbbbbaabbbbabaaa : Panel := {r1aaabbbbbbaabbbbabaa with xr := r1aaabbbbbbaabbbbabaa.xl.mid r1aaabbbbbbaabbbbabaa.xr}
noncomputable def r1aaabbbbbbaabbbbabaaaa : Panel := {r1aaabbbbbbaabbbbabaaa with xr := r1aaabbbbbbaabbbbabaaa.xl.mid r1aaabbbbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabaaaa : SqPack.T5.Geo12.S1c9e35a354174ec5.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9e35a354174ec5.valid
theorem cents1aaabbbbbbaabbbbabaaaa : SqPack.T5.Geo12.S1c9e35a354174ec5.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabaaaa hw) (select vg1aaabbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabaaaa hg1aaabbbbbbaabbbbabaaaa vg1aaabbbbbbaabbbbabaaaa cents1aaabbbbbbaabbbbabaaaa
noncomputable def r1aaabbbbbbaabbbbabaaab : Panel := {r1aaabbbbbbaabbbbabaaa with xl := r1aaabbbbbbaabbbbabaaa.xl.mid r1aaabbbbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabaaab : SqPack.T5.Geo12.S175dffa6162cc18e.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175dffa6162cc18e.valid
theorem cents1aaabbbbbbaabbbbabaaab : SqPack.T5.Geo12.S175dffa6162cc18e.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabaaab hw) (select vg1aaabbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabaaab hg1aaabbbbbbaabbbbabaaab vg1aaabbbbbbaabbbbabaaab cents1aaabbbbbbaabbbbabaaab
theorem g1aaabbbbbbaabbbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaaa := cutX (region := r1aaabbbbbbaabbbbabaaa) g1aaabbbbbbaabbbbabaaaa g1aaabbbbbbaabbbbabaaab
noncomputable def r1aaabbbbbbaabbbbabaab : Panel := {r1aaabbbbbbaabbbbabaa with xl := r1aaabbbbbbaabbbbabaa.xl.mid r1aaabbbbbbaabbbbabaa.xr}
noncomputable def hg1aaabbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabaab : SqPack.T5.Geo12.Sd02cac5ddb6516c6.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02cac5ddb6516c6.valid
theorem cents1aaabbbbbbaabbbbabaab : SqPack.T5.Geo12.Sd02cac5ddb6516c6.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabaab hw) (select vg1aaabbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabaab hg1aaabbbbbbaabbbbabaab vg1aaabbbbbbaabbbbabaab cents1aaabbbbbbaabbbbabaab
theorem g1aaabbbbbbaabbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaa := cutX (region := r1aaabbbbbbaabbbbabaa) g1aaabbbbbbaabbbbabaaa g1aaabbbbbbaabbbbabaab
noncomputable def r1aaabbbbbbaabbbbabab : Panel := {r1aaabbbbbbaabbbbaba with xl := r1aaabbbbbbaabbbbaba.xl.mid r1aaabbbbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabab : SqPack.T5.Geo12.Sd3bf1c35bd0e9d7b.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bf1c35bd0e9d7b.valid
theorem cents1aaabbbbbbaabbbbabab : SqPack.T5.Geo12.Sd3bf1c35bd0e9d7b.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabab hw) (select vg1aaabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabab hg1aaabbbbbbaabbbbabab vg1aaabbbbbbaabbbbabab cents1aaabbbbbbaabbbbabab
theorem g1aaabbbbbbaabbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaba := cutX (region := r1aaabbbbbbaabbbbaba) g1aaabbbbbbaabbbbabaa g1aaabbbbbbaabbbbabab
noncomputable def r1aaabbbbbbaabbbbabb : Panel := {r1aaabbbbbbaabbbbab with yl := r1aaabbbbbbaabbbbab.yl.mid r1aaabbbbbbaabbbbab.yr}
noncomputable def hg1aaabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabb : SqPack.T5.Geo12.S7d3f30ed8c07738b.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3f30ed8c07738b.valid
theorem cents1aaabbbbbbaabbbbabb : SqPack.T5.Geo12.S7d3f30ed8c07738b.fees.pass 15 5 (select hg1aaabbbbbbaabbbbabb hw) (select vg1aaabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabb hg1aaabbbbbbaabbbbabb vg1aaabbbbbbaabbbbabb cents1aaabbbbbbaabbbbabb
theorem g1aaabbbbbbaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbab := cutY (region := r1aaabbbbbbaabbbbab) g1aaabbbbbbaabbbbaba g1aaabbbbbbaabbbbabb
theorem g1aaabbbbbbaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbba := cutX (region := r1aaabbbbbbaabbbba) g1aaabbbbbbaabbbbaa g1aaabbbbbbaabbbbab
noncomputable def r1aaabbbbbbaabbbbb : Panel := {r1aaabbbbbbaabbbb with yl := r1aaabbbbbbaabbbb.yl.mid r1aaabbbbbbaabbbb.yr}
noncomputable def r1aaabbbbbbaabbbbba : Panel := {r1aaabbbbbbaabbbbb with xr := r1aaabbbbbbaabbbbb.xl.mid r1aaabbbbbbaabbbbb.xr}
noncomputable def r1aaabbbbbbaabbbbbaa : Panel := {r1aaabbbbbbaabbbbba with xr := r1aaabbbbbbaabbbbba.xl.mid r1aaabbbbbbaabbbbba.xr}
noncomputable def hg1aaabbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbaa : SqPack.T5.Geo12.S8e728ac0b4c7f337.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e728ac0b4c7f337.valid
theorem cents1aaabbbbbbaabbbbbaa : SqPack.T5.Geo12.S8e728ac0b4c7f337.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbaa hw) (select vg1aaabbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbaa hg1aaabbbbbbaabbbbbaa vg1aaabbbbbbaabbbbbaa cents1aaabbbbbbaabbbbbaa
noncomputable def r1aaabbbbbbaabbbbbab : Panel := {r1aaabbbbbbaabbbbba with xl := r1aaabbbbbbaabbbbba.xl.mid r1aaabbbbbbaabbbbba.xr}
noncomputable def r1aaabbbbbbaabbbbbaba : Panel := {r1aaabbbbbbaabbbbbab with xr := r1aaabbbbbbaabbbbbab.xl.mid r1aaabbbbbbaabbbbbab.xr}
noncomputable def r1aaabbbbbbaabbbbbabaa : Panel := {r1aaabbbbbbaabbbbbaba with yr := r1aaabbbbbbaabbbbbaba.yl.mid r1aaabbbbbbaabbbbbaba.yr}
noncomputable def r1aaabbbbbbaabbbbbabaaa : Panel := {r1aaabbbbbbaabbbbbabaa with xr := r1aaabbbbbbaabbbbbabaa.xl.mid r1aaabbbbbbaabbbbbabaa.xr}
noncomputable def hg1aaabbbbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbabaaa : SqPack.T5.Geo12.S43d3d79c88050316.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d3d79c88050316.valid
theorem cents1aaabbbbbbaabbbbbabaaa : SqPack.T5.Geo12.S43d3d79c88050316.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbabaaa hw) (select vg1aaabbbbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbabaaa hg1aaabbbbbbaabbbbbabaaa vg1aaabbbbbbaabbbbbabaaa cents1aaabbbbbbaabbbbbabaaa
noncomputable def r1aaabbbbbbaabbbbbabaab : Panel := {r1aaabbbbbbaabbbbbabaa with xl := r1aaabbbbbbaabbbbbabaa.xl.mid r1aaabbbbbbaabbbbbabaa.xr}
noncomputable def r1aaabbbbbbaabbbbbabaaba : Panel := {r1aaabbbbbbaabbbbbabaab with xr := r1aaabbbbbbaabbbbbabaab.xl.mid r1aaabbbbbbaabbbbbabaab.xr}
noncomputable def hg1aaabbbbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbabaaba : SqPack.T5.Geo12.Se59d54644ca955a5.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59d54644ca955a5.valid
theorem cents1aaabbbbbbaabbbbbabaaba : SqPack.T5.Geo12.Se59d54644ca955a5.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbabaaba hw) (select vg1aaabbbbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbabaaba hg1aaabbbbbbaabbbbbabaaba vg1aaabbbbbbaabbbbbabaaba cents1aaabbbbbbaabbbbbabaaba
noncomputable def r1aaabbbbbbaabbbbbabaabb : Panel := {r1aaabbbbbbaabbbbbabaab with xl := r1aaabbbbbbaabbbbbabaab.xl.mid r1aaabbbbbbaabbbbbabaab.xr}
noncomputable def hg1aaabbbbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbabaabb : SqPack.T5.Geo12.S84dd5b9e2f128ec5.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84dd5b9e2f128ec5.valid
theorem cents1aaabbbbbbaabbbbbabaabb : SqPack.T5.Geo12.S84dd5b9e2f128ec5.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbabaabb hw) (select vg1aaabbbbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbabaabb hg1aaabbbbbbaabbbbbabaabb vg1aaabbbbbbaabbbbbabaabb cents1aaabbbbbbaabbbbbabaabb
theorem g1aaabbbbbbaabbbbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbabaab := cutX (region := r1aaabbbbbbaabbbbbabaab) g1aaabbbbbbaabbbbbabaaba g1aaabbbbbbaabbbbbabaabb
theorem g1aaabbbbbbaabbbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbabaa := cutX (region := r1aaabbbbbbaabbbbbabaa) g1aaabbbbbbaabbbbbabaaa g1aaabbbbbbaabbbbbabaab
noncomputable def r1aaabbbbbbaabbbbbabab : Panel := {r1aaabbbbbbaabbbbbaba with yl := r1aaabbbbbbaabbbbbaba.yl.mid r1aaabbbbbbaabbbbbaba.yr}
noncomputable def hg1aaabbbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbabab : SqPack.T5.Geo12.Sdcebe0442a88f325.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcebe0442a88f325.valid
theorem cents1aaabbbbbbaabbbbbabab : SqPack.T5.Geo12.Sdcebe0442a88f325.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbabab hw) (select vg1aaabbbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbabab hg1aaabbbbbbaabbbbbabab vg1aaabbbbbbaabbbbbabab cents1aaabbbbbbaabbbbbabab
theorem g1aaabbbbbbaabbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbaba := cutY (region := r1aaabbbbbbaabbbbbaba) g1aaabbbbbbaabbbbbabaa g1aaabbbbbbaabbbbbabab
noncomputable def r1aaabbbbbbaabbbbbabb : Panel := {r1aaabbbbbbaabbbbbab with xl := r1aaabbbbbbaabbbbbab.xl.mid r1aaabbbbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbabb : SqPack.T5.Geo12.Sd15b02707532fa4d.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15b02707532fa4d.valid
theorem cents1aaabbbbbbaabbbbbabb : SqPack.T5.Geo12.Sd15b02707532fa4d.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbabb hw) (select vg1aaabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbabb hg1aaabbbbbbaabbbbbabb vg1aaabbbbbbaabbbbbabb cents1aaabbbbbbaabbbbbabb
theorem g1aaabbbbbbaabbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbab := cutX (region := r1aaabbbbbbaabbbbbab) g1aaabbbbbbaabbbbbaba g1aaabbbbbbaabbbbbabb
theorem g1aaabbbbbbaabbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbba := cutX (region := r1aaabbbbbbaabbbbba) g1aaabbbbbbaabbbbbaa g1aaabbbbbbaabbbbbab
noncomputable def r1aaabbbbbbaabbbbbb : Panel := {r1aaabbbbbbaabbbbb with xl := r1aaabbbbbbaabbbbb.xl.mid r1aaabbbbbbaabbbbb.xr}
noncomputable def hg1aaabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbbb : SqPack.T5.Geo12.S726f9a7a071d627f.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726f9a7a071d627f.valid
theorem cents1aaabbbbbbaabbbbbb : SqPack.T5.Geo12.S726f9a7a071d627f.fees.pass 15 5 (select hg1aaabbbbbbaabbbbbb hw) (select vg1aaabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbbb hg1aaabbbbbbaabbbbbb vg1aaabbbbbbaabbbbbb cents1aaabbbbbbaabbbbbb
theorem g1aaabbbbbbaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbb := cutX (region := r1aaabbbbbbaabbbbb) g1aaabbbbbbaabbbbba g1aaabbbbbbaabbbbbb
theorem g1aaabbbbbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbbb := cutY (region := r1aaabbbbbbaabbbb) g1aaabbbbbbaabbbba g1aaabbbbbbaabbbbb
theorem g1aaabbbbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabbb := cutX (region := r1aaabbbbbbaabbb) g1aaabbbbbbaabbba g1aaabbbbbbaabbbb
theorem g1aaabbbbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaabb := cutY (region := r1aaabbbbbbaabb) g1aaabbbbbbaabba g1aaabbbbbbaabbb
theorem g1aaabbbbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaab := cutX (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbaa := cutY (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
#print axioms g1aaabbbbbbaa
end SqPack.T5.Cell20.Alt15N5B0
