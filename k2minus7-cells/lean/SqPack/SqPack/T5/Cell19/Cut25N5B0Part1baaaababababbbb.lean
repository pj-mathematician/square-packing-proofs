import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1890
import SqPack.T5.Cell19.CutGo1891
import SqPack.T5.Cell19.CutGo1892
import SqPack.T5.Cell19.CutGo1893
import SqPack.T5.Cell19.CutGo1894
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
noncomputable def r1baaaababababbbb : Panel := {r1baaaababababbb with yl := r1baaaababababbb.yl.mid r1baaaababababbb.yr}
noncomputable def r1baaaababababbbba : Panel := {r1baaaababababbbb with xr := r1baaaababababbbb.xl.mid r1baaaababababbbb.xr}
noncomputable def r1baaaababababbbbaa : Panel := {r1baaaababababbbba with yr := r1baaaababababbbba.yl.mid r1baaaababababbbba.yr}
noncomputable def r1baaaababababbbbaaa : Panel := {r1baaaababababbbbaa with xr := r1baaaababababbbbaa.xl.mid r1baaaababababbbbaa.xr}
noncomputable def hg1baaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd9d01a913b942ca3.fees.valid (9/32768) (19/65536) r1baaaababababbbbaaa = true := by rw [panel_eq (a := r1baaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd9d01a913b942ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9d01a913b942ca3.valid
theorem cents1baaaababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd9d01a913b942ca3.fees.pass 25 5 (select hg1baaaababababbbbaaa hw) (select vg1baaaababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaababababbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaaa hg1baaaababababbbbaaa vg1baaaababababbbbaaa cents1baaaababababbbbaaa
noncomputable def r1baaaababababbbbaab : Panel := {r1baaaababababbbbaa with xl := r1baaaababababbbbaa.xl.mid r1baaaababababbbbaa.xr}
noncomputable def r1baaaababababbbbaaba : Panel := {r1baaaababababbbbaab with yr := r1baaaababababbbbaab.yl.mid r1baaaababababbbbaab.yr}
noncomputable def r1baaaababababbbbaabaa : Panel := {r1baaaababababbbbaaba with xr := r1baaaababababbbbaaba.xl.mid r1baaaababababbbbaaba.xr}
noncomputable def r1baaaababababbbbaabaaa : Panel := {r1baaaababababbbbaabaa with yr := r1baaaababababbbbaabaa.yl.mid r1baaaababababbbbaabaa.yr}
noncomputable def hg1baaaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb2e2b845f03e407e.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabaaa = true := by rw [panel_eq (a := r1baaaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb2e2b845f03e407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e2b845f03e407e.valid
theorem cents1baaaababababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb2e2b845f03e407e.fees.pass 25 5 (select hg1baaaababababbbbaabaaa hw) (select vg1baaaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaababababbbbaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabaaa hg1baaaababababbbbaabaaa vg1baaaababababbbbaabaaa cents1baaaababababbbbaabaaa
noncomputable def r1baaaababababbbbaabaab : Panel := {r1baaaababababbbbaabaa with yl := r1baaaababababbbbaabaa.yl.mid r1baaaababababbbbaabaa.yr}
noncomputable def r1baaaababababbbbaabaaba : Panel := {r1baaaababababbbbaabaab with xr := r1baaaababababbbbaabaab.xl.mid r1baaaababababbbbaabaab.xr}
noncomputable def hg1baaaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7ae902e6933eb155.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabaaba = true := by rw [panel_eq (a := r1baaaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7ae902e6933eb155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ae902e6933eb155.valid
theorem cents1baaaababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7ae902e6933eb155.fees.pass 25 5 (select hg1baaaababababbbbaabaaba hw) (select vg1baaaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaababababbbbaabaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabaaba hg1baaaababababbbbaabaaba vg1baaaababababbbbaabaaba cents1baaaababababbbbaabaaba
noncomputable def r1baaaababababbbbaabaabb : Panel := {r1baaaababababbbbaabaab with xl := r1baaaababababbbbaabaab.xl.mid r1baaaababababbbbaabaab.xr}
noncomputable def r1baaaababababbbbaabaabba : Panel := {r1baaaababababbbbaabaabb with yr := r1baaaababababbbbaabaabb.yl.mid r1baaaababababbbbaabaabb.yr}
noncomputable def hg1baaaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabaabba : SqPack.T5.Cell19.CutGo.S1ae90e24f2a5fa47.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabaabba = true := by rw [panel_eq (a := r1baaaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S1ae90e24f2a5fa47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ae90e24f2a5fa47.valid
theorem cents1baaaababababbbbaabaabba : SqPack.T5.Cell19.CutGo.S1ae90e24f2a5fa47.fees.pass 25 5 (select hg1baaaababababbbbaabaabba hw) (select vg1baaaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaababababbbbaabaabba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabaabba hg1baaaababababbbbaabaabba vg1baaaababababbbbaabaabba cents1baaaababababbbbaabaabba
noncomputable def r1baaaababababbbbaabaabbb : Panel := {r1baaaababababbbbaabaabb with yl := r1baaaababababbbbaabaabb.yl.mid r1baaaababababbbbaabaabb.yr}
noncomputable def r1baaaababababbbbaabaabbba : Panel := {r1baaaababababbbbaabaabbb with xr := r1baaaababababbbbaabaabbb.xl.mid r1baaaababababbbbaabaabbb.xr}
noncomputable def hg1baaaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sfb3cefe19bb65122.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabaabbba = true := by rw [panel_eq (a := r1baaaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sfb3cefe19bb65122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb3cefe19bb65122.valid
theorem cents1baaaababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sfb3cefe19bb65122.fees.pass 25 5 (select hg1baaaababababbbbaabaabbba hw) (select vg1baaaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaababababbbbaabaabbba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabaabbba hg1baaaababababbbbaabaabbba vg1baaaababababbbbaabaabbba cents1baaaababababbbbaabaabbba
noncomputable def r1baaaababababbbbaabaabbbb : Panel := {r1baaaababababbbbaabaabbb with xl := r1baaaababababbbbaabaabbb.xl.mid r1baaaababababbbbaabaabbb.xr}
noncomputable def hg1baaaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sda001e94deb205c9.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaaababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sda001e94deb205c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda001e94deb205c9.valid
theorem cents1baaaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sda001e94deb205c9.fees.pass 25 5 (select hg1baaaababababbbbaabaabbbb hw) (select vg1baaaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaababababbbbaabaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabaabbbb hg1baaaababababbbbaabaabbbb vg1baaaababababbbbaabaabbbb cents1baaaababababbbbaabaabbbb
theorem g1baaaababababbbbaabaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabaabbb := cutX (region := r1baaaababababbbbaabaabbb) g1baaaababababbbbaabaabbba g1baaaababababbbbaabaabbbb
theorem g1baaaababababbbbaabaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabaabb := cutY (region := r1baaaababababbbbaabaabb) g1baaaababababbbbaabaabba g1baaaababababbbbaabaabbb
theorem g1baaaababababbbbaabaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabaab := cutX (region := r1baaaababababbbbaabaab) g1baaaababababbbbaabaaba g1baaaababababbbbaabaabb
theorem g1baaaababababbbbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabaa := cutY (region := r1baaaababababbbbaabaa) g1baaaababababbbbaabaaa g1baaaababababbbbaabaab
noncomputable def r1baaaababababbbbaabab : Panel := {r1baaaababababbbbaaba with xl := r1baaaababababbbbaaba.xl.mid r1baaaababababbbbaaba.xr}
noncomputable def hg1baaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S656508bd20ab8fc8.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabab = true := by rw [panel_eq (a := r1baaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S656508bd20ab8fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656508bd20ab8fc8.valid
theorem cents1baaaababababbbbaabab : SqPack.T5.Cell19.CutGo.S656508bd20ab8fc8.fees.pass 25 5 (select hg1baaaababababbbbaabab hw) (select vg1baaaababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaababababbbbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabab hg1baaaababababbbbaabab vg1baaaababababbbbaabab cents1baaaababababbbbaabab
theorem g1baaaababababbbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaaba := cutX (region := r1baaaababababbbbaaba) g1baaaababababbbbaabaa g1baaaababababbbbaabab
noncomputable def r1baaaababababbbbaabb : Panel := {r1baaaababababbbbaab with yl := r1baaaababababbbbaab.yl.mid r1baaaababababbbbaab.yr}
noncomputable def r1baaaababababbbbaabba : Panel := {r1baaaababababbbbaabb with xr := r1baaaababababbbbaabb.xl.mid r1baaaababababbbbaabb.xr}
noncomputable def r1baaaababababbbbaabbaa : Panel := {r1baaaababababbbbaabba with yr := r1baaaababababbbbaabba.yl.mid r1baaaababababbbbaabba.yr}
noncomputable def r1baaaababababbbbaabbaaa : Panel := {r1baaaababababbbbaabbaa with xr := r1baaaababababbbbaabbaa.xl.mid r1baaaababababbbbaabbaa.xr}
noncomputable def hg1baaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2b90041f2718145d.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2b90041f2718145d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b90041f2718145d.valid
theorem cents1baaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2b90041f2718145d.fees.pass 25 5 (select hg1baaaababababbbbaabbaaa hw) (select vg1baaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbaaa hg1baaaababababbbbaabbaaa vg1baaaababababbbbaabbaaa cents1baaaababababbbbaabbaaa
noncomputable def r1baaaababababbbbaabbaab : Panel := {r1baaaababababbbbaabbaa with xl := r1baaaababababbbbaabbaa.xl.mid r1baaaababababbbbaabbaa.xr}
noncomputable def r1baaaababababbbbaabbaaba : Panel := {r1baaaababababbbbaabbaab with yr := r1baaaababababbbbaabbaab.yl.mid r1baaaababababbbbaabbaab.yr}
noncomputable def r1baaaababababbbbaabbaabaa : Panel := {r1baaaababababbbbaabbaaba with xr := r1baaaababababbbbaabbaaba.xl.mid r1baaaababababbbbaabbaaba.xr}
noncomputable def hg1baaaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfcb8e7a67d06526d.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfcb8e7a67d06526d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcb8e7a67d06526d.valid
theorem cents1baaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfcb8e7a67d06526d.fees.pass 25 5 (select hg1baaaababababbbbaabbaabaa hw) (select vg1baaaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbaabaa hg1baaaababababbbbaabbaabaa vg1baaaababababbbbaabbaabaa cents1baaaababababbbbaabbaabaa
noncomputable def r1baaaababababbbbaabbaabab : Panel := {r1baaaababababbbbaabbaaba with xl := r1baaaababababbbbaabbaaba.xl.mid r1baaaababababbbbaabbaaba.xr}
noncomputable def hg1baaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S94780a08fe3fd1de.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S94780a08fe3fd1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94780a08fe3fd1de.valid
theorem cents1baaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S94780a08fe3fd1de.fees.pass 25 5 (select hg1baaaababababbbbaabbaabab hw) (select vg1baaaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbaabab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbaabab hg1baaaababababbbbaabbaabab vg1baaaababababbbbaabbaabab cents1baaaababababbbbaabbaabab
theorem g1baaaababababbbbaabbaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbaaba := cutX (region := r1baaaababababbbbaabbaaba) g1baaaababababbbbaabbaabaa g1baaaababababbbbaabbaabab
noncomputable def r1baaaababababbbbaabbaabb : Panel := {r1baaaababababbbbaabbaab with yl := r1baaaababababbbbaabbaab.yl.mid r1baaaababababbbbaabbaab.yr}
noncomputable def hg1baaaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S0c8473f7bb399029.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabbaabb = true := by rw [panel_eq (a := r1baaaababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S0c8473f7bb399029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c8473f7bb399029.valid
theorem cents1baaaababababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S0c8473f7bb399029.fees.pass 25 5 (select hg1baaaababababbbbaabbaabb hw) (select vg1baaaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbaabb hg1baaaababababbbbaabbaabb vg1baaaababababbbbaabbaabb cents1baaaababababbbbaabbaabb
theorem g1baaaababababbbbaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbaab := cutY (region := r1baaaababababbbbaabbaab) g1baaaababababbbbaabbaaba g1baaaababababbbbaabbaabb
theorem g1baaaababababbbbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbaa := cutX (region := r1baaaababababbbbaabbaa) g1baaaababababbbbaabbaaa g1baaaababababbbbaabbaab
noncomputable def r1baaaababababbbbaabbab : Panel := {r1baaaababababbbbaabba with yl := r1baaaababababbbbaabba.yl.mid r1baaaababababbbbaabba.yr}
noncomputable def r1baaaababababbbbaabbaba : Panel := {r1baaaababababbbbaabbab with xr := r1baaaababababbbbaabbab.xl.mid r1baaaababababbbbaabbab.xr}
noncomputable def hg1baaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se0b61b51ad904156.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabbaba = true := by rw [panel_eq (a := r1baaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se0b61b51ad904156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b61b51ad904156.valid
theorem cents1baaaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se0b61b51ad904156.fees.pass 25 5 (select hg1baaaababababbbbaabbaba hw) (select vg1baaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbaba hg1baaaababababbbbaabbaba vg1baaaababababbbbaabbaba cents1baaaababababbbbaabbaba
noncomputable def r1baaaababababbbbaabbabb : Panel := {r1baaaababababbbbaabbab with xl := r1baaaababababbbbaabbab.xl.mid r1baaaababababbbbaabbab.xr}
noncomputable def hg1baaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S888d5e8a74f0dc5b.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabbabb = true := by rw [panel_eq (a := r1baaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S888d5e8a74f0dc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S888d5e8a74f0dc5b.valid
theorem cents1baaaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S888d5e8a74f0dc5b.fees.pass 25 5 (select hg1baaaababababbbbaabbabb hw) (select vg1baaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbabb hg1baaaababababbbbaabbabb vg1baaaababababbbbaabbabb cents1baaaababababbbbaabbabb
theorem g1baaaababababbbbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbab := cutX (region := r1baaaababababbbbaabbab) g1baaaababababbbbaabbaba g1baaaababababbbbaabbabb
theorem g1baaaababababbbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabba := cutY (region := r1baaaababababbbbaabba) g1baaaababababbbbaabbaa g1baaaababababbbbaabbab
noncomputable def r1baaaababababbbbaabbb : Panel := {r1baaaababababbbbaabb with xl := r1baaaababababbbbaabb.xl.mid r1baaaababababbbbaabb.xr}
noncomputable def hg1baaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.S69e3c83b5a95e402.fees.valid (9/32768) (19/65536) r1baaaababababbbbaabbb = true := by rw [panel_eq (a := r1baaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S69e3c83b5a95e402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69e3c83b5a95e402.valid
theorem cents1baaaababababbbbaabbb : SqPack.T5.Cell19.CutGo.S69e3c83b5a95e402.fees.pass 25 5 (select hg1baaaababababbbbaabbb hw) (select vg1baaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbb hg1baaaababababbbbaabbb vg1baaaababababbbbaabbb cents1baaaababababbbbaabbb
theorem g1baaaababababbbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaabb := cutX (region := r1baaaababababbbbaabb) g1baaaababababbbbaabba g1baaaababababbbbaabbb
theorem g1baaaababababbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaab := cutY (region := r1baaaababababbbbaab) g1baaaababababbbbaaba g1baaaababababbbbaabb
theorem g1baaaababababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaa := cutX (region := r1baaaababababbbbaa) g1baaaababababbbbaaa g1baaaababababbbbaab
noncomputable def r1baaaababababbbbab : Panel := {r1baaaababababbbba with yl := r1baaaababababbbba.yl.mid r1baaaababababbbba.yr}
noncomputable def r1baaaababababbbbaba : Panel := {r1baaaababababbbbab with xr := r1baaaababababbbbab.xl.mid r1baaaababababbbbab.xr}
noncomputable def r1baaaababababbbbabaa : Panel := {r1baaaababababbbbaba with yr := r1baaaababababbbbaba.yl.mid r1baaaababababbbbaba.yr}
noncomputable def hg1baaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S58f1e75c7c68aade.fees.valid (9/32768) (19/65536) r1baaaababababbbbabaa = true := by rw [panel_eq (a := r1baaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S58f1e75c7c68aade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f1e75c7c68aade.valid
theorem cents1baaaababababbbbabaa : SqPack.T5.Cell19.CutGo.S58f1e75c7c68aade.fees.pass 25 5 (select hg1baaaababababbbbabaa hw) (select vg1baaaababababbbbabaa vw) = true := by decide +kernel
theorem g1baaaababababbbbabaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabaa hg1baaaababababbbbabaa vg1baaaababababbbbabaa cents1baaaababababbbbabaa
noncomputable def r1baaaababababbbbabab : Panel := {r1baaaababababbbbaba with yl := r1baaaababababbbbaba.yl.mid r1baaaababababbbbaba.yr}
noncomputable def r1baaaababababbbbababa : Panel := {r1baaaababababbbbabab with xr := r1baaaababababbbbabab.xl.mid r1baaaababababbbbabab.xr}
noncomputable def hg1baaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbababa : SqPack.T5.Cell19.CutGo.Sf47f850ee94732d9.fees.valid (9/32768) (19/65536) r1baaaababababbbbababa = true := by rw [panel_eq (a := r1baaaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf47f850ee94732d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf47f850ee94732d9.valid
theorem cents1baaaababababbbbababa : SqPack.T5.Cell19.CutGo.Sf47f850ee94732d9.fees.pass 25 5 (select hg1baaaababababbbbababa hw) (select vg1baaaababababbbbababa vw) = true := by decide +kernel
theorem g1baaaababababbbbababa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbababa hg1baaaababababbbbababa vg1baaaababababbbbababa cents1baaaababababbbbababa
noncomputable def r1baaaababababbbbababb : Panel := {r1baaaababababbbbabab with xl := r1baaaababababbbbabab.xl.mid r1baaaababababbbbabab.xr}
noncomputable def r1baaaababababbbbababba : Panel := {r1baaaababababbbbababb with yr := r1baaaababababbbbababb.yl.mid r1baaaababababbbbababb.yr}
noncomputable def r1baaaababababbbbababbaa : Panel := {r1baaaababababbbbababba with xr := r1baaaababababbbbababba.xl.mid r1baaaababababbbbababba.xr}
noncomputable def hg1baaaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbababbaa : SqPack.T5.Cell19.CutGo.S41cd53433f5365d6.fees.valid (9/32768) (19/65536) r1baaaababababbbbababbaa = true := by rw [panel_eq (a := r1baaaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S41cd53433f5365d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41cd53433f5365d6.valid
theorem cents1baaaababababbbbababbaa : SqPack.T5.Cell19.CutGo.S41cd53433f5365d6.fees.pass 25 5 (select hg1baaaababababbbbababbaa hw) (select vg1baaaababababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaababababbbbababbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbababbaa hg1baaaababababbbbababbaa vg1baaaababababbbbababbaa cents1baaaababababbbbababbaa
noncomputable def r1baaaababababbbbababbab : Panel := {r1baaaababababbbbababba with xl := r1baaaababababbbbababba.xl.mid r1baaaababababbbbababba.xr}
noncomputable def r1baaaababababbbbababbaba : Panel := {r1baaaababababbbbababbab with yr := r1baaaababababbbbababbab.yl.mid r1baaaababababbbbababbab.yr}
noncomputable def hg1baaaababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbababbaba : SqPack.T5.Cell19.CutGo.S77301209326fad15.fees.valid (9/32768) (19/65536) r1baaaababababbbbababbaba = true := by rw [panel_eq (a := r1baaaababababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S77301209326fad15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77301209326fad15.valid
theorem cents1baaaababababbbbababbaba : SqPack.T5.Cell19.CutGo.S77301209326fad15.fees.pass 25 5 (select hg1baaaababababbbbababbaba hw) (select vg1baaaababababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaababababbbbababbaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbababbaba hg1baaaababababbbbababbaba vg1baaaababababbbbababbaba cents1baaaababababbbbababbaba
noncomputable def r1baaaababababbbbababbabb : Panel := {r1baaaababababbbbababbab with yl := r1baaaababababbbbababbab.yl.mid r1baaaababababbbbababbab.yr}
noncomputable def r1baaaababababbbbababbabba : Panel := {r1baaaababababbbbababbabb with xr := r1baaaababababbbbababbabb.xl.mid r1baaaababababbbbababbabb.xr}
noncomputable def hg1baaaababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbababbabba : SqPack.T5.Cell19.CutGo.S7ebb2981a5bd2cc9.fees.valid (9/32768) (19/65536) r1baaaababababbbbababbabba = true := by rw [panel_eq (a := r1baaaababababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S7ebb2981a5bd2cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ebb2981a5bd2cc9.valid
theorem cents1baaaababababbbbababbabba : SqPack.T5.Cell19.CutGo.S7ebb2981a5bd2cc9.fees.pass 25 5 (select hg1baaaababababbbbababbabba hw) (select vg1baaaababababbbbababbabba vw) = true := by decide +kernel
theorem g1baaaababababbbbababbabba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbababbabba hg1baaaababababbbbababbabba vg1baaaababababbbbababbabba cents1baaaababababbbbababbabba
noncomputable def r1baaaababababbbbababbabbb : Panel := {r1baaaababababbbbababbabb with xl := r1baaaababababbbbababbabb.xl.mid r1baaaababababbbbababbabb.xr}
noncomputable def hg1baaaababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbababbabbb : SqPack.T5.Cell19.CutGo.Se45eeb74f41d43ac.fees.valid (9/32768) (19/65536) r1baaaababababbbbababbabbb = true := by rw [panel_eq (a := r1baaaababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Se45eeb74f41d43ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se45eeb74f41d43ac.valid
theorem cents1baaaababababbbbababbabbb : SqPack.T5.Cell19.CutGo.Se45eeb74f41d43ac.fees.pass 25 5 (select hg1baaaababababbbbababbabbb hw) (select vg1baaaababababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaababababbbbababbabbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbababbabbb hg1baaaababababbbbababbabbb vg1baaaababababbbbababbabbb cents1baaaababababbbbababbabbb
theorem g1baaaababababbbbababbabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbabb := cutX (region := r1baaaababababbbbababbabb) g1baaaababababbbbababbabba g1baaaababababbbbababbabbb
theorem g1baaaababababbbbababbab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbab := cutY (region := r1baaaababababbbbababbab) g1baaaababababbbbababbaba g1baaaababababbbbababbabb
theorem g1baaaababababbbbababba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababba := cutX (region := r1baaaababababbbbababba) g1baaaababababbbbababbaa g1baaaababababbbbababbab
noncomputable def r1baaaababababbbbababbb : Panel := {r1baaaababababbbbababb with yl := r1baaaababababbbbababb.yl.mid r1baaaababababbbbababb.yr}
noncomputable def r1baaaababababbbbababbba : Panel := {r1baaaababababbbbababbb with xr := r1baaaababababbbbababbb.xl.mid r1baaaababababbbbababbb.xr}
noncomputable def hg1baaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sb21f31f273ff3bfa.fees.valid (9/32768) (19/65536) r1baaaababababbbbababbba = true := by rw [panel_eq (a := r1baaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb21f31f273ff3bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb21f31f273ff3bfa.valid
theorem cents1baaaababababbbbababbba : SqPack.T5.Cell19.CutGo.Sb21f31f273ff3bfa.fees.pass 25 5 (select hg1baaaababababbbbababbba hw) (select vg1baaaababababbbbababbba vw) = true := by decide +kernel
theorem g1baaaababababbbbababbba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbababbba hg1baaaababababbbbababbba vg1baaaababababbbbababbba cents1baaaababababbbbababbba
noncomputable def r1baaaababababbbbababbbb : Panel := {r1baaaababababbbbababbb with xl := r1baaaababababbbbababbb.xl.mid r1baaaababababbbbababbb.xr}
noncomputable def r1baaaababababbbbababbbba : Panel := {r1baaaababababbbbababbbb with yr := r1baaaababababbbbababbbb.yl.mid r1baaaababababbbbababbbb.yr}
noncomputable def r1baaaababababbbbababbbbaa : Panel := {r1baaaababababbbbababbbba with xr := r1baaaababababbbbababbbba.xl.mid r1baaaababababbbbababbbba.xr}
noncomputable def hg1baaaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S82640e5ddbba5c10.fees.valid (9/32768) (19/65536) r1baaaababababbbbababbbbaa = true := by rw [panel_eq (a := r1baaaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S82640e5ddbba5c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82640e5ddbba5c10.valid
theorem cents1baaaababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S82640e5ddbba5c10.fees.pass 25 5 (select hg1baaaababababbbbababbbbaa hw) (select vg1baaaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaababababbbbababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbababbbbaa hg1baaaababababbbbababbbbaa vg1baaaababababbbbababbbbaa cents1baaaababababbbbababbbbaa
noncomputable def r1baaaababababbbbababbbbab : Panel := {r1baaaababababbbbababbbba with xl := r1baaaababababbbbababbbba.xl.mid r1baaaababababbbbababbbba.xr}
noncomputable def hg1baaaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S6740fcf4b7af012c.fees.valid (9/32768) (19/65536) r1baaaababababbbbababbbbab = true := by rw [panel_eq (a := r1baaaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S6740fcf4b7af012c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6740fcf4b7af012c.valid
theorem cents1baaaababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S6740fcf4b7af012c.fees.pass 25 5 (select hg1baaaababababbbbababbbbab hw) (select vg1baaaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaababababbbbababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbababbbbab hg1baaaababababbbbababbbbab vg1baaaababababbbbababbbbab cents1baaaababababbbbababbbbab
theorem g1baaaababababbbbababbbba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbbba := cutX (region := r1baaaababababbbbababbbba) g1baaaababababbbbababbbbaa g1baaaababababbbbababbbbab
noncomputable def r1baaaababababbbbababbbbb : Panel := {r1baaaababababbbbababbbb with yl := r1baaaababababbbbababbbb.yl.mid r1baaaababababbbbababbbb.yr}
noncomputable def hg1baaaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sa6553c477b05c613.fees.valid (9/32768) (19/65536) r1baaaababababbbbababbbbb = true := by rw [panel_eq (a := r1baaaababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa6553c477b05c613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6553c477b05c613.valid
theorem cents1baaaababababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sa6553c477b05c613.fees.pass 25 5 (select hg1baaaababababbbbababbbbb hw) (select vg1baaaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaababababbbbababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbababbbbb hg1baaaababababbbbababbbbb vg1baaaababababbbbababbbbb cents1baaaababababbbbababbbbb
theorem g1baaaababababbbbababbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbbb := cutY (region := r1baaaababababbbbababbbb) g1baaaababababbbbababbbba g1baaaababababbbbababbbbb
theorem g1baaaababababbbbababbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababbb := cutX (region := r1baaaababababbbbababbb) g1baaaababababbbbababbba g1baaaababababbbbababbbb
theorem g1baaaababababbbbababb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbababb := cutY (region := r1baaaababababbbbababb) g1baaaababababbbbababba g1baaaababababbbbababbb
theorem g1baaaababababbbbabab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabab := cutX (region := r1baaaababababbbbabab) g1baaaababababbbbababa g1baaaababababbbbababb
theorem g1baaaababababbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbaba := cutY (region := r1baaaababababbbbaba) g1baaaababababbbbabaa g1baaaababababbbbabab
noncomputable def r1baaaababababbbbabb : Panel := {r1baaaababababbbbab with xl := r1baaaababababbbbab.xl.mid r1baaaababababbbbab.xr}
noncomputable def r1baaaababababbbbabba : Panel := {r1baaaababababbbbabb with yr := r1baaaababababbbbabb.yl.mid r1baaaababababbbbabb.yr}
noncomputable def r1baaaababababbbbabbaa : Panel := {r1baaaababababbbbabba with xr := r1baaaababababbbbabba.xl.mid r1baaaababababbbbabba.xr}
noncomputable def r1baaaababababbbbabbaaa : Panel := {r1baaaababababbbbabbaa with yr := r1baaaababababbbbabbaa.yl.mid r1baaaababababbbbabbaa.yr}
noncomputable def r1baaaababababbbbabbaaaa : Panel := {r1baaaababababbbbabbaaa with xr := r1baaaababababbbbabbaaa.xl.mid r1baaaababababbbbabbaaa.xr}
noncomputable def r1baaaababababbbbabbaaaaa : Panel := {r1baaaababababbbbabbaaaa with yr := r1baaaababababbbbabbaaaa.yl.mid r1baaaababababbbbabbaaaa.yr}
noncomputable def r1baaaababababbbbabbaaaaaa : Panel := {r1baaaababababbbbabbaaaaa with xr := r1baaaababababbbbabbaaaaa.xl.mid r1baaaababababbbbabbaaaaa.xr}
noncomputable def hg1baaaababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3a07a072d0ff42b6.fees.valid (9/32768) (19/65536) r1baaaababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3a07a072d0ff42b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a07a072d0ff42b6.valid
theorem cents1baaaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3a07a072d0ff42b6.fees.pass 25 5 (select hg1baaaababababbbbabbaaaaaa hw) (select vg1baaaababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaababababbbbabbaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabbaaaaaa hg1baaaababababbbbabbaaaaaa vg1baaaababababbbbabbaaaaaa cents1baaaababababbbbabbaaaaaa
noncomputable def r1baaaababababbbbabbaaaaab : Panel := {r1baaaababababbbbabbaaaaa with xl := r1baaaababababbbbabbaaaaa.xl.mid r1baaaababababbbbabbaaaaa.xr}
noncomputable def hg1baaaababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf203c8073b03ea66.fees.valid (9/32768) (19/65536) r1baaaababababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaaababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf203c8073b03ea66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf203c8073b03ea66.valid
theorem cents1baaaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf203c8073b03ea66.fees.pass 25 5 (select hg1baaaababababbbbabbaaaaab hw) (select vg1baaaababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaababababbbbabbaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabbaaaaab hg1baaaababababbbbabbaaaaab vg1baaaababababbbbabbaaaaab cents1baaaababababbbbabbaaaaab
theorem g1baaaababababbbbabbaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaaaaa := cutX (region := r1baaaababababbbbabbaaaaa) g1baaaababababbbbabbaaaaaa g1baaaababababbbbabbaaaaab
noncomputable def r1baaaababababbbbabbaaaab : Panel := {r1baaaababababbbbabbaaaa with yl := r1baaaababababbbbabbaaaa.yl.mid r1baaaababababbbbabbaaaa.yr}
noncomputable def r1baaaababababbbbabbaaaaba : Panel := {r1baaaababababbbbabbaaaab with xr := r1baaaababababbbbabbaaaab.xl.mid r1baaaababababbbbabbaaaab.xr}
noncomputable def hg1baaaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S75aed496d4b43b48.fees.valid (9/32768) (19/65536) r1baaaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S75aed496d4b43b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75aed496d4b43b48.valid
theorem cents1baaaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S75aed496d4b43b48.fees.pass 25 5 (select hg1baaaababababbbbabbaaaaba hw) (select vg1baaaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaababababbbbabbaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabbaaaaba hg1baaaababababbbbabbaaaaba vg1baaaababababbbbabbaaaaba cents1baaaababababbbbabbaaaaba
noncomputable def r1baaaababababbbbabbaaaabb : Panel := {r1baaaababababbbbabbaaaab with xl := r1baaaababababbbbabbaaaab.xl.mid r1baaaababababbbbabbaaaab.xr}
noncomputable def hg1baaaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbe07a840d17f89c3.fees.valid (9/32768) (19/65536) r1baaaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbe07a840d17f89c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe07a840d17f89c3.valid
theorem cents1baaaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbe07a840d17f89c3.fees.pass 25 5 (select hg1baaaababababbbbabbaaaabb hw) (select vg1baaaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaababababbbbabbaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabbaaaabb hg1baaaababababbbbabbaaaabb vg1baaaababababbbbabbaaaabb cents1baaaababababbbbabbaaaabb
theorem g1baaaababababbbbabbaaaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaaaab := cutX (region := r1baaaababababbbbabbaaaab) g1baaaababababbbbabbaaaaba g1baaaababababbbbabbaaaabb
theorem g1baaaababababbbbabbaaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaaaa := cutY (region := r1baaaababababbbbabbaaaa) g1baaaababababbbbabbaaaaa g1baaaababababbbbabbaaaab
noncomputable def r1baaaababababbbbabbaaab : Panel := {r1baaaababababbbbabbaaa with xl := r1baaaababababbbbabbaaa.xl.mid r1baaaababababbbbabbaaa.xr}
noncomputable def hg1baaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S380489294be6897c.fees.valid (9/32768) (19/65536) r1baaaababababbbbabbaaab = true := by rw [panel_eq (a := r1baaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S380489294be6897c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S380489294be6897c.valid
theorem cents1baaaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S380489294be6897c.fees.pass 25 5 (select hg1baaaababababbbbabbaaab hw) (select vg1baaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaababababbbbabbaaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabbaaab hg1baaaababababbbbabbaaab vg1baaaababababbbbabbaaab cents1baaaababababbbbabbaaab
theorem g1baaaababababbbbabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaaa := cutX (region := r1baaaababababbbbabbaaa) g1baaaababababbbbabbaaaa g1baaaababababbbbabbaaab
noncomputable def r1baaaababababbbbabbaab : Panel := {r1baaaababababbbbabbaa with yl := r1baaaababababbbbabbaa.yl.mid r1baaaababababbbbabbaa.yr}
noncomputable def hg1baaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S3c951c0552e0342a.fees.valid (9/32768) (19/65536) r1baaaababababbbbabbaab = true := by rw [panel_eq (a := r1baaaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S3c951c0552e0342a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c951c0552e0342a.valid
theorem cents1baaaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S3c951c0552e0342a.fees.pass 25 5 (select hg1baaaababababbbbabbaab hw) (select vg1baaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaababababbbbabbaab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabbaab hg1baaaababababbbbabbaab vg1baaaababababbbbabbaab cents1baaaababababbbbabbaab
theorem g1baaaababababbbbabbaa : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbaa := cutY (region := r1baaaababababbbbabbaa) g1baaaababababbbbabbaaa g1baaaababababbbbabbaab
noncomputable def r1baaaababababbbbabbab : Panel := {r1baaaababababbbbabba with xl := r1baaaababababbbbabba.xl.mid r1baaaababababbbbabba.xr}
noncomputable def hg1baaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabbab : SqPack.T5.Cell19.CutGo.Sf87e132a44d1724d.fees.valid (9/32768) (19/65536) r1baaaababababbbbabbab = true := by rw [panel_eq (a := r1baaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sf87e132a44d1724d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf87e132a44d1724d.valid
theorem cents1baaaababababbbbabbab : SqPack.T5.Cell19.CutGo.Sf87e132a44d1724d.fees.pass 25 5 (select hg1baaaababababbbbabbab hw) (select vg1baaaababababbbbabbab vw) = true := by decide +kernel
theorem g1baaaababababbbbabbab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabbab hg1baaaababababbbbabbab vg1baaaababababbbbabbab cents1baaaababababbbbabbab
theorem g1baaaababababbbbabba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabba := cutX (region := r1baaaababababbbbabba) g1baaaababababbbbabbaa g1baaaababababbbbabbab
noncomputable def r1baaaababababbbbabbb : Panel := {r1baaaababababbbbabb with yl := r1baaaababababbbbabb.yl.mid r1baaaababababbbbabb.yr}
noncomputable def hg1baaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabbb : SqPack.T5.Cell19.CutGo.Saa0a87fb3dcb4c99.fees.valid (9/32768) (19/65536) r1baaaababababbbbabbb = true := by rw [panel_eq (a := r1baaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Saa0a87fb3dcb4c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa0a87fb3dcb4c99.valid
theorem cents1baaaababababbbbabbb : SqPack.T5.Cell19.CutGo.Saa0a87fb3dcb4c99.fees.pass 25 5 (select hg1baaaababababbbbabbb hw) (select vg1baaaababababbbbabbb vw) = true := by decide +kernel
theorem g1baaaababababbbbabbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabbb hg1baaaababababbbbabbb vg1baaaababababbbbabbb cents1baaaababababbbbabbb
theorem g1baaaababababbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbabb := cutY (region := r1baaaababababbbbabb) g1baaaababababbbbabba g1baaaababababbbbabbb
theorem g1baaaababababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbab := cutX (region := r1baaaababababbbbab) g1baaaababababbbbaba g1baaaababababbbbabb
theorem g1baaaababababbbba : At table 25 5 (9/32768) (19/65536) r1baaaababababbbba := cutY (region := r1baaaababababbbba) g1baaaababababbbbaa g1baaaababababbbbab
noncomputable def r1baaaababababbbbb : Panel := {r1baaaababababbbb with xl := r1baaaababababbbb.xl.mid r1baaaababababbbb.xr}
noncomputable def hg1baaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbb : SqPack.T5.Cell19.CutGo.Sace5543934b82339.fees.valid (9/32768) (19/65536) r1baaaababababbbbb = true := by rw [panel_eq (a := r1baaaababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sace5543934b82339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sace5543934b82339.valid
theorem cents1baaaababababbbbb : SqPack.T5.Cell19.CutGo.Sace5543934b82339.fees.pass 25 5 (select hg1baaaababababbbbb hw) (select vg1baaaababababbbbb vw) = true := by decide +kernel
theorem g1baaaababababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbb hg1baaaababababbbbb vg1baaaababababbbbb cents1baaaababababbbbb
theorem g1baaaababababbbb : At table 25 5 (9/32768) (19/65536) r1baaaababababbbb := cutX (region := r1baaaababababbbb) g1baaaababababbbba g1baaaababababbbbb
#print axioms g1baaaababababbbb
end SqPack.T5.Cell19.Cut25N5B0
