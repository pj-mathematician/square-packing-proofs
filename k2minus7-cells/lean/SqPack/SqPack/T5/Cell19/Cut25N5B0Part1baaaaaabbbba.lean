import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1827
import SqPack.T5.Cell19.CutGo1829
import SqPack.T5.Cell19.CutGo1830
import SqPack.T5.Cell19.CutGo1831
import SqPack.T5.Cell19.CutGo1832
import SqPack.T5.Cell19.CutGo1833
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
noncomputable def r1baaaaaabbbba : Panel := {r1baaaaaabbbb with xr := r1baaaaaabbbb.xl.mid r1baaaaaabbbb.xr}
noncomputable def r1baaaaaabbbbaa : Panel := {r1baaaaaabbbba with yr := r1baaaaaabbbba.yl.mid r1baaaaaabbbba.yr}
noncomputable def r1baaaaaabbbbaaa : Panel := {r1baaaaaabbbbaa with xr := r1baaaaaabbbbaa.xl.mid r1baaaaaabbbbaa.xr}
noncomputable def hg1baaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaaa : SqPack.T5.Cell19.CutGo.S8345517b301b3782.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaaa = true := by rw [panel_eq (a := r1baaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8345517b301b3782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8345517b301b3782.valid
theorem cents1baaaaaabbbbaaa : SqPack.T5.Cell19.CutGo.S8345517b301b3782.fees.pass 25 5 (select hg1baaaaaabbbbaaa hw) (select vg1baaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaaa hg1baaaaaabbbbaaa vg1baaaaaabbbbaaa cents1baaaaaabbbbaaa
noncomputable def r1baaaaaabbbbaab : Panel := {r1baaaaaabbbbaa with xl := r1baaaaaabbbbaa.xl.mid r1baaaaaabbbbaa.xr}
noncomputable def r1baaaaaabbbbaaba : Panel := {r1baaaaaabbbbaab with yr := r1baaaaaabbbbaab.yl.mid r1baaaaaabbbbaab.yr}
noncomputable def r1baaaaaabbbbaabaa : Panel := {r1baaaaaabbbbaaba with xr := r1baaaaaabbbbaaba.xl.mid r1baaaaaabbbbaaba.xr}
noncomputable def r1baaaaaabbbbaabaaa : Panel := {r1baaaaaabbbbaabaa with yr := r1baaaaaabbbbaabaa.yl.mid r1baaaaaabbbbaabaa.yr}
noncomputable def hg1baaaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S84fee0303182d0fe.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabaaa = true := by rw [panel_eq (a := r1baaaaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S84fee0303182d0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84fee0303182d0fe.valid
theorem cents1baaaaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S84fee0303182d0fe.fees.pass 25 5 (select hg1baaaaaabbbbaabaaa hw) (select vg1baaaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabaaa hg1baaaaaabbbbaabaaa vg1baaaaaabbbbaabaaa cents1baaaaaabbbbaabaaa
noncomputable def r1baaaaaabbbbaabaab : Panel := {r1baaaaaabbbbaabaa with yl := r1baaaaaabbbbaabaa.yl.mid r1baaaaaabbbbaabaa.yr}
noncomputable def r1baaaaaabbbbaabaaba : Panel := {r1baaaaaabbbbaabaab with xr := r1baaaaaabbbbaabaab.xl.mid r1baaaaaabbbbaabaab.xr}
noncomputable def hg1baaaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S10e9252ad08208ba.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabaaba = true := by rw [panel_eq (a := r1baaaaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S10e9252ad08208ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10e9252ad08208ba.valid
theorem cents1baaaaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S10e9252ad08208ba.fees.pass 25 5 (select hg1baaaaaabbbbaabaaba hw) (select vg1baaaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabaaba hg1baaaaaabbbbaabaaba vg1baaaaaabbbbaabaaba cents1baaaaaabbbbaabaaba
noncomputable def r1baaaaaabbbbaabaabb : Panel := {r1baaaaaabbbbaabaab with xl := r1baaaaaabbbbaabaab.xl.mid r1baaaaaabbbbaabaab.xr}
noncomputable def r1baaaaaabbbbaabaabba : Panel := {r1baaaaaabbbbaabaabb with yr := r1baaaaaabbbbaabaabb.yl.mid r1baaaaaabbbbaabaabb.yr}
noncomputable def hg1baaaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Se92ad04315011ec5.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabaabba = true := by rw [panel_eq (a := r1baaaaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Se92ad04315011ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se92ad04315011ec5.valid
theorem cents1baaaaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.Se92ad04315011ec5.fees.pass 25 5 (select hg1baaaaaabbbbaabaabba hw) (select vg1baaaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabaabba hg1baaaaaabbbbaabaabba vg1baaaaaabbbbaabaabba cents1baaaaaabbbbaabaabba
noncomputable def r1baaaaaabbbbaabaabbb : Panel := {r1baaaaaabbbbaabaabb with yl := r1baaaaaabbbbaabaabb.yl.mid r1baaaaaabbbbaabaabb.yr}
noncomputable def r1baaaaaabbbbaabaabbba : Panel := {r1baaaaaabbbbaabaabbb with xr := r1baaaaaabbbbaabaabbb.xl.mid r1baaaaaabbbbaabaabbb.xr}
noncomputable def hg1baaaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S94e82c26a6a1b120.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabaabbba = true := by rw [panel_eq (a := r1baaaaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S94e82c26a6a1b120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e82c26a6a1b120.valid
theorem cents1baaaaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S94e82c26a6a1b120.fees.pass 25 5 (select hg1baaaaaabbbbaabaabbba hw) (select vg1baaaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabaabbba hg1baaaaaabbbbaabaabbba vg1baaaaaabbbbaabaabbba cents1baaaaaabbbbaabaabbba
noncomputable def r1baaaaaabbbbaabaabbbb : Panel := {r1baaaaaabbbbaabaabbb with xl := r1baaaaaabbbbaabaabbb.xl.mid r1baaaaaabbbbaabaabbb.xr}
noncomputable def r1baaaaaabbbbaabaabbbba : Panel := {r1baaaaaabbbbaabaabbbb with yr := r1baaaaaabbbbaabaabbbb.yl.mid r1baaaaaabbbbaabaabbbb.yr}
noncomputable def r1baaaaaabbbbaabaabbbbaa : Panel := {r1baaaaaabbbbaabaabbbba with xr := r1baaaaaabbbbaabaabbbba.xl.mid r1baaaaaabbbbaabaabbbba.xr}
noncomputable def hg1baaaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3c9c985c1fff6d9b.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3c9c985c1fff6d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9c985c1fff6d9b.valid
theorem cents1baaaaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3c9c985c1fff6d9b.fees.pass 25 5 (select hg1baaaaaabbbbaabaabbbbaa hw) (select vg1baaaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabaabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabaabbbbaa hg1baaaaaabbbbaabaabbbbaa vg1baaaaaabbbbaabaabbbbaa cents1baaaaaabbbbaabaabbbbaa
noncomputable def r1baaaaaabbbbaabaabbbbab : Panel := {r1baaaaaabbbbaabaabbbba with xl := r1baaaaaabbbbaabaabbbba.xl.mid r1baaaaaabbbbaabaabbbba.xr}
noncomputable def hg1baaaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4f9c3031e9732ac1.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4f9c3031e9732ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f9c3031e9732ac1.valid
theorem cents1baaaaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4f9c3031e9732ac1.fees.pass 25 5 (select hg1baaaaaabbbbaabaabbbbab hw) (select vg1baaaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabaabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabaabbbbab hg1baaaaaabbbbaabaabbbbab vg1baaaaaabbbbaabaabbbbab cents1baaaaaabbbbaabaabbbbab
theorem g1baaaaaabbbbaabaabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabbbba := cutX (region := r1baaaaaabbbbaabaabbbba) g1baaaaaabbbbaabaabbbbaa g1baaaaaabbbbaabaabbbbab
noncomputable def r1baaaaaabbbbaabaabbbbb : Panel := {r1baaaaaabbbbaabaabbbb with yl := r1baaaaaabbbbaabaabbbb.yl.mid r1baaaaaabbbbaabaabbbb.yr}
noncomputable def r1baaaaaabbbbaabaabbbbba : Panel := {r1baaaaaabbbbaabaabbbbb with xr := r1baaaaaabbbbaabaabbbbb.xl.mid r1baaaaaabbbbaabaabbbbb.xr}
noncomputable def hg1baaaaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc18a7ccf52a1d921.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaaaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sc18a7ccf52a1d921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc18a7ccf52a1d921.valid
theorem cents1baaaaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc18a7ccf52a1d921.fees.pass 25 5 (select hg1baaaaaabbbbaabaabbbbba hw) (select vg1baaaaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabaabbbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabaabbbbba hg1baaaaaabbbbaabaabbbbba vg1baaaaaabbbbaabaabbbbba cents1baaaaaabbbbaabaabbbbba
noncomputable def r1baaaaaabbbbaabaabbbbbb : Panel := {r1baaaaaabbbbaabaabbbbb with xl := r1baaaaaabbbbaabaabbbbb.xl.mid r1baaaaaabbbbaabaabbbbb.xr}
noncomputable def hg1baaaaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Saad5fd8100207417.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaaaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Saad5fd8100207417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saad5fd8100207417.valid
theorem cents1baaaaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Saad5fd8100207417.fees.pass 25 5 (select hg1baaaaaabbbbaabaabbbbbb hw) (select vg1baaaaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabaabbbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabaabbbbbb hg1baaaaaabbbbaabaabbbbbb vg1baaaaaabbbbaabaabbbbbb cents1baaaaaabbbbaabaabbbbbb
theorem g1baaaaaabbbbaabaabbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabbbbb := cutX (region := r1baaaaaabbbbaabaabbbbb) g1baaaaaabbbbaabaabbbbba g1baaaaaabbbbaabaabbbbbb
theorem g1baaaaaabbbbaabaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabbbb := cutY (region := r1baaaaaabbbbaabaabbbb) g1baaaaaabbbbaabaabbbba g1baaaaaabbbbaabaabbbbb
theorem g1baaaaaabbbbaabaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabbb := cutX (region := r1baaaaaabbbbaabaabbb) g1baaaaaabbbbaabaabbba g1baaaaaabbbbaabaabbbb
theorem g1baaaaaabbbbaabaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaabb := cutY (region := r1baaaaaabbbbaabaabb) g1baaaaaabbbbaabaabba g1baaaaaabbbbaabaabbb
theorem g1baaaaaabbbbaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaab := cutX (region := r1baaaaaabbbbaabaab) g1baaaaaabbbbaabaaba g1baaaaaabbbbaabaabb
theorem g1baaaaaabbbbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabaa := cutY (region := r1baaaaaabbbbaabaa) g1baaaaaabbbbaabaaa g1baaaaaabbbbaabaab
noncomputable def r1baaaaaabbbbaabab : Panel := {r1baaaaaabbbbaaba with xl := r1baaaaaabbbbaaba.xl.mid r1baaaaaabbbbaaba.xr}
noncomputable def r1baaaaaabbbbaababa : Panel := {r1baaaaaabbbbaabab with yr := r1baaaaaabbbbaabab.yl.mid r1baaaaaabbbbaabab.yr}
noncomputable def r1baaaaaabbbbaababaa : Panel := {r1baaaaaabbbbaababa with xr := r1baaaaaabbbbaababa.xl.mid r1baaaaaabbbbaababa.xr}
noncomputable def r1baaaaaabbbbaababaaa : Panel := {r1baaaaaabbbbaababaa with yr := r1baaaaaabbbbaababaa.yl.mid r1baaaaaabbbbaababaa.yr}
noncomputable def r1baaaaaabbbbaababaaaa : Panel := {r1baaaaaabbbbaababaaa with xr := r1baaaaaabbbbaababaaa.xl.mid r1baaaaaabbbbaababaaa.xr}
noncomputable def r1baaaaaabbbbaababaaaaa : Panel := {r1baaaaaabbbbaababaaaa with yr := r1baaaaaabbbbaababaaaa.yl.mid r1baaaaaabbbbaababaaaa.yr}
noncomputable def hg1baaaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2caae8efc43a2d73.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaababaaaaa = true := by rw [panel_eq (a := r1baaaaaabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2caae8efc43a2d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2caae8efc43a2d73.valid
theorem cents1baaaaaabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S2caae8efc43a2d73.fees.pass 25 5 (select hg1baaaaaabbbbaababaaaaa hw) (select vg1baaaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaababaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaababaaaaa hg1baaaaaabbbbaababaaaaa vg1baaaaaabbbbaababaaaaa cents1baaaaaabbbbaababaaaaa
noncomputable def r1baaaaaabbbbaababaaaab : Panel := {r1baaaaaabbbbaababaaaa with yl := r1baaaaaabbbbaababaaaa.yl.mid r1baaaaaabbbbaababaaaa.yr}
noncomputable def r1baaaaaabbbbaababaaaaba : Panel := {r1baaaaaabbbbaababaaaab with xr := r1baaaaaabbbbaababaaaab.xl.mid r1baaaaaabbbbaababaaaab.xr}
noncomputable def hg1baaaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se7d9631c0ea91b44.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se7d9631c0ea91b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7d9631c0ea91b44.valid
theorem cents1baaaaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se7d9631c0ea91b44.fees.pass 25 5 (select hg1baaaaaabbbbaababaaaaba hw) (select vg1baaaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbbbaababaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaababaaaaba hg1baaaaaabbbbaababaaaaba vg1baaaaaabbbbaababaaaaba cents1baaaaaabbbbaababaaaaba
noncomputable def r1baaaaaabbbbaababaaaabb : Panel := {r1baaaaaabbbbaababaaaab with xl := r1baaaaaabbbbaababaaaab.xl.mid r1baaaaaabbbbaababaaaab.xr}
noncomputable def hg1baaaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S04492a860dde05c9.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S04492a860dde05c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04492a860dde05c9.valid
theorem cents1baaaaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S04492a860dde05c9.fees.pass 25 5 (select hg1baaaaaabbbbaababaaaabb hw) (select vg1baaaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbaababaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaababaaaabb hg1baaaaaabbbbaababaaaabb vg1baaaaaabbbbaababaaaabb cents1baaaaaabbbbaababaaaabb
theorem g1baaaaaabbbbaababaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaaaab := cutX (region := r1baaaaaabbbbaababaaaab) g1baaaaaabbbbaababaaaaba g1baaaaaabbbbaababaaaabb
theorem g1baaaaaabbbbaababaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaaaa := cutY (region := r1baaaaaabbbbaababaaaa) g1baaaaaabbbbaababaaaaa g1baaaaaabbbbaababaaaab
noncomputable def r1baaaaaabbbbaababaaab : Panel := {r1baaaaaabbbbaababaaa with xl := r1baaaaaabbbbaababaaa.xl.mid r1baaaaaabbbbaababaaa.xr}
noncomputable def hg1baaaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S20c058ebba4bcc82.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaababaaab = true := by rw [panel_eq (a := r1baaaaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S20c058ebba4bcc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20c058ebba4bcc82.valid
theorem cents1baaaaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S20c058ebba4bcc82.fees.pass 25 5 (select hg1baaaaaabbbbaababaaab hw) (select vg1baaaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaaabbbbaababaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaababaaab hg1baaaaaabbbbaababaaab vg1baaaaaabbbbaababaaab cents1baaaaaabbbbaababaaab
theorem g1baaaaaabbbbaababaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaaa := cutX (region := r1baaaaaabbbbaababaaa) g1baaaaaabbbbaababaaaa g1baaaaaabbbbaababaaab
noncomputable def r1baaaaaabbbbaababaab : Panel := {r1baaaaaabbbbaababaa with yl := r1baaaaaabbbbaababaa.yl.mid r1baaaaaabbbbaababaa.yr}
noncomputable def r1baaaaaabbbbaababaaba : Panel := {r1baaaaaabbbbaababaab with xr := r1baaaaaabbbbaababaab.xl.mid r1baaaaaabbbbaababaab.xr}
noncomputable def r1baaaaaabbbbaababaabaa : Panel := {r1baaaaaabbbbaababaaba with yr := r1baaaaaabbbbaababaaba.yl.mid r1baaaaaabbbbaababaaba.yr}
noncomputable def r1baaaaaabbbbaababaabaaa : Panel := {r1baaaaaabbbbaababaabaa with xr := r1baaaaaabbbbaababaabaa.xl.mid r1baaaaaabbbbaababaabaa.xr}
noncomputable def hg1baaaaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S65a4c72b4e5ffeab.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1baaaaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S65a4c72b4e5ffeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65a4c72b4e5ffeab.valid
theorem cents1baaaaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S65a4c72b4e5ffeab.fees.pass 25 5 (select hg1baaaaaabbbbaababaabaaa hw) (select vg1baaaaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaababaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaababaabaaa hg1baaaaaabbbbaababaabaaa vg1baaaaaabbbbaababaabaaa cents1baaaaaabbbbaababaabaaa
noncomputable def r1baaaaaabbbbaababaabaab : Panel := {r1baaaaaabbbbaababaabaa with xl := r1baaaaaabbbbaababaabaa.xl.mid r1baaaaaabbbbaababaabaa.xr}
noncomputable def hg1baaaaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S98548afa689ca734.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaababaabaab = true := by rw [panel_eq (a := r1baaaaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S98548afa689ca734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98548afa689ca734.valid
theorem cents1baaaaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S98548afa689ca734.fees.pass 25 5 (select hg1baaaaaabbbbaababaabaab hw) (select vg1baaaaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaaaaabbbbaababaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaababaabaab hg1baaaaaabbbbaababaabaab vg1baaaaaabbbbaababaabaab cents1baaaaaabbbbaababaabaab
theorem g1baaaaaabbbbaababaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaabaa := cutX (region := r1baaaaaabbbbaababaabaa) g1baaaaaabbbbaababaabaaa g1baaaaaabbbbaababaabaab
noncomputable def r1baaaaaabbbbaababaabab : Panel := {r1baaaaaabbbbaababaaba with yl := r1baaaaaabbbbaababaaba.yl.mid r1baaaaaabbbbaababaaba.yr}
noncomputable def hg1baaaaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S8ccaf2d5ae83b6ed.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaababaabab = true := by rw [panel_eq (a := r1baaaaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S8ccaf2d5ae83b6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ccaf2d5ae83b6ed.valid
theorem cents1baaaaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S8ccaf2d5ae83b6ed.fees.pass 25 5 (select hg1baaaaaabbbbaababaabab hw) (select vg1baaaaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1baaaaaabbbbaababaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaababaabab hg1baaaaaabbbbaababaabab vg1baaaaaabbbbaababaabab cents1baaaaaabbbbaababaabab
theorem g1baaaaaabbbbaababaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaaba := cutY (region := r1baaaaaabbbbaababaaba) g1baaaaaabbbbaababaabaa g1baaaaaabbbbaababaabab
noncomputable def r1baaaaaabbbbaababaabb : Panel := {r1baaaaaabbbbaababaab with xl := r1baaaaaabbbbaababaab.xl.mid r1baaaaaabbbbaababaab.xr}
noncomputable def hg1baaaaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Scd73a38445953449.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaababaabb = true := by rw [panel_eq (a := r1baaaaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Scd73a38445953449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd73a38445953449.valid
theorem cents1baaaaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Scd73a38445953449.fees.pass 25 5 (select hg1baaaaaabbbbaababaabb hw) (select vg1baaaaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbaababaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaababaabb hg1baaaaaabbbbaababaabb vg1baaaaaabbbbaababaabb cents1baaaaaabbbbaababaabb
theorem g1baaaaaabbbbaababaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaab := cutX (region := r1baaaaaabbbbaababaab) g1baaaaaabbbbaababaaba g1baaaaaabbbbaababaabb
theorem g1baaaaaabbbbaababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababaa := cutY (region := r1baaaaaabbbbaababaa) g1baaaaaabbbbaababaaa g1baaaaaabbbbaababaab
noncomputable def r1baaaaaabbbbaababab : Panel := {r1baaaaaabbbbaababa with xl := r1baaaaaabbbbaababa.xl.mid r1baaaaaabbbbaababa.xr}
noncomputable def hg1baaaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaababab : SqPack.T5.Cell19.CutGo.S248e539f1d54c893.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaababab = true := by rw [panel_eq (a := r1baaaaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S248e539f1d54c893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S248e539f1d54c893.valid
theorem cents1baaaaaabbbbaababab : SqPack.T5.Cell19.CutGo.S248e539f1d54c893.fees.pass 25 5 (select hg1baaaaaabbbbaababab hw) (select vg1baaaaaabbbbaababab vw) = true := by decide +kernel
theorem g1baaaaaabbbbaababab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaababab hg1baaaaaabbbbaababab vg1baaaaaabbbbaababab cents1baaaaaabbbbaababab
theorem g1baaaaaabbbbaababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababa := cutX (region := r1baaaaaabbbbaababa) g1baaaaaabbbbaababaa g1baaaaaabbbbaababab
noncomputable def r1baaaaaabbbbaababb : Panel := {r1baaaaaabbbbaabab with yl := r1baaaaaabbbbaabab.yl.mid r1baaaaaabbbbaabab.yr}
noncomputable def hg1baaaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaababb : SqPack.T5.Cell19.CutGo.S4229baaea924f2c8.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaababb = true := by rw [panel_eq (a := r1baaaaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S4229baaea924f2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4229baaea924f2c8.valid
theorem cents1baaaaaabbbbaababb : SqPack.T5.Cell19.CutGo.S4229baaea924f2c8.fees.pass 25 5 (select hg1baaaaaabbbbaababb hw) (select vg1baaaaaabbbbaababb vw) = true := by decide +kernel
theorem g1baaaaaabbbbaababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaababb hg1baaaaaabbbbaababb vg1baaaaaabbbbaababb cents1baaaaaabbbbaababb
theorem g1baaaaaabbbbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabab := cutY (region := r1baaaaaabbbbaabab) g1baaaaaabbbbaababa g1baaaaaabbbbaababb
theorem g1baaaaaabbbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaaba := cutX (region := r1baaaaaabbbbaaba) g1baaaaaabbbbaabaa g1baaaaaabbbbaabab
noncomputable def r1baaaaaabbbbaabb : Panel := {r1baaaaaabbbbaab with yl := r1baaaaaabbbbaab.yl.mid r1baaaaaabbbbaab.yr}
noncomputable def r1baaaaaabbbbaabba : Panel := {r1baaaaaabbbbaabb with xr := r1baaaaaabbbbaabb.xl.mid r1baaaaaabbbbaabb.xr}
noncomputable def r1baaaaaabbbbaabbaa : Panel := {r1baaaaaabbbbaabba with yr := r1baaaaaabbbbaabba.yl.mid r1baaaaaabbbbaabba.yr}
noncomputable def r1baaaaaabbbbaabbaaa : Panel := {r1baaaaaabbbbaabbaa with xr := r1baaaaaabbbbaabbaa.xl.mid r1baaaaaabbbbaabbaa.xr}
noncomputable def hg1baaaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc89163d0e5d212a0.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc89163d0e5d212a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc89163d0e5d212a0.valid
theorem cents1baaaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc89163d0e5d212a0.fees.pass 25 5 (select hg1baaaaaabbbbaabbaaa hw) (select vg1baaaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbaaa hg1baaaaaabbbbaabbaaa vg1baaaaaabbbbaabbaaa cents1baaaaaabbbbaabbaaa
noncomputable def r1baaaaaabbbbaabbaab : Panel := {r1baaaaaabbbbaabbaa with xl := r1baaaaaabbbbaabbaa.xl.mid r1baaaaaabbbbaabbaa.xr}
noncomputable def r1baaaaaabbbbaabbaaba : Panel := {r1baaaaaabbbbaabbaab with yr := r1baaaaaabbbbaabbaab.yl.mid r1baaaaaabbbbaabbaab.yr}
noncomputable def r1baaaaaabbbbaabbaabaa : Panel := {r1baaaaaabbbbaabbaaba with xr := r1baaaaaabbbbaabbaaba.xl.mid r1baaaaaabbbbaabbaaba.xr}
noncomputable def hg1baaaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S39abf05c4f2c4b01.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S39abf05c4f2c4b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39abf05c4f2c4b01.valid
theorem cents1baaaaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S39abf05c4f2c4b01.fees.pass 25 5 (select hg1baaaaaabbbbaabbaabaa hw) (select vg1baaaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbaabaa hg1baaaaaabbbbaabbaabaa vg1baaaaaabbbbaabbaabaa cents1baaaaaabbbbaabbaabaa
noncomputable def r1baaaaaabbbbaabbaabab : Panel := {r1baaaaaabbbbaabbaaba with xl := r1baaaaaabbbbaabbaaba.xl.mid r1baaaaaabbbbaabbaaba.xr}
noncomputable def hg1baaaaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se5f60497363c0190.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbaabab = true := by rw [panel_eq (a := r1baaaaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se5f60497363c0190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5f60497363c0190.valid
theorem cents1baaaaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se5f60497363c0190.fees.pass 25 5 (select hg1baaaaaabbbbaabbaabab hw) (select vg1baaaaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbaabab hg1baaaaaabbbbaabbaabab vg1baaaaaabbbbaabbaabab cents1baaaaaabbbbaabbaabab
theorem g1baaaaaabbbbaabbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaaba := cutX (region := r1baaaaaabbbbaabbaaba) g1baaaaaabbbbaabbaabaa g1baaaaaabbbbaabbaabab
noncomputable def r1baaaaaabbbbaabbaabb : Panel := {r1baaaaaabbbbaabbaab with yl := r1baaaaaabbbbaabbaab.yl.mid r1baaaaaabbbbaabbaab.yr}
noncomputable def r1baaaaaabbbbaabbaabba : Panel := {r1baaaaaabbbbaabbaabb with xr := r1baaaaaabbbbaabbaabb.xl.mid r1baaaaaabbbbaabbaabb.xr}
noncomputable def r1baaaaaabbbbaabbaabbaa : Panel := {r1baaaaaabbbbaabbaabba with yr := r1baaaaaabbbbaabbaabba.yl.mid r1baaaaaabbbbaabbaabba.yr}
noncomputable def hg1baaaaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd1c07f0aaa76e074.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd1c07f0aaa76e074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1c07f0aaa76e074.valid
theorem cents1baaaaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd1c07f0aaa76e074.fees.pass 25 5 (select hg1baaaaaabbbbaabbaabbaa hw) (select vg1baaaaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbaabbaa hg1baaaaaabbbbaabbaabbaa vg1baaaaaabbbbaabbaabbaa cents1baaaaaabbbbaabbaabbaa
noncomputable def r1baaaaaabbbbaabbaabbab : Panel := {r1baaaaaabbbbaabbaabba with yl := r1baaaaaabbbbaabbaabba.yl.mid r1baaaaaabbbbaabbaabba.yr}
noncomputable def r1baaaaaabbbbaabbaabbaba : Panel := {r1baaaaaabbbbaabbaabbab with xr := r1baaaaaabbbbaabbaabbab.xl.mid r1baaaaaabbbbaabbaabbab.xr}
noncomputable def hg1baaaaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S37b81bbd200d180a.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S37b81bbd200d180a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37b81bbd200d180a.valid
theorem cents1baaaaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S37b81bbd200d180a.fees.pass 25 5 (select hg1baaaaaabbbbaabbaabbaba hw) (select vg1baaaaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbaabbaba hg1baaaaaabbbbaabbaabbaba vg1baaaaaabbbbaabbaabbaba cents1baaaaaabbbbaabbaabbaba
noncomputable def r1baaaaaabbbbaabbaabbabb : Panel := {r1baaaaaabbbbaabbaabbab with xl := r1baaaaaabbbbaabbaabbab.xl.mid r1baaaaaabbbbaabbaabbab.xr}
noncomputable def hg1baaaaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S73db5bfa7b80e43e.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S73db5bfa7b80e43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73db5bfa7b80e43e.valid
theorem cents1baaaaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S73db5bfa7b80e43e.fees.pass 25 5 (select hg1baaaaaabbbbaabbaabbabb hw) (select vg1baaaaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbaabbabb hg1baaaaaabbbbaabbaabbabb vg1baaaaaabbbbaabbaabbabb cents1baaaaaabbbbaabbaabbabb
theorem g1baaaaaabbbbaabbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaabbab := cutX (region := r1baaaaaabbbbaabbaabbab) g1baaaaaabbbbaabbaabbaba g1baaaaaabbbbaabbaabbabb
theorem g1baaaaaabbbbaabbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaabba := cutY (region := r1baaaaaabbbbaabbaabba) g1baaaaaabbbbaabbaabbaa g1baaaaaabbbbaabbaabbab
noncomputable def r1baaaaaabbbbaabbaabbb : Panel := {r1baaaaaabbbbaabbaabb with xl := r1baaaaaabbbbaabbaabb.xl.mid r1baaaaaabbbbaabbaabb.xr}
noncomputable def hg1baaaaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sba34fb5c9f2cc218.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sba34fb5c9f2cc218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba34fb5c9f2cc218.valid
theorem cents1baaaaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sba34fb5c9f2cc218.fees.pass 25 5 (select hg1baaaaaabbbbaabbaabbb hw) (select vg1baaaaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbaabbb hg1baaaaaabbbbaabbaabbb vg1baaaaaabbbbaabbaabbb cents1baaaaaabbbbaabbaabbb
theorem g1baaaaaabbbbaabbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaabb := cutX (region := r1baaaaaabbbbaabbaabb) g1baaaaaabbbbaabbaabba g1baaaaaabbbbaabbaabbb
theorem g1baaaaaabbbbaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaab := cutY (region := r1baaaaaabbbbaabbaab) g1baaaaaabbbbaabbaaba g1baaaaaabbbbaabbaabb
theorem g1baaaaaabbbbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaa := cutX (region := r1baaaaaabbbbaabbaa) g1baaaaaabbbbaabbaaa g1baaaaaabbbbaabbaab
noncomputable def r1baaaaaabbbbaabbab : Panel := {r1baaaaaabbbbaabba with yl := r1baaaaaabbbbaabba.yl.mid r1baaaaaabbbbaabba.yr}
noncomputable def r1baaaaaabbbbaabbaba : Panel := {r1baaaaaabbbbaabbab with xr := r1baaaaaabbbbaabbab.xl.mid r1baaaaaabbbbaabbab.xr}
noncomputable def hg1baaaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S9238a7ec09b2b8f6.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbaba = true := by rw [panel_eq (a := r1baaaaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9238a7ec09b2b8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9238a7ec09b2b8f6.valid
theorem cents1baaaaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S9238a7ec09b2b8f6.fees.pass 25 5 (select hg1baaaaaabbbbaabbaba hw) (select vg1baaaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbaba hg1baaaaaabbbbaabbaba vg1baaaaaabbbbaabbaba cents1baaaaaabbbbaabbaba
noncomputable def r1baaaaaabbbbaabbabb : Panel := {r1baaaaaabbbbaabbab with xl := r1baaaaaabbbbaabbab.xl.mid r1baaaaaabbbbaabbab.xr}
noncomputable def r1baaaaaabbbbaabbabba : Panel := {r1baaaaaabbbbaabbabb with yr := r1baaaaaabbbbaabbabb.yl.mid r1baaaaaabbbbaabbabb.yr}
noncomputable def r1baaaaaabbbbaabbabbaa : Panel := {r1baaaaaabbbbaabbabba with xr := r1baaaaaabbbbaabbabba.xl.mid r1baaaaaabbbbaabbabba.xr}
noncomputable def r1baaaaaabbbbaabbabbaaa : Panel := {r1baaaaaabbbbaabbabbaa with yr := r1baaaaaabbbbaabbabbaa.yl.mid r1baaaaaabbbbaabbabbaa.yr}
noncomputable def r1baaaaaabbbbaabbabbaaaa : Panel := {r1baaaaaabbbbaabbabbaaa with xr := r1baaaaaabbbbaabbabbaaa.xl.mid r1baaaaaabbbbaabbabbaaa.xr}
noncomputable def hg1baaaaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S6d9186474ea2149d.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaaaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S6d9186474ea2149d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d9186474ea2149d.valid
theorem cents1baaaaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S6d9186474ea2149d.fees.pass 25 5 (select hg1baaaaaabbbbaabbabbaaaa hw) (select vg1baaaaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbabbaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbabbaaaa hg1baaaaaabbbbaabbabbaaaa vg1baaaaaabbbbaabbabbaaaa cents1baaaaaabbbbaabbabbaaaa
noncomputable def r1baaaaaabbbbaabbabbaaab : Panel := {r1baaaaaabbbbaabbabbaaa with xl := r1baaaaaabbbbaabbabbaaa.xl.mid r1baaaaaabbbbaabbabbaaa.xr}
noncomputable def hg1baaaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S32f265d990577ba8.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaaaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S32f265d990577ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32f265d990577ba8.valid
theorem cents1baaaaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S32f265d990577ba8.fees.pass 25 5 (select hg1baaaaaabbbbaabbabbaaab hw) (select vg1baaaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbabbaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbabbaaab hg1baaaaaabbbbaabbabbaaab vg1baaaaaabbbbaabbabbaaab cents1baaaaaabbbbaabbabbaaab
theorem g1baaaaaabbbbaabbabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbabbaaa := cutX (region := r1baaaaaabbbbaabbabbaaa) g1baaaaaabbbbaabbabbaaaa g1baaaaaabbbbaabbabbaaab
noncomputable def r1baaaaaabbbbaabbabbaab : Panel := {r1baaaaaabbbbaabbabbaa with yl := r1baaaaaabbbbaabbabbaa.yl.mid r1baaaaaabbbbaabbabbaa.yr}
noncomputable def hg1baaaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S484637b6e385247e.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1baaaaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S484637b6e385247e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S484637b6e385247e.valid
theorem cents1baaaaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S484637b6e385247e.fees.pass 25 5 (select hg1baaaaaabbbbaabbabbaab hw) (select vg1baaaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbabbaab hg1baaaaaabbbbaabbabbaab vg1baaaaaabbbbaabbabbaab cents1baaaaaabbbbaabbabbaab
theorem g1baaaaaabbbbaabbabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbabbaa := cutY (region := r1baaaaaabbbbaabbabbaa) g1baaaaaabbbbaabbabbaaa g1baaaaaabbbbaabbabbaab
noncomputable def r1baaaaaabbbbaabbabbab : Panel := {r1baaaaaabbbbaabbabba with xl := r1baaaaaabbbbaabbabba.xl.mid r1baaaaaabbbbaabbabba.xr}
noncomputable def hg1baaaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S0165ed485cffef71.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbabbab = true := by rw [panel_eq (a := r1baaaaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S0165ed485cffef71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0165ed485cffef71.valid
theorem cents1baaaaaabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S0165ed485cffef71.fees.pass 25 5 (select hg1baaaaaabbbbaabbabbab hw) (select vg1baaaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbabbab hg1baaaaaabbbbaabbabbab vg1baaaaaabbbbaabbabbab cents1baaaaaabbbbaabbabbab
theorem g1baaaaaabbbbaabbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbabba := cutX (region := r1baaaaaabbbbaabbabba) g1baaaaaabbbbaabbabbaa g1baaaaaabbbbaabbabbab
noncomputable def r1baaaaaabbbbaabbabbb : Panel := {r1baaaaaabbbbaabbabb with yl := r1baaaaaabbbbaabbabb.yl.mid r1baaaaaabbbbaabbabb.yr}
noncomputable def hg1baaaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S1baafa9d29739fff.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbabbb = true := by rw [panel_eq (a := r1baaaaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S1baafa9d29739fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1baafa9d29739fff.valid
theorem cents1baaaaaabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S1baafa9d29739fff.fees.pass 25 5 (select hg1baaaaaabbbbaabbabbb hw) (select vg1baaaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbabbb hg1baaaaaabbbbaabbabbb vg1baaaaaabbbbaabbabbb cents1baaaaaabbbbaabbabbb
theorem g1baaaaaabbbbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbabb := cutY (region := r1baaaaaabbbbaabbabb) g1baaaaaabbbbaabbabba g1baaaaaabbbbaabbabbb
theorem g1baaaaaabbbbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbab := cutX (region := r1baaaaaabbbbaabbab) g1baaaaaabbbbaabbaba g1baaaaaabbbbaabbabb
theorem g1baaaaaabbbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabba := cutY (region := r1baaaaaabbbbaabba) g1baaaaaabbbbaabbaa g1baaaaaabbbbaabbab
noncomputable def r1baaaaaabbbbaabbb : Panel := {r1baaaaaabbbbaabb with xl := r1baaaaaabbbbaabb.xl.mid r1baaaaaabbbbaabb.xr}
noncomputable def hg1baaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S845e8fdc1a7c046d.fees.valid (1/4096) (17/65536) r1baaaaaabbbbaabbb = true := by rw [panel_eq (a := r1baaaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S845e8fdc1a7c046d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S845e8fdc1a7c046d.valid
theorem cents1baaaaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S845e8fdc1a7c046d.fees.pass 25 5 (select hg1baaaaaabbbbaabbb hw) (select vg1baaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaabbb hg1baaaaaabbbbaabbb vg1baaaaaabbbbaabbb cents1baaaaaabbbbaabbb
theorem g1baaaaaabbbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaabb := cutX (region := r1baaaaaabbbbaabb) g1baaaaaabbbbaabba g1baaaaaabbbbaabbb
theorem g1baaaaaabbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaab := cutY (region := r1baaaaaabbbbaab) g1baaaaaabbbbaaba g1baaaaaabbbbaabb
theorem g1baaaaaabbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaa := cutX (region := r1baaaaaabbbbaa) g1baaaaaabbbbaaa g1baaaaaabbbbaab
noncomputable def r1baaaaaabbbbab : Panel := {r1baaaaaabbbba with yl := r1baaaaaabbbba.yl.mid r1baaaaaabbbba.yr}
noncomputable def r1baaaaaabbbbaba : Panel := {r1baaaaaabbbbab with xr := r1baaaaaabbbbab.xl.mid r1baaaaaabbbbab.xr}
noncomputable def r1baaaaaabbbbabaa : Panel := {r1baaaaaabbbbaba with yr := r1baaaaaabbbbaba.yl.mid r1baaaaaabbbbaba.yr}
noncomputable def hg1baaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabaa : SqPack.T5.Cell19.CutGo.S15a4a791f3cb11a9.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabaa = true := by rw [panel_eq (a := r1baaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S15a4a791f3cb11a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15a4a791f3cb11a9.valid
theorem cents1baaaaaabbbbabaa : SqPack.T5.Cell19.CutGo.S15a4a791f3cb11a9.fees.pass 25 5 (select hg1baaaaaabbbbabaa hw) (select vg1baaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabaa hg1baaaaaabbbbabaa vg1baaaaaabbbbabaa cents1baaaaaabbbbabaa
noncomputable def r1baaaaaabbbbabab : Panel := {r1baaaaaabbbbaba with yl := r1baaaaaabbbbaba.yl.mid r1baaaaaabbbbaba.yr}
noncomputable def r1baaaaaabbbbababa : Panel := {r1baaaaaabbbbabab with xr := r1baaaaaabbbbabab.xl.mid r1baaaaaabbbbabab.xr}
noncomputable def hg1baaaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababa : SqPack.T5.Cell19.CutGo.S98b79ad1fd24f7ac.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababa = true := by rw [panel_eq (a := r1baaaaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S98b79ad1fd24f7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98b79ad1fd24f7ac.valid
theorem cents1baaaaaabbbbababa : SqPack.T5.Cell19.CutGo.S98b79ad1fd24f7ac.fees.pass 25 5 (select hg1baaaaaabbbbababa hw) (select vg1baaaaaabbbbababa vw) = true := by decide +kernel
theorem g1baaaaaabbbbababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababa hg1baaaaaabbbbababa vg1baaaaaabbbbababa cents1baaaaaabbbbababa
noncomputable def r1baaaaaabbbbababb : Panel := {r1baaaaaabbbbabab with xl := r1baaaaaabbbbabab.xl.mid r1baaaaaabbbbabab.xr}
noncomputable def r1baaaaaabbbbababba : Panel := {r1baaaaaabbbbababb with yr := r1baaaaaabbbbababb.yl.mid r1baaaaaabbbbababb.yr}
noncomputable def r1baaaaaabbbbababbaa : Panel := {r1baaaaaabbbbababba with xr := r1baaaaaabbbbababba.xl.mid r1baaaaaabbbbababba.xr}
noncomputable def hg1baaaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S02e12fd4552e8208.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbaa = true := by rw [panel_eq (a := r1baaaaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S02e12fd4552e8208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02e12fd4552e8208.valid
theorem cents1baaaaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S02e12fd4552e8208.fees.pass 25 5 (select hg1baaaaaabbbbababbaa hw) (select vg1baaaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbaa hg1baaaaaabbbbababbaa vg1baaaaaabbbbababbaa cents1baaaaaabbbbababbaa
noncomputable def r1baaaaaabbbbababbab : Panel := {r1baaaaaabbbbababba with xl := r1baaaaaabbbbababba.xl.mid r1baaaaaabbbbababba.xr}
noncomputable def r1baaaaaabbbbababbaba : Panel := {r1baaaaaabbbbababbab with yr := r1baaaaaabbbbababbab.yl.mid r1baaaaaabbbbababbab.yr}
noncomputable def hg1baaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S600e70e0a6cf012c.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbaba = true := by rw [panel_eq (a := r1baaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S600e70e0a6cf012c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S600e70e0a6cf012c.valid
theorem cents1baaaaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S600e70e0a6cf012c.fees.pass 25 5 (select hg1baaaaaabbbbababbaba hw) (select vg1baaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbaba hg1baaaaaabbbbababbaba vg1baaaaaabbbbababbaba cents1baaaaaabbbbababbaba
noncomputable def r1baaaaaabbbbababbabb : Panel := {r1baaaaaabbbbababbab with yl := r1baaaaaabbbbababbab.yl.mid r1baaaaaabbbbababbab.yr}
noncomputable def r1baaaaaabbbbababbabba : Panel := {r1baaaaaabbbbababbabb with xr := r1baaaaaabbbbababbabb.xl.mid r1baaaaaabbbbababbabb.xr}
noncomputable def hg1baaaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S7120505463ccd950.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbabba = true := by rw [panel_eq (a := r1baaaaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S7120505463ccd950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7120505463ccd950.valid
theorem cents1baaaaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S7120505463ccd950.fees.pass 25 5 (select hg1baaaaaabbbbababbabba hw) (select vg1baaaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbabba hg1baaaaaabbbbababbabba vg1baaaaaabbbbababbabba cents1baaaaaabbbbababbabba
noncomputable def r1baaaaaabbbbababbabbb : Panel := {r1baaaaaabbbbababbabb with xl := r1baaaaaabbbbababbabb.xl.mid r1baaaaaabbbbababbabb.xr}
noncomputable def r1baaaaaabbbbababbabbba : Panel := {r1baaaaaabbbbababbabbb with yr := r1baaaaaabbbbababbabbb.yl.mid r1baaaaaabbbbababbabbb.yr}
noncomputable def r1baaaaaabbbbababbabbbaa : Panel := {r1baaaaaabbbbababbabbba with xr := r1baaaaaabbbbababbabbba.xl.mid r1baaaaaabbbbababbabbba.xr}
noncomputable def hg1baaaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S429b50cf05e36121.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1baaaaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S429b50cf05e36121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S429b50cf05e36121.valid
theorem cents1baaaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S429b50cf05e36121.fees.pass 25 5 (select hg1baaaaaabbbbababbabbbaa hw) (select vg1baaaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbabbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbabbbaa hg1baaaaaabbbbababbabbbaa vg1baaaaaabbbbababbabbbaa cents1baaaaaabbbbababbabbbaa
noncomputable def r1baaaaaabbbbababbabbbab : Panel := {r1baaaaaabbbbababbabbba with xl := r1baaaaaabbbbababbabbba.xl.mid r1baaaaaabbbbababbabbba.xr}
noncomputable def hg1baaaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7c6db3c758511d38.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbabbbab = true := by rw [panel_eq (a := r1baaaaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S7c6db3c758511d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c6db3c758511d38.valid
theorem cents1baaaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7c6db3c758511d38.fees.pass 25 5 (select hg1baaaaaabbbbababbabbbab hw) (select vg1baaaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbabbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbabbbab hg1baaaaaabbbbababbabbbab vg1baaaaaabbbbababbabbbab cents1baaaaaabbbbababbabbbab
theorem g1baaaaaabbbbababbabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbabbba := cutX (region := r1baaaaaabbbbababbabbba) g1baaaaaabbbbababbabbbaa g1baaaaaabbbbababbabbbab
noncomputable def r1baaaaaabbbbababbabbbb : Panel := {r1baaaaaabbbbababbabbb with yl := r1baaaaaabbbbababbabbb.yl.mid r1baaaaaabbbbababbabbb.yr}
noncomputable def hg1baaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S96b6686a78c78b0c.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r1baaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S96b6686a78c78b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96b6686a78c78b0c.valid
theorem cents1baaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S96b6686a78c78b0c.fees.pass 25 5 (select hg1baaaaaabbbbababbabbbb hw) (select vg1baaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbabbbb hg1baaaaaabbbbababbabbbb vg1baaaaaabbbbababbabbbb cents1baaaaaabbbbababbabbbb
theorem g1baaaaaabbbbababbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbabbb := cutY (region := r1baaaaaabbbbababbabbb) g1baaaaaabbbbababbabbba g1baaaaaabbbbababbabbbb
theorem g1baaaaaabbbbababbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbabb := cutX (region := r1baaaaaabbbbababbabb) g1baaaaaabbbbababbabba g1baaaaaabbbbababbabbb
theorem g1baaaaaabbbbababbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbab := cutY (region := r1baaaaaabbbbababbab) g1baaaaaabbbbababbaba g1baaaaaabbbbababbabb
theorem g1baaaaaabbbbababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababba := cutX (region := r1baaaaaabbbbababba) g1baaaaaabbbbababbaa g1baaaaaabbbbababbab
noncomputable def r1baaaaaabbbbababbb : Panel := {r1baaaaaabbbbababb with yl := r1baaaaaabbbbababb.yl.mid r1baaaaaabbbbababb.yr}
noncomputable def r1baaaaaabbbbababbba : Panel := {r1baaaaaabbbbababbb with xr := r1baaaaaabbbbababbb.xl.mid r1baaaaaabbbbababbb.xr}
noncomputable def hg1baaaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbba : SqPack.T5.Cell19.CutGo.S339aa78f8557476e.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbba = true := by rw [panel_eq (a := r1baaaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S339aa78f8557476e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S339aa78f8557476e.valid
theorem cents1baaaaaabbbbababbba : SqPack.T5.Cell19.CutGo.S339aa78f8557476e.fees.pass 25 5 (select hg1baaaaaabbbbababbba hw) (select vg1baaaaaabbbbababbba vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbba hg1baaaaaabbbbababbba vg1baaaaaabbbbababbba cents1baaaaaabbbbababbba
noncomputable def r1baaaaaabbbbababbbb : Panel := {r1baaaaaabbbbababbb with xl := r1baaaaaabbbbababbb.xl.mid r1baaaaaabbbbababbb.xr}
noncomputable def r1baaaaaabbbbababbbba : Panel := {r1baaaaaabbbbababbbb with yr := r1baaaaaabbbbababbbb.yl.mid r1baaaaaabbbbababbbb.yr}
noncomputable def r1baaaaaabbbbababbbbaa : Panel := {r1baaaaaabbbbababbbba with xr := r1baaaaaabbbbababbbba.xl.mid r1baaaaaabbbbababbbba.xr}
noncomputable def hg1baaaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S57e90aee534bde68.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1baaaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S57e90aee534bde68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57e90aee534bde68.valid
theorem cents1baaaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S57e90aee534bde68.fees.pass 25 5 (select hg1baaaaaabbbbababbbbaa hw) (select vg1baaaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbbbaa hg1baaaaaabbbbababbbbaa vg1baaaaaabbbbababbbbaa cents1baaaaaabbbbababbbbaa
noncomputable def r1baaaaaabbbbababbbbab : Panel := {r1baaaaaabbbbababbbba with xl := r1baaaaaabbbbababbbba.xl.mid r1baaaaaabbbbababbbba.xr}
noncomputable def hg1baaaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S4bc872e4564172c4.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbbbab = true := by rw [panel_eq (a := r1baaaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S4bc872e4564172c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bc872e4564172c4.valid
theorem cents1baaaaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S4bc872e4564172c4.fees.pass 25 5 (select hg1baaaaaabbbbababbbbab hw) (select vg1baaaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbbbab hg1baaaaaabbbbababbbbab vg1baaaaaabbbbababbbbab cents1baaaaaabbbbababbbbab
theorem g1baaaaaabbbbababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbba := cutX (region := r1baaaaaabbbbababbbba) g1baaaaaabbbbababbbbaa g1baaaaaabbbbababbbbab
noncomputable def r1baaaaaabbbbababbbbb : Panel := {r1baaaaaabbbbababbbb with yl := r1baaaaaabbbbababbbb.yl.mid r1baaaaaabbbbababbbb.yr}
noncomputable def r1baaaaaabbbbababbbbba : Panel := {r1baaaaaabbbbababbbbb with xr := r1baaaaaabbbbababbbbb.xl.mid r1baaaaaabbbbababbbbb.xr}
noncomputable def r1baaaaaabbbbababbbbbaa : Panel := {r1baaaaaabbbbababbbbba with yr := r1baaaaaabbbbababbbbba.yl.mid r1baaaaaabbbbababbbbba.yr}
noncomputable def hg1baaaaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S9a438292c69d49d7.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1baaaaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S9a438292c69d49d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a438292c69d49d7.valid
theorem cents1baaaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S9a438292c69d49d7.fees.pass 25 5 (select hg1baaaaaabbbbababbbbbaa hw) (select vg1baaaaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbbbbaa hg1baaaaaabbbbababbbbbaa vg1baaaaaabbbbababbbbbaa cents1baaaaaabbbbababbbbbaa
noncomputable def r1baaaaaabbbbababbbbbab : Panel := {r1baaaaaabbbbababbbbba with yl := r1baaaaaabbbbababbbbba.yl.mid r1baaaaaabbbbababbbbba.yr}
noncomputable def r1baaaaaabbbbababbbbbaba : Panel := {r1baaaaaabbbbababbbbbab with xr := r1baaaaaabbbbababbbbbab.xl.mid r1baaaaaabbbbababbbbbab.xr}
noncomputable def hg1baaaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5c7e4fc0d61c4645.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1baaaaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5c7e4fc0d61c4645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c7e4fc0d61c4645.valid
theorem cents1baaaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5c7e4fc0d61c4645.fees.pass 25 5 (select hg1baaaaaabbbbababbbbbaba hw) (select vg1baaaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbbbbaba hg1baaaaaabbbbababbbbbaba vg1baaaaaabbbbababbbbbaba cents1baaaaaabbbbababbbbbaba
noncomputable def r1baaaaaabbbbababbbbbabb : Panel := {r1baaaaaabbbbababbbbbab with xl := r1baaaaaabbbbababbbbbab.xl.mid r1baaaaaabbbbababbbbbab.xr}
noncomputable def hg1baaaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc0acbae9f7170f20.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1baaaaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc0acbae9f7170f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0acbae9f7170f20.valid
theorem cents1baaaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc0acbae9f7170f20.fees.pass 25 5 (select hg1baaaaaabbbbababbbbbabb hw) (select vg1baaaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbbbbabb hg1baaaaaabbbbababbbbbabb vg1baaaaaabbbbababbbbbabb cents1baaaaaabbbbababbbbbabb
theorem g1baaaaaabbbbababbbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbbbab := cutX (region := r1baaaaaabbbbababbbbbab) g1baaaaaabbbbababbbbbaba g1baaaaaabbbbababbbbbabb
theorem g1baaaaaabbbbababbbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbbba := cutY (region := r1baaaaaabbbbababbbbba) g1baaaaaabbbbababbbbbaa g1baaaaaabbbbababbbbbab
noncomputable def r1baaaaaabbbbababbbbbb : Panel := {r1baaaaaabbbbababbbbb with xl := r1baaaaaabbbbababbbbb.xl.mid r1baaaaaabbbbababbbbb.xr}
noncomputable def hg1baaaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Se6502045350e5ff6.fees.valid (1/4096) (17/65536) r1baaaaaabbbbababbbbbb = true := by rw [panel_eq (a := r1baaaaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se6502045350e5ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6502045350e5ff6.valid
theorem cents1baaaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Se6502045350e5ff6.fees.pass 25 5 (select hg1baaaaaabbbbababbbbbb hw) (select vg1baaaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbababbbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbababbbbbb hg1baaaaaabbbbababbbbbb vg1baaaaaabbbbababbbbbb cents1baaaaaabbbbababbbbbb
theorem g1baaaaaabbbbababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbbb := cutX (region := r1baaaaaabbbbababbbbb) g1baaaaaabbbbababbbbba g1baaaaaabbbbababbbbbb
theorem g1baaaaaabbbbababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbbb := cutY (region := r1baaaaaabbbbababbbb) g1baaaaaabbbbababbbba g1baaaaaabbbbababbbbb
theorem g1baaaaaabbbbababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababbb := cutX (region := r1baaaaaabbbbababbb) g1baaaaaabbbbababbba g1baaaaaabbbbababbbb
theorem g1baaaaaabbbbababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbababb := cutY (region := r1baaaaaabbbbababb) g1baaaaaabbbbababba g1baaaaaabbbbababbb
theorem g1baaaaaabbbbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabab := cutX (region := r1baaaaaabbbbabab) g1baaaaaabbbbababa g1baaaaaabbbbababb
theorem g1baaaaaabbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbaba := cutY (region := r1baaaaaabbbbaba) g1baaaaaabbbbabaa g1baaaaaabbbbabab
noncomputable def r1baaaaaabbbbabb : Panel := {r1baaaaaabbbbab with xl := r1baaaaaabbbbab.xl.mid r1baaaaaabbbbab.xr}
noncomputable def r1baaaaaabbbbabba : Panel := {r1baaaaaabbbbabb with yr := r1baaaaaabbbbabb.yl.mid r1baaaaaabbbbabb.yr}
noncomputable def r1baaaaaabbbbabbaa : Panel := {r1baaaaaabbbbabba with xr := r1baaaaaabbbbabba.xl.mid r1baaaaaabbbbabba.xr}
noncomputable def r1baaaaaabbbbabbaaa : Panel := {r1baaaaaabbbbabbaa with yr := r1baaaaaabbbbabbaa.yl.mid r1baaaaaabbbbabbaa.yr}
noncomputable def r1baaaaaabbbbabbaaaa : Panel := {r1baaaaaabbbbabbaaa with xr := r1baaaaaabbbbabbaaa.xl.mid r1baaaaaabbbbabbaaa.xr}
noncomputable def r1baaaaaabbbbabbaaaaa : Panel := {r1baaaaaabbbbabbaaaa with yr := r1baaaaaabbbbabbaaaa.yl.mid r1baaaaaabbbbabbaaaa.yr}
noncomputable def r1baaaaaabbbbabbaaaaaa : Panel := {r1baaaaaabbbbabbaaaaa with xr := r1baaaaaabbbbabbaaaaa.xl.mid r1baaaaaabbbbabbaaaaa.xr}
noncomputable def hg1baaaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S53cff6ec7e4c1010.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S53cff6ec7e4c1010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53cff6ec7e4c1010.valid
theorem cents1baaaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S53cff6ec7e4c1010.fees.pass 25 5 (select hg1baaaaaabbbbabbaaaaaa hw) (select vg1baaaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaaaaaa hg1baaaaaabbbbabbaaaaaa vg1baaaaaabbbbabbaaaaaa cents1baaaaaabbbbabbaaaaaa
noncomputable def r1baaaaaabbbbabbaaaaab : Panel := {r1baaaaaabbbbabbaaaaa with xl := r1baaaaaabbbbabbaaaaa.xl.mid r1baaaaaabbbbabbaaaaa.xr}
noncomputable def r1baaaaaabbbbabbaaaaaba : Panel := {r1baaaaaabbbbabbaaaaab with yr := r1baaaaaabbbbabbaaaaab.yl.mid r1baaaaaabbbbabbaaaaab.yr}
noncomputable def r1baaaaaabbbbabbaaaaabaa : Panel := {r1baaaaaabbbbabbaaaaaba with xr := r1baaaaaabbbbabbaaaaaba.xl.mid r1baaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1baaaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sab44515b49cc2edd.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sab44515b49cc2edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab44515b49cc2edd.valid
theorem cents1baaaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sab44515b49cc2edd.fees.pass 25 5 (select hg1baaaaaabbbbabbaaaaabaa hw) (select vg1baaaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaaaaabaa hg1baaaaaabbbbabbaaaaabaa vg1baaaaaabbbbabbaaaaabaa cents1baaaaaabbbbabbaaaaabaa
noncomputable def r1baaaaaabbbbabbaaaaabab : Panel := {r1baaaaaabbbbabbaaaaaba with xl := r1baaaaaabbbbabbaaaaaba.xl.mid r1baaaaaabbbbabbaaaaaba.xr}
noncomputable def hg1baaaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S089b8b167ed8f072.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaaaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S089b8b167ed8f072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S089b8b167ed8f072.valid
theorem cents1baaaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S089b8b167ed8f072.fees.pass 25 5 (select hg1baaaaaabbbbabbaaaaabab hw) (select vg1baaaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaaaaabab hg1baaaaaabbbbabbaaaaabab vg1baaaaaabbbbabbaaaaabab cents1baaaaaabbbbabbaaaaabab
theorem g1baaaaaabbbbabbaaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaaaba := cutX (region := r1baaaaaabbbbabbaaaaaba) g1baaaaaabbbbabbaaaaabaa g1baaaaaabbbbabbaaaaabab
noncomputable def r1baaaaaabbbbabbaaaaabb : Panel := {r1baaaaaabbbbabbaaaaab with yl := r1baaaaaabbbbabbaaaaab.yl.mid r1baaaaaabbbbabbaaaaab.yr}
noncomputable def r1baaaaaabbbbabbaaaaabba : Panel := {r1baaaaaabbbbabbaaaaabb with xr := r1baaaaaabbbbabbaaaaabb.xl.mid r1baaaaaabbbbabbaaaaabb.xr}
noncomputable def hg1baaaaaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S80aabc8390002bf1.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaaaaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S80aabc8390002bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80aabc8390002bf1.valid
theorem cents1baaaaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S80aabc8390002bf1.fees.pass 25 5 (select hg1baaaaaabbbbabbaaaaabba hw) (select vg1baaaaaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaaaaabba hg1baaaaaabbbbabbaaaaabba vg1baaaaaabbbbabbaaaaabba cents1baaaaaabbbbabbaaaaabba
noncomputable def r1baaaaaabbbbabbaaaaabbb : Panel := {r1baaaaaabbbbabbaaaaabb with xl := r1baaaaaabbbbabbaaaaabb.xl.mid r1baaaaaabbbbabbaaaaabb.xr}
noncomputable def hg1baaaaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sf0cae8c2c62e8d18.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaaaaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf0cae8c2c62e8d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0cae8c2c62e8d18.valid
theorem cents1baaaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sf0cae8c2c62e8d18.fees.pass 25 5 (select hg1baaaaaabbbbabbaaaaabbb hw) (select vg1baaaaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaaaaabbb hg1baaaaaabbbbabbaaaaabbb vg1baaaaaabbbbabbaaaaabbb cents1baaaaaabbbbabbaaaaabbb
theorem g1baaaaaabbbbabbaaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaaabb := cutX (region := r1baaaaaabbbbabbaaaaabb) g1baaaaaabbbbabbaaaaabba g1baaaaaabbbbabbaaaaabbb
theorem g1baaaaaabbbbabbaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaaab := cutY (region := r1baaaaaabbbbabbaaaaab) g1baaaaaabbbbabbaaaaaba g1baaaaaabbbbabbaaaaabb
theorem g1baaaaaabbbbabbaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaaa := cutX (region := r1baaaaaabbbbabbaaaaa) g1baaaaaabbbbabbaaaaaa g1baaaaaabbbbabbaaaaab
noncomputable def r1baaaaaabbbbabbaaaab : Panel := {r1baaaaaabbbbabbaaaa with yl := r1baaaaaabbbbabbaaaa.yl.mid r1baaaaaabbbbabbaaaa.yr}
noncomputable def r1baaaaaabbbbabbaaaaba : Panel := {r1baaaaaabbbbabbaaaab with xr := r1baaaaaabbbbabbaaaab.xl.mid r1baaaaaabbbbabbaaaab.xr}
noncomputable def hg1baaaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1b6992297efdbd44.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1b6992297efdbd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b6992297efdbd44.valid
theorem cents1baaaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1b6992297efdbd44.fees.pass 25 5 (select hg1baaaaaabbbbabbaaaaba hw) (select vg1baaaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaaaaba hg1baaaaaabbbbabbaaaaba vg1baaaaaabbbbabbaaaaba cents1baaaaaabbbbabbaaaaba
noncomputable def r1baaaaaabbbbabbaaaabb : Panel := {r1baaaaaabbbbabbaaaab with xl := r1baaaaaabbbbabbaaaab.xl.mid r1baaaaaabbbbabbaaaab.xr}
noncomputable def hg1baaaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd97568e748167706.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd97568e748167706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd97568e748167706.valid
theorem cents1baaaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd97568e748167706.fees.pass 25 5 (select hg1baaaaaabbbbabbaaaabb hw) (select vg1baaaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaaaabb hg1baaaaaabbbbabbaaaabb vg1baaaaaabbbbabbaaaabb cents1baaaaaabbbbabbaaaabb
theorem g1baaaaaabbbbabbaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaab := cutX (region := r1baaaaaabbbbabbaaaab) g1baaaaaabbbbabbaaaaba g1baaaaaabbbbabbaaaabb
theorem g1baaaaaabbbbabbaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaaa := cutY (region := r1baaaaaabbbbabbaaaa) g1baaaaaabbbbabbaaaaa g1baaaaaabbbbabbaaaab
noncomputable def r1baaaaaabbbbabbaaab : Panel := {r1baaaaaabbbbabbaaa with xl := r1baaaaaabbbbabbaaa.xl.mid r1baaaaaabbbbabbaaa.xr}
noncomputable def hg1baaaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Se5657923811bbdf1.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaaab = true := by rw [panel_eq (a := r1baaaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se5657923811bbdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5657923811bbdf1.valid
theorem cents1baaaaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Se5657923811bbdf1.fees.pass 25 5 (select hg1baaaaaabbbbabbaaab hw) (select vg1baaaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaaab hg1baaaaaabbbbabbaaab vg1baaaaaabbbbabbaaab cents1baaaaaabbbbabbaaab
theorem g1baaaaaabbbbabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaa := cutX (region := r1baaaaaabbbbabbaaa) g1baaaaaabbbbabbaaaa g1baaaaaabbbbabbaaab
noncomputable def r1baaaaaabbbbabbaab : Panel := {r1baaaaaabbbbabbaa with yl := r1baaaaaabbbbabbaa.yl.mid r1baaaaaabbbbabbaa.yr}
noncomputable def r1baaaaaabbbbabbaaba : Panel := {r1baaaaaabbbbabbaab with xr := r1baaaaaabbbbabbaab.xl.mid r1baaaaaabbbbabbaab.xr}
noncomputable def r1baaaaaabbbbabbaabaa : Panel := {r1baaaaaabbbbabbaaba with yr := r1baaaaaabbbbabbaaba.yl.mid r1baaaaaabbbbabbaaba.yr}
noncomputable def r1baaaaaabbbbabbaabaaa : Panel := {r1baaaaaabbbbabbaabaa with xr := r1baaaaaabbbbabbaabaa.xl.mid r1baaaaaabbbbabbaabaa.xr}
noncomputable def r1baaaaaabbbbabbaabaaaa : Panel := {r1baaaaaabbbbabbaabaaa with yr := r1baaaaaabbbbabbaabaaa.yl.mid r1baaaaaabbbbabbaabaaa.yr}
noncomputable def hg1baaaaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S3d13465b9c072ce3.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S3d13465b9c072ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d13465b9c072ce3.valid
theorem cents1baaaaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S3d13465b9c072ce3.fees.pass 25 5 (select hg1baaaaaabbbbabbaabaaaa hw) (select vg1baaaaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaabaaaa hg1baaaaaabbbbabbaabaaaa vg1baaaaaabbbbabbaabaaaa cents1baaaaaabbbbabbaabaaaa
noncomputable def r1baaaaaabbbbabbaabaaab : Panel := {r1baaaaaabbbbabbaabaaa with yl := r1baaaaaabbbbabbaabaaa.yl.mid r1baaaaaabbbbabbaabaaa.yr}
noncomputable def r1baaaaaabbbbabbaabaaaba : Panel := {r1baaaaaabbbbabbaabaaab with xr := r1baaaaaabbbbabbaabaaab.xl.mid r1baaaaaabbbbabbaabaaab.xr}
noncomputable def hg1baaaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9d2d5245c9fc0d13.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaaaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9d2d5245c9fc0d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d2d5245c9fc0d13.valid
theorem cents1baaaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9d2d5245c9fc0d13.fees.pass 25 5 (select hg1baaaaaabbbbabbaabaaaba hw) (select vg1baaaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaabaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaabaaaba hg1baaaaaabbbbabbaabaaaba vg1baaaaaabbbbabbaabaaaba cents1baaaaaabbbbabbaabaaaba
noncomputable def r1baaaaaabbbbabbaabaaabb : Panel := {r1baaaaaabbbbabbaabaaab with xl := r1baaaaaabbbbabbaabaaab.xl.mid r1baaaaaabbbbabbaabaaab.xr}
noncomputable def hg1baaaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc36c947ccfab6728.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaaaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc36c947ccfab6728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc36c947ccfab6728.valid
theorem cents1baaaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sc36c947ccfab6728.fees.pass 25 5 (select hg1baaaaaabbbbabbaabaaabb hw) (select vg1baaaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaabaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaabaaabb hg1baaaaaabbbbabbaabaaabb vg1baaaaaabbbbabbaabaaabb cents1baaaaaabbbbabbaabaaabb
theorem g1baaaaaabbbbabbaabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaabaaab := cutX (region := r1baaaaaabbbbabbaabaaab) g1baaaaaabbbbabbaabaaaba g1baaaaaabbbbabbaabaaabb
theorem g1baaaaaabbbbabbaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaabaaa := cutY (region := r1baaaaaabbbbabbaabaaa) g1baaaaaabbbbabbaabaaaa g1baaaaaabbbbabbaabaaab
noncomputable def r1baaaaaabbbbabbaabaab : Panel := {r1baaaaaabbbbabbaabaa with xl := r1baaaaaabbbbabbaabaa.xl.mid r1baaaaaabbbbabbaabaa.xr}
noncomputable def hg1baaaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7e15ba6b8543e7cd.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaabaab = true := by rw [panel_eq (a := r1baaaaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7e15ba6b8543e7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e15ba6b8543e7cd.valid
theorem cents1baaaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7e15ba6b8543e7cd.fees.pass 25 5 (select hg1baaaaaabbbbabbaabaab hw) (select vg1baaaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaabaab hg1baaaaaabbbbabbaabaab vg1baaaaaabbbbabbaabaab cents1baaaaaabbbbabbaabaab
theorem g1baaaaaabbbbabbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaabaa := cutX (region := r1baaaaaabbbbabbaabaa) g1baaaaaabbbbabbaabaaa g1baaaaaabbbbabbaabaab
noncomputable def r1baaaaaabbbbabbaabab : Panel := {r1baaaaaabbbbabbaaba with yl := r1baaaaaabbbbabbaaba.yl.mid r1baaaaaabbbbabbaaba.yr}
noncomputable def hg1baaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S1f1a6df82607f66c.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaabab = true := by rw [panel_eq (a := r1baaaaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S1f1a6df82607f66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1a6df82607f66c.valid
theorem cents1baaaaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S1f1a6df82607f66c.fees.pass 25 5 (select hg1baaaaaabbbbabbaabab hw) (select vg1baaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaabab hg1baaaaaabbbbabbaabab vg1baaaaaabbbbabbaabab cents1baaaaaabbbbabbaabab
theorem g1baaaaaabbbbabbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaaba := cutY (region := r1baaaaaabbbbabbaaba) g1baaaaaabbbbabbaabaa g1baaaaaabbbbabbaabab
noncomputable def r1baaaaaabbbbabbaabb : Panel := {r1baaaaaabbbbabbaab with xl := r1baaaaaabbbbabbaab.xl.mid r1baaaaaabbbbabbaab.xr}
noncomputable def hg1baaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S72d7c57088fe59f7.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbaabb = true := by rw [panel_eq (a := r1baaaaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S72d7c57088fe59f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72d7c57088fe59f7.valid
theorem cents1baaaaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S72d7c57088fe59f7.fees.pass 25 5 (select hg1baaaaaabbbbabbaabb hw) (select vg1baaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbaabb hg1baaaaaabbbbabbaabb vg1baaaaaabbbbabbaabb cents1baaaaaabbbbabbaabb
theorem g1baaaaaabbbbabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaab := cutX (region := r1baaaaaabbbbabbaab) g1baaaaaabbbbabbaaba g1baaaaaabbbbabbaabb
theorem g1baaaaaabbbbabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbaa := cutY (region := r1baaaaaabbbbabbaa) g1baaaaaabbbbabbaaa g1baaaaaabbbbabbaab
noncomputable def r1baaaaaabbbbabbab : Panel := {r1baaaaaabbbbabba with xl := r1baaaaaabbbbabba.xl.mid r1baaaaaabbbbabba.xr}
noncomputable def hg1baaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbab : SqPack.T5.Cell19.CutGo.Sd3cf75442ba9d6c3.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbab = true := by rw [panel_eq (a := r1baaaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sd3cf75442ba9d6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3cf75442ba9d6c3.valid
theorem cents1baaaaaabbbbabbab : SqPack.T5.Cell19.CutGo.Sd3cf75442ba9d6c3.fees.pass 25 5 (select hg1baaaaaabbbbabbab hw) (select vg1baaaaaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbab hg1baaaaaabbbbabbab vg1baaaaaabbbbabbab cents1baaaaaabbbbabbab
theorem g1baaaaaabbbbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabba := cutX (region := r1baaaaaabbbbabba) g1baaaaaabbbbabbaa g1baaaaaabbbbabbab
noncomputable def r1baaaaaabbbbabbb : Panel := {r1baaaaaabbbbabb with yl := r1baaaaaabbbbabb.yl.mid r1baaaaaabbbbabb.yr}
noncomputable def hg1baaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabbb : SqPack.T5.Cell19.CutGo.Sb1e07ca2e3ad9cca.fees.valid (1/4096) (17/65536) r1baaaaaabbbbabbb = true := by rw [panel_eq (a := r1baaaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb1e07ca2e3ad9cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1e07ca2e3ad9cca.valid
theorem cents1baaaaaabbbbabbb : SqPack.T5.Cell19.CutGo.Sb1e07ca2e3ad9cca.fees.pass 25 5 (select hg1baaaaaabbbbabbb hw) (select vg1baaaaaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabbb hg1baaaaaabbbbabbb vg1baaaaaabbbbabbb cents1baaaaaabbbbabbb
theorem g1baaaaaabbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbabb := cutY (region := r1baaaaaabbbbabb) g1baaaaaabbbbabba g1baaaaaabbbbabbb
theorem g1baaaaaabbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbbab := cutX (region := r1baaaaaabbbbab) g1baaaaaabbbbaba g1baaaaaabbbbabb
theorem g1baaaaaabbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabbbba := cutY (region := r1baaaaaabbbba) g1baaaaaabbbbaa g1baaaaaabbbbab
#print axioms g1baaaaaabbbba
end SqPack.T5.Cell19.Cut25N5B0
