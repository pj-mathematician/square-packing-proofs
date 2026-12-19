import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1510
import SqPack.T5.Cell19.CutGo1511
import SqPack.T5.Cell19.CutGo1512
import SqPack.T5.Cell19.CutGo1513
import SqPack.T5.Cell19.CutGo1514
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1abbabaababaa : Panel := {r1abbabaababa with xr := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def r1abbabaababaaa : Panel := {r1abbabaababaa with yr := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def r1abbabaababaaaa : Panel := {r1abbabaababaaa with xr := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def r1abbabaababaaaaa : Panel := {r1abbabaababaaaa with yr := r1abbabaababaaaa.yl.mid r1abbabaababaaaa.yr}
noncomputable def r1abbabaababaaaaaa : Panel := {r1abbabaababaaaaa with xr := r1abbabaababaaaaa.xl.mid r1abbabaababaaaaa.xr}
noncomputable def hg1abbabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaaa : SqPack.T5.Cell19.CutGo.Sef14e4625a1e9c46.fees.valid (5/32768) (21/131072) r1abbabaababaaaaaa = true := by rw [panel_eq (a := r1abbabaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sef14e4625a1e9c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef14e4625a1e9c46.valid
theorem cents1abbabaababaaaaaa : SqPack.T5.Cell19.CutGo.Sef14e4625a1e9c46.fees.pass 25 5 (select hg1abbabaababaaaaaa hw) (select vg1abbabaababaaaaaa vw) = true := by decide +kernel
theorem g1abbabaababaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaaa hg1abbabaababaaaaaa vg1abbabaababaaaaaa cents1abbabaababaaaaaa
noncomputable def r1abbabaababaaaaab : Panel := {r1abbabaababaaaaa with xl := r1abbabaababaaaaa.xl.mid r1abbabaababaaaaa.xr}
noncomputable def r1abbabaababaaaaaba : Panel := {r1abbabaababaaaaab with yr := r1abbabaababaaaaab.yl.mid r1abbabaababaaaaab.yr}
noncomputable def r1abbabaababaaaaabaa : Panel := {r1abbabaababaaaaaba with xr := r1abbabaababaaaaaba.xl.mid r1abbabaababaaaaaba.xr}
noncomputable def r1abbabaababaaaaabaaa : Panel := {r1abbabaababaaaaabaa with yr := r1abbabaababaaaaabaa.yl.mid r1abbabaababaaaaabaa.yr}
noncomputable def hg1abbabaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S23be1cc59676c40f.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabaaa = true := by rw [panel_eq (a := r1abbabaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S23be1cc59676c40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23be1cc59676c40f.valid
theorem cents1abbabaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S23be1cc59676c40f.fees.pass 25 5 (select hg1abbabaababaaaaabaaa hw) (select vg1abbabaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbabaababaaaaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabaaa hg1abbabaababaaaaabaaa vg1abbabaababaaaaabaaa cents1abbabaababaaaaabaaa
noncomputable def r1abbabaababaaaaabaab : Panel := {r1abbabaababaaaaabaa with yl := r1abbabaababaaaaabaa.yl.mid r1abbabaababaaaaabaa.yr}
noncomputable def r1abbabaababaaaaabaaba : Panel := {r1abbabaababaaaaabaab with xr := r1abbabaababaaaaabaab.xl.mid r1abbabaababaaaaabaab.xr}
noncomputable def hg1abbabaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sd7fff75c01dd5205.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabaaba = true := by rw [panel_eq (a := r1abbabaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd7fff75c01dd5205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7fff75c01dd5205.valid
theorem cents1abbabaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sd7fff75c01dd5205.fees.pass 25 5 (select hg1abbabaababaaaaabaaba hw) (select vg1abbabaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbabaababaaaaabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabaaba hg1abbabaababaaaaabaaba vg1abbabaababaaaaabaaba cents1abbabaababaaaaabaaba
noncomputable def r1abbabaababaaaaabaabb : Panel := {r1abbabaababaaaaabaab with xl := r1abbabaababaaaaabaab.xl.mid r1abbabaababaaaaabaab.xr}
noncomputable def r1abbabaababaaaaabaabba : Panel := {r1abbabaababaaaaabaabb with yr := r1abbabaababaaaaabaabb.yl.mid r1abbabaababaaaaabaabb.yr}
noncomputable def hg1abbabaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S98116f020d2537ea.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabaabba = true := by rw [panel_eq (a := r1abbabaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S98116f020d2537ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98116f020d2537ea.valid
theorem cents1abbabaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S98116f020d2537ea.fees.pass 25 5 (select hg1abbabaababaaaaabaabba hw) (select vg1abbabaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbabaababaaaaabaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabaabba hg1abbabaababaaaaabaabba vg1abbabaababaaaaabaabba cents1abbabaababaaaaabaabba
noncomputable def r1abbabaababaaaaabaabbb : Panel := {r1abbabaababaaaaabaabb with yl := r1abbabaababaaaaabaabb.yl.mid r1abbabaababaaaaabaabb.yr}
noncomputable def r1abbabaababaaaaabaabbba : Panel := {r1abbabaababaaaaabaabbb with xr := r1abbabaababaaaaabaabbb.xl.mid r1abbabaababaaaaabaabbb.xr}
noncomputable def hg1abbabaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf80046e60516ca60.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabaabbba = true := by rw [panel_eq (a := r1abbabaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf80046e60516ca60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf80046e60516ca60.valid
theorem cents1abbabaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf80046e60516ca60.fees.pass 25 5 (select hg1abbabaababaaaaabaabbba hw) (select vg1abbabaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbabaababaaaaabaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabaabbba hg1abbabaababaaaaabaabbba vg1abbabaababaaaaabaabbba cents1abbabaababaaaaabaabbba
noncomputable def r1abbabaababaaaaabaabbbb : Panel := {r1abbabaababaaaaabaabbb with xl := r1abbabaababaaaaabaabbb.xl.mid r1abbabaababaaaaabaabbb.xr}
noncomputable def hg1abbabaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S936d151192b85564.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabaabbbb = true := by rw [panel_eq (a := r1abbabaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S936d151192b85564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S936d151192b85564.valid
theorem cents1abbabaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S936d151192b85564.fees.pass 25 5 (select hg1abbabaababaaaaabaabbbb hw) (select vg1abbabaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbabaababaaaaabaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabaabbbb hg1abbabaababaaaaabaabbbb vg1abbabaababaaaaabaabbbb cents1abbabaababaaaaabaabbbb
theorem g1abbabaababaaaaabaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabaabbb := cutX (region := r1abbabaababaaaaabaabbb) g1abbabaababaaaaabaabbba g1abbabaababaaaaabaabbbb
theorem g1abbabaababaaaaabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabaabb := cutY (region := r1abbabaababaaaaabaabb) g1abbabaababaaaaabaabba g1abbabaababaaaaabaabbb
theorem g1abbabaababaaaaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabaab := cutX (region := r1abbabaababaaaaabaab) g1abbabaababaaaaabaaba g1abbabaababaaaaabaabb
theorem g1abbabaababaaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabaa := cutY (region := r1abbabaababaaaaabaa) g1abbabaababaaaaabaaa g1abbabaababaaaaabaab
noncomputable def r1abbabaababaaaaabab : Panel := {r1abbabaababaaaaaba with xl := r1abbabaababaaaaaba.xl.mid r1abbabaababaaaaaba.xr}
noncomputable def r1abbabaababaaaaababa : Panel := {r1abbabaababaaaaabab with yr := r1abbabaababaaaaabab.yl.mid r1abbabaababaaaaabab.yr}
noncomputable def r1abbabaababaaaaababaa : Panel := {r1abbabaababaaaaababa with xr := r1abbabaababaaaaababa.xl.mid r1abbabaababaaaaababa.xr}
noncomputable def r1abbabaababaaaaababaaa : Panel := {r1abbabaababaaaaababaa with yr := r1abbabaababaaaaababaa.yl.mid r1abbabaababaaaaababaa.yr}
noncomputable def r1abbabaababaaaaababaaaa : Panel := {r1abbabaababaaaaababaaa with xr := r1abbabaababaaaaababaaa.xl.mid r1abbabaababaaaaababaaa.xr}
noncomputable def r1abbabaababaaaaababaaaaa : Panel := {r1abbabaababaaaaababaaaa with yr := r1abbabaababaaaaababaaaa.yl.mid r1abbabaababaaaaababaaaa.yr}
noncomputable def hg1abbabaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S950c046a1f721617.fees.valid (5/32768) (21/131072) r1abbabaababaaaaababaaaaa = true := by rw [panel_eq (a := r1abbabaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S950c046a1f721617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S950c046a1f721617.valid
theorem cents1abbabaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S950c046a1f721617.fees.pass 25 5 (select hg1abbabaababaaaaababaaaaa hw) (select vg1abbabaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbabaababaaaaababaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaababaaaaa hg1abbabaababaaaaababaaaaa vg1abbabaababaaaaababaaaaa cents1abbabaababaaaaababaaaaa
noncomputable def r1abbabaababaaaaababaaaab : Panel := {r1abbabaababaaaaababaaaa with yl := r1abbabaababaaaaababaaaa.yl.mid r1abbabaababaaaaababaaaa.yr}
noncomputable def hg1abbabaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sc62f0bd8aca910a7.fees.valid (5/32768) (21/131072) r1abbabaababaaaaababaaaab = true := by rw [panel_eq (a := r1abbabaababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sc62f0bd8aca910a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc62f0bd8aca910a7.valid
theorem cents1abbabaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sc62f0bd8aca910a7.fees.pass 25 5 (select hg1abbabaababaaaaababaaaab hw) (select vg1abbabaababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbabaababaaaaababaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaababaaaab hg1abbabaababaaaaababaaaab vg1abbabaababaaaaababaaaab cents1abbabaababaaaaababaaaab
theorem g1abbabaababaaaaababaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaababaaaa := cutY (region := r1abbabaababaaaaababaaaa) g1abbabaababaaaaababaaaaa g1abbabaababaaaaababaaaab
noncomputable def r1abbabaababaaaaababaaab : Panel := {r1abbabaababaaaaababaaa with xl := r1abbabaababaaaaababaaa.xl.mid r1abbabaababaaaaababaaa.xr}
noncomputable def hg1abbabaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S8f43a7e6d0463a47.fees.valid (5/32768) (21/131072) r1abbabaababaaaaababaaab = true := by rw [panel_eq (a := r1abbabaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S8f43a7e6d0463a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f43a7e6d0463a47.valid
theorem cents1abbabaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S8f43a7e6d0463a47.fees.pass 25 5 (select hg1abbabaababaaaaababaaab hw) (select vg1abbabaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbabaababaaaaababaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaababaaab hg1abbabaababaaaaababaaab vg1abbabaababaaaaababaaab cents1abbabaababaaaaababaaab
theorem g1abbabaababaaaaababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaababaaa := cutX (region := r1abbabaababaaaaababaaa) g1abbabaababaaaaababaaaa g1abbabaababaaaaababaaab
noncomputable def r1abbabaababaaaaababaab : Panel := {r1abbabaababaaaaababaa with yl := r1abbabaababaaaaababaa.yl.mid r1abbabaababaaaaababaa.yr}
noncomputable def hg1abbabaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaababaab : SqPack.T5.Cell19.CutGo.Sddbee08949c450ad.fees.valid (5/32768) (21/131072) r1abbabaababaaaaababaab = true := by rw [panel_eq (a := r1abbabaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sddbee08949c450ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddbee08949c450ad.valid
theorem cents1abbabaababaaaaababaab : SqPack.T5.Cell19.CutGo.Sddbee08949c450ad.fees.pass 25 5 (select hg1abbabaababaaaaababaab hw) (select vg1abbabaababaaaaababaab vw) = true := by decide +kernel
theorem g1abbabaababaaaaababaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaababaab hg1abbabaababaaaaababaab vg1abbabaababaaaaababaab cents1abbabaababaaaaababaab
theorem g1abbabaababaaaaababaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaababaa := cutY (region := r1abbabaababaaaaababaa) g1abbabaababaaaaababaaa g1abbabaababaaaaababaab
noncomputable def r1abbabaababaaaaababab : Panel := {r1abbabaababaaaaababa with xl := r1abbabaababaaaaababa.xl.mid r1abbabaababaaaaababa.xr}
noncomputable def hg1abbabaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaababab : SqPack.T5.Cell19.CutGo.Sb94c3e448c05998c.fees.valid (5/32768) (21/131072) r1abbabaababaaaaababab = true := by rw [panel_eq (a := r1abbabaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sb94c3e448c05998c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb94c3e448c05998c.valid
theorem cents1abbabaababaaaaababab : SqPack.T5.Cell19.CutGo.Sb94c3e448c05998c.fees.pass 25 5 (select hg1abbabaababaaaaababab hw) (select vg1abbabaababaaaaababab vw) = true := by decide +kernel
theorem g1abbabaababaaaaababab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaababab hg1abbabaababaaaaababab vg1abbabaababaaaaababab cents1abbabaababaaaaababab
theorem g1abbabaababaaaaababa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaababa := cutX (region := r1abbabaababaaaaababa) g1abbabaababaaaaababaa g1abbabaababaaaaababab
noncomputable def r1abbabaababaaaaababb : Panel := {r1abbabaababaaaaabab with yl := r1abbabaababaaaaabab.yl.mid r1abbabaababaaaaabab.yr}
noncomputable def hg1abbabaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaababb : SqPack.T5.Cell19.CutGo.S1bff50d3ee253ca9.fees.valid (5/32768) (21/131072) r1abbabaababaaaaababb = true := by rw [panel_eq (a := r1abbabaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S1bff50d3ee253ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bff50d3ee253ca9.valid
theorem cents1abbabaababaaaaababb : SqPack.T5.Cell19.CutGo.S1bff50d3ee253ca9.fees.pass 25 5 (select hg1abbabaababaaaaababb hw) (select vg1abbabaababaaaaababb vw) = true := by decide +kernel
theorem g1abbabaababaaaaababb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaababb hg1abbabaababaaaaababb vg1abbabaababaaaaababb cents1abbabaababaaaaababb
theorem g1abbabaababaaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabab := cutY (region := r1abbabaababaaaaabab) g1abbabaababaaaaababa g1abbabaababaaaaababb
theorem g1abbabaababaaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaaba := cutX (region := r1abbabaababaaaaaba) g1abbabaababaaaaabaa g1abbabaababaaaaabab
noncomputable def r1abbabaababaaaaabb : Panel := {r1abbabaababaaaaab with yl := r1abbabaababaaaaab.yl.mid r1abbabaababaaaaab.yr}
noncomputable def r1abbabaababaaaaabba : Panel := {r1abbabaababaaaaabb with xr := r1abbabaababaaaaabb.xl.mid r1abbabaababaaaaabb.xr}
noncomputable def r1abbabaababaaaaabbaa : Panel := {r1abbabaababaaaaabba with yr := r1abbabaababaaaaabba.yl.mid r1abbabaababaaaaabba.yr}
noncomputable def r1abbabaababaaaaabbaaa : Panel := {r1abbabaababaaaaabbaa with xr := r1abbabaababaaaaabbaa.xl.mid r1abbabaababaaaaabbaa.xr}
noncomputable def hg1abbabaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S4ab206a95d72548b.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabbaaa = true := by rw [panel_eq (a := r1abbabaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S4ab206a95d72548b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ab206a95d72548b.valid
theorem cents1abbabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S4ab206a95d72548b.fees.pass 25 5 (select hg1abbabaababaaaaabbaaa hw) (select vg1abbabaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabaababaaaaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabbaaa hg1abbabaababaaaaabbaaa vg1abbabaababaaaaabbaaa cents1abbabaababaaaaabbaaa
noncomputable def r1abbabaababaaaaabbaab : Panel := {r1abbabaababaaaaabbaa with xl := r1abbabaababaaaaabbaa.xl.mid r1abbabaababaaaaabbaa.xr}
noncomputable def r1abbabaababaaaaabbaaba : Panel := {r1abbabaababaaaaabbaab with yr := r1abbabaababaaaaabbaab.yl.mid r1abbabaababaaaaabbaab.yr}
noncomputable def r1abbabaababaaaaabbaabaa : Panel := {r1abbabaababaaaaabbaaba with xr := r1abbabaababaaaaabbaaba.xl.mid r1abbabaababaaaaabbaaba.xr}
noncomputable def hg1abbabaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd7faf1967bd84513.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbabaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd7faf1967bd84513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7faf1967bd84513.valid
theorem cents1abbabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd7faf1967bd84513.fees.pass 25 5 (select hg1abbabaababaaaaabbaabaa hw) (select vg1abbabaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabaababaaaaabbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabbaabaa hg1abbabaababaaaaabbaabaa vg1abbabaababaaaaabbaabaa cents1abbabaababaaaaabbaabaa
noncomputable def r1abbabaababaaaaabbaabab : Panel := {r1abbabaababaaaaabbaaba with xl := r1abbabaababaaaaabbaaba.xl.mid r1abbabaababaaaaabbaaba.xr}
noncomputable def hg1abbabaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S2daab631fbc32519.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabbaabab = true := by rw [panel_eq (a := r1abbabaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2daab631fbc32519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2daab631fbc32519.valid
theorem cents1abbabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S2daab631fbc32519.fees.pass 25 5 (select hg1abbabaababaaaaabbaabab hw) (select vg1abbabaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabaababaaaaabbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabbaabab hg1abbabaababaaaaabbaabab vg1abbabaababaaaaabbaabab cents1abbabaababaaaaabbaabab
theorem g1abbabaababaaaaabbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbaaba := cutX (region := r1abbabaababaaaaabbaaba) g1abbabaababaaaaabbaabaa g1abbabaababaaaaabbaabab
noncomputable def r1abbabaababaaaaabbaabb : Panel := {r1abbabaababaaaaabbaab with yl := r1abbabaababaaaaabbaab.yl.mid r1abbabaababaaaaabbaab.yr}
noncomputable def r1abbabaababaaaaabbaabba : Panel := {r1abbabaababaaaaabbaabb with xr := r1abbabaababaaaaabbaabb.xl.mid r1abbabaababaaaaabbaabb.xr}
noncomputable def hg1abbabaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabbaabba : SqPack.T5.Cell19.CutGo.Sd7a27cc445b434b4.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabbaabba = true := by rw [panel_eq (a := r1abbabaababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sd7a27cc445b434b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7a27cc445b434b4.valid
theorem cents1abbabaababaaaaabbaabba : SqPack.T5.Cell19.CutGo.Sd7a27cc445b434b4.fees.pass 25 5 (select hg1abbabaababaaaaabbaabba hw) (select vg1abbabaababaaaaabbaabba vw) = true := by decide +kernel
theorem g1abbabaababaaaaabbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabbaabba hg1abbabaababaaaaabbaabba vg1abbabaababaaaaabbaabba cents1abbabaababaaaaabbaabba
noncomputable def r1abbabaababaaaaabbaabbb : Panel := {r1abbabaababaaaaabbaabb with xl := r1abbabaababaaaaabbaabb.xl.mid r1abbabaababaaaaabbaabb.xr}
noncomputable def hg1abbabaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S032a72f61a72cfaa.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabbaabbb = true := by rw [panel_eq (a := r1abbabaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S032a72f61a72cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S032a72f61a72cfaa.valid
theorem cents1abbabaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S032a72f61a72cfaa.fees.pass 25 5 (select hg1abbabaababaaaaabbaabbb hw) (select vg1abbabaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbabaababaaaaabbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabbaabbb hg1abbabaababaaaaabbaabbb vg1abbabaababaaaaabbaabbb cents1abbabaababaaaaabbaabbb
theorem g1abbabaababaaaaabbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbaabb := cutX (region := r1abbabaababaaaaabbaabb) g1abbabaababaaaaabbaabba g1abbabaababaaaaabbaabbb
theorem g1abbabaababaaaaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbaab := cutY (region := r1abbabaababaaaaabbaab) g1abbabaababaaaaabbaaba g1abbabaababaaaaabbaabb
theorem g1abbabaababaaaaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbaa := cutX (region := r1abbabaababaaaaabbaa) g1abbabaababaaaaabbaaa g1abbabaababaaaaabbaab
noncomputable def r1abbabaababaaaaabbab : Panel := {r1abbabaababaaaaabba with yl := r1abbabaababaaaaabba.yl.mid r1abbabaababaaaaabba.yr}
noncomputable def r1abbabaababaaaaabbaba : Panel := {r1abbabaababaaaaabbab with xr := r1abbabaababaaaaabbab.xl.mid r1abbabaababaaaaabbab.xr}
noncomputable def hg1abbabaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S062c033e625390e5.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabbaba = true := by rw [panel_eq (a := r1abbabaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S062c033e625390e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S062c033e625390e5.valid
theorem cents1abbabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S062c033e625390e5.fees.pass 25 5 (select hg1abbabaababaaaaabbaba hw) (select vg1abbabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabaababaaaaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabbaba hg1abbabaababaaaaabbaba vg1abbabaababaaaaabbaba cents1abbabaababaaaaabbaba
noncomputable def r1abbabaababaaaaabbabb : Panel := {r1abbabaababaaaaabbab with xl := r1abbabaababaaaaabbab.xl.mid r1abbabaababaaaaabbab.xr}
noncomputable def hg1abbabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Se8f43c043bb42a5a.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabbabb = true := by rw [panel_eq (a := r1abbabaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se8f43c043bb42a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8f43c043bb42a5a.valid
theorem cents1abbabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Se8f43c043bb42a5a.fees.pass 25 5 (select hg1abbabaababaaaaabbabb hw) (select vg1abbabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabaababaaaaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabbabb hg1abbabaababaaaaabbabb vg1abbabaababaaaaabbabb cents1abbabaababaaaaabbabb
theorem g1abbabaababaaaaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbab := cutX (region := r1abbabaababaaaaabbab) g1abbabaababaaaaabbaba g1abbabaababaaaaabbabb
theorem g1abbabaababaaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabba := cutY (region := r1abbabaababaaaaabba) g1abbabaababaaaaabbaa g1abbabaababaaaaabbab
noncomputable def r1abbabaababaaaaabbb : Panel := {r1abbabaababaaaaabb with xl := r1abbabaababaaaaabb.xl.mid r1abbabaababaaaaabb.xr}
noncomputable def hg1abbabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sbe42373940623d24.fees.valid (5/32768) (21/131072) r1abbabaababaaaaabbb = true := by rw [panel_eq (a := r1abbabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbe42373940623d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe42373940623d24.valid
theorem cents1abbabaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sbe42373940623d24.fees.pass 25 5 (select hg1abbabaababaaaaabbb hw) (select vg1abbabaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbabaababaaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaaabbb hg1abbabaababaaaaabbb vg1abbabaababaaaaabbb cents1abbabaababaaaaabbb
theorem g1abbabaababaaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaabb := cutX (region := r1abbabaababaaaaabb) g1abbabaababaaaaabba g1abbabaababaaaaabbb
theorem g1abbabaababaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaab := cutY (region := r1abbabaababaaaaab) g1abbabaababaaaaaba g1abbabaababaaaaabb
theorem g1abbabaababaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaa := cutX (region := r1abbabaababaaaaa) g1abbabaababaaaaaa g1abbabaababaaaaab
noncomputable def r1abbabaababaaaab : Panel := {r1abbabaababaaaa with yl := r1abbabaababaaaa.yl.mid r1abbabaababaaaa.yr}
noncomputable def r1abbabaababaaaaba : Panel := {r1abbabaababaaaab with xr := r1abbabaababaaaab.xl.mid r1abbabaababaaaab.xr}
noncomputable def r1abbabaababaaaabaa : Panel := {r1abbabaababaaaaba with yr := r1abbabaababaaaaba.yl.mid r1abbabaababaaaaba.yr}
noncomputable def hg1abbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sf34bc1930ad9e7ff.fees.valid (5/32768) (21/131072) r1abbabaababaaaabaa = true := by rw [panel_eq (a := r1abbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf34bc1930ad9e7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf34bc1930ad9e7ff.valid
theorem cents1abbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sf34bc1930ad9e7ff.fees.pass 25 5 (select hg1abbabaababaaaabaa hw) (select vg1abbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbabaababaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabaa hg1abbabaababaaaabaa vg1abbabaababaaaabaa cents1abbabaababaaaabaa
noncomputable def r1abbabaababaaaabab : Panel := {r1abbabaababaaaaba with yl := r1abbabaababaaaaba.yl.mid r1abbabaababaaaaba.yr}
noncomputable def r1abbabaababaaaababa : Panel := {r1abbabaababaaaabab with xr := r1abbabaababaaaabab.xl.mid r1abbabaababaaaabab.xr}
noncomputable def hg1abbabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaababa : SqPack.T5.Cell19.CutGo.S171fc8605e35debc.fees.valid (5/32768) (21/131072) r1abbabaababaaaababa = true := by rw [panel_eq (a := r1abbabaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S171fc8605e35debc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S171fc8605e35debc.valid
theorem cents1abbabaababaaaababa : SqPack.T5.Cell19.CutGo.S171fc8605e35debc.fees.pass 25 5 (select hg1abbabaababaaaababa hw) (select vg1abbabaababaaaababa vw) = true := by decide +kernel
theorem g1abbabaababaaaababa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaababa hg1abbabaababaaaababa vg1abbabaababaaaababa cents1abbabaababaaaababa
noncomputable def r1abbabaababaaaababb : Panel := {r1abbabaababaaaabab with xl := r1abbabaababaaaabab.xl.mid r1abbabaababaaaabab.xr}
noncomputable def r1abbabaababaaaababba : Panel := {r1abbabaababaaaababb with yr := r1abbabaababaaaababb.yl.mid r1abbabaababaaaababb.yr}
noncomputable def r1abbabaababaaaababbaa : Panel := {r1abbabaababaaaababba with xr := r1abbabaababaaaababba.xl.mid r1abbabaababaaaababba.xr}
noncomputable def hg1abbabaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaababbaa : SqPack.T5.Cell19.CutGo.S6f3c07a826f45adf.fees.valid (5/32768) (21/131072) r1abbabaababaaaababbaa = true := by rw [panel_eq (a := r1abbabaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S6f3c07a826f45adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f3c07a826f45adf.valid
theorem cents1abbabaababaaaababbaa : SqPack.T5.Cell19.CutGo.S6f3c07a826f45adf.fees.pass 25 5 (select hg1abbabaababaaaababbaa hw) (select vg1abbabaababaaaababbaa vw) = true := by decide +kernel
theorem g1abbabaababaaaababbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaababbaa hg1abbabaababaaaababbaa vg1abbabaababaaaababbaa cents1abbabaababaaaababbaa
noncomputable def r1abbabaababaaaababbab : Panel := {r1abbabaababaaaababba with xl := r1abbabaababaaaababba.xl.mid r1abbabaababaaaababba.xr}
noncomputable def r1abbabaababaaaababbaba : Panel := {r1abbabaababaaaababbab with yr := r1abbabaababaaaababbab.yl.mid r1abbabaababaaaababbab.yr}
noncomputable def hg1abbabaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaababbaba : SqPack.T5.Cell19.CutGo.Sa8c21f5b3e8d3248.fees.valid (5/32768) (21/131072) r1abbabaababaaaababbaba = true := by rw [panel_eq (a := r1abbabaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sa8c21f5b3e8d3248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c21f5b3e8d3248.valid
theorem cents1abbabaababaaaababbaba : SqPack.T5.Cell19.CutGo.Sa8c21f5b3e8d3248.fees.pass 25 5 (select hg1abbabaababaaaababbaba hw) (select vg1abbabaababaaaababbaba vw) = true := by decide +kernel
theorem g1abbabaababaaaababbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaababbaba hg1abbabaababaaaababbaba vg1abbabaababaaaababbaba cents1abbabaababaaaababbaba
noncomputable def r1abbabaababaaaababbabb : Panel := {r1abbabaababaaaababbab with yl := r1abbabaababaaaababbab.yl.mid r1abbabaababaaaababbab.yr}
noncomputable def r1abbabaababaaaababbabba : Panel := {r1abbabaababaaaababbabb with xr := r1abbabaababaaaababbabb.xl.mid r1abbabaababaaaababbabb.xr}
noncomputable def hg1abbabaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sdc3ce9110f607ec3.fees.valid (5/32768) (21/131072) r1abbabaababaaaababbabba = true := by rw [panel_eq (a := r1abbabaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sdc3ce9110f607ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc3ce9110f607ec3.valid
theorem cents1abbabaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sdc3ce9110f607ec3.fees.pass 25 5 (select hg1abbabaababaaaababbabba hw) (select vg1abbabaababaaaababbabba vw) = true := by decide +kernel
theorem g1abbabaababaaaababbabba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaababbabba hg1abbabaababaaaababbabba vg1abbabaababaaaababbabba cents1abbabaababaaaababbabba
noncomputable def r1abbabaababaaaababbabbb : Panel := {r1abbabaababaaaababbabb with xl := r1abbabaababaaaababbabb.xl.mid r1abbabaababaaaababbabb.xr}
noncomputable def hg1abbabaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S6b0c8310cb921afc.fees.valid (5/32768) (21/131072) r1abbabaababaaaababbabbb = true := by rw [panel_eq (a := r1abbabaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S6b0c8310cb921afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b0c8310cb921afc.valid
theorem cents1abbabaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S6b0c8310cb921afc.fees.pass 25 5 (select hg1abbabaababaaaababbabbb hw) (select vg1abbabaababaaaababbabbb vw) = true := by decide +kernel
theorem g1abbabaababaaaababbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaababbabbb hg1abbabaababaaaababbabbb vg1abbabaababaaaababbabbb cents1abbabaababaaaababbabbb
theorem g1abbabaababaaaababbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbabb := cutX (region := r1abbabaababaaaababbabb) g1abbabaababaaaababbabba g1abbabaababaaaababbabbb
theorem g1abbabaababaaaababbab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbab := cutY (region := r1abbabaababaaaababbab) g1abbabaababaaaababbaba g1abbabaababaaaababbabb
theorem g1abbabaababaaaababba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababba := cutX (region := r1abbabaababaaaababba) g1abbabaababaaaababbaa g1abbabaababaaaababbab
noncomputable def r1abbabaababaaaababbb : Panel := {r1abbabaababaaaababb with yl := r1abbabaababaaaababb.yl.mid r1abbabaababaaaababb.yr}
noncomputable def r1abbabaababaaaababbba : Panel := {r1abbabaababaaaababbb with xr := r1abbabaababaaaababbb.xl.mid r1abbabaababaaaababbb.xr}
noncomputable def hg1abbabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaababbba : SqPack.T5.Cell19.CutGo.S03a692bc3e219300.fees.valid (5/32768) (21/131072) r1abbabaababaaaababbba = true := by rw [panel_eq (a := r1abbabaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S03a692bc3e219300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03a692bc3e219300.valid
theorem cents1abbabaababaaaababbba : SqPack.T5.Cell19.CutGo.S03a692bc3e219300.fees.pass 25 5 (select hg1abbabaababaaaababbba hw) (select vg1abbabaababaaaababbba vw) = true := by decide +kernel
theorem g1abbabaababaaaababbba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaababbba hg1abbabaababaaaababbba vg1abbabaababaaaababbba cents1abbabaababaaaababbba
noncomputable def r1abbabaababaaaababbbb : Panel := {r1abbabaababaaaababbb with xl := r1abbabaababaaaababbb.xl.mid r1abbabaababaaaababbb.xr}
noncomputable def r1abbabaababaaaababbbba : Panel := {r1abbabaababaaaababbbb with yr := r1abbabaababaaaababbbb.yl.mid r1abbabaababaaaababbbb.yr}
noncomputable def r1abbabaababaaaababbbbaa : Panel := {r1abbabaababaaaababbbba with xr := r1abbabaababaaaababbbba.xl.mid r1abbabaababaaaababbbba.xr}
noncomputable def hg1abbabaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Se34c91ca909f501e.fees.valid (5/32768) (21/131072) r1abbabaababaaaababbbbaa = true := by rw [panel_eq (a := r1abbabaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se34c91ca909f501e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se34c91ca909f501e.valid
theorem cents1abbabaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Se34c91ca909f501e.fees.pass 25 5 (select hg1abbabaababaaaababbbbaa hw) (select vg1abbabaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbabaababaaaababbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaababbbbaa hg1abbabaababaaaababbbbaa vg1abbabaababaaaababbbbaa cents1abbabaababaaaababbbbaa
noncomputable def r1abbabaababaaaababbbbab : Panel := {r1abbabaababaaaababbbba with xl := r1abbabaababaaaababbbba.xl.mid r1abbabaababaaaababbbba.xr}
noncomputable def hg1abbabaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sa8ed8b1e6e494117.fees.valid (5/32768) (21/131072) r1abbabaababaaaababbbbab = true := by rw [panel_eq (a := r1abbabaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa8ed8b1e6e494117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ed8b1e6e494117.valid
theorem cents1abbabaababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sa8ed8b1e6e494117.fees.pass 25 5 (select hg1abbabaababaaaababbbbab hw) (select vg1abbabaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbabaababaaaababbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaababbbbab hg1abbabaababaaaababbbbab vg1abbabaababaaaababbbbab cents1abbabaababaaaababbbbab
theorem g1abbabaababaaaababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbbba := cutX (region := r1abbabaababaaaababbbba) g1abbabaababaaaababbbbaa g1abbabaababaaaababbbbab
noncomputable def r1abbabaababaaaababbbbb : Panel := {r1abbabaababaaaababbbb with yl := r1abbabaababaaaababbbb.yl.mid r1abbabaababaaaababbbb.yr}
noncomputable def hg1abbabaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S53e40a5451150ee8.fees.valid (5/32768) (21/131072) r1abbabaababaaaababbbbb = true := by rw [panel_eq (a := r1abbabaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S53e40a5451150ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53e40a5451150ee8.valid
theorem cents1abbabaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S53e40a5451150ee8.fees.pass 25 5 (select hg1abbabaababaaaababbbbb hw) (select vg1abbabaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabaababaaaababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaababbbbb hg1abbabaababaaaababbbbb vg1abbabaababaaaababbbbb cents1abbabaababaaaababbbbb
theorem g1abbabaababaaaababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbbb := cutY (region := r1abbabaababaaaababbbb) g1abbabaababaaaababbbba g1abbabaababaaaababbbbb
theorem g1abbabaababaaaababbb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababbb := cutX (region := r1abbabaababaaaababbb) g1abbabaababaaaababbba g1abbabaababaaaababbbb
theorem g1abbabaababaaaababb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaababb := cutY (region := r1abbabaababaaaababb) g1abbabaababaaaababba g1abbabaababaaaababbb
theorem g1abbabaababaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabab := cutX (region := r1abbabaababaaaabab) g1abbabaababaaaababa g1abbabaababaaaababb
theorem g1abbabaababaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaaba := cutY (region := r1abbabaababaaaaba) g1abbabaababaaaabaa g1abbabaababaaaabab
noncomputable def r1abbabaababaaaabb : Panel := {r1abbabaababaaaab with xl := r1abbabaababaaaab.xl.mid r1abbabaababaaaab.xr}
noncomputable def r1abbabaababaaaabba : Panel := {r1abbabaababaaaabb with yr := r1abbabaababaaaabb.yl.mid r1abbabaababaaaabb.yr}
noncomputable def r1abbabaababaaaabbaa : Panel := {r1abbabaababaaaabba with xr := r1abbabaababaaaabba.xl.mid r1abbabaababaaaabba.xr}
noncomputable def r1abbabaababaaaabbaaa : Panel := {r1abbabaababaaaabbaa with yr := r1abbabaababaaaabbaa.yl.mid r1abbabaababaaaabbaa.yr}
noncomputable def r1abbabaababaaaabbaaaa : Panel := {r1abbabaababaaaabbaaa with xr := r1abbabaababaaaabbaaa.xl.mid r1abbabaababaaaabbaaa.xr}
noncomputable def r1abbabaababaaaabbaaaaa : Panel := {r1abbabaababaaaabbaaaa with yr := r1abbabaababaaaabbaaaa.yl.mid r1abbabaababaaaabbaaaa.yr}
noncomputable def r1abbabaababaaaabbaaaaaa : Panel := {r1abbabaababaaaabbaaaaa with xr := r1abbabaababaaaabbaaaaa.xl.mid r1abbabaababaaaabbaaaaa.xr}
noncomputable def hg1abbabaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb64abe5f823193cb.fees.valid (5/32768) (21/131072) r1abbabaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbabaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb64abe5f823193cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb64abe5f823193cb.valid
theorem cents1abbabaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb64abe5f823193cb.fees.pass 25 5 (select hg1abbabaababaaaabbaaaaaa hw) (select vg1abbabaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabaababaaaabbaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabbaaaaaa hg1abbabaababaaaabbaaaaaa vg1abbabaababaaaabbaaaaaa cents1abbabaababaaaabbaaaaaa
noncomputable def r1abbabaababaaaabbaaaaab : Panel := {r1abbabaababaaaabbaaaaa with xl := r1abbabaababaaaabbaaaaa.xl.mid r1abbabaababaaaabbaaaaa.xr}
noncomputable def hg1abbabaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S6d558072a0710051.fees.valid (5/32768) (21/131072) r1abbabaababaaaabbaaaaab = true := by rw [panel_eq (a := r1abbabaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S6d558072a0710051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d558072a0710051.valid
theorem cents1abbabaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S6d558072a0710051.fees.pass 25 5 (select hg1abbabaababaaaabbaaaaab hw) (select vg1abbabaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbabaababaaaabbaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabbaaaaab hg1abbabaababaaaabbaaaaab vg1abbabaababaaaabbaaaaab cents1abbabaababaaaabbaaaaab
theorem g1abbabaababaaaabbaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaaaaa := cutX (region := r1abbabaababaaaabbaaaaa) g1abbabaababaaaabbaaaaaa g1abbabaababaaaabbaaaaab
noncomputable def r1abbabaababaaaabbaaaab : Panel := {r1abbabaababaaaabbaaaa with yl := r1abbabaababaaaabbaaaa.yl.mid r1abbabaababaaaabbaaaa.yr}
noncomputable def r1abbabaababaaaabbaaaaba : Panel := {r1abbabaababaaaabbaaaab with xr := r1abbabaababaaaabbaaaab.xl.mid r1abbabaababaaaabbaaaab.xr}
noncomputable def hg1abbabaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3aabbccad001a0fb.fees.valid (5/32768) (21/131072) r1abbabaababaaaabbaaaaba = true := by rw [panel_eq (a := r1abbabaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3aabbccad001a0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aabbccad001a0fb.valid
theorem cents1abbabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3aabbccad001a0fb.fees.pass 25 5 (select hg1abbabaababaaaabbaaaaba hw) (select vg1abbabaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbabaababaaaabbaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabbaaaaba hg1abbabaababaaaabbaaaaba vg1abbabaababaaaabbaaaaba cents1abbabaababaaaabbaaaaba
noncomputable def r1abbabaababaaaabbaaaabb : Panel := {r1abbabaababaaaabbaaaab with xl := r1abbabaababaaaabbaaaab.xl.mid r1abbabaababaaaabbaaaab.xr}
noncomputable def hg1abbabaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S122001bc949a0c70.fees.valid (5/32768) (21/131072) r1abbabaababaaaabbaaaabb = true := by rw [panel_eq (a := r1abbabaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S122001bc949a0c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122001bc949a0c70.valid
theorem cents1abbabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S122001bc949a0c70.fees.pass 25 5 (select hg1abbabaababaaaabbaaaabb hw) (select vg1abbabaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbabaababaaaabbaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabbaaaabb hg1abbabaababaaaabbaaaabb vg1abbabaababaaaabbaaaabb cents1abbabaababaaaabbaaaabb
theorem g1abbabaababaaaabbaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaaaab := cutX (region := r1abbabaababaaaabbaaaab) g1abbabaababaaaabbaaaaba g1abbabaababaaaabbaaaabb
theorem g1abbabaababaaaabbaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaaaa := cutY (region := r1abbabaababaaaabbaaaa) g1abbabaababaaaabbaaaaa g1abbabaababaaaabbaaaab
noncomputable def r1abbabaababaaaabbaaab : Panel := {r1abbabaababaaaabbaaa with xl := r1abbabaababaaaabbaaa.xl.mid r1abbabaababaaaabbaaa.xr}
noncomputable def hg1abbabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S9bd2fc41c02a308d.fees.valid (5/32768) (21/131072) r1abbabaababaaaabbaaab = true := by rw [panel_eq (a := r1abbabaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S9bd2fc41c02a308d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bd2fc41c02a308d.valid
theorem cents1abbabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S9bd2fc41c02a308d.fees.pass 25 5 (select hg1abbabaababaaaabbaaab hw) (select vg1abbabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabaababaaaabbaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabbaaab hg1abbabaababaaaabbaaab vg1abbabaababaaaabbaaab cents1abbabaababaaaabbaaab
theorem g1abbabaababaaaabbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaaa := cutX (region := r1abbabaababaaaabbaaa) g1abbabaababaaaabbaaaa g1abbabaababaaaabbaaab
noncomputable def r1abbabaababaaaabbaab : Panel := {r1abbabaababaaaabbaa with yl := r1abbabaababaaaabbaa.yl.mid r1abbabaababaaaabbaa.yr}
noncomputable def hg1abbabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabbaab : SqPack.T5.Cell19.CutGo.S49505d9c540df34b.fees.valid (5/32768) (21/131072) r1abbabaababaaaabbaab = true := by rw [panel_eq (a := r1abbabaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S49505d9c540df34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49505d9c540df34b.valid
theorem cents1abbabaababaaaabbaab : SqPack.T5.Cell19.CutGo.S49505d9c540df34b.fees.pass 25 5 (select hg1abbabaababaaaabbaab hw) (select vg1abbabaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbabaababaaaabbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabbaab hg1abbabaababaaaabbaab vg1abbabaababaaaabbaab cents1abbabaababaaaabbaab
theorem g1abbabaababaaaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbaa := cutY (region := r1abbabaababaaaabbaa) g1abbabaababaaaabbaaa g1abbabaababaaaabbaab
noncomputable def r1abbabaababaaaabbab : Panel := {r1abbabaababaaaabba with xl := r1abbabaababaaaabba.xl.mid r1abbabaababaaaabba.xr}
noncomputable def hg1abbabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabbab : SqPack.T5.Cell19.CutGo.Scdc96cf34d6f0c48.fees.valid (5/32768) (21/131072) r1abbabaababaaaabbab = true := by rw [panel_eq (a := r1abbabaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Scdc96cf34d6f0c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdc96cf34d6f0c48.valid
theorem cents1abbabaababaaaabbab : SqPack.T5.Cell19.CutGo.Scdc96cf34d6f0c48.fees.pass 25 5 (select hg1abbabaababaaaabbab hw) (select vg1abbabaababaaaabbab vw) = true := by decide +kernel
theorem g1abbabaababaaaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabbab hg1abbabaababaaaabbab vg1abbabaababaaaabbab cents1abbabaababaaaabbab
theorem g1abbabaababaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabba := cutX (region := r1abbabaababaaaabba) g1abbabaababaaaabbaa g1abbabaababaaaabbab
noncomputable def r1abbabaababaaaabbb : Panel := {r1abbabaababaaaabb with yl := r1abbabaababaaaabb.yl.mid r1abbabaababaaaabb.yr}
noncomputable def hg1abbabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaabbb : SqPack.T5.Cell19.CutGo.S3a06f5b043eef30e.fees.valid (5/32768) (21/131072) r1abbabaababaaaabbb = true := by rw [panel_eq (a := r1abbabaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3a06f5b043eef30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a06f5b043eef30e.valid
theorem cents1abbabaababaaaabbb : SqPack.T5.Cell19.CutGo.S3a06f5b043eef30e.fees.pass 25 5 (select hg1abbabaababaaaabbb hw) (select vg1abbabaababaaaabbb vw) = true := by decide +kernel
theorem g1abbabaababaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaabbb hg1abbabaababaaaabbb vg1abbabaababaaaabbb cents1abbabaababaaaabbb
theorem g1abbabaababaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaabb := cutY (region := r1abbabaababaaaabb) g1abbabaababaaaabba g1abbabaababaaaabbb
theorem g1abbabaababaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaab := cutX (region := r1abbabaababaaaab) g1abbabaababaaaaba g1abbabaababaaaabb
theorem g1abbabaababaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaaa := cutY (region := r1abbabaababaaaa) g1abbabaababaaaaa g1abbabaababaaaab
noncomputable def r1abbabaababaaab : Panel := {r1abbabaababaaa with xl := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def hg1abbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaab : SqPack.T5.Cell19.CutGo.S99532b8cc45ae4cb.fees.valid (5/32768) (21/131072) r1abbabaababaaab = true := by rw [panel_eq (a := r1abbabaababaaab) (b := SqPack.T5.Cell19.CutGo.S99532b8cc45ae4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99532b8cc45ae4cb.valid
theorem cents1abbabaababaaab : SqPack.T5.Cell19.CutGo.S99532b8cc45ae4cb.fees.pass 25 5 (select hg1abbabaababaaab hw) (select vg1abbabaababaaab vw) = true := by decide +kernel
theorem g1abbabaababaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaab hg1abbabaababaaab vg1abbabaababaaab cents1abbabaababaaab
theorem g1abbabaababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaaa := cutX (region := r1abbabaababaaa) g1abbabaababaaaa g1abbabaababaaab
noncomputable def r1abbabaababaab : Panel := {r1abbabaababaa with yl := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def r1abbabaababaaba : Panel := {r1abbabaababaab with xr := r1abbabaababaab.xl.mid r1abbabaababaab.xr}
noncomputable def r1abbabaababaabaa : Panel := {r1abbabaababaaba with yr := r1abbabaababaaba.yl.mid r1abbabaababaaba.yr}
noncomputable def r1abbabaababaabaaa : Panel := {r1abbabaababaabaa with xr := r1abbabaababaabaa.xl.mid r1abbabaababaabaa.xr}
noncomputable def r1abbabaababaabaaaa : Panel := {r1abbabaababaabaaa with yr := r1abbabaababaabaaa.yl.mid r1abbabaababaabaaa.yr}
noncomputable def r1abbabaababaabaaaaa : Panel := {r1abbabaababaabaaaa with xr := r1abbabaababaabaaaa.xl.mid r1abbabaababaabaaaa.xr}
noncomputable def hg1abbabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabaaaaa : SqPack.T5.Cell19.CutGo.Saed4a02621385e2e.fees.valid (5/32768) (21/131072) r1abbabaababaabaaaaa = true := by rw [panel_eq (a := r1abbabaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Saed4a02621385e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saed4a02621385e2e.valid
theorem cents1abbabaababaabaaaaa : SqPack.T5.Cell19.CutGo.Saed4a02621385e2e.fees.pass 25 5 (select hg1abbabaababaabaaaaa hw) (select vg1abbabaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbabaababaabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabaaaaa hg1abbabaababaabaaaaa vg1abbabaababaabaaaaa cents1abbabaababaabaaaaa
noncomputable def r1abbabaababaabaaaab : Panel := {r1abbabaababaabaaaa with xl := r1abbabaababaabaaaa.xl.mid r1abbabaababaabaaaa.xr}
noncomputable def r1abbabaababaabaaaaba : Panel := {r1abbabaababaabaaaab with yr := r1abbabaababaabaaaab.yl.mid r1abbabaababaabaaaab.yr}
noncomputable def r1abbabaababaabaaaabaa : Panel := {r1abbabaababaabaaaaba with xr := r1abbabaababaabaaaaba.xl.mid r1abbabaababaabaaaaba.xr}
noncomputable def hg1abbabaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S2df4b3118ab79dc8.fees.valid (5/32768) (21/131072) r1abbabaababaabaaaabaa = true := by rw [panel_eq (a := r1abbabaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2df4b3118ab79dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df4b3118ab79dc8.valid
theorem cents1abbabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S2df4b3118ab79dc8.fees.pass 25 5 (select hg1abbabaababaabaaaabaa hw) (select vg1abbabaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaababaabaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabaaaabaa hg1abbabaababaabaaaabaa vg1abbabaababaabaaaabaa cents1abbabaababaabaaaabaa
noncomputable def r1abbabaababaabaaaabab : Panel := {r1abbabaababaabaaaaba with xl := r1abbabaababaabaaaaba.xl.mid r1abbabaababaabaaaaba.xr}
noncomputable def hg1abbabaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabaaaabab : SqPack.T5.Cell19.CutGo.S9696088c6cc3da02.fees.valid (5/32768) (21/131072) r1abbabaababaabaaaabab = true := by rw [panel_eq (a := r1abbabaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9696088c6cc3da02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9696088c6cc3da02.valid
theorem cents1abbabaababaabaaaabab : SqPack.T5.Cell19.CutGo.S9696088c6cc3da02.fees.pass 25 5 (select hg1abbabaababaabaaaabab hw) (select vg1abbabaababaabaaaabab vw) = true := by decide +kernel
theorem g1abbabaababaabaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabaaaabab hg1abbabaababaabaaaabab vg1abbabaababaabaaaabab cents1abbabaababaabaaaabab
theorem g1abbabaababaabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaaba := cutX (region := r1abbabaababaabaaaaba) g1abbabaababaabaaaabaa g1abbabaababaabaaaabab
noncomputable def r1abbabaababaabaaaabb : Panel := {r1abbabaababaabaaaab with yl := r1abbabaababaabaaaab.yl.mid r1abbabaababaabaaaab.yr}
noncomputable def r1abbabaababaabaaaabba : Panel := {r1abbabaababaabaaaabb with xr := r1abbabaababaabaaaabb.xl.mid r1abbabaababaabaaaabb.xr}
noncomputable def r1abbabaababaabaaaabbaa : Panel := {r1abbabaababaabaaaabba with yr := r1abbabaababaabaaaabba.yl.mid r1abbabaababaabaaaabba.yr}
noncomputable def hg1abbabaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sbb103b74042ac2d7.fees.valid (5/32768) (21/131072) r1abbabaababaabaaaabbaa = true := by rw [panel_eq (a := r1abbabaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sbb103b74042ac2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb103b74042ac2d7.valid
theorem cents1abbabaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sbb103b74042ac2d7.fees.pass 25 5 (select hg1abbabaababaabaaaabbaa hw) (select vg1abbabaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbabaababaabaaaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabaaaabbaa hg1abbabaababaabaaaabbaa vg1abbabaababaabaaaabbaa cents1abbabaababaabaaaabbaa
noncomputable def r1abbabaababaabaaaabbab : Panel := {r1abbabaababaabaaaabba with yl := r1abbabaababaabaaaabba.yl.mid r1abbabaababaabaaaabba.yr}
noncomputable def r1abbabaababaabaaaabbaba : Panel := {r1abbabaababaabaaaabbab with xr := r1abbabaababaabaaaabbab.xl.mid r1abbabaababaabaaaabbab.xr}
noncomputable def hg1abbabaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sb82e240e84ebdd28.fees.valid (5/32768) (21/131072) r1abbabaababaabaaaabbaba = true := by rw [panel_eq (a := r1abbabaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb82e240e84ebdd28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb82e240e84ebdd28.valid
theorem cents1abbabaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sb82e240e84ebdd28.fees.pass 25 5 (select hg1abbabaababaabaaaabbaba hw) (select vg1abbabaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbabaababaabaaaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabaaaabbaba hg1abbabaababaabaaaabbaba vg1abbabaababaabaaaabbaba cents1abbabaababaabaaaabbaba
noncomputable def r1abbabaababaabaaaabbabb : Panel := {r1abbabaababaabaaaabbab with xl := r1abbabaababaabaaaabbab.xl.mid r1abbabaababaabaaaabbab.xr}
noncomputable def hg1abbabaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S77fbd69d893fd5bf.fees.valid (5/32768) (21/131072) r1abbabaababaabaaaabbabb = true := by rw [panel_eq (a := r1abbabaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S77fbd69d893fd5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77fbd69d893fd5bf.valid
theorem cents1abbabaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S77fbd69d893fd5bf.fees.pass 25 5 (select hg1abbabaababaabaaaabbabb hw) (select vg1abbabaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbabaababaabaaaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabaaaabbabb hg1abbabaababaabaaaabbabb vg1abbabaababaabaaaabbabb cents1abbabaababaabaaaabbabb
theorem g1abbabaababaabaaaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaabbab := cutX (region := r1abbabaababaabaaaabbab) g1abbabaababaabaaaabbaba g1abbabaababaabaaaabbabb
theorem g1abbabaababaabaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaabba := cutY (region := r1abbabaababaabaaaabba) g1abbabaababaabaaaabbaa g1abbabaababaabaaaabbab
noncomputable def r1abbabaababaabaaaabbb : Panel := {r1abbabaababaabaaaabb with xl := r1abbabaababaabaaaabb.xl.mid r1abbabaababaabaaaabb.xr}
noncomputable def hg1abbabaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd4997211350191d4.fees.valid (5/32768) (21/131072) r1abbabaababaabaaaabbb = true := by rw [panel_eq (a := r1abbabaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd4997211350191d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4997211350191d4.valid
theorem cents1abbabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd4997211350191d4.fees.pass 25 5 (select hg1abbabaababaabaaaabbb hw) (select vg1abbabaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabaababaabaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabaaaabbb hg1abbabaababaabaaaabbb vg1abbabaababaabaaaabbb cents1abbabaababaabaaaabbb
theorem g1abbabaababaabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaabb := cutX (region := r1abbabaababaabaaaabb) g1abbabaababaabaaaabba g1abbabaababaabaaaabbb
theorem g1abbabaababaabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaab := cutY (region := r1abbabaababaabaaaab) g1abbabaababaabaaaaba g1abbabaababaabaaaabb
theorem g1abbabaababaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaa := cutX (region := r1abbabaababaabaaaa) g1abbabaababaabaaaaa g1abbabaababaabaaaab
noncomputable def r1abbabaababaabaaab : Panel := {r1abbabaababaabaaa with yl := r1abbabaababaabaaa.yl.mid r1abbabaababaabaaa.yr}
noncomputable def r1abbabaababaabaaaba : Panel := {r1abbabaababaabaaab with xr := r1abbabaababaabaaab.xl.mid r1abbabaababaabaaab.xr}
noncomputable def hg1abbabaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabaaaba : SqPack.T5.Cell19.CutGo.Se881b23df03b230e.fees.valid (5/32768) (21/131072) r1abbabaababaabaaaba = true := by rw [panel_eq (a := r1abbabaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se881b23df03b230e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se881b23df03b230e.valid
theorem cents1abbabaababaabaaaba : SqPack.T5.Cell19.CutGo.Se881b23df03b230e.fees.pass 25 5 (select hg1abbabaababaabaaaba hw) (select vg1abbabaababaabaaaba vw) = true := by decide +kernel
theorem g1abbabaababaabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabaaaba hg1abbabaababaabaaaba vg1abbabaababaabaaaba cents1abbabaababaabaaaba
noncomputable def r1abbabaababaabaaabb : Panel := {r1abbabaababaabaaab with xl := r1abbabaababaabaaab.xl.mid r1abbabaababaabaaab.xr}
noncomputable def hg1abbabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabaaabb : SqPack.T5.Cell19.CutGo.Seedd1e013c62d94d.fees.valid (5/32768) (21/131072) r1abbabaababaabaaabb = true := by rw [panel_eq (a := r1abbabaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Seedd1e013c62d94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seedd1e013c62d94d.valid
theorem cents1abbabaababaabaaabb : SqPack.T5.Cell19.CutGo.Seedd1e013c62d94d.fees.pass 25 5 (select hg1abbabaababaabaaabb hw) (select vg1abbabaababaabaaabb vw) = true := by decide +kernel
theorem g1abbabaababaabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabaaabb hg1abbabaababaabaaabb vg1abbabaababaabaaabb cents1abbabaababaabaaabb
theorem g1abbabaababaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaab := cutX (region := r1abbabaababaabaaab) g1abbabaababaabaaaba g1abbabaababaabaaabb
theorem g1abbabaababaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaaa := cutY (region := r1abbabaababaabaaa) g1abbabaababaabaaaa g1abbabaababaabaaab
noncomputable def r1abbabaababaabaab : Panel := {r1abbabaababaabaa with xl := r1abbabaababaabaa.xl.mid r1abbabaababaabaa.xr}
noncomputable def hg1abbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabaab : SqPack.T5.Cell19.CutGo.Se1e9fe41452bb46f.fees.valid (5/32768) (21/131072) r1abbabaababaabaab = true := by rw [panel_eq (a := r1abbabaababaabaab) (b := SqPack.T5.Cell19.CutGo.Se1e9fe41452bb46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1e9fe41452bb46f.valid
theorem cents1abbabaababaabaab : SqPack.T5.Cell19.CutGo.Se1e9fe41452bb46f.fees.pass 25 5 (select hg1abbabaababaabaab hw) (select vg1abbabaababaabaab vw) = true := by decide +kernel
theorem g1abbabaababaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabaab hg1abbabaababaabaab vg1abbabaababaabaab cents1abbabaababaabaab
theorem g1abbabaababaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaabaa := cutX (region := r1abbabaababaabaa) g1abbabaababaabaaa g1abbabaababaabaab
noncomputable def r1abbabaababaabab : Panel := {r1abbabaababaaba with yl := r1abbabaababaaba.yl.mid r1abbabaababaaba.yr}
noncomputable def r1abbabaababaababa : Panel := {r1abbabaababaabab with xr := r1abbabaababaabab.xl.mid r1abbabaababaabab.xr}
noncomputable def r1abbabaababaababaa : Panel := {r1abbabaababaababa with yr := r1abbabaababaababa.yl.mid r1abbabaababaababa.yr}
noncomputable def r1abbabaababaababaaa : Panel := {r1abbabaababaababaa with xr := r1abbabaababaababaa.xl.mid r1abbabaababaababaa.xr}
noncomputable def r1abbabaababaababaaaa : Panel := {r1abbabaababaababaaa with yr := r1abbabaababaababaaa.yl.mid r1abbabaababaababaaa.yr}
noncomputable def r1abbabaababaababaaaaa : Panel := {r1abbabaababaababaaaa with xr := r1abbabaababaababaaaa.xl.mid r1abbabaababaababaaaa.xr}
noncomputable def hg1abbabaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaababaaaaa : SqPack.T5.Cell19.CutGo.S90fb480a07a0a359.fees.valid (5/32768) (21/131072) r1abbabaababaababaaaaa = true := by rw [panel_eq (a := r1abbabaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S90fb480a07a0a359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90fb480a07a0a359.valid
theorem cents1abbabaababaababaaaaa : SqPack.T5.Cell19.CutGo.S90fb480a07a0a359.fees.pass 25 5 (select hg1abbabaababaababaaaaa hw) (select vg1abbabaababaababaaaaa vw) = true := by decide +kernel
theorem g1abbabaababaababaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaababaaaaa hg1abbabaababaababaaaaa vg1abbabaababaababaaaaa cents1abbabaababaababaaaaa
noncomputable def r1abbabaababaababaaaab : Panel := {r1abbabaababaababaaaa with xl := r1abbabaababaababaaaa.xl.mid r1abbabaababaababaaaa.xr}
noncomputable def r1abbabaababaababaaaaba : Panel := {r1abbabaababaababaaaab with yr := r1abbabaababaababaaaab.yl.mid r1abbabaababaababaaaab.yr}
noncomputable def r1abbabaababaababaaaabaa : Panel := {r1abbabaababaababaaaaba with xr := r1abbabaababaababaaaaba.xl.mid r1abbabaababaababaaaaba.xr}
noncomputable def hg1abbabaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S0bf095a40436fabe.fees.valid (5/32768) (21/131072) r1abbabaababaababaaaabaa = true := by rw [panel_eq (a := r1abbabaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0bf095a40436fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bf095a40436fabe.valid
theorem cents1abbabaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S0bf095a40436fabe.fees.pass 25 5 (select hg1abbabaababaababaaaabaa hw) (select vg1abbabaababaababaaaabaa vw) = true := by decide +kernel
theorem g1abbabaababaababaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaababaaaabaa hg1abbabaababaababaaaabaa vg1abbabaababaababaaaabaa cents1abbabaababaababaaaabaa
noncomputable def r1abbabaababaababaaaabab : Panel := {r1abbabaababaababaaaaba with xl := r1abbabaababaababaaaaba.xl.mid r1abbabaababaababaaaaba.xr}
noncomputable def hg1abbabaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaababaaaabab : SqPack.T5.Cell19.CutGo.S9bcceeba1faee4b4.fees.valid (5/32768) (21/131072) r1abbabaababaababaaaabab = true := by rw [panel_eq (a := r1abbabaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S9bcceeba1faee4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bcceeba1faee4b4.valid
theorem cents1abbabaababaababaaaabab : SqPack.T5.Cell19.CutGo.S9bcceeba1faee4b4.fees.pass 25 5 (select hg1abbabaababaababaaaabab hw) (select vg1abbabaababaababaaaabab vw) = true := by decide +kernel
theorem g1abbabaababaababaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaababaaaabab hg1abbabaababaababaaaabab vg1abbabaababaababaaaabab cents1abbabaababaababaaaabab
theorem g1abbabaababaababaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaaaba := cutX (region := r1abbabaababaababaaaaba) g1abbabaababaababaaaabaa g1abbabaababaababaaaabab
noncomputable def r1abbabaababaababaaaabb : Panel := {r1abbabaababaababaaaab with yl := r1abbabaababaababaaaab.yl.mid r1abbabaababaababaaaab.yr}
noncomputable def hg1abbabaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaababaaaabb : SqPack.T5.Cell19.CutGo.S99b01f9ead086f40.fees.valid (5/32768) (21/131072) r1abbabaababaababaaaabb = true := by rw [panel_eq (a := r1abbabaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S99b01f9ead086f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99b01f9ead086f40.valid
theorem cents1abbabaababaababaaaabb : SqPack.T5.Cell19.CutGo.S99b01f9ead086f40.fees.pass 25 5 (select hg1abbabaababaababaaaabb hw) (select vg1abbabaababaababaaaabb vw) = true := by decide +kernel
theorem g1abbabaababaababaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaababaaaabb hg1abbabaababaababaaaabb vg1abbabaababaababaaaabb cents1abbabaababaababaaaabb
theorem g1abbabaababaababaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaaab := cutY (region := r1abbabaababaababaaaab) g1abbabaababaababaaaaba g1abbabaababaababaaaabb
theorem g1abbabaababaababaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaaa := cutX (region := r1abbabaababaababaaaa) g1abbabaababaababaaaaa g1abbabaababaababaaaab
noncomputable def r1abbabaababaababaaab : Panel := {r1abbabaababaababaaa with yl := r1abbabaababaababaaa.yl.mid r1abbabaababaababaaa.yr}
noncomputable def r1abbabaababaababaaaba : Panel := {r1abbabaababaababaaab with xr := r1abbabaababaababaaab.xl.mid r1abbabaababaababaaab.xr}
noncomputable def hg1abbabaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaababaaaba : SqPack.T5.Cell19.CutGo.Sa35509b821fbaa28.fees.valid (5/32768) (21/131072) r1abbabaababaababaaaba = true := by rw [panel_eq (a := r1abbabaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa35509b821fbaa28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa35509b821fbaa28.valid
theorem cents1abbabaababaababaaaba : SqPack.T5.Cell19.CutGo.Sa35509b821fbaa28.fees.pass 25 5 (select hg1abbabaababaababaaaba hw) (select vg1abbabaababaababaaaba vw) = true := by decide +kernel
theorem g1abbabaababaababaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaababaaaba hg1abbabaababaababaaaba vg1abbabaababaababaaaba cents1abbabaababaababaaaba
noncomputable def r1abbabaababaababaaabb : Panel := {r1abbabaababaababaaab with xl := r1abbabaababaababaaab.xl.mid r1abbabaababaababaaab.xr}
noncomputable def hg1abbabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaababaaabb : SqPack.T5.Cell19.CutGo.Sa1dde3da8cafdd9c.fees.valid (5/32768) (21/131072) r1abbabaababaababaaabb = true := by rw [panel_eq (a := r1abbabaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa1dde3da8cafdd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1dde3da8cafdd9c.valid
theorem cents1abbabaababaababaaabb : SqPack.T5.Cell19.CutGo.Sa1dde3da8cafdd9c.fees.pass 25 5 (select hg1abbabaababaababaaabb hw) (select vg1abbabaababaababaaabb vw) = true := by decide +kernel
theorem g1abbabaababaababaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaababaaabb hg1abbabaababaababaaabb vg1abbabaababaababaaabb cents1abbabaababaababaaabb
theorem g1abbabaababaababaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaab := cutX (region := r1abbabaababaababaaab) g1abbabaababaababaaaba g1abbabaababaababaaabb
theorem g1abbabaababaababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaaa := cutY (region := r1abbabaababaababaaa) g1abbabaababaababaaaa g1abbabaababaababaaab
noncomputable def r1abbabaababaababaab : Panel := {r1abbabaababaababaa with xl := r1abbabaababaababaa.xl.mid r1abbabaababaababaa.xr}
noncomputable def hg1abbabaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaababaab : SqPack.T5.Cell19.CutGo.Sca597a2f98678dde.fees.valid (5/32768) (21/131072) r1abbabaababaababaab = true := by rw [panel_eq (a := r1abbabaababaababaab) (b := SqPack.T5.Cell19.CutGo.Sca597a2f98678dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca597a2f98678dde.valid
theorem cents1abbabaababaababaab : SqPack.T5.Cell19.CutGo.Sca597a2f98678dde.fees.pass 25 5 (select hg1abbabaababaababaab hw) (select vg1abbabaababaababaab vw) = true := by decide +kernel
theorem g1abbabaababaababaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaababaab hg1abbabaababaababaab vg1abbabaababaababaab cents1abbabaababaababaab
theorem g1abbabaababaababaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaababaa := cutX (region := r1abbabaababaababaa) g1abbabaababaababaaa g1abbabaababaababaab
noncomputable def r1abbabaababaababab : Panel := {r1abbabaababaababa with yl := r1abbabaababaababa.yl.mid r1abbabaababaababa.yr}
noncomputable def r1abbabaababaabababa : Panel := {r1abbabaababaababab with xr := r1abbabaababaababab.xl.mid r1abbabaababaababab.xr}
noncomputable def r1abbabaababaabababaa : Panel := {r1abbabaababaabababa with yr := r1abbabaababaabababa.yl.mid r1abbabaababaabababa.yr}
noncomputable def r1abbabaababaabababaaa : Panel := {r1abbabaababaabababaa with xr := r1abbabaababaabababaa.xl.mid r1abbabaababaabababaa.xr}
noncomputable def r1abbabaababaabababaaaa : Panel := {r1abbabaababaabababaaa with yr := r1abbabaababaabababaaa.yl.mid r1abbabaababaabababaaa.yr}
noncomputable def hg1abbabaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabababaaaa : SqPack.T5.Cell19.CutGo.S2c76944331d8521c.fees.valid (5/32768) (21/131072) r1abbabaababaabababaaaa = true := by rw [panel_eq (a := r1abbabaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S2c76944331d8521c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c76944331d8521c.valid
theorem cents1abbabaababaabababaaaa : SqPack.T5.Cell19.CutGo.S2c76944331d8521c.fees.pass 25 5 (select hg1abbabaababaabababaaaa hw) (select vg1abbabaababaabababaaaa vw) = true := by decide +kernel
theorem g1abbabaababaabababaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabababaaaa hg1abbabaababaabababaaaa vg1abbabaababaabababaaaa cents1abbabaababaabababaaaa
noncomputable def r1abbabaababaabababaaab : Panel := {r1abbabaababaabababaaa with yl := r1abbabaababaabababaaa.yl.mid r1abbabaababaabababaaa.yr}
noncomputable def r1abbabaababaabababaaaba : Panel := {r1abbabaababaabababaaab with xr := r1abbabaababaabababaaab.xl.mid r1abbabaababaabababaaab.xr}
noncomputable def hg1abbabaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sf954a4724c479da6.fees.valid (5/32768) (21/131072) r1abbabaababaabababaaaba = true := by rw [panel_eq (a := r1abbabaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf954a4724c479da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf954a4724c479da6.valid
theorem cents1abbabaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sf954a4724c479da6.fees.pass 25 5 (select hg1abbabaababaabababaaaba hw) (select vg1abbabaababaabababaaaba vw) = true := by decide +kernel
theorem g1abbabaababaabababaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabababaaaba hg1abbabaababaabababaaaba vg1abbabaababaabababaaaba cents1abbabaababaabababaaaba
noncomputable def r1abbabaababaabababaaabb : Panel := {r1abbabaababaabababaaab with xl := r1abbabaababaabababaaab.xl.mid r1abbabaababaabababaaab.xr}
noncomputable def hg1abbabaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabababaaabb : SqPack.T5.Cell19.CutGo.S9f9bbaa4e2b788e2.fees.valid (5/32768) (21/131072) r1abbabaababaabababaaabb = true := by rw [panel_eq (a := r1abbabaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S9f9bbaa4e2b788e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f9bbaa4e2b788e2.valid
theorem cents1abbabaababaabababaaabb : SqPack.T5.Cell19.CutGo.S9f9bbaa4e2b788e2.fees.pass 25 5 (select hg1abbabaababaabababaaabb hw) (select vg1abbabaababaabababaaabb vw) = true := by decide +kernel
theorem g1abbabaababaabababaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabababaaabb hg1abbabaababaabababaaabb vg1abbabaababaabababaaabb cents1abbabaababaabababaaabb
theorem g1abbabaababaabababaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaabababaaab := cutX (region := r1abbabaababaabababaaab) g1abbabaababaabababaaaba g1abbabaababaabababaaabb
theorem g1abbabaababaabababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaabababaaa := cutY (region := r1abbabaababaabababaaa) g1abbabaababaabababaaaa g1abbabaababaabababaaab
noncomputable def r1abbabaababaabababaab : Panel := {r1abbabaababaabababaa with xl := r1abbabaababaabababaa.xl.mid r1abbabaababaabababaa.xr}
noncomputable def hg1abbabaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabababaab : SqPack.T5.Cell19.CutGo.S4528d94df37d8961.fees.valid (5/32768) (21/131072) r1abbabaababaabababaab = true := by rw [panel_eq (a := r1abbabaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S4528d94df37d8961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4528d94df37d8961.valid
theorem cents1abbabaababaabababaab : SqPack.T5.Cell19.CutGo.S4528d94df37d8961.fees.pass 25 5 (select hg1abbabaababaabababaab hw) (select vg1abbabaababaabababaab vw) = true := by decide +kernel
theorem g1abbabaababaabababaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabababaab hg1abbabaababaabababaab vg1abbabaababaabababaab cents1abbabaababaabababaab
theorem g1abbabaababaabababaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaabababaa := cutX (region := r1abbabaababaabababaa) g1abbabaababaabababaaa g1abbabaababaabababaab
noncomputable def r1abbabaababaabababab : Panel := {r1abbabaababaabababa with yl := r1abbabaababaabababa.yl.mid r1abbabaababaabababa.yr}
noncomputable def hg1abbabaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabababab : SqPack.T5.Cell19.CutGo.Sa4f14b9f42ebcee9.fees.valid (5/32768) (21/131072) r1abbabaababaabababab = true := by rw [panel_eq (a := r1abbabaababaabababab) (b := SqPack.T5.Cell19.CutGo.Sa4f14b9f42ebcee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4f14b9f42ebcee9.valid
theorem cents1abbabaababaabababab : SqPack.T5.Cell19.CutGo.Sa4f14b9f42ebcee9.fees.pass 25 5 (select hg1abbabaababaabababab hw) (select vg1abbabaababaabababab vw) = true := by decide +kernel
theorem g1abbabaababaabababab : At table 25 5 (5/32768) (21/131072) r1abbabaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabababab hg1abbabaababaabababab vg1abbabaababaabababab cents1abbabaababaabababab
theorem g1abbabaababaabababa : At table 25 5 (5/32768) (21/131072) r1abbabaababaabababa := cutY (region := r1abbabaababaabababa) g1abbabaababaabababaa g1abbabaababaabababab
noncomputable def r1abbabaababaabababb : Panel := {r1abbabaababaababab with xl := r1abbabaababaababab.xl.mid r1abbabaababaababab.xr}
noncomputable def hg1abbabaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabababb : SqPack.T5.Cell19.CutGo.S1d0386c12927e208.fees.valid (5/32768) (21/131072) r1abbabaababaabababb = true := by rw [panel_eq (a := r1abbabaababaabababb) (b := SqPack.T5.Cell19.CutGo.S1d0386c12927e208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d0386c12927e208.valid
theorem cents1abbabaababaabababb : SqPack.T5.Cell19.CutGo.S1d0386c12927e208.fees.pass 25 5 (select hg1abbabaababaabababb hw) (select vg1abbabaababaabababb vw) = true := by decide +kernel
theorem g1abbabaababaabababb : At table 25 5 (5/32768) (21/131072) r1abbabaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabababb hg1abbabaababaabababb vg1abbabaababaabababb cents1abbabaababaabababb
theorem g1abbabaababaababab : At table 25 5 (5/32768) (21/131072) r1abbabaababaababab := cutX (region := r1abbabaababaababab) g1abbabaababaabababa g1abbabaababaabababb
theorem g1abbabaababaababa : At table 25 5 (5/32768) (21/131072) r1abbabaababaababa := cutY (region := r1abbabaababaababa) g1abbabaababaababaa g1abbabaababaababab
noncomputable def r1abbabaababaababb : Panel := {r1abbabaababaabab with xl := r1abbabaababaabab.xl.mid r1abbabaababaabab.xr}
noncomputable def hg1abbabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaababb : SqPack.T5.Cell19.CutGo.Sc0c8dbe9514bf776.fees.valid (5/32768) (21/131072) r1abbabaababaababb = true := by rw [panel_eq (a := r1abbabaababaababb) (b := SqPack.T5.Cell19.CutGo.Sc0c8dbe9514bf776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c8dbe9514bf776.valid
theorem cents1abbabaababaababb : SqPack.T5.Cell19.CutGo.Sc0c8dbe9514bf776.fees.pass 25 5 (select hg1abbabaababaababb hw) (select vg1abbabaababaababb vw) = true := by decide +kernel
theorem g1abbabaababaababb : At table 25 5 (5/32768) (21/131072) r1abbabaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaababb hg1abbabaababaababb vg1abbabaababaababb cents1abbabaababaababb
theorem g1abbabaababaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababaabab := cutX (region := r1abbabaababaabab) g1abbabaababaababa g1abbabaababaababb
theorem g1abbabaababaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababaaba := cutY (region := r1abbabaababaaba) g1abbabaababaabaa g1abbabaababaabab
noncomputable def r1abbabaababaabb : Panel := {r1abbabaababaab with xl := r1abbabaababaab.xl.mid r1abbabaababaab.xr}
noncomputable def hg1abbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaabb : SqPack.T5.Cell19.CutGo.S621c8b1b1abc7a1b.fees.valid (5/32768) (21/131072) r1abbabaababaabb = true := by rw [panel_eq (a := r1abbabaababaabb) (b := SqPack.T5.Cell19.CutGo.S621c8b1b1abc7a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S621c8b1b1abc7a1b.valid
theorem cents1abbabaababaabb : SqPack.T5.Cell19.CutGo.S621c8b1b1abc7a1b.fees.pass 25 5 (select hg1abbabaababaabb hw) (select vg1abbabaababaabb vw) = true := by decide +kernel
theorem g1abbabaababaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaabb hg1abbabaababaabb vg1abbabaababaabb cents1abbabaababaabb
theorem g1abbabaababaab : At table 25 5 (5/32768) (21/131072) r1abbabaababaab := cutX (region := r1abbabaababaab) g1abbabaababaaba g1abbabaababaabb
theorem g1abbabaababaa : At table 25 5 (5/32768) (21/131072) r1abbabaababaa := cutY (region := r1abbabaababaa) g1abbabaababaaa g1abbabaababaab
#print axioms g1abbabaababaa
end SqPack.T5.Cell19.Cut25N5B0
