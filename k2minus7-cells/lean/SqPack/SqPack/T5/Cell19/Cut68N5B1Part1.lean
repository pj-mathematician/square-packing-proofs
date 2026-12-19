import SqPack.T5.Cell19.Cut68N5B1Window
import SqPack.T5.Cell19.CutGi1228
import SqPack.T5.Cell19.CutGi1229
import SqPack.T5.Cell19.CutGi1230
import SqPack.T5.Cell19.CutGi1231
import SqPack.T5.Cell19.CutGi1232
import SqPack.T5.Cell19.CutGi952
import SqPack.T5.Cell19.CutGi953
import SqPack.T5.Cell19.CutGi954
import SqPack.T5.Cell19.CutGi955
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N5B1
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
noncomputable def r1a : Panel := relative .left .middle 0 (256925/262144)
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGi.S223c858e86b22d6d.fees.pass 68 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 68 5 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abaa : List (List ℕ) := [[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGi.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGi.Se0e65b2d486577d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0e65b2d486577d5.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGi.Se0e65b2d486577d5.fees.pass 68 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 68 5 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1ababa : List (List ℕ) := [[3,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGi.Sb3d04e9ca8d5b199.fees.valid (1/128) (5/256) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGi.Sb3d04e9ca8d5b199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3d04e9ca8d5b199.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGi.Sb3d04e9ca8d5b199.fees.pass 68 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 68 5 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1ababba : List (List ℕ) := [[3,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGi.S8d68c44383f14d1b.fees.valid (1/128) (5/256) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGi.S8d68c44383f14d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d68c44383f14d1b.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGi.S8d68c44383f14d1b.fees.pass 68 5 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 68 5 (1/128) (5/256) r1ababba := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg1ababbb : List (List ℕ) := [[3,2,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1ababbb : SqPack.T5.Cell19.CutGi.S7d580ae5e0130193.fees.valid (1/128) (5/256) r1ababbb = true := by rw [panel_eq (a := r1ababbb) (b := SqPack.T5.Cell19.CutGi.S7d580ae5e0130193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d580ae5e0130193.valid
theorem cents1ababbb : SqPack.T5.Cell19.CutGi.S7d580ae5e0130193.fees.pass 68 5 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
theorem g1ababbb : At table 68 5 (1/128) (5/256) r1ababbb := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
theorem g1ababb : At table 68 5 (1/128) (5/256) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 68 5 (1/128) (5/256) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 68 5 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[3,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGi.Sdcd27de0a790bd58.fees.valid (1/128) (5/256) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sdcd27de0a790bd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdcd27de0a790bd58.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGi.Sdcd27de0a790bd58.fees.pass 68 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 68 5 (1/128) (5/256) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[3,2,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Cell19.CutGi.Se27f5127629312a2.fees.valid (1/128) (5/256) r1abbaaaab = true := by rw [panel_eq (a := r1abbaaaab) (b := SqPack.T5.Cell19.CutGi.Se27f5127629312a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se27f5127629312a2.valid
theorem cents1abbaaaab : SqPack.T5.Cell19.CutGi.Se27f5127629312a2.fees.pass 68 5 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 68 5 (1/128) (5/256) r1abbaaaab := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 68 5 (1/128) (5/256) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[3,2,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Cell19.CutGi.S860dd1b8c451db54.fees.valid (1/128) (5/256) r1abbaaab = true := by rw [panel_eq (a := r1abbaaab) (b := SqPack.T5.Cell19.CutGi.S860dd1b8c451db54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S860dd1b8c451db54.valid
theorem cents1abbaaab : SqPack.T5.Cell19.CutGi.S860dd1b8c451db54.fees.pass 68 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 68 5 (1/128) (5/256) r1abbaaab := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 68 5 (1/128) (5/256) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[3,2,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGi.S22868feb88ef9106.fees.valid (1/128) (5/256) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGi.S22868feb88ef9106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22868feb88ef9106.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGi.S22868feb88ef9106.fees.pass 68 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 68 5 (1/128) (5/256) r1abbaab := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 68 5 (1/128) (5/256) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abbab : List (List ℕ) := [[3,4],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGi.S2067a570362e9233.fees.valid (1/128) (5/256) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGi.S2067a570362e9233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2067a570362e9233.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGi.S2067a570362e9233.fees.pass 68 5 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 68 5 (1/128) (5/256) r1abbab := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 68 5 (1/128) (5/256) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[6,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGi.Sffc6c345af9bffd0.fees.valid (1/128) (5/256) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGi.Sffc6c345af9bffd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffc6c345af9bffd0.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGi.Sffc6c345af9bffd0.fees.pass 68 5 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 68 5 (1/128) (5/256) r1abbbaa := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[7,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Cell19.CutGi.S55786be7a7cde762.fees.valid (1/128) (5/256) r1abbbabaa = true := by rw [panel_eq (a := r1abbbabaa) (b := SqPack.T5.Cell19.CutGi.S55786be7a7cde762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S55786be7a7cde762.valid
theorem cents1abbbabaa : SqPack.T5.Cell19.CutGi.S55786be7a7cde762.fees.pass 68 5 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 68 5 (1/128) (5/256) r1abbbabaa := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Cell19.CutGi.Sc5f453fcab47d141.fees.valid (1/128) (5/256) r1abbbabab = true := by rw [panel_eq (a := r1abbbabab) (b := SqPack.T5.Cell19.CutGi.Sc5f453fcab47d141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5f453fcab47d141.valid
theorem cents1abbbabab : SqPack.T5.Cell19.CutGi.Sc5f453fcab47d141.fees.pass 68 5 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 68 5 (1/128) (5/256) r1abbbabab := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 68 5 (1/128) (5/256) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Cell19.CutGi.Sd4d084f143e23adf.fees.valid (1/128) (5/256) r1abbbabb = true := by rw [panel_eq (a := r1abbbabb) (b := SqPack.T5.Cell19.CutGi.Sd4d084f143e23adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd4d084f143e23adf.valid
theorem cents1abbbabb : SqPack.T5.Cell19.CutGi.Sd4d084f143e23adf.fees.pass 68 5 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 68 5 (1/128) (5/256) r1abbbabb := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 68 5 (1/128) (5/256) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 68 5 (1/128) (5/256) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGi.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGi.S03fcb32f8b4166c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03fcb32f8b4166c8.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGi.S03fcb32f8b4166c8.fees.pass 68 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 68 5 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 68 5 (1/128) (5/256) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 68 5 (1/128) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 68 5 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 68 5 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 68 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGi.S6e65fbf39aace4ee.fees.pass 68 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 68 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[3,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGi.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGi.Sf5d3fe8a2162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGi.Sf5d3fe8a2162ef92.fees.pass 68 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 68 5 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[3,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGi.S9b63ed68b0bfa2a8.fees.valid (5/256) (1/32) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGi.S9b63ed68b0bfa2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b63ed68b0bfa2a8.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGi.S9b63ed68b0bfa2a8.fees.pass 68 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 68 5 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[3,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGi.S299b2d7538598b82.fees.valid (5/256) (1/32) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGi.S299b2d7538598b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S299b2d7538598b82.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGi.S299b2d7538598b82.fees.pass 68 5 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 68 5 (5/256) (1/32) r1bbabb := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 68 5 (5/256) (1/32) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 68 5 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1bbba : List (List ℕ) := [[3,2,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGi.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGi.Sc7ac72c1af7d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGi.Sc7ac72c1af7d35a3.fees.pass 68 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 68 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[7,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGi.S9bc2bcd07df82c6d.fees.valid (5/256) (1/32) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGi.S9bc2bcd07df82c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9bc2bcd07df82c6d.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGi.S9bc2bcd07df82c6d.fees.pass 68 5 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 68 5 (5/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGi.S68b6edcd4b066179.fees.valid (5/256) (1/32) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGi.S68b6edcd4b066179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S68b6edcd4b066179.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGi.S68b6edcd4b066179.fees.pass 68 5 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 68 5 (5/256) (1/32) r1bbbbab := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 68 5 (5/256) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGi.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGi.Sb27190507fe99066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb27190507fe99066.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGi.Sb27190507fe99066.fees.pass 68 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 68 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 68 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 68 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 68 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 68 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 68 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 68 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut68N5B1
