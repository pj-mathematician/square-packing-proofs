import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1110
import SqPack.T5.Cell19.CutGm1111
import SqPack.T5.Cell19.CutGm979
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r2baa : Panel := relative .left .right (262015/262144) 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGm.S74148a0f6481091b.fees.valid (1/4096) (1/2048) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGm.S74148a0f6481091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74148a0f6481091b.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGm.S74148a0f6481091b.fees.pass 5 14 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 5 14 (1/4096) (1/2048) r2baaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Cell19.CutGm.Sf48ef35a8eaa9343.fees.valid (1/4096) (1/2048) r2baaaaba = true := by rw [panel_eq (a := r2baaaaba) (b := SqPack.T5.Cell19.CutGm.Sf48ef35a8eaa9343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf48ef35a8eaa9343.valid
theorem cents2baaaaba : SqPack.T5.Cell19.CutGm.Sf48ef35a8eaa9343.fees.pass 5 14 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 5 14 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with yr := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def r2baaaabbaaa : Panel := {r2baaaabbaa with yr := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def hg2baaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaa : SqPack.T5.Cell19.CutGm.S4bfaac42bd815356.fees.valid (1/4096) (1/2048) r2baaaabbaaa = true := by rw [panel_eq (a := r2baaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S4bfaac42bd815356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bfaac42bd815356.valid
theorem cents2baaaabbaaa : SqPack.T5.Cell19.CutGm.S4bfaac42bd815356.fees.pass 5 14 (select hg2baaaabbaaa hw) (select vg2baaaabbaaa vw) = true := by decide +kernel
theorem g2baaaabbaaa : At table 5 14 (1/4096) (1/2048) r2baaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaa hg2baaaabbaaa vg2baaaabbaaa cents2baaaabbaaa
noncomputable def r2baaaabbaab : Panel := {r2baaaabbaa with yl := r2baaaabbaa.yl.mid r2baaaabbaa.yr}
noncomputable def r2baaaabbaaba : Panel := {r2baaaabbaab with yr := r2baaaabbaab.yl.mid r2baaaabbaab.yr}
noncomputable def hg2baaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaaba : SqPack.T5.Cell19.CutGm.Sec458fb9d8ec4919.fees.valid (1/4096) (1/2048) r2baaaabbaaba = true := by rw [panel_eq (a := r2baaaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sec458fb9d8ec4919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec458fb9d8ec4919.valid
theorem cents2baaaabbaaba : SqPack.T5.Cell19.CutGm.Sec458fb9d8ec4919.fees.pass 5 14 (select hg2baaaabbaaba hw) (select vg2baaaabbaaba vw) = true := by decide +kernel
theorem g2baaaabbaaba : At table 5 14 (1/4096) (1/2048) r2baaaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaaba hg2baaaabbaaba vg2baaaabbaaba cents2baaaabbaaba
noncomputable def r2baaaabbaabb : Panel := {r2baaaabbaab with yl := r2baaaabbaab.yl.mid r2baaaabbaab.yr}
noncomputable def r2baaaabbaabba : Panel := {r2baaaabbaabb with yr := r2baaaabbaabb.yl.mid r2baaaabbaabb.yr}
noncomputable def hg2baaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaabba : SqPack.T5.Cell19.CutGm.S6e7d865961e4f9f5.fees.valid (1/4096) (1/2048) r2baaaabbaabba = true := by rw [panel_eq (a := r2baaaabbaabba) (b := SqPack.T5.Cell19.CutGm.S6e7d865961e4f9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e7d865961e4f9f5.valid
theorem cents2baaaabbaabba : SqPack.T5.Cell19.CutGm.S6e7d865961e4f9f5.fees.pass 5 14 (select hg2baaaabbaabba hw) (select vg2baaaabbaabba vw) = true := by decide +kernel
theorem g2baaaabbaabba : At table 5 14 (1/4096) (1/2048) r2baaaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaabba hg2baaaabbaabba vg2baaaabbaabba cents2baaaabbaabba
noncomputable def r2baaaabbaabbb : Panel := {r2baaaabbaabb with yl := r2baaaabbaabb.yl.mid r2baaaabbaabb.yr}
noncomputable def hg2baaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaabbb : SqPack.T5.Cell19.CutGm.S6b228bc8f6de508d.fees.valid (1/4096) (1/2048) r2baaaabbaabbb = true := by rw [panel_eq (a := r2baaaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6b228bc8f6de508d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b228bc8f6de508d.valid
theorem cents2baaaabbaabbb : SqPack.T5.Cell19.CutGm.S6b228bc8f6de508d.fees.pass 5 14 (select hg2baaaabbaabbb hw) (select vg2baaaabbaabbb vw) = true := by decide +kernel
theorem g2baaaabbaabbb : At table 5 14 (1/4096) (1/2048) r2baaaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaabbb hg2baaaabbaabbb vg2baaaabbaabbb cents2baaaabbaabbb
theorem g2baaaabbaabb : At table 5 14 (1/4096) (1/2048) r2baaaabbaabb := cutY (region := r2baaaabbaabb) g2baaaabbaabba g2baaaabbaabbb
theorem g2baaaabbaab : At table 5 14 (1/4096) (1/2048) r2baaaabbaab := cutY (region := r2baaaabbaab) g2baaaabbaaba g2baaaabbaabb
theorem g2baaaabbaa : At table 5 14 (1/4096) (1/2048) r2baaaabbaa := cutY (region := r2baaaabbaa) g2baaaabbaaa g2baaaabbaab
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbab : SqPack.T5.Cell19.CutGm.S7c9bf48f61892adb.fees.valid (1/4096) (1/2048) r2baaaabbab = true := by rw [panel_eq (a := r2baaaabbab) (b := SqPack.T5.Cell19.CutGm.S7c9bf48f61892adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c9bf48f61892adb.valid
theorem cents2baaaabbab : SqPack.T5.Cell19.CutGm.S7c9bf48f61892adb.fees.pass 5 14 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 5 14 (1/4096) (1/2048) r2baaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 5 14 (1/4096) (1/2048) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with yl := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def hg2baaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2baaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbb : SqPack.T5.Cell19.CutGm.S45e07de88935b0cb.fees.valid (1/4096) (1/2048) r2baaaabbb = true := by rw [panel_eq (a := r2baaaabbb) (b := SqPack.T5.Cell19.CutGm.S45e07de88935b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45e07de88935b0cb.valid
theorem cents2baaaabbb : SqPack.T5.Cell19.CutGm.S45e07de88935b0cb.fees.pass 5 14 (select hg2baaaabbb hw) (select vg2baaaabbb vw) = true := by decide +kernel
theorem g2baaaabbb : At table 5 14 (1/4096) (1/2048) r2baaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbb hg2baaaabbb vg2baaaabbb cents2baaaabbb
theorem g2baaaabb : At table 5 14 (1/4096) (1/2048) r2baaaabb := cutY (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 5 14 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 5 14 (1/4096) (1/2048) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGm.S70c111993cb3ab2c.fees.valid (1/4096) (1/2048) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGm.S70c111993cb3ab2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70c111993cb3ab2c.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGm.S70c111993cb3ab2c.fees.pass 5 14 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 14 (1/4096) (1/2048) r2baaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 14 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGm.Sf1b8337be948f5c9.fees.valid (1/4096) (1/2048) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGm.Sf1b8337be948f5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1b8337be948f5c9.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGm.Sf1b8337be948f5c9.fees.pass 5 14 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 5 14 (1/4096) (1/2048) r2baaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGm.Sb1a1d6c0f7f06146.fees.valid (1/4096) (1/2048) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGm.Sb1a1d6c0f7f06146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1a1d6c0f7f06146.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGm.Sb1a1d6c0f7f06146.fees.pass 5 14 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 5 14 (1/4096) (1/2048) r2baabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 5 14 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 5 14 (1/4096) (1/2048) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 5 14 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right (261887/262144) 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGm.S7730440c1677e555.fees.valid (1/2048) (1/1024) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGm.S7730440c1677e555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7730440c1677e555.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGm.S7730440c1677e555.fees.pass 5 14 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 5 14 (1/2048) (1/1024) r2babaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGm.Sad9209397d254f86.fees.valid (1/2048) (1/1024) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGm.Sad9209397d254f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad9209397d254f86.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGm.Sad9209397d254f86.fees.pass 5 14 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 5 14 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaa : SqPack.T5.Cell19.CutGm.S0f301733dd3d6632.fees.valid (1/2048) (1/1024) r2babaabbaaa = true := by rw [panel_eq (a := r2babaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0f301733dd3d6632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f301733dd3d6632.valid
theorem cents2babaabbaaa : SqPack.T5.Cell19.CutGm.S0f301733dd3d6632.fees.pass 5 14 (select hg2babaabbaaa hw) (select vg2babaabbaaa vw) = true := by decide +kernel
theorem g2babaabbaaa : At table 5 14 (1/2048) (1/1024) r2babaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaa hg2babaabbaaa vg2babaabbaaa cents2babaabbaaa
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def r2babaabbaaba : Panel := {r2babaabbaab with yr := r2babaabbaab.yl.mid r2babaabbaab.yr}
noncomputable def hg2babaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaba : SqPack.T5.Cell19.CutGm.S6e9c0e40b20e22d8.fees.valid (1/2048) (1/1024) r2babaabbaaba = true := by rw [panel_eq (a := r2babaabbaaba) (b := SqPack.T5.Cell19.CutGm.S6e9c0e40b20e22d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e9c0e40b20e22d8.valid
theorem cents2babaabbaaba : SqPack.T5.Cell19.CutGm.S6e9c0e40b20e22d8.fees.pass 5 14 (select hg2babaabbaaba hw) (select vg2babaabbaaba vw) = true := by decide +kernel
theorem g2babaabbaaba : At table 5 14 (1/2048) (1/1024) r2babaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaba hg2babaabbaaba vg2babaabbaaba cents2babaabbaaba
noncomputable def r2babaabbaabb : Panel := {r2babaabbaab with yl := r2babaabbaab.yl.mid r2babaabbaab.yr}
noncomputable def r2babaabbaabba : Panel := {r2babaabbaabb with yr := r2babaabbaabb.yl.mid r2babaabbaabb.yr}
noncomputable def hg2babaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaabba : SqPack.T5.Cell19.CutGm.S151537ea96391e6d.fees.valid (1/2048) (1/1024) r2babaabbaabba = true := by rw [panel_eq (a := r2babaabbaabba) (b := SqPack.T5.Cell19.CutGm.S151537ea96391e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S151537ea96391e6d.valid
theorem cents2babaabbaabba : SqPack.T5.Cell19.CutGm.S151537ea96391e6d.fees.pass 5 14 (select hg2babaabbaabba hw) (select vg2babaabbaabba vw) = true := by decide +kernel
theorem g2babaabbaabba : At table 5 14 (1/2048) (1/1024) r2babaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaabba hg2babaabbaabba vg2babaabbaabba cents2babaabbaabba
noncomputable def r2babaabbaabbb : Panel := {r2babaabbaabb with yl := r2babaabbaabb.yl.mid r2babaabbaabb.yr}
noncomputable def hg2babaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaabbb : SqPack.T5.Cell19.CutGm.S5a1a1db1e609fd5f.fees.valid (1/2048) (1/1024) r2babaabbaabbb = true := by rw [panel_eq (a := r2babaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S5a1a1db1e609fd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a1a1db1e609fd5f.valid
theorem cents2babaabbaabbb : SqPack.T5.Cell19.CutGm.S5a1a1db1e609fd5f.fees.pass 5 14 (select hg2babaabbaabbb hw) (select vg2babaabbaabbb vw) = true := by decide +kernel
theorem g2babaabbaabbb : At table 5 14 (1/2048) (1/1024) r2babaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaabbb hg2babaabbaabbb vg2babaabbaabbb cents2babaabbaabbb
theorem g2babaabbaabb : At table 5 14 (1/2048) (1/1024) r2babaabbaabb := cutY (region := r2babaabbaabb) g2babaabbaabba g2babaabbaabbb
theorem g2babaabbaab : At table 5 14 (1/2048) (1/1024) r2babaabbaab := cutY (region := r2babaabbaab) g2babaabbaaba g2babaabbaabb
theorem g2babaabbaa : At table 5 14 (1/2048) (1/1024) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Cell19.CutGm.S8c17b0e64c8ef840.fees.valid (1/2048) (1/1024) r2babaabbab = true := by rw [panel_eq (a := r2babaabbab) (b := SqPack.T5.Cell19.CutGm.S8c17b0e64c8ef840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c17b0e64c8ef840.valid
theorem cents2babaabbab : SqPack.T5.Cell19.CutGm.S8c17b0e64c8ef840.fees.pass 5 14 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 5 14 (1/2048) (1/1024) r2babaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 5 14 (1/2048) (1/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbb : SqPack.T5.Cell19.CutGm.Se72735d124911434.fees.valid (1/2048) (1/1024) r2babaabbb = true := by rw [panel_eq (a := r2babaabbb) (b := SqPack.T5.Cell19.CutGm.Se72735d124911434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se72735d124911434.valid
theorem cents2babaabbb : SqPack.T5.Cell19.CutGm.Se72735d124911434.fees.pass 5 14 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 5 14 (1/2048) (1/1024) r2babaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 5 14 (1/2048) (1/1024) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 5 14 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 5 14 (1/2048) (1/1024) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGm.S7f50bec874f27200.fees.valid (1/2048) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGm.S7f50bec874f27200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f50bec874f27200.valid
theorem cents2babab : SqPack.T5.Cell19.CutGm.S7f50bec874f27200.fees.pass 5 14 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 5 14 (1/2048) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 5 14 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGm.Scc96eecab345afd9.fees.valid (1/2048) (1/1024) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGm.Scc96eecab345afd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc96eecab345afd9.valid
theorem cents2babba : SqPack.T5.Cell19.CutGm.Scc96eecab345afd9.fees.pass 5 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 5 14 (1/2048) (1/1024) r2babba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGm.S2bb6b6ca58a1c567.fees.valid (1/2048) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGm.S2bb6b6ca58a1c567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bb6b6ca58a1c567.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGm.S2bb6b6ca58a1c567.fees.pass 5 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 5 14 (1/2048) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 5 14 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 5 14 (1/2048) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 5 14 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 5 14 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell19.Cut5N14B0
