import SqPack.T5.Cell19.Cut16N15B1Window
import SqPack.T5.Cell19.CutGc1339
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc1345
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1347
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc969
import SqPack.T5.Cell19.CutGc972
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc974
import SqPack.T5.Cell19.CutGc976
import SqPack.T5.Cell19.CutGc978
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N15B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.Sa56f2851f469f85b.fees.pass 16 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 16 15 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def hg0abaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGc.S15f2a719da728459.fees.valid (1/128) (5/256) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGc.S15f2a719da728459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f2a719da728459.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGc.S15f2a719da728459.fees.pass 16 15 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 16 15 (1/128) (5/256) r0abaaaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGc.Sd17bc179a928244c.fees.valid (1/128) (5/256) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGc.Sd17bc179a928244c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd17bc179a928244c.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGc.Sd17bc179a928244c.fees.pass 16 15 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 16 15 (1/128) (5/256) r0abaaaba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaabb : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
theorem geom0abaaabb : SqPack.T5.Cell19.CutGc.S5fd2e6593006ff9b.fees.valid (1/128) (5/256) r0abaaabb = true := by rw [panel_eq (a := r0abaaabb) (b := SqPack.T5.Cell19.CutGc.S5fd2e6593006ff9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fd2e6593006ff9b.valid
theorem cents0abaaabb : SqPack.T5.Cell19.CutGc.S5fd2e6593006ff9b.fees.pass 16 15 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 16 15 (1/128) (5/256) r0abaaabb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 16 15 (1/128) (5/256) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 16 15 (1/128) (5/256) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGc.S73332bd1e4117ad1.fees.valid (1/128) (5/256) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGc.S73332bd1e4117ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73332bd1e4117ad1.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGc.S73332bd1e4117ad1.fees.pass 16 15 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 16 15 (1/128) (5/256) r0abaab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 16 15 (1/128) (5/256) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababaa : List (List ℕ) := [[3,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGc.Sc0ea708b7fb4e99d.fees.valid (1/128) (5/256) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGc.Sc0ea708b7fb4e99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0ea708b7fb4e99d.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGc.Sc0ea708b7fb4e99d.fees.pass 16 15 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 16 15 (1/128) (5/256) r0ababaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababab : List (List ℕ) := [[3,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0ababab : SqPack.T5.Cell19.CutGc.S75ae2038293e355b.fees.valid (1/128) (5/256) r0ababab = true := by rw [panel_eq (a := r0ababab) (b := SqPack.T5.Cell19.CutGc.S75ae2038293e355b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75ae2038293e355b.valid
theorem cents0ababab : SqPack.T5.Cell19.CutGc.S75ae2038293e355b.fees.pass 16 15 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 16 15 (1/128) (5/256) r0ababab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 16 15 (1/128) (5/256) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[3,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGc.Sc0e60919e3a97980.fees.valid (1/128) (5/256) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGc.Sc0e60919e3a97980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0e60919e3a97980.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGc.Sc0e60919e3a97980.fees.pass 16 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 16 15 (1/128) (5/256) r0ababb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 16 15 (1/128) (5/256) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 16 15 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGc.S820fec691c75c96a.fees.valid (1/128) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGc.S820fec691c75c96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S820fec691c75c96a.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGc.S820fec691c75c96a.fees.pass 16 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 16 15 (1/128) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGc.S7b014f97a7d19485.fees.valid (1/128) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGc.S7b014f97a7d19485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b014f97a7d19485.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGc.S7b014f97a7d19485.fees.pass 16 15 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 16 15 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 16 15 (1/128) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[3,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGc.Sfafb8e5ce90f07f7.fees.valid (1/128) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGc.Sfafb8e5ce90f07f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfafb8e5ce90f07f7.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGc.Sfafb8e5ce90f07f7.fees.pass 16 15 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 16 15 (1/128) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[3,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGc.Sdc8d1783f8a76fb7.fees.valid (1/128) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGc.Sdc8d1783f8a76fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc8d1783f8a76fb7.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGc.Sdc8d1783f8a76fb7.fees.pass 16 15 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 16 15 (1/128) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 16 15 (1/128) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[3,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGc.S303c20e8ddf83c1b.fees.valid (1/128) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGc.S303c20e8ddf83c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S303c20e8ddf83c1b.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGc.S303c20e8ddf83c1b.fees.pass 16 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 16 15 (1/128) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 16 15 (1/128) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 16 15 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 16 15 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 16 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 16 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0],[2,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Sef97cdfcbd3d8329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Sef97cdfcbd3d8329.fees.pass 16 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 16 15 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,3],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGc.Sf1de446e08e59769.fees.valid (5/256) (1/32) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGc.Sf1de446e08e59769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1de446e08e59769.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGc.Sf1de446e08e59769.fees.pass 16 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 16 15 (5/256) (1/32) r0bbaaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[3,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGc.S74ebe373e41c1fbd.fees.valid (5/256) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGc.S74ebe373e41c1fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74ebe373e41c1fbd.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGc.S74ebe373e41c1fbd.fees.pass 16 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 16 15 (5/256) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 16 15 (5/256) (1/32) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[3,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGc.S3cef71a10b3c45a2.fees.valid (5/256) (1/32) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGc.S3cef71a10b3c45a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cef71a10b3c45a2.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGc.S3cef71a10b3c45a2.fees.pass 16 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 16 15 (5/256) (1/32) r0bbabaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[3,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGc.Sb150c46a54339872.fees.valid (5/256) (1/32) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGc.Sb150c46a54339872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb150c46a54339872.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGc.Sb150c46a54339872.fees.pass 16 15 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 16 15 (5/256) (1/32) r0bbabab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 16 15 (5/256) (1/32) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[3,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGc.Sf9d985894cd54438.fees.valid (5/256) (1/32) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGc.Sf9d985894cd54438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d985894cd54438.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGc.Sf9d985894cd54438.fees.pass 16 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 16 15 (5/256) (1/32) r0bbabb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 16 15 (5/256) (1/32) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 16 15 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGc.S9fcc0216cdd45c41.fees.valid (5/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGc.S9fcc0216cdd45c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fcc0216cdd45c41.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGc.S9fcc0216cdd45c41.fees.pass 16 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 16 15 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGc.S5b56a4173cf9d510.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGc.S5b56a4173cf9d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b56a4173cf9d510.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGc.S5b56a4173cf9d510.fees.pass 16 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 16 15 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 16 15 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[3,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGc.Sd45f41b6eade22b7.fees.valid (5/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd45f41b6eade22b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd45f41b6eade22b7.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGc.Sd45f41b6eade22b7.fees.pass 16 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 16 15 (5/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGc.S7561ae998cb2841f.fees.valid (5/256) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGc.S7561ae998cb2841f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7561ae998cb2841f.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGc.S7561ae998cb2841f.fees.pass 16 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 16 15 (5/256) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 16 15 (5/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[3,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGc.S501ff4226bfa30e5.fees.valid (5/256) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGc.S501ff4226bfa30e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S501ff4226bfa30e5.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGc.S501ff4226bfa30e5.fees.pass 16 15 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 16 15 (5/256) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 16 15 (5/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 16 15 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 16 15 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 16 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 16 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 16 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.fees.pass 16 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 16 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 16 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2 : SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.fees.pass 16 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 16 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 16 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0],[2,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGc.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGc.S7bd16ab891fe6ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Cell19.CutGc.S7bd16ab891fe6ee9.fees.pass 16 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 16 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,0,1,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGc.S1558aaaadbafaa9d.fees.valid (1/128) (5/256) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGc.S1558aaaadbafaa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1558aaaadbafaa9d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGc.S1558aaaadbafaa9d.fees.pass 16 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 16 15 (1/128) (5/256) r3abaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGc.S5e83c8e81d602284.fees.valid (1/128) (5/256) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGc.S5e83c8e81d602284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e83c8e81d602284.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGc.S5e83c8e81d602284.fees.pass 16 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 16 15 (1/128) (5/256) r3ababa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[3,0,0,0,0,0,1],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom3ababba : SqPack.T5.Cell19.CutGc.Sd9eb83411453ad8c.fees.valid (1/128) (5/256) r3ababba = true := by rw [panel_eq (a := r3ababba) (b := SqPack.T5.Cell19.CutGc.Sd9eb83411453ad8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9eb83411453ad8c.valid
theorem cents3ababba : SqPack.T5.Cell19.CutGc.Sd9eb83411453ad8c.fees.pass 16 15 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 16 15 (1/128) (5/256) r3ababba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababbb : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3ababbb : SqPack.T5.Cell19.CutGc.S70681f77b50ace38.fees.valid (1/128) (5/256) r3ababbb = true := by rw [panel_eq (a := r3ababbb) (b := SqPack.T5.Cell19.CutGc.S70681f77b50ace38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70681f77b50ace38.valid
theorem cents3ababbb : SqPack.T5.Cell19.CutGc.S70681f77b50ace38.fees.pass 16 15 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 16 15 (1/128) (5/256) r3ababbb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 16 15 (1/128) (5/256) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 16 15 (1/128) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 16 15 (1/128) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[3,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGc.S6e55d0e96eb5340f.fees.valid (1/128) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGc.S6e55d0e96eb5340f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e55d0e96eb5340f.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGc.S6e55d0e96eb5340f.fees.pass 16 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 16 15 (1/128) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbaba : List (List ℕ) := [[3,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGc.S42575eb0547d84c4.fees.valid (1/128) (5/256) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGc.S42575eb0547d84c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42575eb0547d84c4.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGc.S42575eb0547d84c4.fees.pass 16 15 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 16 15 (1/128) (5/256) r3abbaba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbabb : List (List ℕ) := [[3,1,0],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom3abbabb : SqPack.T5.Cell19.CutGc.Sa7fb15e5f4b87feb.fees.valid (1/128) (5/256) r3abbabb = true := by rw [panel_eq (a := r3abbabb) (b := SqPack.T5.Cell19.CutGc.Sa7fb15e5f4b87feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7fb15e5f4b87feb.valid
theorem cents3abbabb : SqPack.T5.Cell19.CutGc.Sa7fb15e5f4b87feb.fees.pass 16 15 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 16 15 (1/128) (5/256) r3abbabb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 16 15 (1/128) (5/256) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 16 15 (1/128) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[3,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGc.S0a11ccc58be08421.fees.valid (1/128) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGc.S0a11ccc58be08421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a11ccc58be08421.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGc.S0a11ccc58be08421.fees.pass 16 15 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 16 15 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 16 15 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 16 15 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 16 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 16 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0],[2,0,0,0,0,0,0,2,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGc.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGc.S9e150040219ede67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e150040219ede67.valid
theorem cents3ba : SqPack.T5.Cell19.CutGc.S9e150040219ede67.fees.pass 16 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 16 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGc.S670c54354adb8ee0.fees.valid (5/256) (1/32) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGc.S670c54354adb8ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S670c54354adb8ee0.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGc.S670c54354adb8ee0.fees.pass 16 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 16 15 (5/256) (1/32) r3bbaa := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGc.S5dfbef8189de9e9f.fees.valid (5/256) (1/32) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGc.S5dfbef8189de9e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dfbef8189de9e9f.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGc.S5dfbef8189de9e9f.fees.pass 16 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 16 15 (5/256) (1/32) r3bbaba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,0,0,0,0,3],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGc.S2c8452a1e49d7cee.fees.valid (5/256) (1/32) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGc.S2c8452a1e49d7cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c8452a1e49d7cee.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGc.S2c8452a1e49d7cee.fees.pass 16 15 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 16 15 (5/256) (1/32) r3bbabb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 16 15 (5/256) (1/32) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 16 15 (5/256) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[3,1,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGc.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGc.Sb00bc1b4fb7592bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb00bc1b4fb7592bd.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGc.Sb00bc1b4fb7592bd.fees.pass 16 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 16 15 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[3,1],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGc.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGc.S744f4507d9e9c5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S744f4507d9e9c5e8.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGc.S744f4507d9e9c5e8.fees.pass 16 15 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 16 15 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 16 15 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 16 15 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 16 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 16 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 16 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.pass 16 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 16 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 16 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom5 : SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.fees.pass 16 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 16 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 16 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0],[2,0,0,0,0,0,0,2,0,2],[]]
noncomputable def vg6a : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
theorem geom6a : SqPack.T5.Cell19.CutGc.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGc.S5cae4057ea3c443c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cae4057ea3c443c.valid
theorem cents6a : SqPack.T5.Cell19.CutGc.S5cae4057ea3c443c.fees.pass 16 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 16 15 (1/128) (1/32) r6a := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGc.S67b42c9579cda8db.fees.valid (1/128) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGc.S67b42c9579cda8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67b42c9579cda8db.valid
theorem cents6ba : SqPack.T5.Cell19.CutGc.S67b42c9579cda8db.fees.pass 16 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 16 15 (1/128) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGc.S65a39254a9547cf6.fees.valid (1/128) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGc.S65a39254a9547cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65a39254a9547cf6.valid
theorem cents6bb : SqPack.T5.Cell19.CutGc.S65a39254a9547cf6.fees.pass 16 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 16 15 (1/128) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 16 15 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 16 15 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 16 15 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.pass 16 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 16 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 16 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.pass 16 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 16 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 16 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut16N15B1
