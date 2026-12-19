import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1618
import SqPack.T5.Cell19.CutGo1619
import SqPack.T5.Cell19.CutGo1620
import SqPack.T5.Cell19.CutGo1621
import SqPack.T5.Cell19.CutGo1622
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
noncomputable def r1abbbaaababaa : Panel := {r1abbbaaababa with xr := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def r1abbbaaababaaa : Panel := {r1abbbaaababaa with yr := r1abbbaaababaa.yl.mid r1abbbaaababaa.yr}
noncomputable def r1abbbaaababaaaa : Panel := {r1abbbaaababaaa with xr := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def r1abbbaaababaaaaa : Panel := {r1abbbaaababaaaa with yr := r1abbbaaababaaaa.yl.mid r1abbbaaababaaaa.yr}
noncomputable def r1abbbaaababaaaaaa : Panel := {r1abbbaaababaaaaa with xr := r1abbbaaababaaaaa.xl.mid r1abbbaaababaaaaa.xr}
noncomputable def hg1abbbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sa037ffad27ce15a4.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaaa = true := by rw [panel_eq (a := r1abbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa037ffad27ce15a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa037ffad27ce15a4.valid
theorem cents1abbbaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sa037ffad27ce15a4.fees.pass 25 5 (select hg1abbbaaababaaaaaa hw) (select vg1abbbaaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaaa hg1abbbaaababaaaaaa vg1abbbaaababaaaaaa cents1abbbaaababaaaaaa
noncomputable def r1abbbaaababaaaaab : Panel := {r1abbbaaababaaaaa with xl := r1abbbaaababaaaaa.xl.mid r1abbbaaababaaaaa.xr}
noncomputable def r1abbbaaababaaaaaba : Panel := {r1abbbaaababaaaaab with yr := r1abbbaaababaaaaab.yl.mid r1abbbaaababaaaaab.yr}
noncomputable def r1abbbaaababaaaaabaa : Panel := {r1abbbaaababaaaaaba with xr := r1abbbaaababaaaaaba.xl.mid r1abbbaaababaaaaaba.xr}
noncomputable def r1abbbaaababaaaaabaaa : Panel := {r1abbbaaababaaaaabaa with yr := r1abbbaaababaaaaabaa.yl.mid r1abbbaaababaaaaabaa.yr}
noncomputable def hg1abbbaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S1ec1dba90241e923.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabaaa = true := by rw [panel_eq (a := r1abbbaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S1ec1dba90241e923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ec1dba90241e923.valid
theorem cents1abbbaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S1ec1dba90241e923.fees.pass 25 5 (select hg1abbbaaababaaaaabaaa hw) (select vg1abbbaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabaaa hg1abbbaaababaaaaabaaa vg1abbbaaababaaaaabaaa cents1abbbaaababaaaaabaaa
noncomputable def r1abbbaaababaaaaabaab : Panel := {r1abbbaaababaaaaabaa with yl := r1abbbaaababaaaaabaa.yl.mid r1abbbaaababaaaaabaa.yr}
noncomputable def r1abbbaaababaaaaabaaba : Panel := {r1abbbaaababaaaaabaab with xr := r1abbbaaababaaaaabaab.xl.mid r1abbbaaababaaaaabaab.xr}
noncomputable def hg1abbbaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S44dbcc42ff71f548.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabaaba = true := by rw [panel_eq (a := r1abbbaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S44dbcc42ff71f548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44dbcc42ff71f548.valid
theorem cents1abbbaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S44dbcc42ff71f548.fees.pass 25 5 (select hg1abbbaaababaaaaabaaba hw) (select vg1abbbaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabaaba hg1abbbaaababaaaaabaaba vg1abbbaaababaaaaabaaba cents1abbbaaababaaaaabaaba
noncomputable def r1abbbaaababaaaaabaabb : Panel := {r1abbbaaababaaaaabaab with xl := r1abbbaaababaaaaabaab.xl.mid r1abbbaaababaaaaabaab.xr}
noncomputable def r1abbbaaababaaaaabaabba : Panel := {r1abbbaaababaaaaabaabb with yr := r1abbbaaababaaaaabaabb.yl.mid r1abbbaaababaaaaabaabb.yr}
noncomputable def hg1abbbaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S131c8a6da226e105.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabaabba = true := by rw [panel_eq (a := r1abbbaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S131c8a6da226e105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S131c8a6da226e105.valid
theorem cents1abbbaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S131c8a6da226e105.fees.pass 25 5 (select hg1abbbaaababaaaaabaabba hw) (select vg1abbbaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabaabba hg1abbbaaababaaaaabaabba vg1abbbaaababaaaaabaabba cents1abbbaaababaaaaabaabba
noncomputable def r1abbbaaababaaaaabaabbb : Panel := {r1abbbaaababaaaaabaabb with yl := r1abbbaaababaaaaabaabb.yl.mid r1abbbaaababaaaaabaabb.yr}
noncomputable def r1abbbaaababaaaaabaabbba : Panel := {r1abbbaaababaaaaabaabbb with xr := r1abbbaaababaaaaabaabbb.xl.mid r1abbbaaababaaaaabaabbb.xr}
noncomputable def hg1abbbaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S49ea697393b55237.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabaabbba = true := by rw [panel_eq (a := r1abbbaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S49ea697393b55237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49ea697393b55237.valid
theorem cents1abbbaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S49ea697393b55237.fees.pass 25 5 (select hg1abbbaaababaaaaabaabbba hw) (select vg1abbbaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabaabbba hg1abbbaaababaaaaabaabbba vg1abbbaaababaaaaabaabbba cents1abbbaaababaaaaabaabbba
noncomputable def r1abbbaaababaaaaabaabbbb : Panel := {r1abbbaaababaaaaabaabbb with xl := r1abbbaaababaaaaabaabbb.xl.mid r1abbbaaababaaaaabaabbb.xr}
noncomputable def hg1abbbaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S8735fdfaa23fe6cd.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabaabbbb = true := by rw [panel_eq (a := r1abbbaaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S8735fdfaa23fe6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8735fdfaa23fe6cd.valid
theorem cents1abbbaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S8735fdfaa23fe6cd.fees.pass 25 5 (select hg1abbbaaababaaaaabaabbbb hw) (select vg1abbbaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabaabbbb hg1abbbaaababaaaaabaabbbb vg1abbbaaababaaaaabaabbbb cents1abbbaaababaaaaabaabbbb
theorem g1abbbaaababaaaaabaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabaabbb := cutX (region := r1abbbaaababaaaaabaabbb) g1abbbaaababaaaaabaabbba g1abbbaaababaaaaabaabbbb
theorem g1abbbaaababaaaaabaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabaabb := cutY (region := r1abbbaaababaaaaabaabb) g1abbbaaababaaaaabaabba g1abbbaaababaaaaabaabbb
theorem g1abbbaaababaaaaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabaab := cutX (region := r1abbbaaababaaaaabaab) g1abbbaaababaaaaabaaba g1abbbaaababaaaaabaabb
theorem g1abbbaaababaaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabaa := cutY (region := r1abbbaaababaaaaabaa) g1abbbaaababaaaaabaaa g1abbbaaababaaaaabaab
noncomputable def r1abbbaaababaaaaabab : Panel := {r1abbbaaababaaaaaba with xl := r1abbbaaababaaaaaba.xl.mid r1abbbaaababaaaaaba.xr}
noncomputable def r1abbbaaababaaaaababa : Panel := {r1abbbaaababaaaaabab with yr := r1abbbaaababaaaaabab.yl.mid r1abbbaaababaaaaabab.yr}
noncomputable def r1abbbaaababaaaaababaa : Panel := {r1abbbaaababaaaaababa with xr := r1abbbaaababaaaaababa.xl.mid r1abbbaaababaaaaababa.xr}
noncomputable def r1abbbaaababaaaaababaaa : Panel := {r1abbbaaababaaaaababaa with yr := r1abbbaaababaaaaababaa.yl.mid r1abbbaaababaaaaababaa.yr}
noncomputable def r1abbbaaababaaaaababaaaa : Panel := {r1abbbaaababaaaaababaaa with xr := r1abbbaaababaaaaababaaa.xl.mid r1abbbaaababaaaaababaaa.xr}
noncomputable def r1abbbaaababaaaaababaaaaa : Panel := {r1abbbaaababaaaaababaaaa with yr := r1abbbaaababaaaaababaaaa.yl.mid r1abbbaaababaaaaababaaaa.yr}
noncomputable def hg1abbbaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sfcbb828ea6c21328.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaababaaaaa = true := by rw [panel_eq (a := r1abbbaaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfcbb828ea6c21328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcbb828ea6c21328.valid
theorem cents1abbbaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sfcbb828ea6c21328.fees.pass 25 5 (select hg1abbbaaababaaaaababaaaaa hw) (select vg1abbbaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaaababaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaababaaaaa hg1abbbaaababaaaaababaaaaa vg1abbbaaababaaaaababaaaaa cents1abbbaaababaaaaababaaaaa
noncomputable def r1abbbaaababaaaaababaaaab : Panel := {r1abbbaaababaaaaababaaaa with yl := r1abbbaaababaaaaababaaaa.yl.mid r1abbbaaababaaaaababaaaa.yr}
noncomputable def hg1abbbaaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sc0cf93d0ad966fcc.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaababaaaab = true := by rw [panel_eq (a := r1abbbaaababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sc0cf93d0ad966fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0cf93d0ad966fcc.valid
theorem cents1abbbaaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sc0cf93d0ad966fcc.fees.pass 25 5 (select hg1abbbaaababaaaaababaaaab hw) (select vg1abbbaaababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaaaababaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaababaaaab hg1abbbaaababaaaaababaaaab vg1abbbaaababaaaaababaaaab cents1abbbaaababaaaaababaaaab
theorem g1abbbaaababaaaaababaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaababaaaa := cutY (region := r1abbbaaababaaaaababaaaa) g1abbbaaababaaaaababaaaaa g1abbbaaababaaaaababaaaab
noncomputable def r1abbbaaababaaaaababaaab : Panel := {r1abbbaaababaaaaababaaa with xl := r1abbbaaababaaaaababaaa.xl.mid r1abbbaaababaaaaababaaa.xr}
noncomputable def hg1abbbaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S5117aeb49a5ff60d.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaababaaab = true := by rw [panel_eq (a := r1abbbaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S5117aeb49a5ff60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5117aeb49a5ff60d.valid
theorem cents1abbbaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S5117aeb49a5ff60d.fees.pass 25 5 (select hg1abbbaaababaaaaababaaab hw) (select vg1abbbaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaaaababaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaababaaab hg1abbbaaababaaaaababaaab vg1abbbaaababaaaaababaaab cents1abbbaaababaaaaababaaab
theorem g1abbbaaababaaaaababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaababaaa := cutX (region := r1abbbaaababaaaaababaaa) g1abbbaaababaaaaababaaaa g1abbbaaababaaaaababaaab
noncomputable def r1abbbaaababaaaaababaab : Panel := {r1abbbaaababaaaaababaa with yl := r1abbbaaababaaaaababaa.yl.mid r1abbbaaababaaaaababaa.yr}
noncomputable def hg1abbbaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaababaab : SqPack.T5.Cell19.CutGo.S84d0df7071046357.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaababaab = true := by rw [panel_eq (a := r1abbbaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S84d0df7071046357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d0df7071046357.valid
theorem cents1abbbaaababaaaaababaab : SqPack.T5.Cell19.CutGo.S84d0df7071046357.fees.pass 25 5 (select hg1abbbaaababaaaaababaab hw) (select vg1abbbaaababaaaaababaab vw) = true := by decide +kernel
theorem g1abbbaaababaaaaababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaababaab hg1abbbaaababaaaaababaab vg1abbbaaababaaaaababaab cents1abbbaaababaaaaababaab
theorem g1abbbaaababaaaaababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaababaa := cutY (region := r1abbbaaababaaaaababaa) g1abbbaaababaaaaababaaa g1abbbaaababaaaaababaab
noncomputable def r1abbbaaababaaaaababab : Panel := {r1abbbaaababaaaaababa with xl := r1abbbaaababaaaaababa.xl.mid r1abbbaaababaaaaababa.xr}
noncomputable def hg1abbbaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaababab : SqPack.T5.Cell19.CutGo.S7d087f00d50760e0.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaababab = true := by rw [panel_eq (a := r1abbbaaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S7d087f00d50760e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d087f00d50760e0.valid
theorem cents1abbbaaababaaaaababab : SqPack.T5.Cell19.CutGo.S7d087f00d50760e0.fees.pass 25 5 (select hg1abbbaaababaaaaababab hw) (select vg1abbbaaababaaaaababab vw) = true := by decide +kernel
theorem g1abbbaaababaaaaababab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaababab hg1abbbaaababaaaaababab vg1abbbaaababaaaaababab cents1abbbaaababaaaaababab
theorem g1abbbaaababaaaaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaababa := cutX (region := r1abbbaaababaaaaababa) g1abbbaaababaaaaababaa g1abbbaaababaaaaababab
noncomputable def r1abbbaaababaaaaababb : Panel := {r1abbbaaababaaaaabab with yl := r1abbbaaababaaaaabab.yl.mid r1abbbaaababaaaaabab.yr}
noncomputable def hg1abbbaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaababb : SqPack.T5.Cell19.CutGo.Sfc25ddf8a102c093.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaababb = true := by rw [panel_eq (a := r1abbbaaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sfc25ddf8a102c093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc25ddf8a102c093.valid
theorem cents1abbbaaababaaaaababb : SqPack.T5.Cell19.CutGo.Sfc25ddf8a102c093.fees.pass 25 5 (select hg1abbbaaababaaaaababb hw) (select vg1abbbaaababaaaaababb vw) = true := by decide +kernel
theorem g1abbbaaababaaaaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaababb hg1abbbaaababaaaaababb vg1abbbaaababaaaaababb cents1abbbaaababaaaaababb
theorem g1abbbaaababaaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabab := cutY (region := r1abbbaaababaaaaabab) g1abbbaaababaaaaababa g1abbbaaababaaaaababb
theorem g1abbbaaababaaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaaba := cutX (region := r1abbbaaababaaaaaba) g1abbbaaababaaaaabaa g1abbbaaababaaaaabab
noncomputable def r1abbbaaababaaaaabb : Panel := {r1abbbaaababaaaaab with yl := r1abbbaaababaaaaab.yl.mid r1abbbaaababaaaaab.yr}
noncomputable def r1abbbaaababaaaaabba : Panel := {r1abbbaaababaaaaabb with xr := r1abbbaaababaaaaabb.xl.mid r1abbbaaababaaaaabb.xr}
noncomputable def r1abbbaaababaaaaabbaa : Panel := {r1abbbaaababaaaaabba with yr := r1abbbaaababaaaaabba.yl.mid r1abbbaaababaaaaabba.yr}
noncomputable def r1abbbaaababaaaaabbaaa : Panel := {r1abbbaaababaaaaabbaa with xr := r1abbbaaababaaaaabbaa.xl.mid r1abbbaaababaaaaabbaa.xr}
noncomputable def hg1abbbaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2e7d22e0fd099a08.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabbaaa = true := by rw [panel_eq (a := r1abbbaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2e7d22e0fd099a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e7d22e0fd099a08.valid
theorem cents1abbbaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2e7d22e0fd099a08.fees.pass 25 5 (select hg1abbbaaababaaaaabbaaa hw) (select vg1abbbaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabbaaa hg1abbbaaababaaaaabbaaa vg1abbbaaababaaaaabbaaa cents1abbbaaababaaaaabbaaa
noncomputable def r1abbbaaababaaaaabbaab : Panel := {r1abbbaaababaaaaabbaa with xl := r1abbbaaababaaaaabbaa.xl.mid r1abbbaaababaaaaabbaa.xr}
noncomputable def r1abbbaaababaaaaabbaaba : Panel := {r1abbbaaababaaaaabbaab with yr := r1abbbaaababaaaaabbaab.yl.mid r1abbbaaababaaaaabbaab.yr}
noncomputable def r1abbbaaababaaaaabbaabaa : Panel := {r1abbbaaababaaaaabbaaba with xr := r1abbbaaababaaaaabbaaba.xl.mid r1abbbaaababaaaaabbaaba.xr}
noncomputable def hg1abbbaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S346ddc11d1c23b68.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S346ddc11d1c23b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S346ddc11d1c23b68.valid
theorem cents1abbbaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S346ddc11d1c23b68.fees.pass 25 5 (select hg1abbbaaababaaaaabbaabaa hw) (select vg1abbbaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabbaabaa hg1abbbaaababaaaaabbaabaa vg1abbbaaababaaaaabbaabaa cents1abbbaaababaaaaabbaabaa
noncomputable def r1abbbaaababaaaaabbaabab : Panel := {r1abbbaaababaaaaabbaaba with xl := r1abbbaaababaaaaabbaaba.xl.mid r1abbbaaababaaaaabbaaba.xr}
noncomputable def hg1abbbaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S92df74986987d72a.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabbaabab = true := by rw [panel_eq (a := r1abbbaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S92df74986987d72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92df74986987d72a.valid
theorem cents1abbbaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S92df74986987d72a.fees.pass 25 5 (select hg1abbbaaababaaaaabbaabab hw) (select vg1abbbaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabbaabab hg1abbbaaababaaaaabbaabab vg1abbbaaababaaaaabbaabab cents1abbbaaababaaaaabbaabab
theorem g1abbbaaababaaaaabbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbaaba := cutX (region := r1abbbaaababaaaaabbaaba) g1abbbaaababaaaaabbaabaa g1abbbaaababaaaaabbaabab
noncomputable def r1abbbaaababaaaaabbaabb : Panel := {r1abbbaaababaaaaabbaab with yl := r1abbbaaababaaaaabbaab.yl.mid r1abbbaaababaaaaabbaab.yr}
noncomputable def hg1abbbaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S796adc92ad28b696.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabbaabb = true := by rw [panel_eq (a := r1abbbaaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S796adc92ad28b696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796adc92ad28b696.valid
theorem cents1abbbaaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S796adc92ad28b696.fees.pass 25 5 (select hg1abbbaaababaaaaabbaabb hw) (select vg1abbbaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabbaabb hg1abbbaaababaaaaabbaabb vg1abbbaaababaaaaabbaabb cents1abbbaaababaaaaabbaabb
theorem g1abbbaaababaaaaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbaab := cutY (region := r1abbbaaababaaaaabbaab) g1abbbaaababaaaaabbaaba g1abbbaaababaaaaabbaabb
theorem g1abbbaaababaaaaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbaa := cutX (region := r1abbbaaababaaaaabbaa) g1abbbaaababaaaaabbaaa g1abbbaaababaaaaabbaab
noncomputable def r1abbbaaababaaaaabbab : Panel := {r1abbbaaababaaaaabba with yl := r1abbbaaababaaaaabba.yl.mid r1abbbaaababaaaaabba.yr}
noncomputable def r1abbbaaababaaaaabbaba : Panel := {r1abbbaaababaaaaabbab with xr := r1abbbaaababaaaaabbab.xl.mid r1abbbaaababaaaaabbab.xr}
noncomputable def hg1abbbaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S969c7d0e335cc847.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabbaba = true := by rw [panel_eq (a := r1abbbaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S969c7d0e335cc847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S969c7d0e335cc847.valid
theorem cents1abbbaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S969c7d0e335cc847.fees.pass 25 5 (select hg1abbbaaababaaaaabbaba hw) (select vg1abbbaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabbaba hg1abbbaaababaaaaabbaba vg1abbbaaababaaaaabbaba cents1abbbaaababaaaaabbaba
noncomputable def r1abbbaaababaaaaabbabb : Panel := {r1abbbaaababaaaaabbab with xl := r1abbbaaababaaaaabbab.xl.mid r1abbbaaababaaaaabbab.xr}
noncomputable def hg1abbbaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sed5f0b5130325c9a.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabbabb = true := by rw [panel_eq (a := r1abbbaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sed5f0b5130325c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed5f0b5130325c9a.valid
theorem cents1abbbaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sed5f0b5130325c9a.fees.pass 25 5 (select hg1abbbaaababaaaaabbabb hw) (select vg1abbbaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabbabb hg1abbbaaababaaaaabbabb vg1abbbaaababaaaaabbabb cents1abbbaaababaaaaabbabb
theorem g1abbbaaababaaaaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbab := cutX (region := r1abbbaaababaaaaabbab) g1abbbaaababaaaaabbaba g1abbbaaababaaaaabbabb
theorem g1abbbaaababaaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabba := cutY (region := r1abbbaaababaaaaabba) g1abbbaaababaaaaabbaa g1abbbaaababaaaaabbab
noncomputable def r1abbbaaababaaaaabbb : Panel := {r1abbbaaababaaaaabb with xl := r1abbbaaababaaaaabb.xl.mid r1abbbaaababaaaaabb.xr}
noncomputable def hg1abbbaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S8c2049801c932b56.fees.valid (3/16384) (25/131072) r1abbbaaababaaaaabbb = true := by rw [panel_eq (a := r1abbbaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8c2049801c932b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c2049801c932b56.valid
theorem cents1abbbaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S8c2049801c932b56.fees.pass 25 5 (select hg1abbbaaababaaaaabbb hw) (select vg1abbbaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaababaaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaabbb hg1abbbaaababaaaaabbb vg1abbbaaababaaaaabbb cents1abbbaaababaaaaabbb
theorem g1abbbaaababaaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaabb := cutX (region := r1abbbaaababaaaaabb) g1abbbaaababaaaaabba g1abbbaaababaaaaabbb
theorem g1abbbaaababaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaab := cutY (region := r1abbbaaababaaaaab) g1abbbaaababaaaaaba g1abbbaaababaaaaabb
theorem g1abbbaaababaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaa := cutX (region := r1abbbaaababaaaaa) g1abbbaaababaaaaaa g1abbbaaababaaaaab
noncomputable def r1abbbaaababaaaab : Panel := {r1abbbaaababaaaa with yl := r1abbbaaababaaaa.yl.mid r1abbbaaababaaaa.yr}
noncomputable def r1abbbaaababaaaaba : Panel := {r1abbbaaababaaaab with xr := r1abbbaaababaaaab.xl.mid r1abbbaaababaaaab.xr}
noncomputable def r1abbbaaababaaaabaa : Panel := {r1abbbaaababaaaaba with yr := r1abbbaaababaaaaba.yl.mid r1abbbaaababaaaaba.yr}
noncomputable def hg1abbbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaabaa : SqPack.T5.Cell19.CutGo.S1c02c0312f9d56a1.fees.valid (3/16384) (25/131072) r1abbbaaababaaaabaa = true := by rw [panel_eq (a := r1abbbaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1c02c0312f9d56a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c02c0312f9d56a1.valid
theorem cents1abbbaaababaaaabaa : SqPack.T5.Cell19.CutGo.S1c02c0312f9d56a1.fees.pass 25 5 (select hg1abbbaaababaaaabaa hw) (select vg1abbbaaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaabaa hg1abbbaaababaaaabaa vg1abbbaaababaaaabaa cents1abbbaaababaaaabaa
noncomputable def r1abbbaaababaaaabab : Panel := {r1abbbaaababaaaaba with yl := r1abbbaaababaaaaba.yl.mid r1abbbaaababaaaaba.yr}
noncomputable def r1abbbaaababaaaababa : Panel := {r1abbbaaababaaaabab with xr := r1abbbaaababaaaabab.xl.mid r1abbbaaababaaaabab.xr}
noncomputable def hg1abbbaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaababa : SqPack.T5.Cell19.CutGo.Sba288365d757e6c8.fees.valid (3/16384) (25/131072) r1abbbaaababaaaababa = true := by rw [panel_eq (a := r1abbbaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sba288365d757e6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba288365d757e6c8.valid
theorem cents1abbbaaababaaaababa : SqPack.T5.Cell19.CutGo.Sba288365d757e6c8.fees.pass 25 5 (select hg1abbbaaababaaaababa hw) (select vg1abbbaaababaaaababa vw) = true := by decide +kernel
theorem g1abbbaaababaaaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaababa hg1abbbaaababaaaababa vg1abbbaaababaaaababa cents1abbbaaababaaaababa
noncomputable def r1abbbaaababaaaababb : Panel := {r1abbbaaababaaaabab with xl := r1abbbaaababaaaabab.xl.mid r1abbbaaababaaaabab.xr}
noncomputable def r1abbbaaababaaaababba : Panel := {r1abbbaaababaaaababb with yr := r1abbbaaababaaaababb.yl.mid r1abbbaaababaaaababb.yr}
noncomputable def r1abbbaaababaaaababbaa : Panel := {r1abbbaaababaaaababba with xr := r1abbbaaababaaaababba.xl.mid r1abbbaaababaaaababba.xr}
noncomputable def hg1abbbaaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S7542b547fd79e3f2.fees.valid (3/16384) (25/131072) r1abbbaaababaaaababbaa = true := by rw [panel_eq (a := r1abbbaaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S7542b547fd79e3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7542b547fd79e3f2.valid
theorem cents1abbbaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S7542b547fd79e3f2.fees.pass 25 5 (select hg1abbbaaababaaaababbaa hw) (select vg1abbbaaababaaaababbaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaababbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaababbaa hg1abbbaaababaaaababbaa vg1abbbaaababaaaababbaa cents1abbbaaababaaaababbaa
noncomputable def r1abbbaaababaaaababbab : Panel := {r1abbbaaababaaaababba with xl := r1abbbaaababaaaababba.xl.mid r1abbbaaababaaaababba.xr}
noncomputable def r1abbbaaababaaaababbaba : Panel := {r1abbbaaababaaaababbab with yr := r1abbbaaababaaaababbab.yl.mid r1abbbaaababaaaababbab.yr}
noncomputable def hg1abbbaaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaababbaba : SqPack.T5.Cell19.CutGo.S0ab15d3e551e7537.fees.valid (3/16384) (25/131072) r1abbbaaababaaaababbaba = true := by rw [panel_eq (a := r1abbbaaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S0ab15d3e551e7537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ab15d3e551e7537.valid
theorem cents1abbbaaababaaaababbaba : SqPack.T5.Cell19.CutGo.S0ab15d3e551e7537.fees.pass 25 5 (select hg1abbbaaababaaaababbaba hw) (select vg1abbbaaababaaaababbaba vw) = true := by decide +kernel
theorem g1abbbaaababaaaababbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaababbaba hg1abbbaaababaaaababbaba vg1abbbaaababaaaababbaba cents1abbbaaababaaaababbaba
noncomputable def r1abbbaaababaaaababbabb : Panel := {r1abbbaaababaaaababbab with yl := r1abbbaaababaaaababbab.yl.mid r1abbbaaababaaaababbab.yr}
noncomputable def r1abbbaaababaaaababbabba : Panel := {r1abbbaaababaaaababbabb with xr := r1abbbaaababaaaababbabb.xl.mid r1abbbaaababaaaababbabb.xr}
noncomputable def hg1abbbaaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaababbabba : SqPack.T5.Cell19.CutGo.S0e8272d2fb6e9071.fees.valid (3/16384) (25/131072) r1abbbaaababaaaababbabba = true := by rw [panel_eq (a := r1abbbaaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S0e8272d2fb6e9071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e8272d2fb6e9071.valid
theorem cents1abbbaaababaaaababbabba : SqPack.T5.Cell19.CutGo.S0e8272d2fb6e9071.fees.pass 25 5 (select hg1abbbaaababaaaababbabba hw) (select vg1abbbaaababaaaababbabba vw) = true := by decide +kernel
theorem g1abbbaaababaaaababbabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaababbabba hg1abbbaaababaaaababbabba vg1abbbaaababaaaababbabba cents1abbbaaababaaaababbabba
noncomputable def r1abbbaaababaaaababbabbb : Panel := {r1abbbaaababaaaababbabb with xl := r1abbbaaababaaaababbabb.xl.mid r1abbbaaababaaaababbabb.xr}
noncomputable def hg1abbbaaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S46ea11f0db735cab.fees.valid (3/16384) (25/131072) r1abbbaaababaaaababbabbb = true := by rw [panel_eq (a := r1abbbaaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S46ea11f0db735cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46ea11f0db735cab.valid
theorem cents1abbbaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S46ea11f0db735cab.fees.pass 25 5 (select hg1abbbaaababaaaababbabbb hw) (select vg1abbbaaababaaaababbabbb vw) = true := by decide +kernel
theorem g1abbbaaababaaaababbabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaababbabbb hg1abbbaaababaaaababbabbb vg1abbbaaababaaaababbabbb cents1abbbaaababaaaababbabbb
theorem g1abbbaaababaaaababbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbabb := cutX (region := r1abbbaaababaaaababbabb) g1abbbaaababaaaababbabba g1abbbaaababaaaababbabbb
theorem g1abbbaaababaaaababbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbab := cutY (region := r1abbbaaababaaaababbab) g1abbbaaababaaaababbaba g1abbbaaababaaaababbabb
theorem g1abbbaaababaaaababba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababba := cutX (region := r1abbbaaababaaaababba) g1abbbaaababaaaababbaa g1abbbaaababaaaababbab
noncomputable def r1abbbaaababaaaababbb : Panel := {r1abbbaaababaaaababb with yl := r1abbbaaababaaaababb.yl.mid r1abbbaaababaaaababb.yr}
noncomputable def r1abbbaaababaaaababbba : Panel := {r1abbbaaababaaaababbb with xr := r1abbbaaababaaaababbb.xl.mid r1abbbaaababaaaababbb.xr}
noncomputable def hg1abbbaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaababbba : SqPack.T5.Cell19.CutGo.S51cfddc323c0ed93.fees.valid (3/16384) (25/131072) r1abbbaaababaaaababbba = true := by rw [panel_eq (a := r1abbbaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S51cfddc323c0ed93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51cfddc323c0ed93.valid
theorem cents1abbbaaababaaaababbba : SqPack.T5.Cell19.CutGo.S51cfddc323c0ed93.fees.pass 25 5 (select hg1abbbaaababaaaababbba hw) (select vg1abbbaaababaaaababbba vw) = true := by decide +kernel
theorem g1abbbaaababaaaababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaababbba hg1abbbaaababaaaababbba vg1abbbaaababaaaababbba cents1abbbaaababaaaababbba
noncomputable def r1abbbaaababaaaababbbb : Panel := {r1abbbaaababaaaababbb with xl := r1abbbaaababaaaababbb.xl.mid r1abbbaaababaaaababbb.xr}
noncomputable def r1abbbaaababaaaababbbba : Panel := {r1abbbaaababaaaababbbb with yr := r1abbbaaababaaaababbbb.yl.mid r1abbbaaababaaaababbbb.yr}
noncomputable def r1abbbaaababaaaababbbbaa : Panel := {r1abbbaaababaaaababbbba with xr := r1abbbaaababaaaababbbba.xl.mid r1abbbaaababaaaababbbba.xr}
noncomputable def hg1abbbaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S5079b1e8dcbf1593.fees.valid (3/16384) (25/131072) r1abbbaaababaaaababbbbaa = true := by rw [panel_eq (a := r1abbbaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5079b1e8dcbf1593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5079b1e8dcbf1593.valid
theorem cents1abbbaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S5079b1e8dcbf1593.fees.pass 25 5 (select hg1abbbaaababaaaababbbbaa hw) (select vg1abbbaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaababbbbaa hg1abbbaaababaaaababbbbaa vg1abbbaaababaaaababbbbaa cents1abbbaaababaaaababbbbaa
noncomputable def r1abbbaaababaaaababbbbab : Panel := {r1abbbaaababaaaababbbba with xl := r1abbbaaababaaaababbbba.xl.mid r1abbbaaababaaaababbbba.xr}
noncomputable def hg1abbbaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sa4addab5f50e7967.fees.valid (3/16384) (25/131072) r1abbbaaababaaaababbbbab = true := by rw [panel_eq (a := r1abbbaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa4addab5f50e7967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4addab5f50e7967.valid
theorem cents1abbbaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sa4addab5f50e7967.fees.pass 25 5 (select hg1abbbaaababaaaababbbbab hw) (select vg1abbbaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbaaababaaaababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaababbbbab hg1abbbaaababaaaababbbbab vg1abbbaaababaaaababbbbab cents1abbbaaababaaaababbbbab
theorem g1abbbaaababaaaababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbbba := cutX (region := r1abbbaaababaaaababbbba) g1abbbaaababaaaababbbbaa g1abbbaaababaaaababbbbab
noncomputable def r1abbbaaababaaaababbbbb : Panel := {r1abbbaaababaaaababbbb with yl := r1abbbaaababaaaababbbb.yl.mid r1abbbaaababaaaababbbb.yr}
noncomputable def hg1abbbaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S215d05521aaddc12.fees.valid (3/16384) (25/131072) r1abbbaaababaaaababbbbb = true := by rw [panel_eq (a := r1abbbaaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S215d05521aaddc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S215d05521aaddc12.valid
theorem cents1abbbaaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S215d05521aaddc12.fees.pass 25 5 (select hg1abbbaaababaaaababbbbb hw) (select vg1abbbaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbaaababaaaababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaababbbbb hg1abbbaaababaaaababbbbb vg1abbbaaababaaaababbbbb cents1abbbaaababaaaababbbbb
theorem g1abbbaaababaaaababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbbb := cutY (region := r1abbbaaababaaaababbbb) g1abbbaaababaaaababbbba g1abbbaaababaaaababbbbb
theorem g1abbbaaababaaaababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababbb := cutX (region := r1abbbaaababaaaababbb) g1abbbaaababaaaababbba g1abbbaaababaaaababbbb
theorem g1abbbaaababaaaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaababb := cutY (region := r1abbbaaababaaaababb) g1abbbaaababaaaababba g1abbbaaababaaaababbb
theorem g1abbbaaababaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabab := cutX (region := r1abbbaaababaaaabab) g1abbbaaababaaaababa g1abbbaaababaaaababb
theorem g1abbbaaababaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaaba := cutY (region := r1abbbaaababaaaaba) g1abbbaaababaaaabaa g1abbbaaababaaaabab
noncomputable def r1abbbaaababaaaabb : Panel := {r1abbbaaababaaaab with xl := r1abbbaaababaaaab.xl.mid r1abbbaaababaaaab.xr}
noncomputable def r1abbbaaababaaaabba : Panel := {r1abbbaaababaaaabb with yr := r1abbbaaababaaaabb.yl.mid r1abbbaaababaaaabb.yr}
noncomputable def r1abbbaaababaaaabbaa : Panel := {r1abbbaaababaaaabba with xr := r1abbbaaababaaaabba.xl.mid r1abbbaaababaaaabba.xr}
noncomputable def r1abbbaaababaaaabbaaa : Panel := {r1abbbaaababaaaabbaa with yr := r1abbbaaababaaaabbaa.yl.mid r1abbbaaababaaaabbaa.yr}
noncomputable def r1abbbaaababaaaabbaaaa : Panel := {r1abbbaaababaaaabbaaa with xr := r1abbbaaababaaaabbaaa.xl.mid r1abbbaaababaaaabbaaa.xr}
noncomputable def r1abbbaaababaaaabbaaaaa : Panel := {r1abbbaaababaaaabbaaaa with yr := r1abbbaaababaaaabbaaaa.yl.mid r1abbbaaababaaaabbaaaa.yr}
noncomputable def r1abbbaaababaaaabbaaaaaa : Panel := {r1abbbaaababaaaabbaaaaa with xr := r1abbbaaababaaaabbaaaaa.xl.mid r1abbbaaababaaaabbaaaaa.xr}
noncomputable def hg1abbbaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S0a3cad967e2b66a5.fees.valid (3/16384) (25/131072) r1abbbaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbbaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0a3cad967e2b66a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a3cad967e2b66a5.valid
theorem cents1abbbaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S0a3cad967e2b66a5.fees.pass 25 5 (select hg1abbbaaababaaaabbaaaaaa hw) (select vg1abbbaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaabbaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaabbaaaaaa hg1abbbaaababaaaabbaaaaaa vg1abbbaaababaaaabbaaaaaa cents1abbbaaababaaaabbaaaaaa
noncomputable def r1abbbaaababaaaabbaaaaab : Panel := {r1abbbaaababaaaabbaaaaa with xl := r1abbbaaababaaaabbaaaaa.xl.mid r1abbbaaababaaaabbaaaaa.xr}
noncomputable def hg1abbbaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S1640abb152803b85.fees.valid (3/16384) (25/131072) r1abbbaaababaaaabbaaaaab = true := by rw [panel_eq (a := r1abbbaaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S1640abb152803b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1640abb152803b85.valid
theorem cents1abbbaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S1640abb152803b85.fees.pass 25 5 (select hg1abbbaaababaaaabbaaaaab hw) (select vg1abbbaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaaabbaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaabbaaaaab hg1abbbaaababaaaabbaaaaab vg1abbbaaababaaaabbaaaaab cents1abbbaaababaaaabbaaaaab
theorem g1abbbaaababaaaabbaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaaaaa := cutX (region := r1abbbaaababaaaabbaaaaa) g1abbbaaababaaaabbaaaaaa g1abbbaaababaaaabbaaaaab
noncomputable def r1abbbaaababaaaabbaaaab : Panel := {r1abbbaaababaaaabbaaaa with yl := r1abbbaaababaaaabbaaaa.yl.mid r1abbbaaababaaaabbaaaa.yr}
noncomputable def r1abbbaaababaaaabbaaaaba : Panel := {r1abbbaaababaaaabbaaaab with xr := r1abbbaaababaaaabbaaaab.xl.mid r1abbbaaababaaaabbaaaab.xr}
noncomputable def hg1abbbaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sdc5d342469e46263.fees.valid (3/16384) (25/131072) r1abbbaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdc5d342469e46263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc5d342469e46263.valid
theorem cents1abbbaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sdc5d342469e46263.fees.pass 25 5 (select hg1abbbaaababaaaabbaaaaba hw) (select vg1abbbaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaababaaaabbaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaabbaaaaba hg1abbbaaababaaaabbaaaaba vg1abbbaaababaaaabbaaaaba cents1abbbaaababaaaabbaaaaba
noncomputable def r1abbbaaababaaaabbaaaabb : Panel := {r1abbbaaababaaaabbaaaab with xl := r1abbbaaababaaaabbaaaab.xl.mid r1abbbaaababaaaabbaaaab.xr}
noncomputable def hg1abbbaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S68e0ffd66bbd2dd3.fees.valid (3/16384) (25/131072) r1abbbaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S68e0ffd66bbd2dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68e0ffd66bbd2dd3.valid
theorem cents1abbbaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S68e0ffd66bbd2dd3.fees.pass 25 5 (select hg1abbbaaababaaaabbaaaabb hw) (select vg1abbbaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaababaaaabbaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaabbaaaabb hg1abbbaaababaaaabbaaaabb vg1abbbaaababaaaabbaaaabb cents1abbbaaababaaaabbaaaabb
theorem g1abbbaaababaaaabbaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaaaab := cutX (region := r1abbbaaababaaaabbaaaab) g1abbbaaababaaaabbaaaaba g1abbbaaababaaaabbaaaabb
theorem g1abbbaaababaaaabbaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaaaa := cutY (region := r1abbbaaababaaaabbaaaa) g1abbbaaababaaaabbaaaaa g1abbbaaababaaaabbaaaab
noncomputable def r1abbbaaababaaaabbaaab : Panel := {r1abbbaaababaaaabbaaa with xl := r1abbbaaababaaaabbaaa.xl.mid r1abbbaaababaaaabbaaa.xr}
noncomputable def hg1abbbaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S256d0ded9994ce37.fees.valid (3/16384) (25/131072) r1abbbaaababaaaabbaaab = true := by rw [panel_eq (a := r1abbbaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S256d0ded9994ce37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S256d0ded9994ce37.valid
theorem cents1abbbaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S256d0ded9994ce37.fees.pass 25 5 (select hg1abbbaaababaaaabbaaab hw) (select vg1abbbaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaaabbaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaabbaaab hg1abbbaaababaaaabbaaab vg1abbbaaababaaaabbaaab cents1abbbaaababaaaabbaaab
theorem g1abbbaaababaaaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaaa := cutX (region := r1abbbaaababaaaabbaaa) g1abbbaaababaaaabbaaaa g1abbbaaababaaaabbaaab
noncomputable def r1abbbaaababaaaabbaab : Panel := {r1abbbaaababaaaabbaa with yl := r1abbbaaababaaaabbaa.yl.mid r1abbbaaababaaaabbaa.yr}
noncomputable def hg1abbbaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaabbaab : SqPack.T5.Cell19.CutGo.Sbceafbb262c0d1ac.fees.valid (3/16384) (25/131072) r1abbbaaababaaaabbaab = true := by rw [panel_eq (a := r1abbbaaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sbceafbb262c0d1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbceafbb262c0d1ac.valid
theorem cents1abbbaaababaaaabbaab : SqPack.T5.Cell19.CutGo.Sbceafbb262c0d1ac.fees.pass 25 5 (select hg1abbbaaababaaaabbaab hw) (select vg1abbbaaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaaababaaaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaabbaab hg1abbbaaababaaaabbaab vg1abbbaaababaaaabbaab cents1abbbaaababaaaabbaab
theorem g1abbbaaababaaaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbaa := cutY (region := r1abbbaaababaaaabbaa) g1abbbaaababaaaabbaaa g1abbbaaababaaaabbaab
noncomputable def r1abbbaaababaaaabbab : Panel := {r1abbbaaababaaaabba with xl := r1abbbaaababaaaabba.xl.mid r1abbbaaababaaaabba.xr}
noncomputable def hg1abbbaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaabbab : SqPack.T5.Cell19.CutGo.S46f824dc145157d0.fees.valid (3/16384) (25/131072) r1abbbaaababaaaabbab = true := by rw [panel_eq (a := r1abbbaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S46f824dc145157d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46f824dc145157d0.valid
theorem cents1abbbaaababaaaabbab : SqPack.T5.Cell19.CutGo.S46f824dc145157d0.fees.pass 25 5 (select hg1abbbaaababaaaabbab hw) (select vg1abbbaaababaaaabbab vw) = true := by decide +kernel
theorem g1abbbaaababaaaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaabbab hg1abbbaaababaaaabbab vg1abbbaaababaaaabbab cents1abbbaaababaaaabbab
theorem g1abbbaaababaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabba := cutX (region := r1abbbaaababaaaabba) g1abbbaaababaaaabbaa g1abbbaaababaaaabbab
noncomputable def r1abbbaaababaaaabbb : Panel := {r1abbbaaababaaaabb with yl := r1abbbaaababaaaabb.yl.mid r1abbbaaababaaaabb.yr}
noncomputable def hg1abbbaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaabbb : SqPack.T5.Cell19.CutGo.Sd43dcfcd07976cb5.fees.valid (3/16384) (25/131072) r1abbbaaababaaaabbb = true := by rw [panel_eq (a := r1abbbaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd43dcfcd07976cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd43dcfcd07976cb5.valid
theorem cents1abbbaaababaaaabbb : SqPack.T5.Cell19.CutGo.Sd43dcfcd07976cb5.fees.pass 25 5 (select hg1abbbaaababaaaabbb hw) (select vg1abbbaaababaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaababaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaabbb hg1abbbaaababaaaabbb vg1abbbaaababaaaabbb cents1abbbaaababaaaabbb
theorem g1abbbaaababaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaabb := cutY (region := r1abbbaaababaaaabb) g1abbbaaababaaaabba g1abbbaaababaaaabbb
theorem g1abbbaaababaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaab := cutX (region := r1abbbaaababaaaab) g1abbbaaababaaaaba g1abbbaaababaaaabb
theorem g1abbbaaababaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaaa := cutY (region := r1abbbaaababaaaa) g1abbbaaababaaaaa g1abbbaaababaaaab
noncomputable def r1abbbaaababaaab : Panel := {r1abbbaaababaaa with xl := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def hg1abbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaab : SqPack.T5.Cell19.CutGo.Sd76ef4ad552c41c4.fees.valid (3/16384) (25/131072) r1abbbaaababaaab = true := by rw [panel_eq (a := r1abbbaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd76ef4ad552c41c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd76ef4ad552c41c4.valid
theorem cents1abbbaaababaaab : SqPack.T5.Cell19.CutGo.Sd76ef4ad552c41c4.fees.pass 25 5 (select hg1abbbaaababaaab hw) (select vg1abbbaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaab hg1abbbaaababaaab vg1abbbaaababaaab cents1abbbaaababaaab
theorem g1abbbaaababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaa := cutX (region := r1abbbaaababaaa) g1abbbaaababaaaa g1abbbaaababaaab
noncomputable def r1abbbaaababaab : Panel := {r1abbbaaababaa with yl := r1abbbaaababaa.yl.mid r1abbbaaababaa.yr}
noncomputable def r1abbbaaababaaba : Panel := {r1abbbaaababaab with xr := r1abbbaaababaab.xl.mid r1abbbaaababaab.xr}
noncomputable def r1abbbaaababaabaa : Panel := {r1abbbaaababaaba with yr := r1abbbaaababaaba.yl.mid r1abbbaaababaaba.yr}
noncomputable def r1abbbaaababaabaaa : Panel := {r1abbbaaababaabaa with xr := r1abbbaaababaabaa.xl.mid r1abbbaaababaabaa.xr}
noncomputable def r1abbbaaababaabaaaa : Panel := {r1abbbaaababaabaaa with yr := r1abbbaaababaabaaa.yl.mid r1abbbaaababaabaaa.yr}
noncomputable def r1abbbaaababaabaaaaa : Panel := {r1abbbaaababaabaaaa with xr := r1abbbaaababaabaaaa.xl.mid r1abbbaaababaabaaaa.xr}
noncomputable def hg1abbbaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S0fa08c75cac52ba1.fees.valid (3/16384) (25/131072) r1abbbaaababaabaaaaa = true := by rw [panel_eq (a := r1abbbaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0fa08c75cac52ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fa08c75cac52ba1.valid
theorem cents1abbbaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S0fa08c75cac52ba1.fees.pass 25 5 (select hg1abbbaaababaabaaaaa hw) (select vg1abbbaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabaaaaa hg1abbbaaababaabaaaaa vg1abbbaaababaabaaaaa cents1abbbaaababaabaaaaa
noncomputable def r1abbbaaababaabaaaab : Panel := {r1abbbaaababaabaaaa with xl := r1abbbaaababaabaaaa.xl.mid r1abbbaaababaabaaaa.xr}
noncomputable def r1abbbaaababaabaaaaba : Panel := {r1abbbaaababaabaaaab with yr := r1abbbaaababaabaaaab.yl.mid r1abbbaaababaabaaaab.yr}
noncomputable def r1abbbaaababaabaaaabaa : Panel := {r1abbbaaababaabaaaaba with xr := r1abbbaaababaabaaaaba.xl.mid r1abbbaaababaabaaaaba.xr}
noncomputable def hg1abbbaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa9626e13885a4c85.fees.valid (3/16384) (25/131072) r1abbbaaababaabaaaabaa = true := by rw [panel_eq (a := r1abbbaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa9626e13885a4c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9626e13885a4c85.valid
theorem cents1abbbaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa9626e13885a4c85.fees.pass 25 5 (select hg1abbbaaababaabaaaabaa hw) (select vg1abbbaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaababaabaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabaaaabaa hg1abbbaaababaabaaaabaa vg1abbbaaababaabaaaabaa cents1abbbaaababaabaaaabaa
noncomputable def r1abbbaaababaabaaaabab : Panel := {r1abbbaaababaabaaaaba with xl := r1abbbaaababaabaaaaba.xl.mid r1abbbaaababaabaaaaba.xr}
noncomputable def hg1abbbaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sf20dcecaf34cd6ee.fees.valid (3/16384) (25/131072) r1abbbaaababaabaaaabab = true := by rw [panel_eq (a := r1abbbaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf20dcecaf34cd6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf20dcecaf34cd6ee.valid
theorem cents1abbbaaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sf20dcecaf34cd6ee.fees.pass 25 5 (select hg1abbbaaababaabaaaabab hw) (select vg1abbbaaababaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaaababaabaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabaaaabab hg1abbbaaababaabaaaabab vg1abbbaaababaabaaaabab cents1abbbaaababaabaaaabab
theorem g1abbbaaababaabaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaaba := cutX (region := r1abbbaaababaabaaaaba) g1abbbaaababaabaaaabaa g1abbbaaababaabaaaabab
noncomputable def r1abbbaaababaabaaaabb : Panel := {r1abbbaaababaabaaaab with yl := r1abbbaaababaabaaaab.yl.mid r1abbbaaababaabaaaab.yr}
noncomputable def r1abbbaaababaabaaaabba : Panel := {r1abbbaaababaabaaaabb with xr := r1abbbaaababaabaaaabb.xl.mid r1abbbaaababaabaaaabb.xr}
noncomputable def r1abbbaaababaabaaaabbaa : Panel := {r1abbbaaababaabaaaabba with yr := r1abbbaaababaabaaaabba.yl.mid r1abbbaaababaabaaaabba.yr}
noncomputable def hg1abbbaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S0b661a7bea1113b4.fees.valid (3/16384) (25/131072) r1abbbaaababaabaaaabbaa = true := by rw [panel_eq (a := r1abbbaaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S0b661a7bea1113b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b661a7bea1113b4.valid
theorem cents1abbbaaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S0b661a7bea1113b4.fees.pass 25 5 (select hg1abbbaaababaabaaaabbaa hw) (select vg1abbbaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaababaabaaaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabaaaabbaa hg1abbbaaababaabaaaabbaa vg1abbbaaababaabaaaabbaa cents1abbbaaababaabaaaabbaa
noncomputable def r1abbbaaababaabaaaabbab : Panel := {r1abbbaaababaabaaaabba with yl := r1abbbaaababaabaaaabba.yl.mid r1abbbaaababaabaaaabba.yr}
noncomputable def r1abbbaaababaabaaaabbaba : Panel := {r1abbbaaababaabaaaabbab with xr := r1abbbaaababaabaaaabbab.xl.mid r1abbbaaababaabaaaabbab.xr}
noncomputable def hg1abbbaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S5ced903ec62b5e5e.fees.valid (3/16384) (25/131072) r1abbbaaababaabaaaabbaba = true := by rw [panel_eq (a := r1abbbaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5ced903ec62b5e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ced903ec62b5e5e.valid
theorem cents1abbbaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S5ced903ec62b5e5e.fees.pass 25 5 (select hg1abbbaaababaabaaaabbaba hw) (select vg1abbbaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaababaabaaaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabaaaabbaba hg1abbbaaababaabaaaabbaba vg1abbbaaababaabaaaabbaba cents1abbbaaababaabaaaabbaba
noncomputable def r1abbbaaababaabaaaabbabb : Panel := {r1abbbaaababaabaaaabbab with xl := r1abbbaaababaabaaaabbab.xl.mid r1abbbaaababaabaaaabbab.xr}
noncomputable def hg1abbbaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S2d631113eaf58343.fees.valid (3/16384) (25/131072) r1abbbaaababaabaaaabbabb = true := by rw [panel_eq (a := r1abbbaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2d631113eaf58343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d631113eaf58343.valid
theorem cents1abbbaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S2d631113eaf58343.fees.pass 25 5 (select hg1abbbaaababaabaaaabbabb hw) (select vg1abbbaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaababaabaaaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabaaaabbabb hg1abbbaaababaabaaaabbabb vg1abbbaaababaabaaaabbabb cents1abbbaaababaabaaaabbabb
theorem g1abbbaaababaabaaaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaabbab := cutX (region := r1abbbaaababaabaaaabbab) g1abbbaaababaabaaaabbaba g1abbbaaababaabaaaabbabb
theorem g1abbbaaababaabaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaabba := cutY (region := r1abbbaaababaabaaaabba) g1abbbaaababaabaaaabbaa g1abbbaaababaabaaaabbab
noncomputable def r1abbbaaababaabaaaabbb : Panel := {r1abbbaaababaabaaaabb with xl := r1abbbaaababaabaaaabb.xl.mid r1abbbaaababaabaaaabb.xr}
noncomputable def hg1abbbaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S11a183035b68c0fc.fees.valid (3/16384) (25/131072) r1abbbaaababaabaaaabbb = true := by rw [panel_eq (a := r1abbbaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S11a183035b68c0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11a183035b68c0fc.valid
theorem cents1abbbaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S11a183035b68c0fc.fees.pass 25 5 (select hg1abbbaaababaabaaaabbb hw) (select vg1abbbaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaababaabaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabaaaabbb hg1abbbaaababaabaaaabbb vg1abbbaaababaabaaaabbb cents1abbbaaababaabaaaabbb
theorem g1abbbaaababaabaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaabb := cutX (region := r1abbbaaababaabaaaabb) g1abbbaaababaabaaaabba g1abbbaaababaabaaaabbb
theorem g1abbbaaababaabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaab := cutY (region := r1abbbaaababaabaaaab) g1abbbaaababaabaaaaba g1abbbaaababaabaaaabb
theorem g1abbbaaababaabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaa := cutX (region := r1abbbaaababaabaaaa) g1abbbaaababaabaaaaa g1abbbaaababaabaaaab
noncomputable def r1abbbaaababaabaaab : Panel := {r1abbbaaababaabaaa with yl := r1abbbaaababaabaaa.yl.mid r1abbbaaababaabaaa.yr}
noncomputable def r1abbbaaababaabaaaba : Panel := {r1abbbaaababaabaaab with xr := r1abbbaaababaabaaab.xl.mid r1abbbaaababaabaaab.xr}
noncomputable def hg1abbbaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabaaaba : SqPack.T5.Cell19.CutGo.S17e5f26efd47d39b.fees.valid (3/16384) (25/131072) r1abbbaaababaabaaaba = true := by rw [panel_eq (a := r1abbbaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S17e5f26efd47d39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17e5f26efd47d39b.valid
theorem cents1abbbaaababaabaaaba : SqPack.T5.Cell19.CutGo.S17e5f26efd47d39b.fees.pass 25 5 (select hg1abbbaaababaabaaaba hw) (select vg1abbbaaababaabaaaba vw) = true := by decide +kernel
theorem g1abbbaaababaabaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabaaaba hg1abbbaaababaabaaaba vg1abbbaaababaabaaaba cents1abbbaaababaabaaaba
noncomputable def r1abbbaaababaabaaabb : Panel := {r1abbbaaababaabaaab with xl := r1abbbaaababaabaaab.xl.mid r1abbbaaababaabaaab.xr}
noncomputable def hg1abbbaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabaaabb : SqPack.T5.Cell19.CutGo.Sd90e6f4c39ea225b.fees.valid (3/16384) (25/131072) r1abbbaaababaabaaabb = true := by rw [panel_eq (a := r1abbbaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd90e6f4c39ea225b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd90e6f4c39ea225b.valid
theorem cents1abbbaaababaabaaabb : SqPack.T5.Cell19.CutGo.Sd90e6f4c39ea225b.fees.pass 25 5 (select hg1abbbaaababaabaaabb hw) (select vg1abbbaaababaabaaabb vw) = true := by decide +kernel
theorem g1abbbaaababaabaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabaaabb hg1abbbaaababaabaaabb vg1abbbaaababaabaaabb cents1abbbaaababaabaaabb
theorem g1abbbaaababaabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaab := cutX (region := r1abbbaaababaabaaab) g1abbbaaababaabaaaba g1abbbaaababaabaaabb
theorem g1abbbaaababaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaaa := cutY (region := r1abbbaaababaabaaa) g1abbbaaababaabaaaa g1abbbaaababaabaaab
noncomputable def r1abbbaaababaabaab : Panel := {r1abbbaaababaabaa with xl := r1abbbaaababaabaa.xl.mid r1abbbaaababaabaa.xr}
noncomputable def hg1abbbaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabaab : SqPack.T5.Cell19.CutGo.S71f132af5eac4ad4.fees.valid (3/16384) (25/131072) r1abbbaaababaabaab = true := by rw [panel_eq (a := r1abbbaaababaabaab) (b := SqPack.T5.Cell19.CutGo.S71f132af5eac4ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f132af5eac4ad4.valid
theorem cents1abbbaaababaabaab : SqPack.T5.Cell19.CutGo.S71f132af5eac4ad4.fees.pass 25 5 (select hg1abbbaaababaabaab hw) (select vg1abbbaaababaabaab vw) = true := by decide +kernel
theorem g1abbbaaababaabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabaab hg1abbbaaababaabaab vg1abbbaaababaabaab cents1abbbaaababaabaab
theorem g1abbbaaababaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabaa := cutX (region := r1abbbaaababaabaa) g1abbbaaababaabaaa g1abbbaaababaabaab
noncomputable def r1abbbaaababaabab : Panel := {r1abbbaaababaaba with yl := r1abbbaaababaaba.yl.mid r1abbbaaababaaba.yr}
noncomputable def r1abbbaaababaababa : Panel := {r1abbbaaababaabab with xr := r1abbbaaababaabab.xl.mid r1abbbaaababaabab.xr}
noncomputable def r1abbbaaababaababaa : Panel := {r1abbbaaababaababa with yr := r1abbbaaababaababa.yl.mid r1abbbaaababaababa.yr}
noncomputable def r1abbbaaababaababaaa : Panel := {r1abbbaaababaababaa with xr := r1abbbaaababaababaa.xl.mid r1abbbaaababaababaa.xr}
noncomputable def r1abbbaaababaababaaaa : Panel := {r1abbbaaababaababaaa with yr := r1abbbaaababaababaaa.yl.mid r1abbbaaababaababaaa.yr}
noncomputable def r1abbbaaababaababaaaaa : Panel := {r1abbbaaababaababaaaa with xr := r1abbbaaababaababaaaa.xl.mid r1abbbaaababaababaaaa.xr}
noncomputable def hg1abbbaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S7a2f6a1898f408a5.fees.valid (3/16384) (25/131072) r1abbbaaababaababaaaaa = true := by rw [panel_eq (a := r1abbbaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7a2f6a1898f408a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a2f6a1898f408a5.valid
theorem cents1abbbaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S7a2f6a1898f408a5.fees.pass 25 5 (select hg1abbbaaababaababaaaaa hw) (select vg1abbbaaababaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaababaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaababaaaaa hg1abbbaaababaababaaaaa vg1abbbaaababaababaaaaa cents1abbbaaababaababaaaaa
noncomputable def r1abbbaaababaababaaaab : Panel := {r1abbbaaababaababaaaa with xl := r1abbbaaababaababaaaa.xl.mid r1abbbaaababaababaaaa.xr}
noncomputable def r1abbbaaababaababaaaaba : Panel := {r1abbbaaababaababaaaab with yr := r1abbbaaababaababaaaab.yl.mid r1abbbaaababaababaaaab.yr}
noncomputable def r1abbbaaababaababaaaabaa : Panel := {r1abbbaaababaababaaaaba with xr := r1abbbaaababaababaaaaba.xl.mid r1abbbaaababaababaaaaba.xr}
noncomputable def hg1abbbaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S36bf43169a2d8c4f.fees.valid (3/16384) (25/131072) r1abbbaaababaababaaaabaa = true := by rw [panel_eq (a := r1abbbaaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S36bf43169a2d8c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36bf43169a2d8c4f.valid
theorem cents1abbbaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S36bf43169a2d8c4f.fees.pass 25 5 (select hg1abbbaaababaababaaaabaa hw) (select vg1abbbaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaababaababaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaababaaaabaa hg1abbbaaababaababaaaabaa vg1abbbaaababaababaaaabaa cents1abbbaaababaababaaaabaa
noncomputable def r1abbbaaababaababaaaabab : Panel := {r1abbbaaababaababaaaaba with xl := r1abbbaaababaababaaaaba.xl.mid r1abbbaaababaababaaaaba.xr}
noncomputable def hg1abbbaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaababaaaabab : SqPack.T5.Cell19.CutGo.S588f0007390ee718.fees.valid (3/16384) (25/131072) r1abbbaaababaababaaaabab = true := by rw [panel_eq (a := r1abbbaaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S588f0007390ee718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S588f0007390ee718.valid
theorem cents1abbbaaababaababaaaabab : SqPack.T5.Cell19.CutGo.S588f0007390ee718.fees.pass 25 5 (select hg1abbbaaababaababaaaabab hw) (select vg1abbbaaababaababaaaabab vw) = true := by decide +kernel
theorem g1abbbaaababaababaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaababaaaabab hg1abbbaaababaababaaaabab vg1abbbaaababaababaaaabab cents1abbbaaababaababaaaabab
theorem g1abbbaaababaababaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaaaba := cutX (region := r1abbbaaababaababaaaaba) g1abbbaaababaababaaaabaa g1abbbaaababaababaaaabab
noncomputable def r1abbbaaababaababaaaabb : Panel := {r1abbbaaababaababaaaab with yl := r1abbbaaababaababaaaab.yl.mid r1abbbaaababaababaaaab.yr}
noncomputable def hg1abbbaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaababaaaabb : SqPack.T5.Cell19.CutGo.Se5cde56fbc3b8a17.fees.valid (3/16384) (25/131072) r1abbbaaababaababaaaabb = true := by rw [panel_eq (a := r1abbbaaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se5cde56fbc3b8a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5cde56fbc3b8a17.valid
theorem cents1abbbaaababaababaaaabb : SqPack.T5.Cell19.CutGo.Se5cde56fbc3b8a17.fees.pass 25 5 (select hg1abbbaaababaababaaaabb hw) (select vg1abbbaaababaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaaababaababaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaababaaaabb hg1abbbaaababaababaaaabb vg1abbbaaababaababaaaabb cents1abbbaaababaababaaaabb
theorem g1abbbaaababaababaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaaab := cutY (region := r1abbbaaababaababaaaab) g1abbbaaababaababaaaaba g1abbbaaababaababaaaabb
theorem g1abbbaaababaababaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaaa := cutX (region := r1abbbaaababaababaaaa) g1abbbaaababaababaaaaa g1abbbaaababaababaaaab
noncomputable def r1abbbaaababaababaaab : Panel := {r1abbbaaababaababaaa with yl := r1abbbaaababaababaaa.yl.mid r1abbbaaababaababaaa.yr}
noncomputable def r1abbbaaababaababaaaba : Panel := {r1abbbaaababaababaaab with xr := r1abbbaaababaababaaab.xl.mid r1abbbaaababaababaaab.xr}
noncomputable def hg1abbbaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaababaaaba : SqPack.T5.Cell19.CutGo.S60f65ffba9517e34.fees.valid (3/16384) (25/131072) r1abbbaaababaababaaaba = true := by rw [panel_eq (a := r1abbbaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S60f65ffba9517e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f65ffba9517e34.valid
theorem cents1abbbaaababaababaaaba : SqPack.T5.Cell19.CutGo.S60f65ffba9517e34.fees.pass 25 5 (select hg1abbbaaababaababaaaba hw) (select vg1abbbaaababaababaaaba vw) = true := by decide +kernel
theorem g1abbbaaababaababaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaababaaaba hg1abbbaaababaababaaaba vg1abbbaaababaababaaaba cents1abbbaaababaababaaaba
noncomputable def r1abbbaaababaababaaabb : Panel := {r1abbbaaababaababaaab with xl := r1abbbaaababaababaaab.xl.mid r1abbbaaababaababaaab.xr}
noncomputable def hg1abbbaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaababaaabb : SqPack.T5.Cell19.CutGo.S46ef093277a84a1e.fees.valid (3/16384) (25/131072) r1abbbaaababaababaaabb = true := by rw [panel_eq (a := r1abbbaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S46ef093277a84a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46ef093277a84a1e.valid
theorem cents1abbbaaababaababaaabb : SqPack.T5.Cell19.CutGo.S46ef093277a84a1e.fees.pass 25 5 (select hg1abbbaaababaababaaabb hw) (select vg1abbbaaababaababaaabb vw) = true := by decide +kernel
theorem g1abbbaaababaababaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaababaaabb hg1abbbaaababaababaaabb vg1abbbaaababaababaaabb cents1abbbaaababaababaaabb
theorem g1abbbaaababaababaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaab := cutX (region := r1abbbaaababaababaaab) g1abbbaaababaababaaaba g1abbbaaababaababaaabb
theorem g1abbbaaababaababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaaa := cutY (region := r1abbbaaababaababaaa) g1abbbaaababaababaaaa g1abbbaaababaababaaab
noncomputable def r1abbbaaababaababaab : Panel := {r1abbbaaababaababaa with xl := r1abbbaaababaababaa.xl.mid r1abbbaaababaababaa.xr}
noncomputable def hg1abbbaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaababaab : SqPack.T5.Cell19.CutGo.S34abbc7d1886525b.fees.valid (3/16384) (25/131072) r1abbbaaababaababaab = true := by rw [panel_eq (a := r1abbbaaababaababaab) (b := SqPack.T5.Cell19.CutGo.S34abbc7d1886525b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34abbc7d1886525b.valid
theorem cents1abbbaaababaababaab : SqPack.T5.Cell19.CutGo.S34abbc7d1886525b.fees.pass 25 5 (select hg1abbbaaababaababaab hw) (select vg1abbbaaababaababaab vw) = true := by decide +kernel
theorem g1abbbaaababaababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaababaab hg1abbbaaababaababaab vg1abbbaaababaababaab cents1abbbaaababaababaab
theorem g1abbbaaababaababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababaa := cutX (region := r1abbbaaababaababaa) g1abbbaaababaababaaa g1abbbaaababaababaab
noncomputable def r1abbbaaababaababab : Panel := {r1abbbaaababaababa with yl := r1abbbaaababaababa.yl.mid r1abbbaaababaababa.yr}
noncomputable def r1abbbaaababaabababa : Panel := {r1abbbaaababaababab with xr := r1abbbaaababaababab.xl.mid r1abbbaaababaababab.xr}
noncomputable def r1abbbaaababaabababaa : Panel := {r1abbbaaababaabababa with yr := r1abbbaaababaabababa.yl.mid r1abbbaaababaabababa.yr}
noncomputable def r1abbbaaababaabababaaa : Panel := {r1abbbaaababaabababaa with xr := r1abbbaaababaabababaa.xl.mid r1abbbaaababaabababaa.xr}
noncomputable def r1abbbaaababaabababaaaa : Panel := {r1abbbaaababaabababaaa with yr := r1abbbaaababaabababaaa.yl.mid r1abbbaaababaabababaaa.yr}
noncomputable def hg1abbbaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sccfc5352d21b0bda.fees.valid (3/16384) (25/131072) r1abbbaaababaabababaaaa = true := by rw [panel_eq (a := r1abbbaaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sccfc5352d21b0bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccfc5352d21b0bda.valid
theorem cents1abbbaaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sccfc5352d21b0bda.fees.pass 25 5 (select hg1abbbaaababaabababaaaa hw) (select vg1abbbaaababaabababaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaabababaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabababaaaa hg1abbbaaababaabababaaaa vg1abbbaaababaabababaaaa cents1abbbaaababaabababaaaa
noncomputable def r1abbbaaababaabababaaab : Panel := {r1abbbaaababaabababaaa with yl := r1abbbaaababaabababaaa.yl.mid r1abbbaaababaabababaaa.yr}
noncomputable def r1abbbaaababaabababaaaba : Panel := {r1abbbaaababaabababaaab with xr := r1abbbaaababaabababaaab.xl.mid r1abbbaaababaabababaaab.xr}
noncomputable def hg1abbbaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabababaaaba : SqPack.T5.Cell19.CutGo.S0367ec1f7e27a3ad.fees.valid (3/16384) (25/131072) r1abbbaaababaabababaaaba = true := by rw [panel_eq (a := r1abbbaaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S0367ec1f7e27a3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0367ec1f7e27a3ad.valid
theorem cents1abbbaaababaabababaaaba : SqPack.T5.Cell19.CutGo.S0367ec1f7e27a3ad.fees.pass 25 5 (select hg1abbbaaababaabababaaaba hw) (select vg1abbbaaababaabababaaaba vw) = true := by decide +kernel
theorem g1abbbaaababaabababaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabababaaaba hg1abbbaaababaabababaaaba vg1abbbaaababaabababaaaba cents1abbbaaababaabababaaaba
noncomputable def r1abbbaaababaabababaaabb : Panel := {r1abbbaaababaabababaaab with xl := r1abbbaaababaabababaaab.xl.mid r1abbbaaababaabababaaab.xr}
noncomputable def hg1abbbaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabababaaabb : SqPack.T5.Cell19.CutGo.S624b5c80e6e648da.fees.valid (3/16384) (25/131072) r1abbbaaababaabababaaabb = true := by rw [panel_eq (a := r1abbbaaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S624b5c80e6e648da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S624b5c80e6e648da.valid
theorem cents1abbbaaababaabababaaabb : SqPack.T5.Cell19.CutGo.S624b5c80e6e648da.fees.pass 25 5 (select hg1abbbaaababaabababaaabb hw) (select vg1abbbaaababaabababaaabb vw) = true := by decide +kernel
theorem g1abbbaaababaabababaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabababaaabb hg1abbbaaababaabababaaabb vg1abbbaaababaabababaaabb cents1abbbaaababaabababaaabb
theorem g1abbbaaababaabababaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabababaaab := cutX (region := r1abbbaaababaabababaaab) g1abbbaaababaabababaaaba g1abbbaaababaabababaaabb
theorem g1abbbaaababaabababaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabababaaa := cutY (region := r1abbbaaababaabababaaa) g1abbbaaababaabababaaaa g1abbbaaababaabababaaab
noncomputable def r1abbbaaababaabababaab : Panel := {r1abbbaaababaabababaa with xl := r1abbbaaababaabababaa.xl.mid r1abbbaaababaabababaa.xr}
noncomputable def hg1abbbaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabababaab : SqPack.T5.Cell19.CutGo.Sf64127a0dda1976b.fees.valid (3/16384) (25/131072) r1abbbaaababaabababaab = true := by rw [panel_eq (a := r1abbbaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sf64127a0dda1976b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf64127a0dda1976b.valid
theorem cents1abbbaaababaabababaab : SqPack.T5.Cell19.CutGo.Sf64127a0dda1976b.fees.pass 25 5 (select hg1abbbaaababaabababaab hw) (select vg1abbbaaababaabababaab vw) = true := by decide +kernel
theorem g1abbbaaababaabababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabababaab hg1abbbaaababaabababaab vg1abbbaaababaabababaab cents1abbbaaababaabababaab
theorem g1abbbaaababaabababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabababaa := cutX (region := r1abbbaaababaabababaa) g1abbbaaababaabababaaa g1abbbaaababaabababaab
noncomputable def r1abbbaaababaabababab : Panel := {r1abbbaaababaabababa with yl := r1abbbaaababaabababa.yl.mid r1abbbaaababaabababa.yr}
noncomputable def hg1abbbaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabababab : SqPack.T5.Cell19.CutGo.Se157cdfe7699123b.fees.valid (3/16384) (25/131072) r1abbbaaababaabababab = true := by rw [panel_eq (a := r1abbbaaababaabababab) (b := SqPack.T5.Cell19.CutGo.Se157cdfe7699123b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se157cdfe7699123b.valid
theorem cents1abbbaaababaabababab : SqPack.T5.Cell19.CutGo.Se157cdfe7699123b.fees.pass 25 5 (select hg1abbbaaababaabababab hw) (select vg1abbbaaababaabababab vw) = true := by decide +kernel
theorem g1abbbaaababaabababab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabababab hg1abbbaaababaabababab vg1abbbaaababaabababab cents1abbbaaababaabababab
theorem g1abbbaaababaabababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabababa := cutY (region := r1abbbaaababaabababa) g1abbbaaababaabababaa g1abbbaaababaabababab
noncomputable def r1abbbaaababaabababb : Panel := {r1abbbaaababaababab with xl := r1abbbaaababaababab.xl.mid r1abbbaaababaababab.xr}
noncomputable def hg1abbbaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabababb : SqPack.T5.Cell19.CutGo.Sfcbde07d5efd703c.fees.valid (3/16384) (25/131072) r1abbbaaababaabababb = true := by rw [panel_eq (a := r1abbbaaababaabababb) (b := SqPack.T5.Cell19.CutGo.Sfcbde07d5efd703c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcbde07d5efd703c.valid
theorem cents1abbbaaababaabababb : SqPack.T5.Cell19.CutGo.Sfcbde07d5efd703c.fees.pass 25 5 (select hg1abbbaaababaabababb hw) (select vg1abbbaaababaabababb vw) = true := by decide +kernel
theorem g1abbbaaababaabababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabababb hg1abbbaaababaabababb vg1abbbaaababaabababb cents1abbbaaababaabababb
theorem g1abbbaaababaababab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababab := cutX (region := r1abbbaaababaababab) g1abbbaaababaabababa g1abbbaaababaabababb
theorem g1abbbaaababaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababa := cutY (region := r1abbbaaababaababa) g1abbbaaababaababaa g1abbbaaababaababab
noncomputable def r1abbbaaababaababb : Panel := {r1abbbaaababaabab with xl := r1abbbaaababaabab.xl.mid r1abbbaaababaabab.xr}
noncomputable def hg1abbbaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaababb : SqPack.T5.Cell19.CutGo.S3c9025ecbf2838e6.fees.valid (3/16384) (25/131072) r1abbbaaababaababb = true := by rw [panel_eq (a := r1abbbaaababaababb) (b := SqPack.T5.Cell19.CutGo.S3c9025ecbf2838e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9025ecbf2838e6.valid
theorem cents1abbbaaababaababb : SqPack.T5.Cell19.CutGo.S3c9025ecbf2838e6.fees.pass 25 5 (select hg1abbbaaababaababb hw) (select vg1abbbaaababaababb vw) = true := by decide +kernel
theorem g1abbbaaababaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaababb hg1abbbaaababaababb vg1abbbaaababaababb cents1abbbaaababaababb
theorem g1abbbaaababaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabab := cutX (region := r1abbbaaababaabab) g1abbbaaababaababa g1abbbaaababaababb
theorem g1abbbaaababaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababaaba := cutY (region := r1abbbaaababaaba) g1abbbaaababaabaa g1abbbaaababaabab
noncomputable def r1abbbaaababaabb : Panel := {r1abbbaaababaab with xl := r1abbbaaababaab.xl.mid r1abbbaaababaab.xr}
noncomputable def hg1abbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaabb : SqPack.T5.Cell19.CutGo.S5f9863d763648d27.fees.valid (3/16384) (25/131072) r1abbbaaababaabb = true := by rw [panel_eq (a := r1abbbaaababaabb) (b := SqPack.T5.Cell19.CutGo.S5f9863d763648d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f9863d763648d27.valid
theorem cents1abbbaaababaabb : SqPack.T5.Cell19.CutGo.S5f9863d763648d27.fees.pass 25 5 (select hg1abbbaaababaabb hw) (select vg1abbbaaababaabb vw) = true := by decide +kernel
theorem g1abbbaaababaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaabb hg1abbbaaababaabb vg1abbbaaababaabb cents1abbbaaababaabb
theorem g1abbbaaababaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababaab := cutX (region := r1abbbaaababaab) g1abbbaaababaaba g1abbbaaababaabb
theorem g1abbbaaababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababaa := cutY (region := r1abbbaaababaa) g1abbbaaababaaa g1abbbaaababaab
#print axioms g1abbbaaababaa
end SqPack.T5.Cell19.Cut25N5B0
