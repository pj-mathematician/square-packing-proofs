import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2214
import SqPack.T5.Cell19.CutGo2215
import SqPack.T5.Cell19.CutGo2216
import SqPack.T5.Cell19.CutGo2217
import SqPack.T5.Cell19.CutGo2219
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
noncomputable def r1babbaabbbab : Panel := {r1babbaabbba with xl := r1babbaabbba.xl.mid r1babbaabbba.xr}
noncomputable def r1babbaabbbaba : Panel := {r1babbaabbbab with yr := r1babbaabbbab.yl.mid r1babbaabbbab.yr}
noncomputable def r1babbaabbbabaa : Panel := {r1babbaabbbaba with xr := r1babbaabbbaba.xl.mid r1babbaabbbaba.xr}
noncomputable def r1babbaabbbabaaa : Panel := {r1babbaabbbabaa with yr := r1babbaabbbabaa.yl.mid r1babbaabbbabaa.yr}
noncomputable def r1babbaabbbabaaaa : Panel := {r1babbaabbbabaaa with xr := r1babbaabbbabaaa.xl.mid r1babbaabbbabaaa.xr}
noncomputable def r1babbaabbbabaaaaa : Panel := {r1babbaabbbabaaaa with yr := r1babbaabbbabaaaa.yl.mid r1babbaabbbabaaaa.yr}
noncomputable def r1babbaabbbabaaaaaa : Panel := {r1babbaabbbabaaaaa with xr := r1babbaabbbabaaaaa.xl.mid r1babbaabbbabaaaaa.xr}
noncomputable def hg1babbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf01ce381ab0c45e4.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaaaa = true := by rw [panel_eq (a := r1babbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf01ce381ab0c45e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf01ce381ab0c45e4.valid
theorem cents1babbaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf01ce381ab0c45e4.fees.pass 25 5 (select hg1babbaabbbabaaaaaa hw) (select vg1babbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaaaa hg1babbaabbbabaaaaaa vg1babbaabbbabaaaaaa cents1babbaabbbabaaaaaa
noncomputable def r1babbaabbbabaaaaab : Panel := {r1babbaabbbabaaaaa with xl := r1babbaabbbabaaaaa.xl.mid r1babbaabbbabaaaaa.xr}
noncomputable def r1babbaabbbabaaaaaba : Panel := {r1babbaabbbabaaaaab with yr := r1babbaabbbabaaaaab.yl.mid r1babbaabbbabaaaaab.yr}
noncomputable def r1babbaabbbabaaaaabaa : Panel := {r1babbaabbbabaaaaaba with xr := r1babbaabbbabaaaaaba.xl.mid r1babbaabbbabaaaaaba.xr}
noncomputable def hg1babbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S552bac93bb5e9af0.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1babbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S552bac93bb5e9af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S552bac93bb5e9af0.valid
theorem cents1babbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S552bac93bb5e9af0.fees.pass 25 5 (select hg1babbaabbbabaaaaabaa hw) (select vg1babbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbaabbbabaaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaaabaa hg1babbaabbbabaaaaabaa vg1babbaabbbabaaaaabaa cents1babbaabbbabaaaaabaa
noncomputable def r1babbaabbbabaaaaabab : Panel := {r1babbaabbbabaaaaaba with xl := r1babbaabbbabaaaaaba.xl.mid r1babbaabbbabaaaaaba.xr}
noncomputable def hg1babbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S91260dbfa3b22543.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaaabab = true := by rw [panel_eq (a := r1babbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S91260dbfa3b22543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91260dbfa3b22543.valid
theorem cents1babbaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S91260dbfa3b22543.fees.pass 25 5 (select hg1babbaabbbabaaaaabab hw) (select vg1babbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbaabbbabaaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaaabab hg1babbaabbbabaaaaabab vg1babbaabbbabaaaaabab cents1babbaabbbabaaaaabab
theorem g1babbaabbbabaaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaaba := cutX (region := r1babbaabbbabaaaaaba) g1babbaabbbabaaaaabaa g1babbaabbbabaaaaabab
noncomputable def r1babbaabbbabaaaaabb : Panel := {r1babbaabbbabaaaaab with yl := r1babbaabbbabaaaaab.yl.mid r1babbaabbbabaaaaab.yr}
noncomputable def r1babbaabbbabaaaaabba : Panel := {r1babbaabbbabaaaaabb with xr := r1babbaabbbabaaaaabb.xl.mid r1babbaabbbabaaaaabb.xr}
noncomputable def r1babbaabbbabaaaaabbaa : Panel := {r1babbaabbbabaaaaabba with yr := r1babbaabbbabaaaaabba.yl.mid r1babbaabbbabaaaaabba.yr}
noncomputable def r1babbaabbbabaaaaabbaaa : Panel := {r1babbaabbbabaaaaabbaa with xr := r1babbaabbbabaaaaabbaa.xl.mid r1babbaabbbabaaaaabbaa.xr}
noncomputable def hg1babbaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S5b9f128ab9aef595.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babbaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5b9f128ab9aef595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b9f128ab9aef595.valid
theorem cents1babbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S5b9f128ab9aef595.fees.pass 25 5 (select hg1babbaabbbabaaaaabbaaa hw) (select vg1babbaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaaaaabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaaabbaaa hg1babbaabbbabaaaaabbaaa vg1babbaabbbabaaaaabbaaa cents1babbaabbbabaaaaabbaaa
noncomputable def r1babbaabbbabaaaaabbaab : Panel := {r1babbaabbbabaaaaabbaa with xl := r1babbaabbbabaaaaabbaa.xl.mid r1babbaabbbabaaaaabbaa.xr}
noncomputable def hg1babbaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S7b949e63dd4742ed.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1babbaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S7b949e63dd4742ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b949e63dd4742ed.valid
theorem cents1babbaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S7b949e63dd4742ed.fees.pass 25 5 (select hg1babbaabbbabaaaaabbaab hw) (select vg1babbaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbaabbbabaaaaabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaaabbaab hg1babbaabbbabaaaaabbaab vg1babbaabbbabaaaaabbaab cents1babbaabbbabaaaaabbaab
theorem g1babbaabbbabaaaaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabbaa := cutX (region := r1babbaabbbabaaaaabbaa) g1babbaabbbabaaaaabbaaa g1babbaabbbabaaaaabbaab
noncomputable def r1babbaabbbabaaaaabbab : Panel := {r1babbaabbbabaaaaabba with yl := r1babbaabbbabaaaaabba.yl.mid r1babbaabbbabaaaaabba.yr}
noncomputable def r1babbaabbbabaaaaabbaba : Panel := {r1babbaabbbabaaaaabbab with xr := r1babbaabbbabaaaaabbab.xl.mid r1babbaabbbabaaaaabbab.xr}
noncomputable def hg1babbaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdac587911b889a9a.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1babbaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdac587911b889a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac587911b889a9a.valid
theorem cents1babbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdac587911b889a9a.fees.pass 25 5 (select hg1babbaabbbabaaaaabbaba hw) (select vg1babbaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbaabbbabaaaaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaaabbaba hg1babbaabbbabaaaaabbaba vg1babbaabbbabaaaaabbaba cents1babbaabbbabaaaaabbaba
noncomputable def r1babbaabbbabaaaaabbabb : Panel := {r1babbaabbbabaaaaabbab with xl := r1babbaabbbabaaaaabbab.xl.mid r1babbaabbbabaaaaabbab.xr}
noncomputable def hg1babbaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S60f1828c11ebcec5.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1babbaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S60f1828c11ebcec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f1828c11ebcec5.valid
theorem cents1babbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S60f1828c11ebcec5.fees.pass 25 5 (select hg1babbaabbbabaaaaabbabb hw) (select vg1babbaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbaabbbabaaaaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaaabbabb hg1babbaabbbabaaaaabbabb vg1babbaabbbabaaaaabbabb cents1babbaabbbabaaaaabbabb
theorem g1babbaabbbabaaaaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabbab := cutX (region := r1babbaabbbabaaaaabbab) g1babbaabbbabaaaaabbaba g1babbaabbbabaaaaabbabb
theorem g1babbaabbbabaaaaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabba := cutY (region := r1babbaabbbabaaaaabba) g1babbaabbbabaaaaabbaa g1babbaabbbabaaaaabbab
noncomputable def r1babbaabbbabaaaaabbb : Panel := {r1babbaabbbabaaaaabb with xl := r1babbaabbbabaaaaabb.xl.mid r1babbaabbbabaaaaabb.xr}
noncomputable def hg1babbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S094f5009fe9a25ef.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaaabbb = true := by rw [panel_eq (a := r1babbaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S094f5009fe9a25ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S094f5009fe9a25ef.valid
theorem cents1babbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S094f5009fe9a25ef.fees.pass 25 5 (select hg1babbaabbbabaaaaabbb hw) (select vg1babbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbaabbbabaaaaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaaabbb hg1babbaabbbabaaaaabbb vg1babbaabbbabaaaaabbb cents1babbaabbbabaaaaabbb
theorem g1babbaabbbabaaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaabb := cutX (region := r1babbaabbbabaaaaabb) g1babbaabbbabaaaaabba g1babbaabbbabaaaaabbb
theorem g1babbaabbbabaaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaab := cutY (region := r1babbaabbbabaaaaab) g1babbaabbbabaaaaaba g1babbaabbbabaaaaabb
theorem g1babbaabbbabaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaa := cutX (region := r1babbaabbbabaaaaa) g1babbaabbbabaaaaaa g1babbaabbbabaaaaab
noncomputable def r1babbaabbbabaaaab : Panel := {r1babbaabbbabaaaa with yl := r1babbaabbbabaaaa.yl.mid r1babbaabbbabaaaa.yr}
noncomputable def r1babbaabbbabaaaaba : Panel := {r1babbaabbbabaaaab with xr := r1babbaabbbabaaaab.xl.mid r1babbaabbbabaaaab.xr}
noncomputable def hg1babbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaaba : SqPack.T5.Cell19.CutGo.S7a0a27bd6576bab6.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaaba = true := by rw [panel_eq (a := r1babbaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S7a0a27bd6576bab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a0a27bd6576bab6.valid
theorem cents1babbaabbbabaaaaba : SqPack.T5.Cell19.CutGo.S7a0a27bd6576bab6.fees.pass 25 5 (select hg1babbaabbbabaaaaba hw) (select vg1babbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1babbaabbbabaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaaba hg1babbaabbbabaaaaba vg1babbaabbbabaaaaba cents1babbaabbbabaaaaba
noncomputable def r1babbaabbbabaaaabb : Panel := {r1babbaabbbabaaaab with xl := r1babbaabbbabaaaab.xl.mid r1babbaabbbabaaaab.xr}
noncomputable def r1babbaabbbabaaaabba : Panel := {r1babbaabbbabaaaabb with yr := r1babbaabbbabaaaabb.yl.mid r1babbaabbbabaaaabb.yr}
noncomputable def r1babbaabbbabaaaabbaa : Panel := {r1babbaabbbabaaaabba with xr := r1babbaabbbabaaaabba.xl.mid r1babbaabbbabaaaabba.xr}
noncomputable def r1babbaabbbabaaaabbaaa : Panel := {r1babbaabbbabaaaabbaa with yr := r1babbaabbbabaaaabbaa.yl.mid r1babbaabbbabaaaabbaa.yr}
noncomputable def r1babbaabbbabaaaabbaaaa : Panel := {r1babbaabbbabaaaabbaaa with xr := r1babbaabbbabaaaabbaaa.xl.mid r1babbaabbbabaaaabbaaa.xr}
noncomputable def hg1babbaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S0306c08936178c5a.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1babbaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S0306c08936178c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0306c08936178c5a.valid
theorem cents1babbaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S0306c08936178c5a.fees.pass 25 5 (select hg1babbaabbbabaaaabbaaaa hw) (select vg1babbaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaaaabbaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaabbaaaa hg1babbaabbbabaaaabbaaaa vg1babbaabbbabaaaabbaaaa cents1babbaabbbabaaaabbaaaa
noncomputable def r1babbaabbbabaaaabbaaab : Panel := {r1babbaabbbabaaaabbaaa with xl := r1babbaabbbabaaaabbaaa.xl.mid r1babbaabbbabaaaabbaaa.xr}
noncomputable def hg1babbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S7c00489ffe5722fc.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1babbaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S7c00489ffe5722fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c00489ffe5722fc.valid
theorem cents1babbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S7c00489ffe5722fc.fees.pass 25 5 (select hg1babbaabbbabaaaabbaaab hw) (select vg1babbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babbaabbbabaaaabbaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaabbaaab hg1babbaabbbabaaaabbaaab vg1babbaabbbabaaaabbaaab cents1babbaabbbabaaaabbaaab
theorem g1babbaabbbabaaaabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabbaaa := cutX (region := r1babbaabbbabaaaabbaaa) g1babbaabbbabaaaabbaaaa g1babbaabbbabaaaabbaaab
noncomputable def r1babbaabbbabaaaabbaab : Panel := {r1babbaabbbabaaaabbaa with yl := r1babbaabbbabaaaabbaa.yl.mid r1babbaabbbabaaaabbaa.yr}
noncomputable def hg1babbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S91e5cfb800a12f19.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaabbaab = true := by rw [panel_eq (a := r1babbaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S91e5cfb800a12f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91e5cfb800a12f19.valid
theorem cents1babbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S91e5cfb800a12f19.fees.pass 25 5 (select hg1babbaabbbabaaaabbaab hw) (select vg1babbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbaabbbabaaaabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaabbaab hg1babbaabbbabaaaabbaab vg1babbaabbbabaaaabbaab cents1babbaabbbabaaaabbaab
theorem g1babbaabbbabaaaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabbaa := cutY (region := r1babbaabbbabaaaabbaa) g1babbaabbbabaaaabbaaa g1babbaabbbabaaaabbaab
noncomputable def r1babbaabbbabaaaabbab : Panel := {r1babbaabbbabaaaabba with xl := r1babbaabbbabaaaabba.xl.mid r1babbaabbbabaaaabba.xr}
noncomputable def hg1babbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S76d193c5573bb9fd.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaabbab = true := by rw [panel_eq (a := r1babbaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S76d193c5573bb9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d193c5573bb9fd.valid
theorem cents1babbaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S76d193c5573bb9fd.fees.pass 25 5 (select hg1babbaabbbabaaaabbab hw) (select vg1babbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1babbaabbbabaaaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaabbab hg1babbaabbbabaaaabbab vg1babbaabbbabaaaabbab cents1babbaabbbabaaaabbab
theorem g1babbaabbbabaaaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabba := cutX (region := r1babbaabbbabaaaabba) g1babbaabbbabaaaabbaa g1babbaabbbabaaaabbab
noncomputable def r1babbaabbbabaaaabbb : Panel := {r1babbaabbbabaaaabb with yl := r1babbaabbbabaaaabb.yl.mid r1babbaabbbabaaaabb.yr}
noncomputable def hg1babbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sa16e4f8c74b341a8.fees.valid (3/4096) (13/16384) r1babbaabbbabaaaabbb = true := by rw [panel_eq (a := r1babbaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa16e4f8c74b341a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa16e4f8c74b341a8.valid
theorem cents1babbaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sa16e4f8c74b341a8.fees.pass 25 5 (select hg1babbaabbbabaaaabbb hw) (select vg1babbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1babbaabbbabaaaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaaabbb hg1babbaabbbabaaaabbb vg1babbaabbbabaaaabbb cents1babbaabbbabaaaabbb
theorem g1babbaabbbabaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaabb := cutY (region := r1babbaabbbabaaaabb) g1babbaabbbabaaaabba g1babbaabbbabaaaabbb
theorem g1babbaabbbabaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaab := cutX (region := r1babbaabbbabaaaab) g1babbaabbbabaaaaba g1babbaabbbabaaaabb
theorem g1babbaabbbabaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaaa := cutY (region := r1babbaabbbabaaaa) g1babbaabbbabaaaaa g1babbaabbbabaaaab
noncomputable def r1babbaabbbabaaab : Panel := {r1babbaabbbabaaa with xl := r1babbaabbbabaaa.xl.mid r1babbaabbbabaaa.xr}
noncomputable def hg1babbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaaab : SqPack.T5.Cell19.CutGo.Sbb69c1dd97c59eb2.fees.valid (3/4096) (13/16384) r1babbaabbbabaaab = true := by rw [panel_eq (a := r1babbaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbb69c1dd97c59eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb69c1dd97c59eb2.valid
theorem cents1babbaabbbabaaab : SqPack.T5.Cell19.CutGo.Sbb69c1dd97c59eb2.fees.pass 25 5 (select hg1babbaabbbabaaab hw) (select vg1babbaabbbabaaab vw) = true := by decide +kernel
theorem g1babbaabbbabaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaaab hg1babbaabbbabaaab vg1babbaabbbabaaab cents1babbaabbbabaaab
theorem g1babbaabbbabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaa := cutX (region := r1babbaabbbabaaa) g1babbaabbbabaaaa g1babbaabbbabaaab
noncomputable def r1babbaabbbabaab : Panel := {r1babbaabbbabaa with yl := r1babbaabbbabaa.yl.mid r1babbaabbbabaa.yr}
noncomputable def r1babbaabbbabaaba : Panel := {r1babbaabbbabaab with xr := r1babbaabbbabaab.xl.mid r1babbaabbbabaab.xr}
noncomputable def r1babbaabbbabaabaa : Panel := {r1babbaabbbabaaba with yr := r1babbaabbbabaaba.yl.mid r1babbaabbbabaaba.yr}
noncomputable def r1babbaabbbabaabaaa : Panel := {r1babbaabbbabaabaa with xr := r1babbaabbbabaabaa.xl.mid r1babbaabbbabaabaa.xr}
noncomputable def r1babbaabbbabaabaaaa : Panel := {r1babbaabbbabaabaaa with yr := r1babbaabbbabaabaaa.yl.mid r1babbaabbbabaabaaa.yr}
noncomputable def r1babbaabbbabaabaaaaa : Panel := {r1babbaabbbabaabaaaa with xr := r1babbaabbbabaabaaaa.xl.mid r1babbaabbbabaabaaaa.xr}
noncomputable def hg1babbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S727792b5b29aebf4.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaaaa = true := by rw [panel_eq (a := r1babbaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S727792b5b29aebf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S727792b5b29aebf4.valid
theorem cents1babbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S727792b5b29aebf4.fees.pass 25 5 (select hg1babbaabbbabaabaaaaa hw) (select vg1babbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaaaa hg1babbaabbbabaabaaaaa vg1babbaabbbabaabaaaaa cents1babbaabbbabaabaaaaa
noncomputable def r1babbaabbbabaabaaaab : Panel := {r1babbaabbbabaabaaaa with xl := r1babbaabbbabaabaaaa.xl.mid r1babbaabbbabaabaaaa.xr}
noncomputable def r1babbaabbbabaabaaaaba : Panel := {r1babbaabbbabaabaaaab with yr := r1babbaabbbabaabaaaab.yl.mid r1babbaabbbabaabaaaab.yr}
noncomputable def r1babbaabbbabaabaaaabaa : Panel := {r1babbaabbbabaabaaaaba with xr := r1babbaabbbabaabaaaaba.xl.mid r1babbaabbbabaabaaaaba.xr}
noncomputable def hg1babbaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se68f69366c223b9f.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1babbaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se68f69366c223b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se68f69366c223b9f.valid
theorem cents1babbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se68f69366c223b9f.fees.pass 25 5 (select hg1babbaabbbabaabaaaabaa hw) (select vg1babbaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaaabaa hg1babbaabbbabaabaaaabaa vg1babbaabbbabaabaaaabaa cents1babbaabbbabaabaaaabaa
noncomputable def r1babbaabbbabaabaaaabab : Panel := {r1babbaabbbabaabaaaaba with xl := r1babbaabbbabaabaaaaba.xl.mid r1babbaabbbabaabaaaaba.xr}
noncomputable def hg1babbaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S440cd892aa32b446.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaaabab = true := by rw [panel_eq (a := r1babbaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S440cd892aa32b446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S440cd892aa32b446.valid
theorem cents1babbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S440cd892aa32b446.fees.pass 25 5 (select hg1babbaabbbabaabaaaabab hw) (select vg1babbaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaaabab hg1babbaabbbabaabaaaabab vg1babbaabbbabaabaaaabab cents1babbaabbbabaabaaaabab
theorem g1babbaabbbabaabaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaaba := cutX (region := r1babbaabbbabaabaaaaba) g1babbaabbbabaabaaaabaa g1babbaabbbabaabaaaabab
noncomputable def r1babbaabbbabaabaaaabb : Panel := {r1babbaabbbabaabaaaab with yl := r1babbaabbbabaabaaaab.yl.mid r1babbaabbbabaabaaaab.yr}
noncomputable def r1babbaabbbabaabaaaabba : Panel := {r1babbaabbbabaabaaaabb with xr := r1babbaabbbabaabaaaabb.xl.mid r1babbaabbbabaabaaaabb.xr}
noncomputable def hg1babbaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S973da9bdc95d516b.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaaabba = true := by rw [panel_eq (a := r1babbaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S973da9bdc95d516b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S973da9bdc95d516b.valid
theorem cents1babbaabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S973da9bdc95d516b.fees.pass 25 5 (select hg1babbaabbbabaabaaaabba hw) (select vg1babbaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaaabba hg1babbaabbbabaabaaaabba vg1babbaabbbabaabaaaabba cents1babbaabbbabaabaaaabba
noncomputable def r1babbaabbbabaabaaaabbb : Panel := {r1babbaabbbabaabaaaabb with xl := r1babbaabbbabaabaaaabb.xl.mid r1babbaabbbabaabaaaabb.xr}
noncomputable def hg1babbaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S364cadeddee7afec.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1babbaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S364cadeddee7afec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S364cadeddee7afec.valid
theorem cents1babbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S364cadeddee7afec.fees.pass 25 5 (select hg1babbaabbbabaabaaaabbb hw) (select vg1babbaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaaabbb hg1babbaabbbabaabaaaabbb vg1babbaabbbabaabaaaabbb cents1babbaabbbabaabaaaabbb
theorem g1babbaabbbabaabaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaabb := cutX (region := r1babbaabbbabaabaaaabb) g1babbaabbbabaabaaaabba g1babbaabbbabaabaaaabbb
theorem g1babbaabbbabaabaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaab := cutY (region := r1babbaabbbabaabaaaab) g1babbaabbbabaabaaaaba g1babbaabbbabaabaaaabb
theorem g1babbaabbbabaabaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaa := cutX (region := r1babbaabbbabaabaaaa) g1babbaabbbabaabaaaaa g1babbaabbbabaabaaaab
noncomputable def r1babbaabbbabaabaaab : Panel := {r1babbaabbbabaabaaa with yl := r1babbaabbbabaabaaa.yl.mid r1babbaabbbabaabaaa.yr}
noncomputable def r1babbaabbbabaabaaaba : Panel := {r1babbaabbbabaabaaab with xr := r1babbaabbbabaabaaab.xl.mid r1babbaabbbabaabaaab.xr}
noncomputable def hg1babbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sdc9cc7714a9025e7.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaaba = true := by rw [panel_eq (a := r1babbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sdc9cc7714a9025e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc9cc7714a9025e7.valid
theorem cents1babbaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sdc9cc7714a9025e7.fees.pass 25 5 (select hg1babbaabbbabaabaaaba hw) (select vg1babbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaaba hg1babbaabbbabaabaaaba vg1babbaabbbabaabaaaba cents1babbaabbbabaabaaaba
noncomputable def r1babbaabbbabaabaaabb : Panel := {r1babbaabbbabaabaaab with xl := r1babbaabbbabaabaaab.xl.mid r1babbaabbbabaabaaab.xr}
noncomputable def hg1babbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb34f157583c56a58.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaaabb = true := by rw [panel_eq (a := r1babbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb34f157583c56a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb34f157583c56a58.valid
theorem cents1babbaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb34f157583c56a58.fees.pass 25 5 (select hg1babbaabbbabaabaaabb hw) (select vg1babbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbaabbbabaabaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaaabb hg1babbaabbbabaabaaabb vg1babbaabbbabaabaaabb cents1babbaabbbabaabaaabb
theorem g1babbaabbbabaabaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaab := cutX (region := r1babbaabbbabaabaaab) g1babbaabbbabaabaaaba g1babbaabbbabaabaaabb
theorem g1babbaabbbabaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaaa := cutY (region := r1babbaabbbabaabaaa) g1babbaabbbabaabaaaa g1babbaabbbabaabaaab
noncomputable def r1babbaabbbabaabaab : Panel := {r1babbaabbbabaabaa with xl := r1babbaabbbabaabaa.xl.mid r1babbaabbbabaabaa.xr}
noncomputable def hg1babbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabaab : SqPack.T5.Cell19.CutGo.S2cd93514d55bd495.fees.valid (3/4096) (13/16384) r1babbaabbbabaabaab = true := by rw [panel_eq (a := r1babbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2cd93514d55bd495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cd93514d55bd495.valid
theorem cents1babbaabbbabaabaab : SqPack.T5.Cell19.CutGo.S2cd93514d55bd495.fees.pass 25 5 (select hg1babbaabbbabaabaab hw) (select vg1babbaabbbabaabaab vw) = true := by decide +kernel
theorem g1babbaabbbabaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabaab hg1babbaabbbabaabaab vg1babbaabbbabaabaab cents1babbaabbbabaabaab
theorem g1babbaabbbabaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabaa := cutX (region := r1babbaabbbabaabaa) g1babbaabbbabaabaaa g1babbaabbbabaabaab
noncomputable def r1babbaabbbabaabab : Panel := {r1babbaabbbabaaba with yl := r1babbaabbbabaaba.yl.mid r1babbaabbbabaaba.yr}
noncomputable def r1babbaabbbabaababa : Panel := {r1babbaabbbabaabab with xr := r1babbaabbbabaabab.xl.mid r1babbaabbbabaabab.xr}
noncomputable def r1babbaabbbabaababaa : Panel := {r1babbaabbbabaababa with yr := r1babbaabbbabaababa.yl.mid r1babbaabbbabaababa.yr}
noncomputable def r1babbaabbbabaababaaa : Panel := {r1babbaabbbabaababaa with xr := r1babbaabbbabaababaa.xl.mid r1babbaabbbabaababaa.xr}
noncomputable def r1babbaabbbabaababaaaa : Panel := {r1babbaabbbabaababaaa with yr := r1babbaabbbabaababaaa.yl.mid r1babbaabbbabaababaaa.yr}
noncomputable def hg1babbaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sd191c0da572a44d2.fees.valid (3/4096) (13/16384) r1babbaabbbabaababaaaa = true := by rw [panel_eq (a := r1babbaabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sd191c0da572a44d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd191c0da572a44d2.valid
theorem cents1babbaabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sd191c0da572a44d2.fees.pass 25 5 (select hg1babbaabbbabaababaaaa hw) (select vg1babbaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaababaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaababaaaa hg1babbaabbbabaababaaaa vg1babbaabbbabaababaaaa cents1babbaabbbabaababaaaa
noncomputable def r1babbaabbbabaababaaab : Panel := {r1babbaabbbabaababaaa with yl := r1babbaabbbabaababaaa.yl.mid r1babbaabbbabaababaaa.yr}
noncomputable def r1babbaabbbabaababaaaba : Panel := {r1babbaabbbabaababaaab with xr := r1babbaabbbabaababaaab.xl.mid r1babbaabbbabaababaaab.xr}
noncomputable def hg1babbaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se097b4a91e39153e.fees.valid (3/4096) (13/16384) r1babbaabbbabaababaaaba = true := by rw [panel_eq (a := r1babbaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se097b4a91e39153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se097b4a91e39153e.valid
theorem cents1babbaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se097b4a91e39153e.fees.pass 25 5 (select hg1babbaabbbabaababaaaba hw) (select vg1babbaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbaabbbabaababaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaababaaaba hg1babbaabbbabaababaaaba vg1babbaabbbabaababaaaba cents1babbaabbbabaababaaaba
noncomputable def r1babbaabbbabaababaaabb : Panel := {r1babbaabbbabaababaaab with xl := r1babbaabbbabaababaaab.xl.mid r1babbaabbbabaababaaab.xr}
noncomputable def hg1babbaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd85be9178ac80ede.fees.valid (3/4096) (13/16384) r1babbaabbbabaababaaabb = true := by rw [panel_eq (a := r1babbaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd85be9178ac80ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd85be9178ac80ede.valid
theorem cents1babbaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd85be9178ac80ede.fees.pass 25 5 (select hg1babbaabbbabaababaaabb hw) (select vg1babbaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbaabbbabaababaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaababaaabb hg1babbaabbbabaababaaabb vg1babbaabbbabaababaaabb cents1babbaabbbabaababaaabb
theorem g1babbaabbbabaababaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaababaaab := cutX (region := r1babbaabbbabaababaaab) g1babbaabbbabaababaaaba g1babbaabbbabaababaaabb
theorem g1babbaabbbabaababaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaababaaa := cutY (region := r1babbaabbbabaababaaa) g1babbaabbbabaababaaaa g1babbaabbbabaababaaab
noncomputable def r1babbaabbbabaababaab : Panel := {r1babbaabbbabaababaa with xl := r1babbaabbbabaababaa.xl.mid r1babbaabbbabaababaa.xr}
noncomputable def hg1babbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sb362ca9d8285572a.fees.valid (3/4096) (13/16384) r1babbaabbbabaababaab = true := by rw [panel_eq (a := r1babbaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sb362ca9d8285572a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb362ca9d8285572a.valid
theorem cents1babbaabbbabaababaab : SqPack.T5.Cell19.CutGo.Sb362ca9d8285572a.fees.pass 25 5 (select hg1babbaabbbabaababaab hw) (select vg1babbaabbbabaababaab vw) = true := by decide +kernel
theorem g1babbaabbbabaababaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaababaab hg1babbaabbbabaababaab vg1babbaabbbabaababaab cents1babbaabbbabaababaab
theorem g1babbaabbbabaababaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaababaa := cutX (region := r1babbaabbbabaababaa) g1babbaabbbabaababaaa g1babbaabbbabaababaab
noncomputable def r1babbaabbbabaababab : Panel := {r1babbaabbbabaababa with yl := r1babbaabbbabaababa.yl.mid r1babbaabbbabaababa.yr}
noncomputable def r1babbaabbbabaabababa : Panel := {r1babbaabbbabaababab with xr := r1babbaabbbabaababab.xl.mid r1babbaabbbabaababab.xr}
noncomputable def r1babbaabbbabaabababaa : Panel := {r1babbaabbbabaabababa with yr := r1babbaabbbabaabababa.yl.mid r1babbaabbbabaabababa.yr}
noncomputable def r1babbaabbbabaabababaaa : Panel := {r1babbaabbbabaabababaa with xr := r1babbaabbbabaabababaa.xl.mid r1babbaabbbabaabababaa.xr}
noncomputable def hg1babbaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S9f85d7b74b84fc5c.fees.valid (3/4096) (13/16384) r1babbaabbbabaabababaaa = true := by rw [panel_eq (a := r1babbaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S9f85d7b74b84fc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f85d7b74b84fc5c.valid
theorem cents1babbaabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S9f85d7b74b84fc5c.fees.pass 25 5 (select hg1babbaabbbabaabababaaa hw) (select vg1babbaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1babbaabbbabaabababaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabababaaa hg1babbaabbbabaabababaaa vg1babbaabbbabaabababaaa cents1babbaabbbabaabababaaa
noncomputable def r1babbaabbbabaabababaab : Panel := {r1babbaabbbabaabababaa with xl := r1babbaabbbabaabababaa.xl.mid r1babbaabbbabaabababaa.xr}
noncomputable def hg1babbaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S9150fea613aeac32.fees.valid (3/4096) (13/16384) r1babbaabbbabaabababaab = true := by rw [panel_eq (a := r1babbaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S9150fea613aeac32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9150fea613aeac32.valid
theorem cents1babbaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S9150fea613aeac32.fees.pass 25 5 (select hg1babbaabbbabaabababaab hw) (select vg1babbaabbbabaabababaab vw) = true := by decide +kernel
theorem g1babbaabbbabaabababaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabababaab hg1babbaabbbabaabababaab vg1babbaabbbabaabababaab cents1babbaabbbabaabababaab
theorem g1babbaabbbabaabababaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabababaa := cutX (region := r1babbaabbbabaabababaa) g1babbaabbbabaabababaaa g1babbaabbbabaabababaab
noncomputable def r1babbaabbbabaabababab : Panel := {r1babbaabbbabaabababa with yl := r1babbaabbbabaabababa.yl.mid r1babbaabbbabaabababa.yr}
noncomputable def hg1babbaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabababab : SqPack.T5.Cell19.CutGo.S8f6bed6a990061e3.fees.valid (3/4096) (13/16384) r1babbaabbbabaabababab = true := by rw [panel_eq (a := r1babbaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S8f6bed6a990061e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f6bed6a990061e3.valid
theorem cents1babbaabbbabaabababab : SqPack.T5.Cell19.CutGo.S8f6bed6a990061e3.fees.pass 25 5 (select hg1babbaabbbabaabababab hw) (select vg1babbaabbbabaabababab vw) = true := by decide +kernel
theorem g1babbaabbbabaabababab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabababab hg1babbaabbbabaabababab vg1babbaabbbabaabababab cents1babbaabbbabaabababab
theorem g1babbaabbbabaabababa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabababa := cutY (region := r1babbaabbbabaabababa) g1babbaabbbabaabababaa g1babbaabbbabaabababab
noncomputable def r1babbaabbbabaabababb : Panel := {r1babbaabbbabaababab with xl := r1babbaabbbabaababab.xl.mid r1babbaabbbabaababab.xr}
noncomputable def hg1babbaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabababb : SqPack.T5.Cell19.CutGo.S05a2b47740ac5e60.fees.valid (3/4096) (13/16384) r1babbaabbbabaabababb = true := by rw [panel_eq (a := r1babbaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S05a2b47740ac5e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a2b47740ac5e60.valid
theorem cents1babbaabbbabaabababb : SqPack.T5.Cell19.CutGo.S05a2b47740ac5e60.fees.pass 25 5 (select hg1babbaabbbabaabababb hw) (select vg1babbaabbbabaabababb vw) = true := by decide +kernel
theorem g1babbaabbbabaabababb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabababb hg1babbaabbbabaabababb vg1babbaabbbabaabababb cents1babbaabbbabaabababb
theorem g1babbaabbbabaababab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaababab := cutX (region := r1babbaabbbabaababab) g1babbaabbbabaabababa g1babbaabbbabaabababb
theorem g1babbaabbbabaababa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaababa := cutY (region := r1babbaabbbabaababa) g1babbaabbbabaababaa g1babbaabbbabaababab
noncomputable def r1babbaabbbabaababb : Panel := {r1babbaabbbabaabab with xl := r1babbaabbbabaabab.xl.mid r1babbaabbbabaabab.xr}
noncomputable def hg1babbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaababb : SqPack.T5.Cell19.CutGo.Sc7d3e1dfaea1f7ff.fees.valid (3/4096) (13/16384) r1babbaabbbabaababb = true := by rw [panel_eq (a := r1babbaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sc7d3e1dfaea1f7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d3e1dfaea1f7ff.valid
theorem cents1babbaabbbabaababb : SqPack.T5.Cell19.CutGo.Sc7d3e1dfaea1f7ff.fees.pass 25 5 (select hg1babbaabbbabaababb hw) (select vg1babbaabbbabaababb vw) = true := by decide +kernel
theorem g1babbaabbbabaababb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaababb hg1babbaabbbabaababb vg1babbaabbbabaababb cents1babbaabbbabaababb
theorem g1babbaabbbabaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabab := cutX (region := r1babbaabbbabaabab) g1babbaabbbabaababa g1babbaabbbabaababb
theorem g1babbaabbbabaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaaba := cutY (region := r1babbaabbbabaaba) g1babbaabbbabaabaa g1babbaabbbabaabab
noncomputable def r1babbaabbbabaabb : Panel := {r1babbaabbbabaab with xl := r1babbaabbbabaab.xl.mid r1babbaabbbabaab.xr}
noncomputable def hg1babbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabaabb : SqPack.T5.Cell19.CutGo.S5bccbce829908087.fees.valid (3/4096) (13/16384) r1babbaabbbabaabb = true := by rw [panel_eq (a := r1babbaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S5bccbce829908087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bccbce829908087.valid
theorem cents1babbaabbbabaabb : SqPack.T5.Cell19.CutGo.S5bccbce829908087.fees.pass 25 5 (select hg1babbaabbbabaabb hw) (select vg1babbaabbbabaabb vw) = true := by decide +kernel
theorem g1babbaabbbabaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabaabb hg1babbaabbbabaabb vg1babbaabbbabaabb cents1babbaabbbabaabb
theorem g1babbaabbbabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaab := cutX (region := r1babbaabbbabaab) g1babbaabbbabaaba g1babbaabbbabaabb
theorem g1babbaabbbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbbabaa := cutY (region := r1babbaabbbabaa) g1babbaabbbabaaa g1babbaabbbabaab
noncomputable def r1babbaabbbabab : Panel := {r1babbaabbbaba with xl := r1babbaabbbaba.xl.mid r1babbaabbbaba.xr}
noncomputable def hg1babbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabab : SqPack.T5.Cell19.CutGo.S5759f1e7d0436bc3.fees.valid (3/4096) (13/16384) r1babbaabbbabab = true := by rw [panel_eq (a := r1babbaabbbabab) (b := SqPack.T5.Cell19.CutGo.S5759f1e7d0436bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5759f1e7d0436bc3.valid
theorem cents1babbaabbbabab : SqPack.T5.Cell19.CutGo.S5759f1e7d0436bc3.fees.pass 25 5 (select hg1babbaabbbabab hw) (select vg1babbaabbbabab vw) = true := by decide +kernel
theorem g1babbaabbbabab : At table 25 5 (3/4096) (13/16384) r1babbaabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabab hg1babbaabbbabab vg1babbaabbbabab cents1babbaabbbabab
theorem g1babbaabbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbbaba := cutX (region := r1babbaabbbaba) g1babbaabbbabaa g1babbaabbbabab
noncomputable def r1babbaabbbabb : Panel := {r1babbaabbbab with yl := r1babbaabbbab.yl.mid r1babbaabbbab.yr}
noncomputable def hg1babbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbabb : SqPack.T5.Cell19.CutGo.S1cc41659c350241e.fees.valid (3/4096) (13/16384) r1babbaabbbabb = true := by rw [panel_eq (a := r1babbaabbbabb) (b := SqPack.T5.Cell19.CutGo.S1cc41659c350241e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc41659c350241e.valid
theorem cents1babbaabbbabb : SqPack.T5.Cell19.CutGo.S1cc41659c350241e.fees.pass 25 5 (select hg1babbaabbbabb hw) (select vg1babbaabbbabb vw) = true := by decide +kernel
theorem g1babbaabbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbabb hg1babbaabbbabb vg1babbaabbbabb cents1babbaabbbabb
theorem g1babbaabbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbbab := cutY (region := r1babbaabbbab) g1babbaabbbaba g1babbaabbbabb
#print axioms g1babbaabbbab
end SqPack.T5.Cell19.Cut25N5B0
