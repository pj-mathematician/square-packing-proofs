import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1246
import SqPack.T5.Cell19.CutGo1249
import SqPack.T5.Cell19.CutGo1250
import SqPack.T5.Cell19.CutGo1251
import SqPack.T5.Cell19.CutGo1252
import SqPack.T5.Cell19.CutGo1253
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
noncomputable def r1abababababababb : Panel := {r1ababababababab with yl := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababba : Panel := {r1abababababababb with xr := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def hg1abababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababba : SqPack.T5.Cell19.CutGo.S2897578930767f57.fees.valid (13/131072) (27/262144) r1abababababababba = true := by rw [panel_eq (a := r1abababababababba) (b := SqPack.T5.Cell19.CutGo.S2897578930767f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2897578930767f57.valid
theorem cents1abababababababba : SqPack.T5.Cell19.CutGo.S2897578930767f57.fees.pass 25 5 (select hg1abababababababba hw) (select vg1abababababababba vw) = true := by decide +kernel
theorem g1abababababababba : At table 25 5 (13/131072) (27/262144) r1abababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababba hg1abababababababba vg1abababababababba cents1abababababababba
noncomputable def r1abababababababbb : Panel := {r1abababababababb with xl := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def r1abababababababbba : Panel := {r1abababababababbb with yr := r1abababababababbb.yl.mid r1abababababababbb.yr}
noncomputable def r1abababababababbbaa : Panel := {r1abababababababbba with xr := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def r1abababababababbbaaa : Panel := {r1abababababababbbaa with yr := r1abababababababbbaa.yl.mid r1abababababababbbaa.yr}
noncomputable def hg1abababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaaa : SqPack.T5.Cell19.CutGo.Sb47df8b511955192.fees.valid (13/131072) (27/262144) r1abababababababbbaaa = true := by rw [panel_eq (a := r1abababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb47df8b511955192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47df8b511955192.valid
theorem cents1abababababababbbaaa : SqPack.T5.Cell19.CutGo.Sb47df8b511955192.fees.pass 25 5 (select hg1abababababababbbaaa hw) (select vg1abababababababbbaaa vw) = true := by decide +kernel
theorem g1abababababababbbaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaaa hg1abababababababbbaaa vg1abababababababbbaaa cents1abababababababbbaaa
noncomputable def r1abababababababbbaab : Panel := {r1abababababababbbaa with yl := r1abababababababbbaa.yl.mid r1abababababababbbaa.yr}
noncomputable def r1abababababababbbaaba : Panel := {r1abababababababbbaab with xr := r1abababababababbbaab.xl.mid r1abababababababbbaab.xr}
noncomputable def hg1abababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaaba : SqPack.T5.Cell19.CutGo.S60db403b24217320.fees.valid (13/131072) (27/262144) r1abababababababbbaaba = true := by rw [panel_eq (a := r1abababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S60db403b24217320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60db403b24217320.valid
theorem cents1abababababababbbaaba : SqPack.T5.Cell19.CutGo.S60db403b24217320.fees.pass 25 5 (select hg1abababababababbbaaba hw) (select vg1abababababababbbaaba vw) = true := by decide +kernel
theorem g1abababababababbbaaba : At table 25 5 (13/131072) (27/262144) r1abababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaaba hg1abababababababbbaaba vg1abababababababbbaaba cents1abababababababbbaaba
noncomputable def r1abababababababbbaabb : Panel := {r1abababababababbbaab with xl := r1abababababababbbaab.xl.mid r1abababababababbbaab.xr}
noncomputable def r1abababababababbbaabba : Panel := {r1abababababababbbaabb with yr := r1abababababababbbaabb.yl.mid r1abababababababbbaabb.yr}
noncomputable def r1abababababababbbaabbaa : Panel := {r1abababababababbbaabba with xr := r1abababababababbbaabba.xl.mid r1abababababababbbaabba.xr}
noncomputable def hg1abababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa012a44c798cb25d.fees.valid (13/131072) (27/262144) r1abababababababbbaabbaa = true := by rw [panel_eq (a := r1abababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa012a44c798cb25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa012a44c798cb25d.valid
theorem cents1abababababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa012a44c798cb25d.fees.pass 25 5 (select hg1abababababababbbaabbaa hw) (select vg1abababababababbbaabbaa vw) = true := by decide +kernel
theorem g1abababababababbbaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbaa hg1abababababababbbaabbaa vg1abababababababbbaabbaa cents1abababababababbbaabbaa
noncomputable def r1abababababababbbaabbab : Panel := {r1abababababababbbaabba with xl := r1abababababababbbaabba.xl.mid r1abababababababbbaabba.xr}
noncomputable def r1abababababababbbaabbaba : Panel := {r1abababababababbbaabbab with yr := r1abababababababbbaabbab.yl.mid r1abababababababbbaabbab.yr}
noncomputable def hg1abababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbaba : SqPack.T5.Cell19.CutGo.S0ba8caf7225981a2.fees.valid (13/131072) (27/262144) r1abababababababbbaabbaba = true := by rw [panel_eq (a := r1abababababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0ba8caf7225981a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ba8caf7225981a2.valid
theorem cents1abababababababbbaabbaba : SqPack.T5.Cell19.CutGo.S0ba8caf7225981a2.fees.pass 25 5 (select hg1abababababababbbaabbaba hw) (select vg1abababababababbbaabbaba vw) = true := by decide +kernel
theorem g1abababababababbbaabbaba : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbaba hg1abababababababbbaabbaba vg1abababababababbbaabbaba cents1abababababababbbaabbaba
noncomputable def r1abababababababbbaabbabb : Panel := {r1abababababababbbaabbab with yl := r1abababababababbbaabbab.yl.mid r1abababababababbbaabbab.yr}
noncomputable def r1abababababababbbaabbabba : Panel := {r1abababababababbbaabbabb with xr := r1abababababababbbaabbabb.xl.mid r1abababababababbbaabbabb.xr}
noncomputable def hg1abababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbabba : SqPack.T5.Cell19.CutGo.S1a15197a96bf13d9.fees.valid (13/131072) (27/262144) r1abababababababbbaabbabba = true := by rw [panel_eq (a := r1abababababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S1a15197a96bf13d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a15197a96bf13d9.valid
theorem cents1abababababababbbaabbabba : SqPack.T5.Cell19.CutGo.S1a15197a96bf13d9.fees.pass 25 5 (select hg1abababababababbbaabbabba hw) (select vg1abababababababbbaabbabba vw) = true := by decide +kernel
theorem g1abababababababbbaabbabba : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbabba hg1abababababababbbaabbabba vg1abababababababbbaabbabba cents1abababababababbbaabbabba
noncomputable def r1abababababababbbaabbabbb : Panel := {r1abababababababbbaabbabb with xl := r1abababababababbbaabbabb.xl.mid r1abababababababbbaabbabb.xr}
noncomputable def hg1abababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Scbab524778b2424d.fees.valid (13/131072) (27/262144) r1abababababababbbaabbabbb = true := by rw [panel_eq (a := r1abababababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Scbab524778b2424d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbab524778b2424d.valid
theorem cents1abababababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Scbab524778b2424d.fees.pass 25 5 (select hg1abababababababbbaabbabbb hw) (select vg1abababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abababababababbbaabbabbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbabbb hg1abababababababbbaabbabbb vg1abababababababbbaabbabbb cents1abababababababbbaabbabbb
theorem g1abababababababbbaabbabb : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbabb := cutX (region := r1abababababababbbaabbabb) g1abababababababbbaabbabba g1abababababababbbaabbabbb
theorem g1abababababababbbaabbab : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbab := cutY (region := r1abababababababbbaabbab) g1abababababababbbaabbaba g1abababababababbbaabbabb
theorem g1abababababababbbaabba : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabba := cutX (region := r1abababababababbbaabba) g1abababababababbbaabbaa g1abababababababbbaabbab
noncomputable def r1abababababababbbaabbb : Panel := {r1abababababababbbaabb with yl := r1abababababababbbaabb.yl.mid r1abababababababbbaabb.yr}
noncomputable def r1abababababababbbaabbba : Panel := {r1abababababababbbaabbb with xr := r1abababababababbbaabbb.xl.mid r1abababababababbbaabbb.xr}
noncomputable def hg1abababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sd015272130cf0d6e.fees.valid (13/131072) (27/262144) r1abababababababbbaabbba = true := by rw [panel_eq (a := r1abababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd015272130cf0d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd015272130cf0d6e.valid
theorem cents1abababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sd015272130cf0d6e.fees.pass 25 5 (select hg1abababababababbbaabbba hw) (select vg1abababababababbbaabbba vw) = true := by decide +kernel
theorem g1abababababababbbaabbba : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbba hg1abababababababbbaabbba vg1abababababababbbaabbba cents1abababababababbbaabbba
noncomputable def r1abababababababbbaabbbb : Panel := {r1abababababababbbaabbb with xl := r1abababababababbbaabbb.xl.mid r1abababababababbbaabbb.xr}
noncomputable def r1abababababababbbaabbbba : Panel := {r1abababababababbbaabbbb with yr := r1abababababababbbaabbbb.yl.mid r1abababababababbbaabbbb.yr}
noncomputable def r1abababababababbbaabbbbaa : Panel := {r1abababababababbbaabbbba with xr := r1abababababababbbaabbbba.xl.mid r1abababababababbbaabbbba.xr}
noncomputable def hg1abababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd3dd44792b0ea01b.fees.valid (13/131072) (27/262144) r1abababababababbbaabbbbaa = true := by rw [panel_eq (a := r1abababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd3dd44792b0ea01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3dd44792b0ea01b.valid
theorem cents1abababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd3dd44792b0ea01b.fees.pass 25 5 (select hg1abababababababbbaabbbbaa hw) (select vg1abababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababababababbbaabbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbbbaa hg1abababababababbbaabbbbaa vg1abababababababbbaabbbbaa cents1abababababababbbaabbbbaa
noncomputable def r1abababababababbbaabbbbab : Panel := {r1abababababababbbaabbbba with xl := r1abababababababbbaabbbba.xl.mid r1abababababababbbaabbbba.xr}
noncomputable def hg1abababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S93b5e33d7d770094.fees.valid (13/131072) (27/262144) r1abababababababbbaabbbbab = true := by rw [panel_eq (a := r1abababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S93b5e33d7d770094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b5e33d7d770094.valid
theorem cents1abababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S93b5e33d7d770094.fees.pass 25 5 (select hg1abababababababbbaabbbbab hw) (select vg1abababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababababababbbaabbbbab : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbbbab hg1abababababababbbaabbbbab vg1abababababababbbaabbbbab cents1abababababababbbaabbbbab
theorem g1abababababababbbaabbbba : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbbba := cutX (region := r1abababababababbbaabbbba) g1abababababababbbaabbbbaa g1abababababababbbaabbbbab
noncomputable def r1abababababababbbaabbbbb : Panel := {r1abababababababbbaabbbb with yl := r1abababababababbbaabbbb.yl.mid r1abababababababbbaabbbb.yr}
noncomputable def r1abababababababbbaabbbbba : Panel := {r1abababababababbbaabbbbb with xr := r1abababababababbbaabbbbb.xl.mid r1abababababababbbaabbbbb.xr}
noncomputable def r1abababababababbbaabbbbbaa : Panel := {r1abababababababbbaabbbbba with yr := r1abababababababbbaabbbbba.yl.mid r1abababababababbbaabbbbba.yr}
noncomputable def hg1abababababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S08773d13b61c3ea4.fees.valid (13/131072) (27/262144) r1abababababababbbaabbbbbaa = true := by rw [panel_eq (a := r1abababababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S08773d13b61c3ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08773d13b61c3ea4.valid
theorem cents1abababababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S08773d13b61c3ea4.fees.pass 25 5 (select hg1abababababababbbaabbbbbaa hw) (select vg1abababababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abababababababbbaabbbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbbbbaa hg1abababababababbbaabbbbbaa vg1abababababababbbaabbbbbaa cents1abababababababbbaabbbbbaa
noncomputable def r1abababababababbbaabbbbbab : Panel := {r1abababababababbbaabbbbba with yl := r1abababababababbbaabbbbba.yl.mid r1abababababababbbaabbbbba.yr}
noncomputable def hg1abababababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S7d1fa85fd899316d.fees.valid (13/131072) (27/262144) r1abababababababbbaabbbbbab = true := by rw [panel_eq (a := r1abababababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S7d1fa85fd899316d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d1fa85fd899316d.valid
theorem cents1abababababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S7d1fa85fd899316d.fees.pass 25 5 (select hg1abababababababbbaabbbbbab hw) (select vg1abababababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abababababababbbaabbbbbab : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbbbbab hg1abababababababbbaabbbbbab vg1abababababababbbaabbbbbab cents1abababababababbbaabbbbbab
theorem g1abababababababbbaabbbbba : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbbbba := cutY (region := r1abababababababbbaabbbbba) g1abababababababbbaabbbbbaa g1abababababababbbaabbbbbab
noncomputable def r1abababababababbbaabbbbbb : Panel := {r1abababababababbbaabbbbb with xl := r1abababababababbbaabbbbb.xl.mid r1abababababababbbaabbbbb.xr}
noncomputable def hg1abababababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S25d6044b3a89607a.fees.valid (13/131072) (27/262144) r1abababababababbbaabbbbbb = true := by rw [panel_eq (a := r1abababababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S25d6044b3a89607a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25d6044b3a89607a.valid
theorem cents1abababababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S25d6044b3a89607a.fees.pass 25 5 (select hg1abababababababbbaabbbbbb hw) (select vg1abababababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababababababbbaabbbbbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbbbbb hg1abababababababbbaabbbbbb vg1abababababababbbaabbbbbb cents1abababababababbbaabbbbbb
theorem g1abababababababbbaabbbbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbbbb := cutX (region := r1abababababababbbaabbbbb) g1abababababababbbaabbbbba g1abababababababbbaabbbbbb
theorem g1abababababababbbaabbbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbbb := cutY (region := r1abababababababbbaabbbb) g1abababababababbbaabbbba g1abababababababbbaabbbbb
theorem g1abababababababbbaabbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabbb := cutX (region := r1abababababababbbaabbb) g1abababababababbbaabbba g1abababababababbbaabbbb
theorem g1abababababababbbaabb : At table 25 5 (13/131072) (27/262144) r1abababababababbbaabb := cutY (region := r1abababababababbbaabb) g1abababababababbbaabba g1abababababababbbaabbb
theorem g1abababababababbbaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbaab := cutX (region := r1abababababababbbaab) g1abababababababbbaaba g1abababababababbbaabb
theorem g1abababababababbbaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbaa := cutY (region := r1abababababababbbaa) g1abababababababbbaaa g1abababababababbbaab
noncomputable def r1abababababababbbab : Panel := {r1abababababababbba with xl := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def r1abababababababbbaba : Panel := {r1abababababababbbab with yr := r1abababababababbbab.yl.mid r1abababababababbbab.yr}
noncomputable def r1abababababababbbabaa : Panel := {r1abababababababbbaba with xr := r1abababababababbbaba.xl.mid r1abababababababbbaba.xr}
noncomputable def r1abababababababbbabaaa : Panel := {r1abababababababbbabaa with yr := r1abababababababbbabaa.yl.mid r1abababababababbbabaa.yr}
noncomputable def r1abababababababbbabaaaa : Panel := {r1abababababababbbabaaa with xr := r1abababababababbbabaaa.xl.mid r1abababababababbbabaaa.xr}
noncomputable def r1abababababababbbabaaaaa : Panel := {r1abababababababbbabaaaa with yr := r1abababababababbbabaaaa.yl.mid r1abababababababbbabaaaa.yr}
noncomputable def r1abababababababbbabaaaaaa : Panel := {r1abababababababbbabaaaaa with xr := r1abababababababbbabaaaaa.xl.mid r1abababababababbbabaaaaa.xr}
noncomputable def hg1abababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S443bffcf88d504fc.fees.valid (13/131072) (27/262144) r1abababababababbbabaaaaaa = true := by rw [panel_eq (a := r1abababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S443bffcf88d504fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S443bffcf88d504fc.valid
theorem cents1abababababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S443bffcf88d504fc.fees.pass 25 5 (select hg1abababababababbbabaaaaaa hw) (select vg1abababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababababababbbabaaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaaaaa hg1abababababababbbabaaaaaa vg1abababababababbbabaaaaaa cents1abababababababbbabaaaaaa
noncomputable def r1abababababababbbabaaaaab : Panel := {r1abababababababbbabaaaaa with xl := r1abababababababbbabaaaaa.xl.mid r1abababababababbbabaaaaa.xr}
noncomputable def hg1abababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Se4722bec3d63cd70.fees.valid (13/131072) (27/262144) r1abababababababbbabaaaaab = true := by rw [panel_eq (a := r1abababababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Se4722bec3d63cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4722bec3d63cd70.valid
theorem cents1abababababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Se4722bec3d63cd70.fees.pass 25 5 (select hg1abababababababbbabaaaaab hw) (select vg1abababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abababababababbbabaaaaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaaaab hg1abababababababbbabaaaaab vg1abababababababbbabaaaaab cents1abababababababbbabaaaaab
theorem g1abababababababbbabaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaaaaa := cutX (region := r1abababababababbbabaaaaa) g1abababababababbbabaaaaaa g1abababababababbbabaaaaab
noncomputable def r1abababababababbbabaaaab : Panel := {r1abababababababbbabaaaa with yl := r1abababababababbbabaaaa.yl.mid r1abababababababbbabaaaa.yr}
noncomputable def r1abababababababbbabaaaaba : Panel := {r1abababababababbbabaaaab with xr := r1abababababababbbabaaaab.xl.mid r1abababababababbbabaaaab.xr}
noncomputable def hg1abababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbb0e1c98287311b8.fees.valid (13/131072) (27/262144) r1abababababababbbabaaaaba = true := by rw [panel_eq (a := r1abababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbb0e1c98287311b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb0e1c98287311b8.valid
theorem cents1abababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbb0e1c98287311b8.fees.pass 25 5 (select hg1abababababababbbabaaaaba hw) (select vg1abababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababababababbbabaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaaaba hg1abababababababbbabaaaaba vg1abababababababbbabaaaaba cents1abababababababbbabaaaaba
noncomputable def r1abababababababbbabaaaabb : Panel := {r1abababababababbbabaaaab with xl := r1abababababababbbabaaaab.xl.mid r1abababababababbbabaaaab.xr}
noncomputable def hg1abababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S0df167651f05e124.fees.valid (13/131072) (27/262144) r1abababababababbbabaaaabb = true := by rw [panel_eq (a := r1abababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S0df167651f05e124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0df167651f05e124.valid
theorem cents1abababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S0df167651f05e124.fees.pass 25 5 (select hg1abababababababbbabaaaabb hw) (select vg1abababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababababababbbabaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaaabb hg1abababababababbbabaaaabb vg1abababababababbbabaaaabb cents1abababababababbbabaaaabb
theorem g1abababababababbbabaaaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaaaab := cutX (region := r1abababababababbbabaaaab) g1abababababababbbabaaaaba g1abababababababbbabaaaabb
theorem g1abababababababbbabaaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaaaa := cutY (region := r1abababababababbbabaaaa) g1abababababababbbabaaaaa g1abababababababbbabaaaab
noncomputable def r1abababababababbbabaaab : Panel := {r1abababababababbbabaaa with xl := r1abababababababbbabaaa.xl.mid r1abababababababbbabaaa.xr}
noncomputable def hg1abababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaab : SqPack.T5.Cell19.CutGo.Scbc97aedb9ba4e51.fees.valid (13/131072) (27/262144) r1abababababababbbabaaab = true := by rw [panel_eq (a := r1abababababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Scbc97aedb9ba4e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbc97aedb9ba4e51.valid
theorem cents1abababababababbbabaaab : SqPack.T5.Cell19.CutGo.Scbc97aedb9ba4e51.fees.pass 25 5 (select hg1abababababababbbabaaab hw) (select vg1abababababababbbabaaab vw) = true := by decide +kernel
theorem g1abababababababbbabaaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaab hg1abababababababbbabaaab vg1abababababababbbabaaab cents1abababababababbbabaaab
theorem g1abababababababbbabaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaaa := cutX (region := r1abababababababbbabaaa) g1abababababababbbabaaaa g1abababababababbbabaaab
noncomputable def r1abababababababbbabaab : Panel := {r1abababababababbbabaa with yl := r1abababababababbbabaa.yl.mid r1abababababababbbabaa.yr}
noncomputable def r1abababababababbbabaaba : Panel := {r1abababababababbbabaab with xr := r1abababababababbbabaab.xl.mid r1abababababababbbabaab.xr}
noncomputable def r1abababababababbbabaabaa : Panel := {r1abababababababbbabaaba with yr := r1abababababababbbabaaba.yl.mid r1abababababababbbabaaba.yr}
noncomputable def r1abababababababbbabaabaaa : Panel := {r1abababababababbbabaabaa with xr := r1abababababababbbabaabaa.xl.mid r1abababababababbbabaabaa.xr}
noncomputable def r1abababababababbbabaabaaaa : Panel := {r1abababababababbbabaabaaa with yr := r1abababababababbbabaabaaa.yl.mid r1abababababababbbabaabaaa.yr}
noncomputable def hg1abababababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S00ffd6d43dd11f4c.fees.valid (13/131072) (27/262144) r1abababababababbbabaabaaaa = true := by rw [panel_eq (a := r1abababababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.S00ffd6d43dd11f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00ffd6d43dd11f4c.valid
theorem cents1abababababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S00ffd6d43dd11f4c.fees.pass 25 5 (select hg1abababababababbbabaabaaaa hw) (select vg1abababababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababababababbbabaabaaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaabaaaa hg1abababababababbbabaabaaaa vg1abababababababbbabaabaaaa cents1abababababababbbabaabaaaa
noncomputable def r1abababababababbbabaabaaab : Panel := {r1abababababababbbabaabaaa with yl := r1abababababababbbabaabaaa.yl.mid r1abababababababbbabaabaaa.yr}
noncomputable def hg1abababababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sad603412aba85688.fees.valid (13/131072) (27/262144) r1abababababababbbabaabaaab = true := by rw [panel_eq (a := r1abababababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sad603412aba85688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad603412aba85688.valid
theorem cents1abababababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sad603412aba85688.fees.pass 25 5 (select hg1abababababababbbabaabaaab hw) (select vg1abababababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abababababababbbabaabaaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaabaaab hg1abababababababbbabaabaaab vg1abababababababbbabaabaaab cents1abababababababbbabaabaaab
theorem g1abababababababbbabaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaabaaa := cutY (region := r1abababababababbbabaabaaa) g1abababababababbbabaabaaaa g1abababababababbbabaabaaab
noncomputable def r1abababababababbbabaabaab : Panel := {r1abababababababbbabaabaa with xl := r1abababababababbbabaabaa.xl.mid r1abababababababbbabaabaa.xr}
noncomputable def hg1abababababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaabaab : SqPack.T5.Cell19.CutGo.S54e5d8f7b4922c3d.fees.valid (13/131072) (27/262144) r1abababababababbbabaabaab = true := by rw [panel_eq (a := r1abababababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S54e5d8f7b4922c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54e5d8f7b4922c3d.valid
theorem cents1abababababababbbabaabaab : SqPack.T5.Cell19.CutGo.S54e5d8f7b4922c3d.fees.pass 25 5 (select hg1abababababababbbabaabaab hw) (select vg1abababababababbbabaabaab vw) = true := by decide +kernel
theorem g1abababababababbbabaabaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaabaab hg1abababababababbbabaabaab vg1abababababababbbabaabaab cents1abababababababbbabaabaab
theorem g1abababababababbbabaabaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaabaa := cutX (region := r1abababababababbbabaabaa) g1abababababababbbabaabaaa g1abababababababbbabaabaab
noncomputable def r1abababababababbbabaabab : Panel := {r1abababababababbbabaaba with yl := r1abababababababbbabaaba.yl.mid r1abababababababbbabaaba.yr}
noncomputable def hg1abababababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaabab : SqPack.T5.Cell19.CutGo.Sfcc2b0519a7487c4.fees.valid (13/131072) (27/262144) r1abababababababbbabaabab = true := by rw [panel_eq (a := r1abababababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sfcc2b0519a7487c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcc2b0519a7487c4.valid
theorem cents1abababababababbbabaabab : SqPack.T5.Cell19.CutGo.Sfcc2b0519a7487c4.fees.pass 25 5 (select hg1abababababababbbabaabab hw) (select vg1abababababababbbabaabab vw) = true := by decide +kernel
theorem g1abababababababbbabaabab : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaabab hg1abababababababbbabaabab vg1abababababababbbabaabab cents1abababababababbbabaabab
theorem g1abababababababbbabaaba : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaaba := cutY (region := r1abababababababbbabaaba) g1abababababababbbabaabaa g1abababababababbbabaabab
noncomputable def r1abababababababbbabaabb : Panel := {r1abababababababbbabaab with xl := r1abababababababbbabaab.xl.mid r1abababababababbbabaab.xr}
noncomputable def hg1abababababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaabb : SqPack.T5.Cell19.CutGo.Se632763f566b9709.fees.valid (13/131072) (27/262144) r1abababababababbbabaabb = true := by rw [panel_eq (a := r1abababababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Se632763f566b9709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se632763f566b9709.valid
theorem cents1abababababababbbabaabb : SqPack.T5.Cell19.CutGo.Se632763f566b9709.fees.pass 25 5 (select hg1abababababababbbabaabb hw) (select vg1abababababababbbabaabb vw) = true := by decide +kernel
theorem g1abababababababbbabaabb : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaabb hg1abababababababbbabaabb vg1abababababababbbabaabb cents1abababababababbbabaabb
theorem g1abababababababbbabaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaab := cutX (region := r1abababababababbbabaab) g1abababababababbbabaaba g1abababababababbbabaabb
theorem g1abababababababbbabaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbabaa := cutY (region := r1abababababababbbabaa) g1abababababababbbabaaa g1abababababababbbabaab
noncomputable def r1abababababababbbabab : Panel := {r1abababababababbbaba with xl := r1abababababababbbaba.xl.mid r1abababababababbbaba.xr}
noncomputable def hg1abababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabab : SqPack.T5.Cell19.CutGo.S259845681ee8d7d8.fees.valid (13/131072) (27/262144) r1abababababababbbabab = true := by rw [panel_eq (a := r1abababababababbbabab) (b := SqPack.T5.Cell19.CutGo.S259845681ee8d7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S259845681ee8d7d8.valid
theorem cents1abababababababbbabab : SqPack.T5.Cell19.CutGo.S259845681ee8d7d8.fees.pass 25 5 (select hg1abababababababbbabab hw) (select vg1abababababababbbabab vw) = true := by decide +kernel
theorem g1abababababababbbabab : At table 25 5 (13/131072) (27/262144) r1abababababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabab hg1abababababababbbabab vg1abababababababbbabab cents1abababababababbbabab
theorem g1abababababababbbaba : At table 25 5 (13/131072) (27/262144) r1abababababababbbaba := cutX (region := r1abababababababbbaba) g1abababababababbbabaa g1abababababababbbabab
noncomputable def r1abababababababbbabb : Panel := {r1abababababababbbab with yl := r1abababababababbbab.yl.mid r1abababababababbbab.yr}
noncomputable def hg1abababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabb : SqPack.T5.Cell19.CutGo.S004933474433c0ee.fees.valid (13/131072) (27/262144) r1abababababababbbabb = true := by rw [panel_eq (a := r1abababababababbbabb) (b := SqPack.T5.Cell19.CutGo.S004933474433c0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S004933474433c0ee.valid
theorem cents1abababababababbbabb : SqPack.T5.Cell19.CutGo.S004933474433c0ee.fees.pass 25 5 (select hg1abababababababbbabb hw) (select vg1abababababababbbabb vw) = true := by decide +kernel
theorem g1abababababababbbabb : At table 25 5 (13/131072) (27/262144) r1abababababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabb hg1abababababababbbabb vg1abababababababbbabb cents1abababababababbbabb
theorem g1abababababababbbab : At table 25 5 (13/131072) (27/262144) r1abababababababbbab := cutY (region := r1abababababababbbab) g1abababababababbbaba g1abababababababbbabb
theorem g1abababababababbba : At table 25 5 (13/131072) (27/262144) r1abababababababbba := cutX (region := r1abababababababbba) g1abababababababbbaa g1abababababababbbab
noncomputable def r1abababababababbbb : Panel := {r1abababababababbb with yl := r1abababababababbb.yl.mid r1abababababababbb.yr}
noncomputable def r1abababababababbbba : Panel := {r1abababababababbbb with xr := r1abababababababbbb.xl.mid r1abababababababbbb.xr}
noncomputable def r1abababababababbbbaa : Panel := {r1abababababababbbba with yr := r1abababababababbbba.yl.mid r1abababababababbbba.yr}
noncomputable def r1abababababababbbbaaa : Panel := {r1abababababababbbbaa with xr := r1abababababababbbbaa.xl.mid r1abababababababbbbaa.xr}
noncomputable def hg1abababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd646656847375a30.fees.valid (13/131072) (27/262144) r1abababababababbbbaaa = true := by rw [panel_eq (a := r1abababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd646656847375a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd646656847375a30.valid
theorem cents1abababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd646656847375a30.fees.pass 25 5 (select hg1abababababababbbbaaa hw) (select vg1abababababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababababbbbaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaaa hg1abababababababbbbaaa vg1abababababababbbbaaa cents1abababababababbbbaaa
noncomputable def r1abababababababbbbaab : Panel := {r1abababababababbbbaa with xl := r1abababababababbbbaa.xl.mid r1abababababababbbbaa.xr}
noncomputable def r1abababababababbbbaaba : Panel := {r1abababababababbbbaab with yr := r1abababababababbbbaab.yl.mid r1abababababababbbbaab.yr}
noncomputable def r1abababababababbbbaabaa : Panel := {r1abababababababbbbaaba with xr := r1abababababababbbbaaba.xl.mid r1abababababababbbbaaba.xr}
noncomputable def hg1abababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S115340b192186028.fees.valid (13/131072) (27/262144) r1abababababababbbbaabaa = true := by rw [panel_eq (a := r1abababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S115340b192186028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S115340b192186028.valid
theorem cents1abababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S115340b192186028.fees.pass 25 5 (select hg1abababababababbbbaabaa hw) (select vg1abababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abababababababbbbaabaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabaa hg1abababababababbbbaabaa vg1abababababababbbbaabaa cents1abababababababbbbaabaa
noncomputable def r1abababababababbbbaabab : Panel := {r1abababababababbbbaaba with xl := r1abababababababbbbaaba.xl.mid r1abababababababbbbaaba.xr}
noncomputable def hg1abababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabab : SqPack.T5.Cell19.CutGo.S8508a0a7986bd8d0.fees.valid (13/131072) (27/262144) r1abababababababbbbaabab = true := by rw [panel_eq (a := r1abababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8508a0a7986bd8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8508a0a7986bd8d0.valid
theorem cents1abababababababbbbaabab : SqPack.T5.Cell19.CutGo.S8508a0a7986bd8d0.fees.pass 25 5 (select hg1abababababababbbbaabab hw) (select vg1abababababababbbbaabab vw) = true := by decide +kernel
theorem g1abababababababbbbaabab : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabab hg1abababababababbbbaabab vg1abababababababbbbaabab cents1abababababababbbbaabab
theorem g1abababababababbbbaaba : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaaba := cutX (region := r1abababababababbbbaaba) g1abababababababbbbaabaa g1abababababababbbbaabab
noncomputable def r1abababababababbbbaabb : Panel := {r1abababababababbbbaab with yl := r1abababababababbbbaab.yl.mid r1abababababababbbbaab.yr}
noncomputable def r1abababababababbbbaabba : Panel := {r1abababababababbbbaabb with xr := r1abababababababbbbaabb.xl.mid r1abababababababbbbaabb.xr}
noncomputable def r1abababababababbbbaabbaa : Panel := {r1abababababababbbbaabba with yr := r1abababababababbbbaabba.yl.mid r1abababababababbbbaabba.yr}
noncomputable def r1abababababababbbbaabbaaa : Panel := {r1abababababababbbbaabbaa with xr := r1abababababababbbbaabbaa.xl.mid r1abababababababbbbaabbaa.xr}
noncomputable def hg1abababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S521ab39f8321dcd4.fees.valid (13/131072) (27/262144) r1abababababababbbbaabbaaa = true := by rw [panel_eq (a := r1abababababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S521ab39f8321dcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S521ab39f8321dcd4.valid
theorem cents1abababababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S521ab39f8321dcd4.fees.pass 25 5 (select hg1abababababababbbbaabbaaa hw) (select vg1abababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababababababbbbaabbaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabbaaa hg1abababababababbbbaabbaaa vg1abababababababbbbaabbaaa cents1abababababababbbbaabbaaa
noncomputable def r1abababababababbbbaabbaab : Panel := {r1abababababababbbbaabbaa with xl := r1abababababababbbbaabbaa.xl.mid r1abababababababbbbaabbaa.xr}
noncomputable def hg1abababababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sb7aa041227370c02.fees.valid (13/131072) (27/262144) r1abababababababbbbaabbaab = true := by rw [panel_eq (a := r1abababababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb7aa041227370c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7aa041227370c02.valid
theorem cents1abababababababbbbaabbaab : SqPack.T5.Cell19.CutGo.Sb7aa041227370c02.fees.pass 25 5 (select hg1abababababababbbbaabbaab hw) (select vg1abababababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abababababababbbbaabbaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabbaab hg1abababababababbbbaabbaab vg1abababababababbbbaabbaab cents1abababababababbbbaabbaab
theorem g1abababababababbbbaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabbaa := cutX (region := r1abababababababbbbaabbaa) g1abababababababbbbaabbaaa g1abababababababbbbaabbaab
noncomputable def r1abababababababbbbaabbab : Panel := {r1abababababababbbbaabba with yl := r1abababababababbbbaabba.yl.mid r1abababababababbbbaabba.yr}
noncomputable def r1abababababababbbbaabbaba : Panel := {r1abababababababbbbaabbab with xr := r1abababababababbbbaabbab.xl.mid r1abababababababbbbaabbab.xr}
noncomputable def hg1abababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc9be41d4ce55ce77.fees.valid (13/131072) (27/262144) r1abababababababbbbaabbaba = true := by rw [panel_eq (a := r1abababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc9be41d4ce55ce77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9be41d4ce55ce77.valid
theorem cents1abababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc9be41d4ce55ce77.fees.pass 25 5 (select hg1abababababababbbbaabbaba hw) (select vg1abababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababababababbbbaabbaba : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabbaba hg1abababababababbbbaabbaba vg1abababababababbbbaabbaba cents1abababababababbbbaabbaba
noncomputable def r1abababababababbbbaabbabb : Panel := {r1abababababababbbbaabbab with xl := r1abababababababbbbaabbab.xl.mid r1abababababababbbbaabbab.xr}
noncomputable def hg1abababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6cc29ac2223c872b.fees.valid (13/131072) (27/262144) r1abababababababbbbaabbabb = true := by rw [panel_eq (a := r1abababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6cc29ac2223c872b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cc29ac2223c872b.valid
theorem cents1abababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6cc29ac2223c872b.fees.pass 25 5 (select hg1abababababababbbbaabbabb hw) (select vg1abababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababababababbbbaabbabb : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabbabb hg1abababababababbbbaabbabb vg1abababababababbbbaabbabb cents1abababababababbbbaabbabb
theorem g1abababababababbbbaabbab : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabbab := cutX (region := r1abababababababbbbaabbab) g1abababababababbbbaabbaba g1abababababababbbbaabbabb
theorem g1abababababababbbbaabba : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabba := cutY (region := r1abababababababbbbaabba) g1abababababababbbbaabbaa g1abababababababbbbaabbab
noncomputable def r1abababababababbbbaabbb : Panel := {r1abababababababbbbaabb with xl := r1abababababababbbbaabb.xl.mid r1abababababababbbbaabb.xr}
noncomputable def hg1abababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7ed6b87841881a81.fees.valid (13/131072) (27/262144) r1abababababababbbbaabbb = true := by rw [panel_eq (a := r1abababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7ed6b87841881a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ed6b87841881a81.valid
theorem cents1abababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7ed6b87841881a81.fees.pass 25 5 (select hg1abababababababbbbaabbb hw) (select vg1abababababababbbbaabbb vw) = true := by decide +kernel
theorem g1abababababababbbbaabbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabbb hg1abababababababbbbaabbb vg1abababababababbbbaabbb cents1abababababababbbbaabbb
theorem g1abababababababbbbaabb : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaabb := cutX (region := r1abababababababbbbaabb) g1abababababababbbbaabba g1abababababababbbbaabbb
theorem g1abababababababbbbaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaab := cutY (region := r1abababababababbbbaab) g1abababababababbbbaaba g1abababababababbbbaabb
theorem g1abababababababbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaa := cutX (region := r1abababababababbbbaa) g1abababababababbbbaaa g1abababababababbbbaab
noncomputable def r1abababababababbbbab : Panel := {r1abababababababbbba with yl := r1abababababababbbba.yl.mid r1abababababababbbba.yr}
noncomputable def r1abababababababbbbaba : Panel := {r1abababababababbbbab with xr := r1abababababababbbbab.xl.mid r1abababababababbbbab.xr}
noncomputable def r1abababababababbbbabaa : Panel := {r1abababababababbbbaba with yr := r1abababababababbbbaba.yl.mid r1abababababababbbbaba.yr}
noncomputable def hg1abababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbabaa : SqPack.T5.Cell19.CutGo.S63474b4e15c09139.fees.valid (13/131072) (27/262144) r1abababababababbbbabaa = true := by rw [panel_eq (a := r1abababababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S63474b4e15c09139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63474b4e15c09139.valid
theorem cents1abababababababbbbabaa : SqPack.T5.Cell19.CutGo.S63474b4e15c09139.fees.pass 25 5 (select hg1abababababababbbbabaa hw) (select vg1abababababababbbbabaa vw) = true := by decide +kernel
theorem g1abababababababbbbabaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbabaa hg1abababababababbbbabaa vg1abababababababbbbabaa cents1abababababababbbbabaa
noncomputable def r1abababababababbbbabab : Panel := {r1abababababababbbbaba with yl := r1abababababababbbbaba.yl.mid r1abababababababbbbaba.yr}
noncomputable def r1abababababababbbbababa : Panel := {r1abababababababbbbabab with xr := r1abababababababbbbabab.xl.mid r1abababababababbbbabab.xr}
noncomputable def hg1abababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbababa : SqPack.T5.Cell19.CutGo.S1580be176d1997bd.fees.valid (13/131072) (27/262144) r1abababababababbbbababa = true := by rw [panel_eq (a := r1abababababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S1580be176d1997bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1580be176d1997bd.valid
theorem cents1abababababababbbbababa : SqPack.T5.Cell19.CutGo.S1580be176d1997bd.fees.pass 25 5 (select hg1abababababababbbbababa hw) (select vg1abababababababbbbababa vw) = true := by decide +kernel
theorem g1abababababababbbbababa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbababa hg1abababababababbbbababa vg1abababababababbbbababa cents1abababababababbbbababa
noncomputable def r1abababababababbbbababb : Panel := {r1abababababababbbbabab with xl := r1abababababababbbbabab.xl.mid r1abababababababbbbabab.xr}
noncomputable def r1abababababababbbbababba : Panel := {r1abababababababbbbababb with yr := r1abababababababbbbababb.yl.mid r1abababababababbbbababb.yr}
noncomputable def hg1abababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbababba : SqPack.T5.Cell19.CutGo.S5eadc8036176cc1e.fees.valid (13/131072) (27/262144) r1abababababababbbbababba = true := by rw [panel_eq (a := r1abababababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S5eadc8036176cc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eadc8036176cc1e.valid
theorem cents1abababababababbbbababba : SqPack.T5.Cell19.CutGo.S5eadc8036176cc1e.fees.pass 25 5 (select hg1abababababababbbbababba hw) (select vg1abababababababbbbababba vw) = true := by decide +kernel
theorem g1abababababababbbbababba : At table 25 5 (13/131072) (27/262144) r1abababababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbababba hg1abababababababbbbababba vg1abababababababbbbababba cents1abababababababbbbababba
noncomputable def r1abababababababbbbababbb : Panel := {r1abababababababbbbababb with yl := r1abababababababbbbababb.yl.mid r1abababababababbbbababb.yr}
noncomputable def r1abababababababbbbababbba : Panel := {r1abababababababbbbababbb with xr := r1abababababababbbbababbb.xl.mid r1abababababababbbbababbb.xr}
noncomputable def hg1abababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbababbba : SqPack.T5.Cell19.CutGo.S77817de244d78c01.fees.valid (13/131072) (27/262144) r1abababababababbbbababbba = true := by rw [panel_eq (a := r1abababababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S77817de244d78c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77817de244d78c01.valid
theorem cents1abababababababbbbababbba : SqPack.T5.Cell19.CutGo.S77817de244d78c01.fees.pass 25 5 (select hg1abababababababbbbababbba hw) (select vg1abababababababbbbababbba vw) = true := by decide +kernel
theorem g1abababababababbbbababbba : At table 25 5 (13/131072) (27/262144) r1abababababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbababbba hg1abababababababbbbababbba vg1abababababababbbbababbba cents1abababababababbbbababbba
noncomputable def r1abababababababbbbababbbb : Panel := {r1abababababababbbbababbb with xl := r1abababababababbbbababbb.xl.mid r1abababababababbbbababbb.xr}
noncomputable def hg1abababababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbababbbb : SqPack.T5.Cell19.CutGo.S1bca357b1af2ff5c.fees.valid (13/131072) (27/262144) r1abababababababbbbababbbb = true := by rw [panel_eq (a := r1abababababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S1bca357b1af2ff5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bca357b1af2ff5c.valid
theorem cents1abababababababbbbababbbb : SqPack.T5.Cell19.CutGo.S1bca357b1af2ff5c.fees.pass 25 5 (select hg1abababababababbbbababbbb hw) (select vg1abababababababbbbababbbb vw) = true := by decide +kernel
theorem g1abababababababbbbababbbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbababbbb hg1abababababababbbbababbbb vg1abababababababbbbababbbb cents1abababababababbbbababbbb
theorem g1abababababababbbbababbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbbababbb := cutX (region := r1abababababababbbbababbb) g1abababababababbbbababbba g1abababababababbbbababbbb
theorem g1abababababababbbbababb : At table 25 5 (13/131072) (27/262144) r1abababababababbbbababb := cutY (region := r1abababababababbbbababb) g1abababababababbbbababba g1abababababababbbbababbb
theorem g1abababababababbbbabab : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabab := cutX (region := r1abababababababbbbabab) g1abababababababbbbababa g1abababababababbbbababb
theorem g1abababababababbbbaba : At table 25 5 (13/131072) (27/262144) r1abababababababbbbaba := cutY (region := r1abababababababbbbaba) g1abababababababbbbabaa g1abababababababbbbabab
noncomputable def r1abababababababbbbabb : Panel := {r1abababababababbbbab with xl := r1abababababababbbbab.xl.mid r1abababababababbbbab.xr}
noncomputable def r1abababababababbbbabba : Panel := {r1abababababababbbbabb with yr := r1abababababababbbbabb.yl.mid r1abababababababbbbabb.yr}
noncomputable def r1abababababababbbbabbaa : Panel := {r1abababababababbbbabba with xr := r1abababababababbbbabba.xl.mid r1abababababababbbbabba.xr}
noncomputable def r1abababababababbbbabbaaa : Panel := {r1abababababababbbbabbaa with yr := r1abababababababbbbabbaa.yl.mid r1abababababababbbbabbaa.yr}
noncomputable def r1abababababababbbbabbaaaa : Panel := {r1abababababababbbbabbaaa with xr := r1abababababababbbbabbaaa.xl.mid r1abababababababbbbabbaaa.xr}
noncomputable def r1abababababababbbbabbaaaaa : Panel := {r1abababababababbbbabbaaaa with yr := r1abababababababbbbabbaaaa.yl.mid r1abababababababbbbabbaaaa.yr}
noncomputable def hg1abababababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S7ff69579038b234d.fees.valid (13/131072) (27/262144) r1abababababababbbbabbaaaaa = true := by rw [panel_eq (a := r1abababababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S7ff69579038b234d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff69579038b234d.valid
theorem cents1abababababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S7ff69579038b234d.fees.pass 25 5 (select hg1abababababababbbbabbaaaaa hw) (select vg1abababababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abababababababbbbabbaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbabbaaaaa hg1abababababababbbbabbaaaaa vg1abababababababbbbabbaaaaa cents1abababababababbbbabbaaaaa
noncomputable def r1abababababababbbbabbaaaab : Panel := {r1abababababababbbbabbaaaa with yl := r1abababababababbbbabbaaaa.yl.mid r1abababababababbbbabbaaaa.yr}
noncomputable def hg1abababababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S68b45a572048c472.fees.valid (13/131072) (27/262144) r1abababababababbbbabbaaaab = true := by rw [panel_eq (a := r1abababababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.S68b45a572048c472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68b45a572048c472.valid
theorem cents1abababababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S68b45a572048c472.fees.pass 25 5 (select hg1abababababababbbbabbaaaab hw) (select vg1abababababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abababababababbbbabbaaaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbabbaaaab hg1abababababababbbbabbaaaab vg1abababababababbbbabbaaaab cents1abababababababbbbabbaaaab
theorem g1abababababababbbbabbaaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabbaaaa := cutY (region := r1abababababababbbbabbaaaa) g1abababababababbbbabbaaaaa g1abababababababbbbabbaaaab
noncomputable def r1abababababababbbbabbaaab : Panel := {r1abababababababbbbabbaaa with xl := r1abababababababbbbabbaaa.xl.mid r1abababababababbbbabbaaa.xr}
noncomputable def hg1abababababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sba760bca1e047d76.fees.valid (13/131072) (27/262144) r1abababababababbbbabbaaab = true := by rw [panel_eq (a := r1abababababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sba760bca1e047d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba760bca1e047d76.valid
theorem cents1abababababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sba760bca1e047d76.fees.pass 25 5 (select hg1abababababababbbbabbaaab hw) (select vg1abababababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababababababbbbabbaaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbabbaaab hg1abababababababbbbabbaaab vg1abababababababbbbabbaaab cents1abababababababbbbabbaaab
theorem g1abababababababbbbabbaaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabbaaa := cutX (region := r1abababababababbbbabbaaa) g1abababababababbbbabbaaaa g1abababababababbbbabbaaab
noncomputable def r1abababababababbbbabbaab : Panel := {r1abababababababbbbabbaa with yl := r1abababababababbbbabbaa.yl.mid r1abababababababbbbabbaa.yr}
noncomputable def hg1abababababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sd0d22f96f8e5c077.fees.valid (13/131072) (27/262144) r1abababababababbbbabbaab = true := by rw [panel_eq (a := r1abababababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sd0d22f96f8e5c077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0d22f96f8e5c077.valid
theorem cents1abababababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sd0d22f96f8e5c077.fees.pass 25 5 (select hg1abababababababbbbabbaab hw) (select vg1abababababababbbbabbaab vw) = true := by decide +kernel
theorem g1abababababababbbbabbaab : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbabbaab hg1abababababababbbbabbaab vg1abababababababbbbabbaab cents1abababababababbbbabbaab
theorem g1abababababababbbbabbaa : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabbaa := cutY (region := r1abababababababbbbabbaa) g1abababababababbbbabbaaa g1abababababababbbbabbaab
noncomputable def r1abababababababbbbabbab : Panel := {r1abababababababbbbabba with xl := r1abababababababbbbabba.xl.mid r1abababababababbbbabba.xr}
noncomputable def hg1abababababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbabbab : SqPack.T5.Cell19.CutGo.S05dbd54b6fb20021.fees.valid (13/131072) (27/262144) r1abababababababbbbabbab = true := by rw [panel_eq (a := r1abababababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S05dbd54b6fb20021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05dbd54b6fb20021.valid
theorem cents1abababababababbbbabbab : SqPack.T5.Cell19.CutGo.S05dbd54b6fb20021.fees.pass 25 5 (select hg1abababababababbbbabbab hw) (select vg1abababababababbbbabbab vw) = true := by decide +kernel
theorem g1abababababababbbbabbab : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbabbab hg1abababababababbbbabbab vg1abababababababbbbabbab cents1abababababababbbbabbab
theorem g1abababababababbbbabba : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabba := cutX (region := r1abababababababbbbabba) g1abababababababbbbabbaa g1abababababababbbbabbab
noncomputable def r1abababababababbbbabbb : Panel := {r1abababababababbbbabb with yl := r1abababababababbbbabb.yl.mid r1abababababababbbbabb.yr}
noncomputable def hg1abababababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbabbb : SqPack.T5.Cell19.CutGo.S67721ee3e18dee4f.fees.valid (13/131072) (27/262144) r1abababababababbbbabbb = true := by rw [panel_eq (a := r1abababababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S67721ee3e18dee4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67721ee3e18dee4f.valid
theorem cents1abababababababbbbabbb : SqPack.T5.Cell19.CutGo.S67721ee3e18dee4f.fees.pass 25 5 (select hg1abababababababbbbabbb hw) (select vg1abababababababbbbabbb vw) = true := by decide +kernel
theorem g1abababababababbbbabbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbabbb hg1abababababababbbbabbb vg1abababababababbbbabbb cents1abababababababbbbabbb
theorem g1abababababababbbbabb : At table 25 5 (13/131072) (27/262144) r1abababababababbbbabb := cutY (region := r1abababababababbbbabb) g1abababababababbbbabba g1abababababababbbbabbb
theorem g1abababababababbbbab : At table 25 5 (13/131072) (27/262144) r1abababababababbbbab := cutX (region := r1abababababababbbbab) g1abababababababbbbaba g1abababababababbbbabb
theorem g1abababababababbbba : At table 25 5 (13/131072) (27/262144) r1abababababababbbba := cutY (region := r1abababababababbbba) g1abababababababbbbaa g1abababababababbbbab
noncomputable def r1abababababababbbbb : Panel := {r1abababababababbbb with xl := r1abababababababbbb.xl.mid r1abababababababbbb.xr}
noncomputable def hg1abababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbb : SqPack.T5.Cell19.CutGo.S11e7759d045042f6.fees.valid (13/131072) (27/262144) r1abababababababbbbb = true := by rw [panel_eq (a := r1abababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S11e7759d045042f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11e7759d045042f6.valid
theorem cents1abababababababbbbb : SqPack.T5.Cell19.CutGo.S11e7759d045042f6.fees.pass 25 5 (select hg1abababababababbbbb hw) (select vg1abababababababbbbb vw) = true := by decide +kernel
theorem g1abababababababbbbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbb hg1abababababababbbbb vg1abababababababbbbb cents1abababababababbbbb
theorem g1abababababababbbb : At table 25 5 (13/131072) (27/262144) r1abababababababbbb := cutX (region := r1abababababababbbb) g1abababababababbbba g1abababababababbbbb
theorem g1abababababababbb : At table 25 5 (13/131072) (27/262144) r1abababababababbb := cutY (region := r1abababababababbb) g1abababababababbba g1abababababababbbb
theorem g1abababababababb : At table 25 5 (13/131072) (27/262144) r1abababababababb := cutX (region := r1abababababababb) g1abababababababba g1abababababababbb
#print axioms g1abababababababb
end SqPack.T5.Cell19.Cut25N5B0
