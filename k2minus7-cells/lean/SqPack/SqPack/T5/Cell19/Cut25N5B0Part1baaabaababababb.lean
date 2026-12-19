import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1940
import SqPack.T5.Cell19.CutGo1943
import SqPack.T5.Cell19.CutGo1944
import SqPack.T5.Cell19.CutGo1945
import SqPack.T5.Cell19.CutGo1946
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
noncomputable def r1baaabaababababb : Panel := {r1baaabaabababab with yl := r1baaabaabababab.yl.mid r1baaabaabababab.yr}
noncomputable def r1baaabaababababba : Panel := {r1baaabaababababb with xr := r1baaabaababababb.xl.mid r1baaabaababababb.xr}
noncomputable def hg1baaabaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababba : SqPack.T5.Cell19.CutGo.Sd240d20557bdf8fa.fees.valid (5/16384) (21/65536) r1baaabaababababba = true := by rw [panel_eq (a := r1baaabaababababba) (b := SqPack.T5.Cell19.CutGo.Sd240d20557bdf8fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd240d20557bdf8fa.valid
theorem cents1baaabaababababba : SqPack.T5.Cell19.CutGo.Sd240d20557bdf8fa.fees.pass 25 5 (select hg1baaabaababababba hw) (select vg1baaabaababababba vw) = true := by decide +kernel
theorem g1baaabaababababba : At table 25 5 (5/16384) (21/65536) r1baaabaababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababba hg1baaabaababababba vg1baaabaababababba cents1baaabaababababba
noncomputable def r1baaabaababababbb : Panel := {r1baaabaababababb with xl := r1baaabaababababb.xl.mid r1baaabaababababb.xr}
noncomputable def r1baaabaababababbba : Panel := {r1baaabaababababbb with yr := r1baaabaababababbb.yl.mid r1baaabaababababbb.yr}
noncomputable def r1baaabaababababbbaa : Panel := {r1baaabaababababbba with xr := r1baaabaababababbba.xl.mid r1baaabaababababbba.xr}
noncomputable def r1baaabaababababbbaaa : Panel := {r1baaabaababababbbaa with yr := r1baaabaababababbbaa.yl.mid r1baaabaababababbbaa.yr}
noncomputable def hg1baaabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbaaa : SqPack.T5.Cell19.CutGo.S7d085d43a133dfa9.fees.valid (5/16384) (21/65536) r1baaabaababababbbaaa = true := by rw [panel_eq (a := r1baaabaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7d085d43a133dfa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d085d43a133dfa9.valid
theorem cents1baaabaababababbbaaa : SqPack.T5.Cell19.CutGo.S7d085d43a133dfa9.fees.pass 25 5 (select hg1baaabaababababbbaaa hw) (select vg1baaabaababababbbaaa vw) = true := by decide +kernel
theorem g1baaabaababababbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbaaa hg1baaabaababababbbaaa vg1baaabaababababbbaaa cents1baaabaababababbbaaa
noncomputable def r1baaabaababababbbaab : Panel := {r1baaabaababababbbaa with yl := r1baaabaababababbbaa.yl.mid r1baaabaababababbbaa.yr}
noncomputable def r1baaabaababababbbaaba : Panel := {r1baaabaababababbbaab with xr := r1baaabaababababbbaab.xl.mid r1baaabaababababbbaab.xr}
noncomputable def hg1baaabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbaaba : SqPack.T5.Cell19.CutGo.S9fced81592f41d29.fees.valid (5/16384) (21/65536) r1baaabaababababbbaaba = true := by rw [panel_eq (a := r1baaabaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9fced81592f41d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fced81592f41d29.valid
theorem cents1baaabaababababbbaaba : SqPack.T5.Cell19.CutGo.S9fced81592f41d29.fees.pass 25 5 (select hg1baaabaababababbbaaba hw) (select vg1baaabaababababbbaaba vw) = true := by decide +kernel
theorem g1baaabaababababbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbaaba hg1baaabaababababbbaaba vg1baaabaababababbbaaba cents1baaabaababababbbaaba
noncomputable def r1baaabaababababbbaabb : Panel := {r1baaabaababababbbaab with xl := r1baaabaababababbbaab.xl.mid r1baaabaababababbbaab.xr}
noncomputable def r1baaabaababababbbaabba : Panel := {r1baaabaababababbbaabb with yr := r1baaabaababababbbaabb.yl.mid r1baaabaababababbbaabb.yr}
noncomputable def r1baaabaababababbbaabbaa : Panel := {r1baaabaababababbbaabba with xr := r1baaabaababababbbaabba.xl.mid r1baaabaababababbbaabba.xr}
noncomputable def hg1baaabaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb9a521a5cf5f0421.fees.valid (5/16384) (21/65536) r1baaabaababababbbaabbaa = true := by rw [panel_eq (a := r1baaabaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb9a521a5cf5f0421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a521a5cf5f0421.valid
theorem cents1baaabaababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb9a521a5cf5f0421.fees.pass 25 5 (select hg1baaabaababababbbaabbaa hw) (select vg1baaabaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabaababababbbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbaabbaa hg1baaabaababababbbaabbaa vg1baaabaababababbbaabbaa cents1baaabaababababbbaabbaa
noncomputable def r1baaabaababababbbaabbab : Panel := {r1baaabaababababbbaabba with xl := r1baaabaababababbbaabba.xl.mid r1baaabaababababbbaabba.xr}
noncomputable def r1baaabaababababbbaabbaba : Panel := {r1baaabaababababbbaabbab with yr := r1baaabaababababbbaabbab.yl.mid r1baaabaababababbbaabbab.yr}
noncomputable def hg1baaabaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sa90e40e8b1f8490f.fees.valid (5/16384) (21/65536) r1baaabaababababbbaabbaba = true := by rw [panel_eq (a := r1baaabaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa90e40e8b1f8490f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa90e40e8b1f8490f.valid
theorem cents1baaabaababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sa90e40e8b1f8490f.fees.pass 25 5 (select hg1baaabaababababbbaabbaba hw) (select vg1baaabaababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaabaababababbbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbaabbaba hg1baaabaababababbbaabbaba vg1baaabaababababbbaabbaba cents1baaabaababababbbaabbaba
noncomputable def r1baaabaababababbbaabbabb : Panel := {r1baaabaababababbbaabbab with yl := r1baaabaababababbbaabbab.yl.mid r1baaabaababababbbaabbab.yr}
noncomputable def r1baaabaababababbbaabbabba : Panel := {r1baaabaababababbbaabbabb with xr := r1baaabaababababbbaabbabb.xl.mid r1baaabaababababbbaabbabb.xr}
noncomputable def hg1baaabaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sdbed9ec43910a691.fees.valid (5/16384) (21/65536) r1baaabaababababbbaabbabba = true := by rw [panel_eq (a := r1baaabaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdbed9ec43910a691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbed9ec43910a691.valid
theorem cents1baaabaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sdbed9ec43910a691.fees.pass 25 5 (select hg1baaabaababababbbaabbabba hw) (select vg1baaabaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabaababababbbaabbabba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbaabbabba hg1baaabaababababbbaabbabba vg1baaabaababababbbaabbabba cents1baaabaababababbbaabbabba
noncomputable def r1baaabaababababbbaabbabbb : Panel := {r1baaabaababababbbaabbabb with xl := r1baaabaababababbbaabbabb.xl.mid r1baaabaababababbbaabbabb.xr}
noncomputable def hg1baaabaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbaabbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sc4e3f59933c3bfcb.fees.valid (5/16384) (21/65536) r1baaabaababababbbaabbabbb = true := by rw [panel_eq (a := r1baaabaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc4e3f59933c3bfcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4e3f59933c3bfcb.valid
theorem cents1baaabaababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sc4e3f59933c3bfcb.fees.pass 25 5 (select hg1baaabaababababbbaabbabbb hw) (select vg1baaabaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabaababababbbaabbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbaabbabbb hg1baaabaababababbbaabbabbb vg1baaabaababababbbaabbabbb cents1baaabaababababbbaabbabbb
theorem g1baaabaababababbbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbabb := cutX (region := r1baaabaababababbbaabbabb) g1baaabaababababbbaabbabba g1baaabaababababbbaabbabbb
theorem g1baaabaababababbbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbab := cutY (region := r1baaabaababababbbaabbab) g1baaabaababababbbaabbaba g1baaabaababababbbaabbabb
theorem g1baaabaababababbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabba := cutX (region := r1baaabaababababbbaabba) g1baaabaababababbbaabbaa g1baaabaababababbbaabbab
noncomputable def r1baaabaababababbbaabbb : Panel := {r1baaabaababababbbaabb with yl := r1baaabaababababbbaabb.yl.mid r1baaabaababababbbaabb.yr}
noncomputable def r1baaabaababababbbaabbba : Panel := {r1baaabaababababbbaabbb with xr := r1baaabaababababbbaabbb.xl.mid r1baaabaababababbbaabbb.xr}
noncomputable def hg1baaabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbaabbba : SqPack.T5.Cell19.CutGo.Seaf1097ecc1e8aa2.fees.valid (5/16384) (21/65536) r1baaabaababababbbaabbba = true := by rw [panel_eq (a := r1baaabaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Seaf1097ecc1e8aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaf1097ecc1e8aa2.valid
theorem cents1baaabaababababbbaabbba : SqPack.T5.Cell19.CutGo.Seaf1097ecc1e8aa2.fees.pass 25 5 (select hg1baaabaababababbbaabbba hw) (select vg1baaabaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaabaababababbbaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbaabbba hg1baaabaababababbbaabbba vg1baaabaababababbbaabbba cents1baaabaababababbbaabbba
noncomputable def r1baaabaababababbbaabbbb : Panel := {r1baaabaababababbbaabbb with xl := r1baaabaababababbbaabbb.xl.mid r1baaabaababababbbaabbb.xr}
noncomputable def r1baaabaababababbbaabbbba : Panel := {r1baaabaababababbbaabbbb with yr := r1baaabaababababbbaabbbb.yl.mid r1baaabaababababbbaabbbb.yr}
noncomputable def r1baaabaababababbbaabbbbaa : Panel := {r1baaabaababababbbaabbbba with xr := r1baaabaababababbbaabbbba.xl.mid r1baaabaababababbbaabbbba.xr}
noncomputable def hg1baaabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5e0e0f767a576d76.fees.valid (5/16384) (21/65536) r1baaabaababababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5e0e0f767a576d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e0e0f767a576d76.valid
theorem cents1baaabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5e0e0f767a576d76.fees.pass 25 5 (select hg1baaabaababababbbaabbbbaa hw) (select vg1baaabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaababababbbaabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbaabbbbaa hg1baaabaababababbbaabbbbaa vg1baaabaababababbbaabbbbaa cents1baaabaababababbbaabbbbaa
noncomputable def r1baaabaababababbbaabbbbab : Panel := {r1baaabaababababbbaabbbba with xl := r1baaabaababababbbaabbbba.xl.mid r1baaabaababababbbaabbbba.xr}
noncomputable def hg1baaabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S409736041a1d0830.fees.valid (5/16384) (21/65536) r1baaabaababababbbaabbbbab = true := by rw [panel_eq (a := r1baaabaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S409736041a1d0830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S409736041a1d0830.valid
theorem cents1baaabaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S409736041a1d0830.fees.pass 25 5 (select hg1baaabaababababbbaabbbbab hw) (select vg1baaabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabaababababbbaabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbaabbbbab hg1baaabaababababbbaabbbbab vg1baaabaababababbbaabbbbab cents1baaabaababababbbaabbbbab
theorem g1baaabaababababbbaabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbbba := cutX (region := r1baaabaababababbbaabbbba) g1baaabaababababbbaabbbbaa g1baaabaababababbbaabbbbab
noncomputable def r1baaabaababababbbaabbbbb : Panel := {r1baaabaababababbbaabbbb with yl := r1baaabaababababbbaabbbb.yl.mid r1baaabaababababbbaabbbb.yr}
noncomputable def hg1baaabaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S30b6085a432d87f2.fees.valid (5/16384) (21/65536) r1baaabaababababbbaabbbbb = true := by rw [panel_eq (a := r1baaabaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S30b6085a432d87f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30b6085a432d87f2.valid
theorem cents1baaabaababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S30b6085a432d87f2.fees.pass 25 5 (select hg1baaabaababababbbaabbbbb hw) (select vg1baaabaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabaababababbbaabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbaabbbbb hg1baaabaababababbbaabbbbb vg1baaabaababababbbaabbbbb cents1baaabaababababbbaabbbbb
theorem g1baaabaababababbbaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbbb := cutY (region := r1baaabaababababbbaabbbb) g1baaabaababababbbaabbbba g1baaabaababababbbaabbbbb
theorem g1baaabaababababbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabbb := cutX (region := r1baaabaababababbbaabbb) g1baaabaababababbbaabbba g1baaabaababababbbaabbbb
theorem g1baaabaababababbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaabb := cutY (region := r1baaabaababababbbaabb) g1baaabaababababbbaabba g1baaabaababababbbaabbb
theorem g1baaabaababababbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaab := cutX (region := r1baaabaababababbbaab) g1baaabaababababbbaaba g1baaabaababababbbaabb
theorem g1baaabaababababbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaa := cutY (region := r1baaabaababababbbaa) g1baaabaababababbbaaa g1baaabaababababbbaab
noncomputable def r1baaabaababababbbab : Panel := {r1baaabaababababbba with xl := r1baaabaababababbba.xl.mid r1baaabaababababbba.xr}
noncomputable def r1baaabaababababbbaba : Panel := {r1baaabaababababbbab with yr := r1baaabaababababbbab.yl.mid r1baaabaababababbbab.yr}
noncomputable def r1baaabaababababbbabaa : Panel := {r1baaabaababababbbaba with xr := r1baaabaababababbbaba.xl.mid r1baaabaababababbbaba.xr}
noncomputable def r1baaabaababababbbabaaa : Panel := {r1baaabaababababbbabaa with yr := r1baaabaababababbbabaa.yl.mid r1baaabaababababbbabaa.yr}
noncomputable def r1baaabaababababbbabaaaa : Panel := {r1baaabaababababbbabaaa with xr := r1baaabaababababbbabaaa.xl.mid r1baaabaababababbbabaaa.xr}
noncomputable def r1baaabaababababbbabaaaaa : Panel := {r1baaabaababababbbabaaaa with yr := r1baaabaababababbbabaaaa.yl.mid r1baaabaababababbbabaaaa.yr}
noncomputable def r1baaabaababababbbabaaaaaa : Panel := {r1baaabaababababbbabaaaaa with xr := r1baaabaababababbbabaaaaa.xl.mid r1baaabaababababbbabaaaaa.xr}
noncomputable def hg1baaabaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb65f17be2f56c380.fees.valid (5/16384) (21/65536) r1baaabaababababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb65f17be2f56c380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb65f17be2f56c380.valid
theorem cents1baaabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb65f17be2f56c380.fees.pass 25 5 (select hg1baaabaababababbbabaaaaaa hw) (select vg1baaabaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabaababababbbabaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbabaaaaaa hg1baaabaababababbbabaaaaaa vg1baaabaababababbbabaaaaaa cents1baaabaababababbbabaaaaaa
noncomputable def r1baaabaababababbbabaaaaab : Panel := {r1baaabaababababbbabaaaaa with xl := r1baaabaababababbbabaaaaa.xl.mid r1baaabaababababbbabaaaaa.xr}
noncomputable def hg1baaabaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S633f71e725cd60b0.fees.valid (5/16384) (21/65536) r1baaabaababababbbabaaaaab = true := by rw [panel_eq (a := r1baaabaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S633f71e725cd60b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S633f71e725cd60b0.valid
theorem cents1baaabaababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S633f71e725cd60b0.fees.pass 25 5 (select hg1baaabaababababbbabaaaaab hw) (select vg1baaabaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaabaababababbbabaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbabaaaaab hg1baaabaababababbbabaaaaab vg1baaabaababababbbabaaaaab cents1baaabaababababbbabaaaaab
theorem g1baaabaababababbbabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaaaaa := cutX (region := r1baaabaababababbbabaaaaa) g1baaabaababababbbabaaaaaa g1baaabaababababbbabaaaaab
noncomputable def r1baaabaababababbbabaaaab : Panel := {r1baaabaababababbbabaaaa with yl := r1baaabaababababbbabaaaa.yl.mid r1baaabaababababbbabaaaa.yr}
noncomputable def r1baaabaababababbbabaaaaba : Panel := {r1baaabaababababbbabaaaab with xr := r1baaabaababababbbabaaaab.xl.mid r1baaabaababababbbabaaaab.xr}
noncomputable def hg1baaabaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S626577a73c6911d6.fees.valid (5/16384) (21/65536) r1baaabaababababbbabaaaaba = true := by rw [panel_eq (a := r1baaabaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S626577a73c6911d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S626577a73c6911d6.valid
theorem cents1baaabaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S626577a73c6911d6.fees.pass 25 5 (select hg1baaabaababababbbabaaaaba hw) (select vg1baaabaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabaababababbbabaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbabaaaaba hg1baaabaababababbbabaaaaba vg1baaabaababababbbabaaaaba cents1baaabaababababbbabaaaaba
noncomputable def r1baaabaababababbbabaaaabb : Panel := {r1baaabaababababbbabaaaab with xl := r1baaabaababababbbabaaaab.xl.mid r1baaabaababababbbabaaaab.xr}
noncomputable def hg1baaabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S09b8f285540eb267.fees.valid (5/16384) (21/65536) r1baaabaababababbbabaaaabb = true := by rw [panel_eq (a := r1baaabaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S09b8f285540eb267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09b8f285540eb267.valid
theorem cents1baaabaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S09b8f285540eb267.fees.pass 25 5 (select hg1baaabaababababbbabaaaabb hw) (select vg1baaabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabaababababbbabaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbabaaaabb hg1baaabaababababbbabaaaabb vg1baaabaababababbbabaaaabb cents1baaabaababababbbabaaaabb
theorem g1baaabaababababbbabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaaaab := cutX (region := r1baaabaababababbbabaaaab) g1baaabaababababbbabaaaaba g1baaabaababababbbabaaaabb
theorem g1baaabaababababbbabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaaaa := cutY (region := r1baaabaababababbbabaaaa) g1baaabaababababbbabaaaaa g1baaabaababababbbabaaaab
noncomputable def r1baaabaababababbbabaaab : Panel := {r1baaabaababababbbabaaa with xl := r1baaabaababababbbabaaa.xl.mid r1baaabaababababbbabaaa.xr}
noncomputable def hg1baaabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbabaaab : SqPack.T5.Cell19.CutGo.Sc1beffaf6a6e1770.fees.valid (5/16384) (21/65536) r1baaabaababababbbabaaab = true := by rw [panel_eq (a := r1baaabaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc1beffaf6a6e1770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1beffaf6a6e1770.valid
theorem cents1baaabaababababbbabaaab : SqPack.T5.Cell19.CutGo.Sc1beffaf6a6e1770.fees.pass 25 5 (select hg1baaabaababababbbabaaab hw) (select vg1baaabaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaabaababababbbabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbabaaab hg1baaabaababababbbabaaab vg1baaabaababababbbabaaab cents1baaabaababababbbabaaab
theorem g1baaabaababababbbabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaaa := cutX (region := r1baaabaababababbbabaaa) g1baaabaababababbbabaaaa g1baaabaababababbbabaaab
noncomputable def r1baaabaababababbbabaab : Panel := {r1baaabaababababbbabaa with yl := r1baaabaababababbbabaa.yl.mid r1baaabaababababbbabaa.yr}
noncomputable def hg1baaabaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbabaab : SqPack.T5.Cell19.CutGo.S13a3dfb9860833e4.fees.valid (5/16384) (21/65536) r1baaabaababababbbabaab = true := by rw [panel_eq (a := r1baaabaababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S13a3dfb9860833e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13a3dfb9860833e4.valid
theorem cents1baaabaababababbbabaab : SqPack.T5.Cell19.CutGo.S13a3dfb9860833e4.fees.pass 25 5 (select hg1baaabaababababbbabaab hw) (select vg1baaabaababababbbabaab vw) = true := by decide +kernel
theorem g1baaabaababababbbabaab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbabaab hg1baaabaababababbbabaab vg1baaabaababababbbabaab cents1baaabaababababbbabaab
theorem g1baaabaababababbbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabaa := cutY (region := r1baaabaababababbbabaa) g1baaabaababababbbabaaa g1baaabaababababbbabaab
noncomputable def r1baaabaababababbbabab : Panel := {r1baaabaababababbbaba with xl := r1baaabaababababbbaba.xl.mid r1baaabaababababbbaba.xr}
noncomputable def hg1baaabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbabab : SqPack.T5.Cell19.CutGo.Sc7397ed89d888ee4.fees.valid (5/16384) (21/65536) r1baaabaababababbbabab = true := by rw [panel_eq (a := r1baaabaababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc7397ed89d888ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7397ed89d888ee4.valid
theorem cents1baaabaababababbbabab : SqPack.T5.Cell19.CutGo.Sc7397ed89d888ee4.fees.pass 25 5 (select hg1baaabaababababbbabab hw) (select vg1baaabaababababbbabab vw) = true := by decide +kernel
theorem g1baaabaababababbbabab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbabab hg1baaabaababababbbabab vg1baaabaababababbbabab cents1baaabaababababbbabab
theorem g1baaabaababababbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbaba := cutX (region := r1baaabaababababbbaba) g1baaabaababababbbabaa g1baaabaababababbbabab
noncomputable def r1baaabaababababbbabb : Panel := {r1baaabaababababbbab with yl := r1baaabaababababbbab.yl.mid r1baaabaababababbbab.yr}
noncomputable def hg1baaabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbabb : SqPack.T5.Cell19.CutGo.Sb919e2cbec22bd90.fees.valid (5/16384) (21/65536) r1baaabaababababbbabb = true := by rw [panel_eq (a := r1baaabaababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sb919e2cbec22bd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb919e2cbec22bd90.valid
theorem cents1baaabaababababbbabb : SqPack.T5.Cell19.CutGo.Sb919e2cbec22bd90.fees.pass 25 5 (select hg1baaabaababababbbabb hw) (select vg1baaabaababababbbabb vw) = true := by decide +kernel
theorem g1baaabaababababbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbabb hg1baaabaababababbbabb vg1baaabaababababbbabb cents1baaabaababababbbabb
theorem g1baaabaababababbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbab := cutY (region := r1baaabaababababbbab) g1baaabaababababbbaba g1baaabaababababbbabb
theorem g1baaabaababababbba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbba := cutX (region := r1baaabaababababbba) g1baaabaababababbbaa g1baaabaababababbbab
noncomputable def r1baaabaababababbbb : Panel := {r1baaabaababababbb with yl := r1baaabaababababbb.yl.mid r1baaabaababababbb.yr}
noncomputable def r1baaabaababababbbba : Panel := {r1baaabaababababbbb with xr := r1baaabaababababbbb.xl.mid r1baaabaababababbbb.xr}
noncomputable def r1baaabaababababbbbaa : Panel := {r1baaabaababababbbba with yr := r1baaabaababababbbba.yl.mid r1baaabaababababbbba.yr}
noncomputable def r1baaabaababababbbbaaa : Panel := {r1baaabaababababbbbaa with xr := r1baaabaababababbbbaa.xl.mid r1baaabaababababbbbaa.xr}
noncomputable def hg1baaabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbaaa : SqPack.T5.Cell19.CutGo.Scd11603c4acaf7f1.fees.valid (5/16384) (21/65536) r1baaabaababababbbbaaa = true := by rw [panel_eq (a := r1baaabaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scd11603c4acaf7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd11603c4acaf7f1.valid
theorem cents1baaabaababababbbbaaa : SqPack.T5.Cell19.CutGo.Scd11603c4acaf7f1.fees.pass 25 5 (select hg1baaabaababababbbbaaa hw) (select vg1baaabaababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabaababababbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbaaa hg1baaabaababababbbbaaa vg1baaabaababababbbbaaa cents1baaabaababababbbbaaa
noncomputable def r1baaabaababababbbbaab : Panel := {r1baaabaababababbbbaa with xl := r1baaabaababababbbbaa.xl.mid r1baaabaababababbbbaa.xr}
noncomputable def r1baaabaababababbbbaaba : Panel := {r1baaabaababababbbbaab with yr := r1baaabaababababbbbaab.yl.mid r1baaabaababababbbbaab.yr}
noncomputable def r1baaabaababababbbbaabaa : Panel := {r1baaabaababababbbbaaba with xr := r1baaabaababababbbbaaba.xl.mid r1baaabaababababbbbaaba.xr}
noncomputable def hg1baaabaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbaabaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S00a839467122f26a.fees.valid (5/16384) (21/65536) r1baaabaababababbbbaabaa = true := by rw [panel_eq (a := r1baaabaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S00a839467122f26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00a839467122f26a.valid
theorem cents1baaabaababababbbbaabaa : SqPack.T5.Cell19.CutGo.S00a839467122f26a.fees.pass 25 5 (select hg1baaabaababababbbbaabaa hw) (select vg1baaabaababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabaababababbbbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbaabaa hg1baaabaababababbbbaabaa vg1baaabaababababbbbaabaa cents1baaabaababababbbbaabaa
noncomputable def r1baaabaababababbbbaabab : Panel := {r1baaabaababababbbbaaba with xl := r1baaabaababababbbbaaba.xl.mid r1baaabaababababbbbaaba.xr}
noncomputable def hg1baaabaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbaabab : SqPack.T5.Cell19.CutGo.S80c5b5686a410401.fees.valid (5/16384) (21/65536) r1baaabaababababbbbaabab = true := by rw [panel_eq (a := r1baaabaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S80c5b5686a410401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80c5b5686a410401.valid
theorem cents1baaabaababababbbbaabab : SqPack.T5.Cell19.CutGo.S80c5b5686a410401.fees.pass 25 5 (select hg1baaabaababababbbbaabab hw) (select vg1baaabaababababbbbaabab vw) = true := by decide +kernel
theorem g1baaabaababababbbbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbaabab hg1baaabaababababbbbaabab vg1baaabaababababbbbaabab cents1baaabaababababbbbaabab
theorem g1baaabaababababbbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaaba := cutX (region := r1baaabaababababbbbaaba) g1baaabaababababbbbaabaa g1baaabaababababbbbaabab
noncomputable def r1baaabaababababbbbaabb : Panel := {r1baaabaababababbbbaab with yl := r1baaabaababababbbbaab.yl.mid r1baaabaababababbbbaab.yr}
noncomputable def r1baaabaababababbbbaabba : Panel := {r1baaabaababababbbbaabb with xr := r1baaabaababababbbbaabb.xl.mid r1baaabaababababbbbaabb.xr}
noncomputable def r1baaabaababababbbbaabbaa : Panel := {r1baaabaababababbbbaabba with yr := r1baaabaababababbbbaabba.yl.mid r1baaabaababababbbbaabba.yr}
noncomputable def r1baaabaababababbbbaabbaaa : Panel := {r1baaabaababababbbbaabbaa with xr := r1baaabaababababbbbaabbaa.xl.mid r1baaabaababababbbbaabbaa.xr}
noncomputable def hg1baaabaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0ea35bf78343ded4.fees.valid (5/16384) (21/65536) r1baaabaababababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0ea35bf78343ded4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ea35bf78343ded4.valid
theorem cents1baaabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0ea35bf78343ded4.fees.pass 25 5 (select hg1baaabaababababbbbaabbaaa hw) (select vg1baaabaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabaababababbbbaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbaabbaaa hg1baaabaababababbbbaabbaaa vg1baaabaababababbbbaabbaaa cents1baaabaababababbbbaabbaaa
noncomputable def r1baaabaababababbbbaabbaab : Panel := {r1baaabaababababbbbaabbaa with xl := r1baaabaababababbbbaabbaa.xl.mid r1baaabaababababbbbaabbaa.xr}
noncomputable def hg1baaabaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S2a3a5ce0bdb32e24.fees.valid (5/16384) (21/65536) r1baaabaababababbbbaabbaab = true := by rw [panel_eq (a := r1baaabaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S2a3a5ce0bdb32e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a3a5ce0bdb32e24.valid
theorem cents1baaabaababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S2a3a5ce0bdb32e24.fees.pass 25 5 (select hg1baaabaababababbbbaabbaab hw) (select vg1baaabaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabaababababbbbaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbaabbaab hg1baaabaababababbbbaabbaab vg1baaabaababababbbbaabbaab cents1baaabaababababbbbaabbaab
theorem g1baaabaababababbbbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabbaa := cutX (region := r1baaabaababababbbbaabbaa) g1baaabaababababbbbaabbaaa g1baaabaababababbbbaabbaab
noncomputable def r1baaabaababababbbbaabbab : Panel := {r1baaabaababababbbbaabba with yl := r1baaabaababababbbbaabba.yl.mid r1baaabaababababbbbaabba.yr}
noncomputable def r1baaabaababababbbbaabbaba : Panel := {r1baaabaababababbbbaabbab with xr := r1baaabaababababbbbaabbab.xl.mid r1baaabaababababbbbaabbab.xr}
noncomputable def hg1baaabaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5355e27e58c59e3c.fees.valid (5/16384) (21/65536) r1baaabaababababbbbaabbaba = true := by rw [panel_eq (a := r1baaabaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5355e27e58c59e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5355e27e58c59e3c.valid
theorem cents1baaabaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5355e27e58c59e3c.fees.pass 25 5 (select hg1baaabaababababbbbaabbaba hw) (select vg1baaabaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabaababababbbbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbaabbaba hg1baaabaababababbbbaabbaba vg1baaabaababababbbbaabbaba cents1baaabaababababbbbaabbaba
noncomputable def r1baaabaababababbbbaabbabb : Panel := {r1baaabaababababbbbaabbab with xl := r1baaabaababababbbbaabbab.xl.mid r1baaabaababababbbbaabbab.xr}
noncomputable def hg1baaabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Seb6f4856945bffd1.fees.valid (5/16384) (21/65536) r1baaabaababababbbbaabbabb = true := by rw [panel_eq (a := r1baaabaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Seb6f4856945bffd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb6f4856945bffd1.valid
theorem cents1baaabaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Seb6f4856945bffd1.fees.pass 25 5 (select hg1baaabaababababbbbaabbabb hw) (select vg1baaabaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabaababababbbbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbaabbabb hg1baaabaababababbbbaabbabb vg1baaabaababababbbbaabbabb cents1baaabaababababbbbaabbabb
theorem g1baaabaababababbbbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabbab := cutX (region := r1baaabaababababbbbaabbab) g1baaabaababababbbbaabbaba g1baaabaababababbbbaabbabb
theorem g1baaabaababababbbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabba := cutY (region := r1baaabaababababbbbaabba) g1baaabaababababbbbaabbaa g1baaabaababababbbbaabbab
noncomputable def r1baaabaababababbbbaabbb : Panel := {r1baaabaababababbbbaabb with xl := r1baaabaababababbbbaabb.xl.mid r1baaabaababababbbbaabb.xr}
noncomputable def hg1baaabaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa0ad7407d21fe5ae.fees.valid (5/16384) (21/65536) r1baaabaababababbbbaabbb = true := by rw [panel_eq (a := r1baaabaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa0ad7407d21fe5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0ad7407d21fe5ae.valid
theorem cents1baaabaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa0ad7407d21fe5ae.fees.pass 25 5 (select hg1baaabaababababbbbaabbb hw) (select vg1baaabaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabaababababbbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbaabbb hg1baaabaababababbbbaabbb vg1baaabaababababbbbaabbb cents1baaabaababababbbbaabbb
theorem g1baaabaababababbbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaabb := cutX (region := r1baaabaababababbbbaabb) g1baaabaababababbbbaabba g1baaabaababababbbbaabbb
theorem g1baaabaababababbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaab := cutY (region := r1baaabaababababbbbaab) g1baaabaababababbbbaaba g1baaabaababababbbbaabb
theorem g1baaabaababababbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaa := cutX (region := r1baaabaababababbbbaa) g1baaabaababababbbbaaa g1baaabaababababbbbaab
noncomputable def r1baaabaababababbbbab : Panel := {r1baaabaababababbbba with yl := r1baaabaababababbbba.yl.mid r1baaabaababababbbba.yr}
noncomputable def r1baaabaababababbbbaba : Panel := {r1baaabaababababbbbab with xr := r1baaabaababababbbbab.xl.mid r1baaabaababababbbbab.xr}
noncomputable def r1baaabaababababbbbabaa : Panel := {r1baaabaababababbbbaba with yr := r1baaabaababababbbbaba.yl.mid r1baaabaababababbbbaba.yr}
noncomputable def hg1baaabaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbabaa : SqPack.T5.Cell19.CutGo.Sd880c21e52f0a405.fees.valid (5/16384) (21/65536) r1baaabaababababbbbabaa = true := by rw [panel_eq (a := r1baaabaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd880c21e52f0a405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd880c21e52f0a405.valid
theorem cents1baaabaababababbbbabaa : SqPack.T5.Cell19.CutGo.Sd880c21e52f0a405.fees.pass 25 5 (select hg1baaabaababababbbbabaa hw) (select vg1baaabaababababbbbabaa vw) = true := by decide +kernel
theorem g1baaabaababababbbbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbabaa hg1baaabaababababbbbabaa vg1baaabaababababbbbabaa cents1baaabaababababbbbabaa
noncomputable def r1baaabaababababbbbabab : Panel := {r1baaabaababababbbbaba with yl := r1baaabaababababbbbaba.yl.mid r1baaabaababababbbbaba.yr}
noncomputable def r1baaabaababababbbbababa : Panel := {r1baaabaababababbbbabab with xr := r1baaabaababababbbbabab.xl.mid r1baaabaababababbbbabab.xr}
noncomputable def hg1baaabaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbababa : SqPack.T5.Cell19.CutGo.S86a2109d4f13f73f.fees.valid (5/16384) (21/65536) r1baaabaababababbbbababa = true := by rw [panel_eq (a := r1baaabaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S86a2109d4f13f73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86a2109d4f13f73f.valid
theorem cents1baaabaababababbbbababa : SqPack.T5.Cell19.CutGo.S86a2109d4f13f73f.fees.pass 25 5 (select hg1baaabaababababbbbababa hw) (select vg1baaabaababababbbbababa vw) = true := by decide +kernel
theorem g1baaabaababababbbbababa : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbababa hg1baaabaababababbbbababa vg1baaabaababababbbbababa cents1baaabaababababbbbababa
noncomputable def r1baaabaababababbbbababb : Panel := {r1baaabaababababbbbabab with xl := r1baaabaababababbbbabab.xl.mid r1baaabaababababbbbabab.xr}
noncomputable def r1baaabaababababbbbababba : Panel := {r1baaabaababababbbbababb with yr := r1baaabaababababbbbababb.yl.mid r1baaabaababababbbbababb.yr}
noncomputable def hg1baaabaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbababba : SqPack.T5.Cell19.CutGo.S4c497d386caf7fe7.fees.valid (5/16384) (21/65536) r1baaabaababababbbbababba = true := by rw [panel_eq (a := r1baaabaababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S4c497d386caf7fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c497d386caf7fe7.valid
theorem cents1baaabaababababbbbababba : SqPack.T5.Cell19.CutGo.S4c497d386caf7fe7.fees.pass 25 5 (select hg1baaabaababababbbbababba hw) (select vg1baaabaababababbbbababba vw) = true := by decide +kernel
theorem g1baaabaababababbbbababba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbababba hg1baaabaababababbbbababba vg1baaabaababababbbbababba cents1baaabaababababbbbababba
noncomputable def r1baaabaababababbbbababbb : Panel := {r1baaabaababababbbbababb with yl := r1baaabaababababbbbababb.yl.mid r1baaabaababababbbbababb.yr}
noncomputable def r1baaabaababababbbbababbba : Panel := {r1baaabaababababbbbababbb with xr := r1baaabaababababbbbababbb.xl.mid r1baaabaababababbbbababbb.xr}
noncomputable def hg1baaabaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbababbba : SqPack.T5.Cell19.CutGo.Se12c64dca4de7c20.fees.valid (5/16384) (21/65536) r1baaabaababababbbbababbba = true := by rw [panel_eq (a := r1baaabaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Se12c64dca4de7c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se12c64dca4de7c20.valid
theorem cents1baaabaababababbbbababbba : SqPack.T5.Cell19.CutGo.Se12c64dca4de7c20.fees.pass 25 5 (select hg1baaabaababababbbbababbba hw) (select vg1baaabaababababbbbababbba vw) = true := by decide +kernel
theorem g1baaabaababababbbbababbba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbababbba hg1baaabaababababbbbababbba vg1baaabaababababbbbababbba cents1baaabaababababbbbababbba
noncomputable def r1baaabaababababbbbababbbb : Panel := {r1baaabaababababbbbababbb with xl := r1baaabaababababbbbababbb.xl.mid r1baaabaababababbbbababbb.xr}
noncomputable def hg1baaabaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S2c1639461bfba97b.fees.valid (5/16384) (21/65536) r1baaabaababababbbbababbbb = true := by rw [panel_eq (a := r1baaabaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S2c1639461bfba97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c1639461bfba97b.valid
theorem cents1baaabaababababbbbababbbb : SqPack.T5.Cell19.CutGo.S2c1639461bfba97b.fees.pass 25 5 (select hg1baaabaababababbbbababbbb hw) (select vg1baaabaababababbbbababbbb vw) = true := by decide +kernel
theorem g1baaabaababababbbbababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbababbbb hg1baaabaababababbbbababbbb vg1baaabaababababbbbababbbb cents1baaabaababababbbbababbbb
theorem g1baaabaababababbbbababbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbababbb := cutX (region := r1baaabaababababbbbababbb) g1baaabaababababbbbababbba g1baaabaababababbbbababbbb
theorem g1baaabaababababbbbababb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbababb := cutY (region := r1baaabaababababbbbababb) g1baaabaababababbbbababba g1baaabaababababbbbababbb
theorem g1baaabaababababbbbabab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbabab := cutX (region := r1baaabaababababbbbabab) g1baaabaababababbbbababa g1baaabaababababbbbababb
theorem g1baaabaababababbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbaba := cutY (region := r1baaabaababababbbbaba) g1baaabaababababbbbabaa g1baaabaababababbbbabab
noncomputable def r1baaabaababababbbbabb : Panel := {r1baaabaababababbbbab with xl := r1baaabaababababbbbab.xl.mid r1baaabaababababbbbab.xr}
noncomputable def hg1baaabaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbabb : SqPack.T5.Cell19.CutGo.Sd04c8acdc50f81d4.fees.valid (5/16384) (21/65536) r1baaabaababababbbbabb = true := by rw [panel_eq (a := r1baaabaababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd04c8acdc50f81d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd04c8acdc50f81d4.valid
theorem cents1baaabaababababbbbabb : SqPack.T5.Cell19.CutGo.Sd04c8acdc50f81d4.fees.pass 25 5 (select hg1baaabaababababbbbabb hw) (select vg1baaabaababababbbbabb vw) = true := by decide +kernel
theorem g1baaabaababababbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbabb hg1baaabaababababbbbabb vg1baaabaababababbbbabb cents1baaabaababababbbbabb
theorem g1baaabaababababbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbab := cutX (region := r1baaabaababababbbbab) g1baaabaababababbbbaba g1baaabaababababbbbabb
theorem g1baaabaababababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbba := cutY (region := r1baaabaababababbbba) g1baaabaababababbbbaa g1baaabaababababbbbab
noncomputable def r1baaabaababababbbbb : Panel := {r1baaabaababababbbb with xl := r1baaabaababababbbb.xl.mid r1baaabaababababbbb.xr}
noncomputable def hg1baaabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababababbbbb : SqPack.T5.Cell19.CutGo.S349e0e11e5f307cd.fees.valid (5/16384) (21/65536) r1baaabaababababbbbb = true := by rw [panel_eq (a := r1baaabaababababbbbb) (b := SqPack.T5.Cell19.CutGo.S349e0e11e5f307cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S349e0e11e5f307cd.valid
theorem cents1baaabaababababbbbb : SqPack.T5.Cell19.CutGo.S349e0e11e5f307cd.fees.pass 25 5 (select hg1baaabaababababbbbb hw) (select vg1baaabaababababbbbb vw) = true := by decide +kernel
theorem g1baaabaababababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababababbbbb hg1baaabaababababbbbb vg1baaabaababababbbbb cents1baaabaababababbbbb
theorem g1baaabaababababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbbb := cutX (region := r1baaabaababababbbb) g1baaabaababababbbba g1baaabaababababbbbb
theorem g1baaabaababababbb : At table 25 5 (5/16384) (21/65536) r1baaabaababababbb := cutY (region := r1baaabaababababbb) g1baaabaababababbba g1baaabaababababbbb
theorem g1baaabaababababb : At table 25 5 (5/16384) (21/65536) r1baaabaababababb := cutX (region := r1baaabaababababb) g1baaabaababababba g1baaabaababababbb
#print axioms g1baaabaababababb
end SqPack.T5.Cell19.Cut25N5B0
