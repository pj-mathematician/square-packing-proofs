import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1607
import SqPack.T5.Cell19.CutGn1608
import SqPack.T5.Cell19.CutGn1609
import SqPack.T5.Cell19.CutGn1610
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with yr := r1bbbbbbbba.yl.mid r1bbbbbbbba.yr}
noncomputable def hg1bbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaa : SqPack.T5.Cell19.CutGn.Sabfb19cca81906c0.fees.valid (7/1024) (1/128) r1bbbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sabfb19cca81906c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabfb19cca81906c0.valid
theorem cents1bbbbbbbbaa : SqPack.T5.Cell19.CutGn.Sabfb19cca81906c0.fees.pass 15 5 (select hg1bbbbbbbbaa hw) (select vg1bbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaa hg1bbbbbbbbaa vg1bbbbbbbbaa cents1bbbbbbbbaa
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with yl := r1bbbbbbbba.yl.mid r1bbbbbbbba.yr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with xr := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaba : SqPack.T5.Cell19.CutGn.S125bf307927244c4.fees.valid (7/1024) (1/128) r1bbbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGn.S125bf307927244c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S125bf307927244c4.valid
theorem cents1bbbbbbbbaba : SqPack.T5.Cell19.CutGn.S125bf307927244c4.fees.pass 15 5 (select hg1bbbbbbbbaba hw) (select vg1bbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaba hg1bbbbbbbbaba vg1bbbbbbbbaba cents1bbbbbbbbaba
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with xl := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Cell19.CutGn.Sf8f5ea23b5f2e8dd.fees.valid (7/1024) (1/128) r1bbbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf8f5ea23b5f2e8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8f5ea23b5f2e8dd.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Cell19.CutGn.Sf8f5ea23b5f2e8dd.fees.pass 15 5 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbab := cutX (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbba := cutY (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with yr := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with xr := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def r1bbbbbbbbbaaa : Panel := {r1bbbbbbbbbaa with yr := r1bbbbbbbbbaa.yl.mid r1bbbbbbbbbaa.yr}
noncomputable def hg1bbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaaa : SqPack.T5.Cell19.CutGn.S1a9f8bc7ebe6dbe9.fees.valid (7/1024) (1/128) r1bbbbbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1a9f8bc7ebe6dbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a9f8bc7ebe6dbe9.valid
theorem cents1bbbbbbbbbaaa : SqPack.T5.Cell19.CutGn.S1a9f8bc7ebe6dbe9.fees.pass 15 5 (select hg1bbbbbbbbbaaa hw) (select vg1bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaaa hg1bbbbbbbbbaaa vg1bbbbbbbbbaaa cents1bbbbbbbbbaaa
noncomputable def r1bbbbbbbbbaab : Panel := {r1bbbbbbbbbaa with yl := r1bbbbbbbbbaa.yl.mid r1bbbbbbbbbaa.yr}
noncomputable def r1bbbbbbbbbaaba : Panel := {r1bbbbbbbbbaab with xr := r1bbbbbbbbbaab.xl.mid r1bbbbbbbbbaab.xr}
noncomputable def hg1bbbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaaba : SqPack.T5.Cell19.CutGn.S46a732e0a5e2e32d.fees.valid (7/1024) (1/128) r1bbbbbbbbbaaba = true := by rw [panel_eq (a := r1bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S46a732e0a5e2e32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46a732e0a5e2e32d.valid
theorem cents1bbbbbbbbbaaba : SqPack.T5.Cell19.CutGn.S46a732e0a5e2e32d.fees.pass 15 5 (select hg1bbbbbbbbbaaba hw) (select vg1bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaaba hg1bbbbbbbbbaaba vg1bbbbbbbbbaaba cents1bbbbbbbbbaaba
noncomputable def r1bbbbbbbbbaabb : Panel := {r1bbbbbbbbbaab with xl := r1bbbbbbbbbaab.xl.mid r1bbbbbbbbbaab.xr}
noncomputable def r1bbbbbbbbbaabba : Panel := {r1bbbbbbbbbaabb with yr := r1bbbbbbbbbaabb.yl.mid r1bbbbbbbbbaabb.yr}
noncomputable def hg1bbbbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabba : SqPack.T5.Cell19.CutGn.S2e04fdbfbb0c4c82.fees.valid (7/1024) (1/128) r1bbbbbbbbbaabba = true := by rw [panel_eq (a := r1bbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S2e04fdbfbb0c4c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e04fdbfbb0c4c82.valid
theorem cents1bbbbbbbbbaabba : SqPack.T5.Cell19.CutGn.S2e04fdbfbb0c4c82.fees.pass 15 5 (select hg1bbbbbbbbbaabba hw) (select vg1bbbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabba hg1bbbbbbbbbaabba vg1bbbbbbbbbaabba cents1bbbbbbbbbaabba
noncomputable def r1bbbbbbbbbaabbb : Panel := {r1bbbbbbbbbaabb with yl := r1bbbbbbbbbaabb.yl.mid r1bbbbbbbbbaabb.yr}
noncomputable def r1bbbbbbbbbaabbba : Panel := {r1bbbbbbbbbaabbb with xr := r1bbbbbbbbbaabbb.xl.mid r1bbbbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbba : SqPack.T5.Cell19.CutGn.S766721fc285eede3.fees.valid (7/1024) (1/128) r1bbbbbbbbbaabbba = true := by rw [panel_eq (a := r1bbbbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S766721fc285eede3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S766721fc285eede3.valid
theorem cents1bbbbbbbbbaabbba : SqPack.T5.Cell19.CutGn.S766721fc285eede3.fees.pass 15 5 (select hg1bbbbbbbbbaabbba hw) (select vg1bbbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbba hg1bbbbbbbbbaabbba vg1bbbbbbbbbaabbba cents1bbbbbbbbbaabbba
noncomputable def r1bbbbbbbbbaabbbb : Panel := {r1bbbbbbbbbaabbb with xl := r1bbbbbbbbbaabbb.xl.mid r1bbbbbbbbbaabbb.xr}
noncomputable def r1bbbbbbbbbaabbbba : Panel := {r1bbbbbbbbbaabbbb with yr := r1bbbbbbbbbaabbbb.yl.mid r1bbbbbbbbbaabbbb.yr}
noncomputable def r1bbbbbbbbbaabbbbaa : Panel := {r1bbbbbbbbbaabbbba with xr := r1bbbbbbbbbaabbbba.xl.mid r1bbbbbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sffdd0b1706a6cccd.fees.valid (7/1024) (1/128) r1bbbbbbbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sffdd0b1706a6cccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffdd0b1706a6cccd.valid
theorem cents1bbbbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sffdd0b1706a6cccd.fees.pass 15 5 (select hg1bbbbbbbbbaabbbbaa hw) (select vg1bbbbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbbbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbbbaa hg1bbbbbbbbbaabbbbaa vg1bbbbbbbbbaabbbbaa cents1bbbbbbbbbaabbbbaa
noncomputable def r1bbbbbbbbbaabbbbab : Panel := {r1bbbbbbbbbaabbbba with xl := r1bbbbbbbbbaabbbba.xl.mid r1bbbbbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbbbab : SqPack.T5.Cell19.CutGn.S1cc19fb94d759044.fees.valid (7/1024) (1/128) r1bbbbbbbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S1cc19fb94d759044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cc19fb94d759044.valid
theorem cents1bbbbbbbbbaabbbbab : SqPack.T5.Cell19.CutGn.S1cc19fb94d759044.fees.pass 15 5 (select hg1bbbbbbbbbaabbbbab hw) (select vg1bbbbbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbbbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbbbab hg1bbbbbbbbbaabbbbab vg1bbbbbbbbbaabbbbab cents1bbbbbbbbbaabbbbab
theorem g1bbbbbbbbbaabbbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabbbba := cutX (region := r1bbbbbbbbbaabbbba) g1bbbbbbbbbaabbbbaa g1bbbbbbbbbaabbbbab
noncomputable def r1bbbbbbbbbaabbbbb : Panel := {r1bbbbbbbbbaabbbb with yl := r1bbbbbbbbbaabbbb.yl.mid r1bbbbbbbbbaabbbb.yr}
noncomputable def r1bbbbbbbbbaabbbbba : Panel := {r1bbbbbbbbbaabbbbb with xr := r1bbbbbbbbbaabbbbb.xl.mid r1bbbbbbbbbaabbbbb.xr}
noncomputable def hg1bbbbbbbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbbbba : SqPack.T5.Cell19.CutGn.S91300d903ba653e4.fees.valid (7/1024) (1/128) r1bbbbbbbbbaabbbbba = true := by rw [panel_eq (a := r1bbbbbbbbbaabbbbba) (b := SqPack.T5.Cell19.CutGn.S91300d903ba653e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91300d903ba653e4.valid
theorem cents1bbbbbbbbbaabbbbba : SqPack.T5.Cell19.CutGn.S91300d903ba653e4.fees.pass 15 5 (select hg1bbbbbbbbbaabbbbba hw) (select vg1bbbbbbbbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbbbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbbbba hg1bbbbbbbbbaabbbbba vg1bbbbbbbbbaabbbbba cents1bbbbbbbbbaabbbbba
noncomputable def r1bbbbbbbbbaabbbbbb : Panel := {r1bbbbbbbbbaabbbbb with xl := r1bbbbbbbbbaabbbbb.xl.mid r1bbbbbbbbbaabbbbb.xr}
noncomputable def hg1bbbbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S6f290f2b498bc0d8.fees.valid (7/1024) (1/128) r1bbbbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S6f290f2b498bc0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f290f2b498bc0d8.valid
theorem cents1bbbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S6f290f2b498bc0d8.fees.pass 15 5 (select hg1bbbbbbbbbaabbbbbb hw) (select vg1bbbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbbbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbbbbb hg1bbbbbbbbbaabbbbbb vg1bbbbbbbbbaabbbbbb cents1bbbbbbbbbaabbbbbb
theorem g1bbbbbbbbbaabbbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabbbbb := cutX (region := r1bbbbbbbbbaabbbbb) g1bbbbbbbbbaabbbbba g1bbbbbbbbbaabbbbbb
theorem g1bbbbbbbbbaabbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabbbb := cutY (region := r1bbbbbbbbbaabbbb) g1bbbbbbbbbaabbbba g1bbbbbbbbbaabbbbb
theorem g1bbbbbbbbbaabbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabbb := cutX (region := r1bbbbbbbbbaabbb) g1bbbbbbbbbaabbba g1bbbbbbbbbaabbbb
theorem g1bbbbbbbbbaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaabb := cutY (region := r1bbbbbbbbbaabb) g1bbbbbbbbbaabba g1bbbbbbbbbaabbb
theorem g1bbbbbbbbbaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaab := cutX (region := r1bbbbbbbbbaab) g1bbbbbbbbbaaba g1bbbbbbbbbaabb
theorem g1bbbbbbbbbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaa := cutY (region := r1bbbbbbbbbaa) g1bbbbbbbbbaaa g1bbbbbbbbbaab
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with xl := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with yr := r1bbbbbbbbbab.yl.mid r1bbbbbbbbbab.yr}
noncomputable def r1bbbbbbbbbabaa : Panel := {r1bbbbbbbbbaba with xr := r1bbbbbbbbbaba.xl.mid r1bbbbbbbbbaba.xr}
noncomputable def r1bbbbbbbbbabaaa : Panel := {r1bbbbbbbbbabaa with yr := r1bbbbbbbbbabaa.yl.mid r1bbbbbbbbbabaa.yr}
noncomputable def r1bbbbbbbbbabaaaa : Panel := {r1bbbbbbbbbabaaa with xr := r1bbbbbbbbbabaaa.xl.mid r1bbbbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbbbabaaaaa : Panel := {r1bbbbbbbbbabaaaa with yr := r1bbbbbbbbbabaaaa.yl.mid r1bbbbbbbbbabaaaa.yr}
noncomputable def r1bbbbbbbbbabaaaaaa : Panel := {r1bbbbbbbbbabaaaaa with xr := r1bbbbbbbbbabaaaaa.xl.mid r1bbbbbbbbbabaaaaa.xr}
noncomputable def hg1bbbbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5ecf6764a7d5007a.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5ecf6764a7d5007a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ecf6764a7d5007a.valid
theorem cents1bbbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5ecf6764a7d5007a.fees.pass 15 5 (select hg1bbbbbbbbbabaaaaaa hw) (select vg1bbbbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaaaaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaaaaaa hg1bbbbbbbbbabaaaaaa vg1bbbbbbbbbabaaaaaa cents1bbbbbbbbbabaaaaaa
noncomputable def r1bbbbbbbbbabaaaaab : Panel := {r1bbbbbbbbbabaaaaa with xl := r1bbbbbbbbbabaaaaa.xl.mid r1bbbbbbbbbabaaaaa.xr}
noncomputable def r1bbbbbbbbbabaaaaaba : Panel := {r1bbbbbbbbbabaaaaab with yr := r1bbbbbbbbbabaaaaab.yl.mid r1bbbbbbbbbabaaaaab.yr}
noncomputable def r1bbbbbbbbbabaaaaabaa : Panel := {r1bbbbbbbbbabaaaaaba with xr := r1bbbbbbbbbabaaaaaba.xl.mid r1bbbbbbbbbabaaaaaba.xr}
noncomputable def hg1bbbbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaaaaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf20e7f1f05959d84.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf20e7f1f05959d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf20e7f1f05959d84.valid
theorem cents1bbbbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf20e7f1f05959d84.fees.pass 15 5 (select hg1bbbbbbbbbabaaaaabaa hw) (select vg1bbbbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaaaaabaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaaaaabaa hg1bbbbbbbbbabaaaaabaa vg1bbbbbbbbbabaaaaabaa cents1bbbbbbbbbabaaaaabaa
noncomputable def r1bbbbbbbbbabaaaaabab : Panel := {r1bbbbbbbbbabaaaaaba with xl := r1bbbbbbbbbabaaaaaba.xl.mid r1bbbbbbbbbabaaaaaba.xr}
noncomputable def hg1bbbbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S3141f03a54f0e2d5.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S3141f03a54f0e2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3141f03a54f0e2d5.valid
theorem cents1bbbbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S3141f03a54f0e2d5.fees.pass 15 5 (select hg1bbbbbbbbbabaaaaabab hw) (select vg1bbbbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaaaaabab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaaaaabab hg1bbbbbbbbbabaaaaabab vg1bbbbbbbbbabaaaaabab cents1bbbbbbbbbabaaaaabab
theorem g1bbbbbbbbbabaaaaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaaaba := cutX (region := r1bbbbbbbbbabaaaaaba) g1bbbbbbbbbabaaaaabaa g1bbbbbbbbbabaaaaabab
noncomputable def r1bbbbbbbbbabaaaaabb : Panel := {r1bbbbbbbbbabaaaaab with yl := r1bbbbbbbbbabaaaaab.yl.mid r1bbbbbbbbbabaaaaab.yr}
noncomputable def hg1bbbbbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaaaaabb : SqPack.T5.Cell19.CutGn.S1dae52d84ddb7d3d.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbbbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S1dae52d84ddb7d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dae52d84ddb7d3d.valid
theorem cents1bbbbbbbbbabaaaaabb : SqPack.T5.Cell19.CutGn.S1dae52d84ddb7d3d.fees.pass 15 5 (select hg1bbbbbbbbbabaaaaabb hw) (select vg1bbbbbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaaaaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaaaaabb hg1bbbbbbbbbabaaaaabb vg1bbbbbbbbbabaaaaabb cents1bbbbbbbbbabaaaaabb
theorem g1bbbbbbbbbabaaaaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaaab := cutY (region := r1bbbbbbbbbabaaaaab) g1bbbbbbbbbabaaaaaba g1bbbbbbbbbabaaaaabb
theorem g1bbbbbbbbbabaaaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaaa := cutX (region := r1bbbbbbbbbabaaaaa) g1bbbbbbbbbabaaaaaa g1bbbbbbbbbabaaaaab
noncomputable def r1bbbbbbbbbabaaaab : Panel := {r1bbbbbbbbbabaaaa with yl := r1bbbbbbbbbabaaaa.yl.mid r1bbbbbbbbbabaaaa.yr}
noncomputable def r1bbbbbbbbbabaaaaba : Panel := {r1bbbbbbbbbabaaaab with xr := r1bbbbbbbbbabaaaab.xl.mid r1bbbbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaaaaba : SqPack.T5.Cell19.CutGn.S316ef9e4ed11b74d.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S316ef9e4ed11b74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S316ef9e4ed11b74d.valid
theorem cents1bbbbbbbbbabaaaaba : SqPack.T5.Cell19.CutGn.S316ef9e4ed11b74d.fees.pass 15 5 (select hg1bbbbbbbbbabaaaaba hw) (select vg1bbbbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaaaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaaaaba hg1bbbbbbbbbabaaaaba vg1bbbbbbbbbabaaaaba cents1bbbbbbbbbabaaaaba
noncomputable def r1bbbbbbbbbabaaaabb : Panel := {r1bbbbbbbbbabaaaab with xl := r1bbbbbbbbbabaaaab.xl.mid r1bbbbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaaaabb : SqPack.T5.Cell19.CutGn.Sdb60068d4adcdd26.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdb60068d4adcdd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb60068d4adcdd26.valid
theorem cents1bbbbbbbbbabaaaabb : SqPack.T5.Cell19.CutGn.Sdb60068d4adcdd26.fees.pass 15 5 (select hg1bbbbbbbbbabaaaabb hw) (select vg1bbbbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaaaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaaaabb hg1bbbbbbbbbabaaaabb vg1bbbbbbbbbabaaaabb cents1bbbbbbbbbabaaaabb
theorem g1bbbbbbbbbabaaaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaab := cutX (region := r1bbbbbbbbbabaaaab) g1bbbbbbbbbabaaaaba g1bbbbbbbbbabaaaabb
theorem g1bbbbbbbbbabaaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaaa := cutY (region := r1bbbbbbbbbabaaaa) g1bbbbbbbbbabaaaaa g1bbbbbbbbbabaaaab
noncomputable def r1bbbbbbbbbabaaab : Panel := {r1bbbbbbbbbabaaa with xl := r1bbbbbbbbbabaaa.xl.mid r1bbbbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaaab : SqPack.T5.Cell19.CutGn.S46151b5880b6dcb7.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S46151b5880b6dcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46151b5880b6dcb7.valid
theorem cents1bbbbbbbbbabaaab : SqPack.T5.Cell19.CutGn.S46151b5880b6dcb7.fees.pass 15 5 (select hg1bbbbbbbbbabaaab hw) (select vg1bbbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaaab hg1bbbbbbbbbabaaab vg1bbbbbbbbbabaaab cents1bbbbbbbbbabaaab
theorem g1bbbbbbbbbabaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaa := cutX (region := r1bbbbbbbbbabaaa) g1bbbbbbbbbabaaaa g1bbbbbbbbbabaaab
noncomputable def r1bbbbbbbbbabaab : Panel := {r1bbbbbbbbbabaa with yl := r1bbbbbbbbbabaa.yl.mid r1bbbbbbbbbabaa.yr}
noncomputable def r1bbbbbbbbbabaaba : Panel := {r1bbbbbbbbbabaab with xr := r1bbbbbbbbbabaab.xl.mid r1bbbbbbbbbabaab.xr}
noncomputable def r1bbbbbbbbbabaabaa : Panel := {r1bbbbbbbbbabaaba with yr := r1bbbbbbbbbabaaba.yl.mid r1bbbbbbbbbabaaba.yr}
noncomputable def r1bbbbbbbbbabaabaaa : Panel := {r1bbbbbbbbbabaabaa with xr := r1bbbbbbbbbabaabaa.xl.mid r1bbbbbbbbbabaabaa.xr}
noncomputable def hg1bbbbbbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaabaaa : SqPack.T5.Cell19.CutGn.S15370ba4b3a117c5.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaabaaa = true := by rw [panel_eq (a := r1bbbbbbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGn.S15370ba4b3a117c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15370ba4b3a117c5.valid
theorem cents1bbbbbbbbbabaabaaa : SqPack.T5.Cell19.CutGn.S15370ba4b3a117c5.fees.pass 15 5 (select hg1bbbbbbbbbabaabaaa hw) (select vg1bbbbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaabaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaabaaa hg1bbbbbbbbbabaabaaa vg1bbbbbbbbbabaabaaa cents1bbbbbbbbbabaabaaa
noncomputable def r1bbbbbbbbbabaabaab : Panel := {r1bbbbbbbbbabaabaa with xl := r1bbbbbbbbbabaabaa.xl.mid r1bbbbbbbbbabaabaa.xr}
noncomputable def hg1bbbbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaabaab : SqPack.T5.Cell19.CutGn.Sa572557f03688990.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaabaab = true := by rw [panel_eq (a := r1bbbbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sa572557f03688990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa572557f03688990.valid
theorem cents1bbbbbbbbbabaabaab : SqPack.T5.Cell19.CutGn.Sa572557f03688990.fees.pass 15 5 (select hg1bbbbbbbbbabaabaab hw) (select vg1bbbbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaabaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaabaab hg1bbbbbbbbbabaabaab vg1bbbbbbbbbabaabaab cents1bbbbbbbbbabaabaab
theorem g1bbbbbbbbbabaabaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaabaa := cutX (region := r1bbbbbbbbbabaabaa) g1bbbbbbbbbabaabaaa g1bbbbbbbbbabaabaab
noncomputable def r1bbbbbbbbbabaabab : Panel := {r1bbbbbbbbbabaaba with yl := r1bbbbbbbbbabaaba.yl.mid r1bbbbbbbbbabaaba.yr}
noncomputable def hg1bbbbbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaabab : SqPack.T5.Cell19.CutGn.Sdec65c6b8a3b369f.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaabab = true := by rw [panel_eq (a := r1bbbbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sdec65c6b8a3b369f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdec65c6b8a3b369f.valid
theorem cents1bbbbbbbbbabaabab : SqPack.T5.Cell19.CutGn.Sdec65c6b8a3b369f.fees.pass 15 5 (select hg1bbbbbbbbbabaabab hw) (select vg1bbbbbbbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaabab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaabab hg1bbbbbbbbbabaabab vg1bbbbbbbbbabaabab cents1bbbbbbbbbabaabab
theorem g1bbbbbbbbbabaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaaba := cutY (region := r1bbbbbbbbbabaaba) g1bbbbbbbbbabaabaa g1bbbbbbbbbabaabab
noncomputable def r1bbbbbbbbbabaabb : Panel := {r1bbbbbbbbbabaab with xl := r1bbbbbbbbbabaab.xl.mid r1bbbbbbbbbabaab.xr}
noncomputable def hg1bbbbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaabb : SqPack.T5.Cell19.CutGn.Sb2ad075a11667f32.fees.valid (7/1024) (1/128) r1bbbbbbbbbabaabb = true := by rw [panel_eq (a := r1bbbbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb2ad075a11667f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ad075a11667f32.valid
theorem cents1bbbbbbbbbabaabb : SqPack.T5.Cell19.CutGn.Sb2ad075a11667f32.fees.pass 15 5 (select hg1bbbbbbbbbabaabb hw) (select vg1bbbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaabb hg1bbbbbbbbbabaabb vg1bbbbbbbbbabaabb cents1bbbbbbbbbabaabb
theorem g1bbbbbbbbbabaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaab := cutX (region := r1bbbbbbbbbabaab) g1bbbbbbbbbabaaba g1bbbbbbbbbabaabb
theorem g1bbbbbbbbbabaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabaa := cutY (region := r1bbbbbbbbbabaa) g1bbbbbbbbbabaaa g1bbbbbbbbbabaab
noncomputable def r1bbbbbbbbbabab : Panel := {r1bbbbbbbbbaba with xl := r1bbbbbbbbbaba.xl.mid r1bbbbbbbbbaba.xr}
noncomputable def hg1bbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabab : SqPack.T5.Cell19.CutGn.Se2dd776a37d3e0d0.fees.valid (7/1024) (1/128) r1bbbbbbbbbabab = true := by rw [panel_eq (a := r1bbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGn.Se2dd776a37d3e0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2dd776a37d3e0d0.valid
theorem cents1bbbbbbbbbabab : SqPack.T5.Cell19.CutGn.Se2dd776a37d3e0d0.fees.pass 15 5 (select hg1bbbbbbbbbabab hw) (select vg1bbbbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabab hg1bbbbbbbbbabab vg1bbbbbbbbbabab cents1bbbbbbbbbabab
theorem g1bbbbbbbbbaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbaba := cutX (region := r1bbbbbbbbbaba) g1bbbbbbbbbabaa g1bbbbbbbbbabab
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with yl := r1bbbbbbbbbab.yl.mid r1bbbbbbbbbab.yr}
noncomputable def hg1bbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabb : SqPack.T5.Cell19.CutGn.S7713a6ec6f9a2727.fees.valid (7/1024) (1/128) r1bbbbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7713a6ec6f9a2727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7713a6ec6f9a2727.valid
theorem cents1bbbbbbbbbabb : SqPack.T5.Cell19.CutGn.S7713a6ec6f9a2727.fees.pass 15 5 (select hg1bbbbbbbbbabb hw) (select vg1bbbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabb hg1bbbbbbbbbabb vg1bbbbbbbbbabb cents1bbbbbbbbbabb
theorem g1bbbbbbbbbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbab := cutY (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbba := cutX (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with yl := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbba : Panel := {r1bbbbbbbbbb with xr := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbaa : Panel := {r1bbbbbbbbbba with yr := r1bbbbbbbbbba.yl.mid r1bbbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbbaaa : Panel := {r1bbbbbbbbbbaa with xr := r1bbbbbbbbbbaa.xl.mid r1bbbbbbbbbbaa.xr}
noncomputable def hg1bbbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGn.S855ba2ff01eeab15.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S855ba2ff01eeab15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S855ba2ff01eeab15.valid
theorem cents1bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGn.S855ba2ff01eeab15.fees.pass 15 5 (select hg1bbbbbbbbbbaaa hw) (select vg1bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaaa hg1bbbbbbbbbbaaa vg1bbbbbbbbbbaaa cents1bbbbbbbbbbaaa
noncomputable def r1bbbbbbbbbbaab : Panel := {r1bbbbbbbbbbaa with xl := r1bbbbbbbbbbaa.xl.mid r1bbbbbbbbbbaa.xr}
noncomputable def r1bbbbbbbbbbaaba : Panel := {r1bbbbbbbbbbaab with yr := r1bbbbbbbbbbaab.yl.mid r1bbbbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbbbaabaa : Panel := {r1bbbbbbbbbbaaba with xr := r1bbbbbbbbbbaaba.xl.mid r1bbbbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGn.S4e46ac4aa37f5581.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S4e46ac4aa37f5581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e46ac4aa37f5581.valid
theorem cents1bbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGn.S4e46ac4aa37f5581.fees.pass 15 5 (select hg1bbbbbbbbbbaabaa hw) (select vg1bbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaabaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaabaa hg1bbbbbbbbbbaabaa vg1bbbbbbbbbbaabaa cents1bbbbbbbbbbaabaa
noncomputable def r1bbbbbbbbbbaabab : Panel := {r1bbbbbbbbbbaaba with xl := r1bbbbbbbbbbaaba.xl.mid r1bbbbbbbbbbaaba.xr}
noncomputable def r1bbbbbbbbbbaababa : Panel := {r1bbbbbbbbbbaabab with yr := r1bbbbbbbbbbaabab.yl.mid r1bbbbbbbbbbaabab.yr}
noncomputable def r1bbbbbbbbbbaababaa : Panel := {r1bbbbbbbbbbaababa with xr := r1bbbbbbbbbbaababa.xl.mid r1bbbbbbbbbbaababa.xr}
noncomputable def hg1bbbbbbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbaababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaababaa : SqPack.T5.Cell19.CutGn.S208739eadf6b5eed.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaababaa = true := by rw [panel_eq (a := r1bbbbbbbbbbaababaa) (b := SqPack.T5.Cell19.CutGn.S208739eadf6b5eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S208739eadf6b5eed.valid
theorem cents1bbbbbbbbbbaababaa : SqPack.T5.Cell19.CutGn.S208739eadf6b5eed.fees.pass 15 5 (select hg1bbbbbbbbbbaababaa hw) (select vg1bbbbbbbbbbaababaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaababaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaababaa hg1bbbbbbbbbbaababaa vg1bbbbbbbbbbaababaa cents1bbbbbbbbbbaababaa
noncomputable def r1bbbbbbbbbbaababab : Panel := {r1bbbbbbbbbbaababa with xl := r1bbbbbbbbbbaababa.xl.mid r1bbbbbbbbbbaababa.xr}
noncomputable def hg1bbbbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaababab : SqPack.T5.Cell19.CutGn.S8af681379d68a1a5.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaababab = true := by rw [panel_eq (a := r1bbbbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S8af681379d68a1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8af681379d68a1a5.valid
theorem cents1bbbbbbbbbbaababab : SqPack.T5.Cell19.CutGn.S8af681379d68a1a5.fees.pass 15 5 (select hg1bbbbbbbbbbaababab hw) (select vg1bbbbbbbbbbaababab vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaababab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaababab hg1bbbbbbbbbbaababab vg1bbbbbbbbbbaababab cents1bbbbbbbbbbaababab
theorem g1bbbbbbbbbbaababa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaababa := cutX (region := r1bbbbbbbbbbaababa) g1bbbbbbbbbbaababaa g1bbbbbbbbbbaababab
noncomputable def r1bbbbbbbbbbaababb : Panel := {r1bbbbbbbbbbaabab with yl := r1bbbbbbbbbbaabab.yl.mid r1bbbbbbbbbbaabab.yr}
noncomputable def hg1bbbbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaababb : SqPack.T5.Cell19.CutGn.Sc3f1d034e4b58cc6.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaababb = true := by rw [panel_eq (a := r1bbbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sc3f1d034e4b58cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3f1d034e4b58cc6.valid
theorem cents1bbbbbbbbbbaababb : SqPack.T5.Cell19.CutGn.Sc3f1d034e4b58cc6.fees.pass 15 5 (select hg1bbbbbbbbbbaababb hw) (select vg1bbbbbbbbbbaababb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaababb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaababb hg1bbbbbbbbbbaababb vg1bbbbbbbbbbaababb cents1bbbbbbbbbbaababb
theorem g1bbbbbbbbbbaabab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaabab := cutY (region := r1bbbbbbbbbbaabab) g1bbbbbbbbbbaababa g1bbbbbbbbbbaababb
theorem g1bbbbbbbbbbaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaaba := cutX (region := r1bbbbbbbbbbaaba) g1bbbbbbbbbbaabaa g1bbbbbbbbbbaabab
noncomputable def r1bbbbbbbbbbaabb : Panel := {r1bbbbbbbbbbaab with yl := r1bbbbbbbbbbaab.yl.mid r1bbbbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbbbaabba : Panel := {r1bbbbbbbbbbaabb with xr := r1bbbbbbbbbbaabb.xl.mid r1bbbbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaabba : SqPack.T5.Cell19.CutGn.S7846d9617686b07c.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaabba = true := by rw [panel_eq (a := r1bbbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S7846d9617686b07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7846d9617686b07c.valid
theorem cents1bbbbbbbbbbaabba : SqPack.T5.Cell19.CutGn.S7846d9617686b07c.fees.pass 15 5 (select hg1bbbbbbbbbbaabba hw) (select vg1bbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaabba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaabba hg1bbbbbbbbbbaabba vg1bbbbbbbbbbaabba cents1bbbbbbbbbbaabba
noncomputable def r1bbbbbbbbbbaabbb : Panel := {r1bbbbbbbbbbaabb with xl := r1bbbbbbbbbbaabb.xl.mid r1bbbbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaabbb : SqPack.T5.Cell19.CutGn.Sf6baf6b47e25ed4f.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf6baf6b47e25ed4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6baf6b47e25ed4f.valid
theorem cents1bbbbbbbbbbaabbb : SqPack.T5.Cell19.CutGn.Sf6baf6b47e25ed4f.fees.pass 15 5 (select hg1bbbbbbbbbbaabbb hw) (select vg1bbbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaabbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaabbb hg1bbbbbbbbbbaabbb vg1bbbbbbbbbbaabbb cents1bbbbbbbbbbaabbb
theorem g1bbbbbbbbbbaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaabb := cutX (region := r1bbbbbbbbbbaabb) g1bbbbbbbbbbaabba g1bbbbbbbbbbaabbb
theorem g1bbbbbbbbbbaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaab := cutY (region := r1bbbbbbbbbbaab) g1bbbbbbbbbbaaba g1bbbbbbbbbbaabb
theorem g1bbbbbbbbbbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaa := cutX (region := r1bbbbbbbbbbaa) g1bbbbbbbbbbaaa g1bbbbbbbbbbaab
noncomputable def r1bbbbbbbbbbab : Panel := {r1bbbbbbbbbba with yl := r1bbbbbbbbbba.yl.mid r1bbbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbbaba : Panel := {r1bbbbbbbbbbab with xr := r1bbbbbbbbbbab.xl.mid r1bbbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbaba : SqPack.T5.Cell19.CutGn.Sedfd29db8e8f2689.fees.valid (7/1024) (1/128) r1bbbbbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sedfd29db8e8f2689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedfd29db8e8f2689.valid
theorem cents1bbbbbbbbbbaba : SqPack.T5.Cell19.CutGn.Sedfd29db8e8f2689.fees.pass 15 5 (select hg1bbbbbbbbbbaba hw) (select vg1bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbaba hg1bbbbbbbbbbaba vg1bbbbbbbbbbaba cents1bbbbbbbbbbaba
noncomputable def r1bbbbbbbbbbabb : Panel := {r1bbbbbbbbbbab with xl := r1bbbbbbbbbbab.xl.mid r1bbbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbbabba : Panel := {r1bbbbbbbbbbabb with yr := r1bbbbbbbbbbabb.yl.mid r1bbbbbbbbbbabb.yr}
noncomputable def r1bbbbbbbbbbabbaa : Panel := {r1bbbbbbbbbbabba with xr := r1bbbbbbbbbbabba.xl.mid r1bbbbbbbbbbabba.xr}
noncomputable def r1bbbbbbbbbbabbaaa : Panel := {r1bbbbbbbbbbabbaa with yr := r1bbbbbbbbbbabbaa.yl.mid r1bbbbbbbbbbabbaa.yr}
noncomputable def r1bbbbbbbbbbabbaaaa : Panel := {r1bbbbbbbbbbabbaaa with xr := r1bbbbbbbbbbabbaaa.xl.mid r1bbbbbbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbabbaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGn.S2f72af0309aae839.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabbaaaa = true := by rw [panel_eq (a := r1bbbbbbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S2f72af0309aae839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f72af0309aae839.valid
theorem cents1bbbbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGn.S2f72af0309aae839.fees.pass 15 5 (select hg1bbbbbbbbbbabbaaaa hw) (select vg1bbbbbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabbaaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabbaaaa hg1bbbbbbbbbbabbaaaa vg1bbbbbbbbbbabbaaaa cents1bbbbbbbbbbabbaaaa
noncomputable def r1bbbbbbbbbbabbaaab : Panel := {r1bbbbbbbbbbabbaaa with xl := r1bbbbbbbbbbabbaaa.xl.mid r1bbbbbbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sfd68983037f2b17c.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabbaaab = true := by rw [panel_eq (a := r1bbbbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sfd68983037f2b17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd68983037f2b17c.valid
theorem cents1bbbbbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sfd68983037f2b17c.fees.pass 15 5 (select hg1bbbbbbbbbbabbaaab hw) (select vg1bbbbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabbaaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabbaaab hg1bbbbbbbbbbabbaaab vg1bbbbbbbbbbabbaaab cents1bbbbbbbbbbabbaaab
theorem g1bbbbbbbbbbabbaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbaaa := cutX (region := r1bbbbbbbbbbabbaaa) g1bbbbbbbbbbabbaaaa g1bbbbbbbbbbabbaaab
noncomputable def r1bbbbbbbbbbabbaab : Panel := {r1bbbbbbbbbbabbaa with yl := r1bbbbbbbbbbabbaa.yl.mid r1bbbbbbbbbbabbaa.yr}
noncomputable def r1bbbbbbbbbbabbaaba : Panel := {r1bbbbbbbbbbabbaab with xr := r1bbbbbbbbbbabbaab.xl.mid r1bbbbbbbbbbabbaab.xr}
noncomputable def hg1bbbbbbbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbabbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabbaaba : SqPack.T5.Cell19.CutGn.S21da427e7687df34.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabbaaba = true := by rw [panel_eq (a := r1bbbbbbbbbbabbaaba) (b := SqPack.T5.Cell19.CutGn.S21da427e7687df34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21da427e7687df34.valid
theorem cents1bbbbbbbbbbabbaaba : SqPack.T5.Cell19.CutGn.S21da427e7687df34.fees.pass 15 5 (select hg1bbbbbbbbbbabbaaba hw) (select vg1bbbbbbbbbbabbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabbaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabbaaba hg1bbbbbbbbbbabbaaba vg1bbbbbbbbbbabbaaba cents1bbbbbbbbbbabbaaba
noncomputable def r1bbbbbbbbbbabbaabb : Panel := {r1bbbbbbbbbbabbaab with xl := r1bbbbbbbbbbabbaab.xl.mid r1bbbbbbbbbbabbaab.xr}
noncomputable def hg1bbbbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S626b278d8bc4531b.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabbaabb = true := by rw [panel_eq (a := r1bbbbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S626b278d8bc4531b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S626b278d8bc4531b.valid
theorem cents1bbbbbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S626b278d8bc4531b.fees.pass 15 5 (select hg1bbbbbbbbbbabbaabb hw) (select vg1bbbbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabbaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabbaabb hg1bbbbbbbbbbabbaabb vg1bbbbbbbbbbabbaabb cents1bbbbbbbbbbabbaabb
theorem g1bbbbbbbbbbabbaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbaab := cutX (region := r1bbbbbbbbbbabbaab) g1bbbbbbbbbbabbaaba g1bbbbbbbbbbabbaabb
theorem g1bbbbbbbbbbabbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbaa := cutY (region := r1bbbbbbbbbbabbaa) g1bbbbbbbbbbabbaaa g1bbbbbbbbbbabbaab
noncomputable def r1bbbbbbbbbbabbab : Panel := {r1bbbbbbbbbbabba with xl := r1bbbbbbbbbbabba.xl.mid r1bbbbbbbbbbabba.xr}
noncomputable def hg1bbbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabbab : SqPack.T5.Cell19.CutGn.Saeec8c827034d75f.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabbab = true := by rw [panel_eq (a := r1bbbbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Saeec8c827034d75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeec8c827034d75f.valid
theorem cents1bbbbbbbbbbabbab : SqPack.T5.Cell19.CutGn.Saeec8c827034d75f.fees.pass 15 5 (select hg1bbbbbbbbbbabbab hw) (select vg1bbbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabbab hg1bbbbbbbbbbabbab vg1bbbbbbbbbbabbab cents1bbbbbbbbbbabbab
theorem g1bbbbbbbbbbabba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabba := cutX (region := r1bbbbbbbbbbabba) g1bbbbbbbbbbabbaa g1bbbbbbbbbbabbab
noncomputable def r1bbbbbbbbbbabbb : Panel := {r1bbbbbbbbbbabb with yl := r1bbbbbbbbbbabb.yl.mid r1bbbbbbbbbbabb.yr}
noncomputable def r1bbbbbbbbbbabbba : Panel := {r1bbbbbbbbbbabbb with xr := r1bbbbbbbbbbabbb.xl.mid r1bbbbbbbbbbabbb.xr}
noncomputable def r1bbbbbbbbbbabbbaa : Panel := {r1bbbbbbbbbbabbba with yr := r1bbbbbbbbbbabbba.yl.mid r1bbbbbbbbbbabbba.yr}
noncomputable def r1bbbbbbbbbbabbbaaa : Panel := {r1bbbbbbbbbbabbbaa with xr := r1bbbbbbbbbbabbbaa.xl.mid r1bbbbbbbbbbabbbaa.xr}
noncomputable def hg1bbbbbbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabbbaaa : SqPack.T5.Cell19.CutGn.Se2db00a2dce75624.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabbbaaa = true := by rw [panel_eq (a := r1bbbbbbbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Se2db00a2dce75624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2db00a2dce75624.valid
theorem cents1bbbbbbbbbbabbbaaa : SqPack.T5.Cell19.CutGn.Se2db00a2dce75624.fees.pass 15 5 (select hg1bbbbbbbbbbabbbaaa hw) (select vg1bbbbbbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabbbaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabbbaaa hg1bbbbbbbbbbabbbaaa vg1bbbbbbbbbbabbbaaa cents1bbbbbbbbbbabbbaaa
noncomputable def r1bbbbbbbbbbabbbaab : Panel := {r1bbbbbbbbbbabbbaa with xl := r1bbbbbbbbbbabbbaa.xl.mid r1bbbbbbbbbbabbbaa.xr}
noncomputable def hg1bbbbbbbbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbabbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabbbaab : SqPack.T5.Cell19.CutGn.S8b782dea46c9bbee.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabbbaab = true := by rw [panel_eq (a := r1bbbbbbbbbbabbbaab) (b := SqPack.T5.Cell19.CutGn.S8b782dea46c9bbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b782dea46c9bbee.valid
theorem cents1bbbbbbbbbbabbbaab : SqPack.T5.Cell19.CutGn.S8b782dea46c9bbee.fees.pass 15 5 (select hg1bbbbbbbbbbabbbaab hw) (select vg1bbbbbbbbbbabbbaab vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabbbaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabbbaab hg1bbbbbbbbbbabbbaab vg1bbbbbbbbbbabbbaab cents1bbbbbbbbbbabbbaab
theorem g1bbbbbbbbbbabbbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbbaa := cutX (region := r1bbbbbbbbbbabbbaa) g1bbbbbbbbbbabbbaaa g1bbbbbbbbbbabbbaab
noncomputable def r1bbbbbbbbbbabbbab : Panel := {r1bbbbbbbbbbabbba with yl := r1bbbbbbbbbbabbba.yl.mid r1bbbbbbbbbbabbba.yr}
noncomputable def hg1bbbbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGn.S08b1d55794a96322.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabbbab = true := by rw [panel_eq (a := r1bbbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGn.S08b1d55794a96322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08b1d55794a96322.valid
theorem cents1bbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGn.S08b1d55794a96322.fees.pass 15 5 (select hg1bbbbbbbbbbabbbab hw) (select vg1bbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabbbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabbbab hg1bbbbbbbbbbabbbab vg1bbbbbbbbbbabbbab cents1bbbbbbbbbbabbbab
theorem g1bbbbbbbbbbabbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbba := cutY (region := r1bbbbbbbbbbabbba) g1bbbbbbbbbbabbbaa g1bbbbbbbbbbabbbab
noncomputable def r1bbbbbbbbbbabbbb : Panel := {r1bbbbbbbbbbabbb with xl := r1bbbbbbbbbbabbb.xl.mid r1bbbbbbbbbbabbb.xr}
noncomputable def hg1bbbbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbabbbb : SqPack.T5.Cell19.CutGn.S374a1c01e79331ca.fees.valid (7/1024) (1/128) r1bbbbbbbbbbabbbb = true := by rw [panel_eq (a := r1bbbbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGn.S374a1c01e79331ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S374a1c01e79331ca.valid
theorem cents1bbbbbbbbbbabbbb : SqPack.T5.Cell19.CutGn.S374a1c01e79331ca.fees.pass 15 5 (select hg1bbbbbbbbbbabbbb hw) (select vg1bbbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbabbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbabbbb hg1bbbbbbbbbbabbbb vg1bbbbbbbbbbabbbb cents1bbbbbbbbbbabbbb
theorem g1bbbbbbbbbbabbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabbb := cutX (region := r1bbbbbbbbbbabbb) g1bbbbbbbbbbabbba g1bbbbbbbbbbabbbb
theorem g1bbbbbbbbbbabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbabb := cutY (region := r1bbbbbbbbbbabb) g1bbbbbbbbbbabba g1bbbbbbbbbbabbb
theorem g1bbbbbbbbbbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbab := cutX (region := r1bbbbbbbbbbab) g1bbbbbbbbbbaba g1bbbbbbbbbbabb
theorem g1bbbbbbbbbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbba := cutY (region := r1bbbbbbbbbba) g1bbbbbbbbbbaa g1bbbbbbbbbbab
noncomputable def r1bbbbbbbbbbb : Panel := {r1bbbbbbbbbb with xl := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbb : SqPack.T5.Cell19.CutGn.Se11f03bde9a9b6b0.fees.valid (7/1024) (1/128) r1bbbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGn.Se11f03bde9a9b6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se11f03bde9a9b6b0.valid
theorem cents1bbbbbbbbbbb : SqPack.T5.Cell19.CutGn.Se11f03bde9a9b6b0.fees.pass 15 5 (select hg1bbbbbbbbbbb hw) (select vg1bbbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbb hg1bbbbbbbbbbb vg1bbbbbbbbbbb cents1bbbbbbbbbbb
theorem g1bbbbbbbbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbbb := cutX (region := r1bbbbbbbbbb) g1bbbbbbbbbba g1bbbbbbbbbbb
theorem g1bbbbbbbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbbb := cutY (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
#print axioms g1bbbbbbbb
end SqPack.T5.Cell19.Cut15N5B0
