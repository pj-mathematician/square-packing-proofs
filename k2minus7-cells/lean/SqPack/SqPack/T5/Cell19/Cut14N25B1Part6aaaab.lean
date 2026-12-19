import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc981
import SqPack.T5.Cell19.CutGc982
import SqPack.T5.Cell19.CutGc983
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6aaaab : Panel := relative .right .left 0 0
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6aaaabaa : SqPack.T5.Cell19.CutGc.Sa7fbf1df5ed45de0.fees.valid (17/2048) (9/1024) r6aaaabaa = true := by rw [panel_eq (a := r6aaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa7fbf1df5ed45de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7fbf1df5ed45de0.valid
theorem cents6aaaabaa : SqPack.T5.Cell19.CutGc.Sa7fbf1df5ed45de0.fees.pass 14 25 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 14 25 (17/2048) (9/1024) r6aaaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aaaabab : SqPack.T5.Cell19.CutGc.Sf304205e08f0711f.fees.valid (17/2048) (9/1024) r6aaaabab = true := by rw [panel_eq (a := r6aaaabab) (b := SqPack.T5.Cell19.CutGc.Sf304205e08f0711f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf304205e08f0711f.valid
theorem cents6aaaabab : SqPack.T5.Cell19.CutGc.Sf304205e08f0711f.fees.pass 14 25 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 14 25 (17/2048) (9/1024) r6aaaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 14 25 (17/2048) (9/1024) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with xr := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with yr := r6aaaabbaa.yl.mid r6aaaabbaa.yr}
noncomputable def hg6aaaabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaaabbaaa : SqPack.T5.Cell19.CutGc.S63b091dc1e691390.fees.valid (17/2048) (9/1024) r6aaaabbaaa = true := by rw [panel_eq (a := r6aaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S63b091dc1e691390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63b091dc1e691390.valid
theorem cents6aaaabbaaa : SqPack.T5.Cell19.CutGc.S63b091dc1e691390.fees.pass 14 25 (select hg6aaaabbaaa hw) (select vg6aaaabbaaa vw) = true := by decide +kernel
theorem g6aaaabbaaa : At table 14 25 (17/2048) (9/1024) r6aaaabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaa hg6aaaabbaaa vg6aaaabbaaa cents6aaaabbaaa
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with yl := r6aaaabbaa.yl.mid r6aaaabbaa.yr}
noncomputable def r6aaaabbaaba : Panel := {r6aaaabbaab with xr := r6aaaabbaab.xl.mid r6aaaabbaab.xr}
noncomputable def hg6aaaabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aaaabbaaba : SqPack.T5.Cell19.CutGc.S9720920b4a8de14d.fees.valid (17/2048) (9/1024) r6aaaabbaaba = true := by rw [panel_eq (a := r6aaaabbaaba) (b := SqPack.T5.Cell19.CutGc.S9720920b4a8de14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9720920b4a8de14d.valid
theorem cents6aaaabbaaba : SqPack.T5.Cell19.CutGc.S9720920b4a8de14d.fees.pass 14 25 (select hg6aaaabbaaba hw) (select vg6aaaabbaaba vw) = true := by decide +kernel
theorem g6aaaabbaaba : At table 14 25 (17/2048) (9/1024) r6aaaabbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaba hg6aaaabbaaba vg6aaaabbaaba cents6aaaabbaaba
noncomputable def r6aaaabbaabb : Panel := {r6aaaabbaab with xl := r6aaaabbaab.xl.mid r6aaaabbaab.xr}
noncomputable def r6aaaabbaabba : Panel := {r6aaaabbaabb with yr := r6aaaabbaabb.yl.mid r6aaaabbaabb.yr}
noncomputable def hg6aaaabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaaabbaabba : SqPack.T5.Cell19.CutGc.S3baccb76ab63ed80.fees.valid (17/2048) (9/1024) r6aaaabbaabba = true := by rw [panel_eq (a := r6aaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S3baccb76ab63ed80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3baccb76ab63ed80.valid
theorem cents6aaaabbaabba : SqPack.T5.Cell19.CutGc.S3baccb76ab63ed80.fees.pass 14 25 (select hg6aaaabbaabba hw) (select vg6aaaabbaabba vw) = true := by decide +kernel
theorem g6aaaabbaabba : At table 14 25 (17/2048) (9/1024) r6aaaabbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaabba hg6aaaabbaabba vg6aaaabbaabba cents6aaaabbaabba
noncomputable def r6aaaabbaabbb : Panel := {r6aaaabbaabb with yl := r6aaaabbaabb.yl.mid r6aaaabbaabb.yr}
noncomputable def hg6aaaabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaaabbaabbb : SqPack.T5.Cell19.CutGc.Sd5e2f6972ece96ea.fees.valid (17/2048) (9/1024) r6aaaabbaabbb = true := by rw [panel_eq (a := r6aaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd5e2f6972ece96ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5e2f6972ece96ea.valid
theorem cents6aaaabbaabbb : SqPack.T5.Cell19.CutGc.Sd5e2f6972ece96ea.fees.pass 14 25 (select hg6aaaabbaabbb hw) (select vg6aaaabbaabbb vw) = true := by decide +kernel
theorem g6aaaabbaabbb : At table 14 25 (17/2048) (9/1024) r6aaaabbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaabbb hg6aaaabbaabbb vg6aaaabbaabbb cents6aaaabbaabbb
theorem g6aaaabbaabb : At table 14 25 (17/2048) (9/1024) r6aaaabbaabb := cutY (region := r6aaaabbaabb) g6aaaabbaabba g6aaaabbaabbb
theorem g6aaaabbaab : At table 14 25 (17/2048) (9/1024) r6aaaabbaab := cutX (region := r6aaaabbaab) g6aaaabbaaba g6aaaabbaabb
theorem g6aaaabbaa : At table 14 25 (17/2048) (9/1024) r6aaaabbaa := cutY (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with xl := r6aaaabba.xl.mid r6aaaabba.xr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with yr := r6aaaabbab.yl.mid r6aaaabbab.yr}
noncomputable def hg6aaaabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbaba : SqPack.T5.Cell19.CutGc.Sb6faed1c6cd061b5.fees.valid (17/2048) (9/1024) r6aaaabbaba = true := by rw [panel_eq (a := r6aaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sb6faed1c6cd061b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6faed1c6cd061b5.valid
theorem cents6aaaabbaba : SqPack.T5.Cell19.CutGc.Sb6faed1c6cd061b5.fees.pass 14 25 (select hg6aaaabbaba hw) (select vg6aaaabbaba vw) = true := by decide +kernel
theorem g6aaaabbaba : At table 14 25 (17/2048) (9/1024) r6aaaabbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaba hg6aaaabbaba vg6aaaabbaba cents6aaaabbaba
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with yl := r6aaaabbab.yl.mid r6aaaabbab.yr}
noncomputable def r6aaaabbabba : Panel := {r6aaaabbabb with xr := r6aaaabbabb.xl.mid r6aaaabbabb.xr}
noncomputable def r6aaaabbabbaa : Panel := {r6aaaabbabba with yr := r6aaaabbabba.yl.mid r6aaaabbabba.yr}
noncomputable def hg6aaaabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aaaabbabbaa : SqPack.T5.Cell19.CutGc.S6d0dd513b7ceaa78.fees.valid (17/2048) (9/1024) r6aaaabbabbaa = true := by rw [panel_eq (a := r6aaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S6d0dd513b7ceaa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d0dd513b7ceaa78.valid
theorem cents6aaaabbabbaa : SqPack.T5.Cell19.CutGc.S6d0dd513b7ceaa78.fees.pass 14 25 (select hg6aaaabbabbaa hw) (select vg6aaaabbabbaa vw) = true := by decide +kernel
theorem g6aaaabbabbaa : At table 14 25 (17/2048) (9/1024) r6aaaabbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaa hg6aaaabbabbaa vg6aaaabbabbaa cents6aaaabbabbaa
noncomputable def r6aaaabbabbab : Panel := {r6aaaabbabba with yl := r6aaaabbabba.yl.mid r6aaaabbabba.yr}
noncomputable def hg6aaaabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbabbab : SqPack.T5.Cell19.CutGc.S81af24380e448dfb.fees.valid (17/2048) (9/1024) r6aaaabbabbab = true := by rw [panel_eq (a := r6aaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S81af24380e448dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81af24380e448dfb.valid
theorem cents6aaaabbabbab : SqPack.T5.Cell19.CutGc.S81af24380e448dfb.fees.pass 14 25 (select hg6aaaabbabbab hw) (select vg6aaaabbabbab vw) = true := by decide +kernel
theorem g6aaaabbabbab : At table 14 25 (17/2048) (9/1024) r6aaaabbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbab hg6aaaabbabbab vg6aaaabbabbab cents6aaaabbabbab
theorem g6aaaabbabba : At table 14 25 (17/2048) (9/1024) r6aaaabbabba := cutY (region := r6aaaabbabba) g6aaaabbabbaa g6aaaabbabbab
noncomputable def r6aaaabbabbb : Panel := {r6aaaabbabb with xl := r6aaaabbabb.xl.mid r6aaaabbabb.xr}
noncomputable def r6aaaabbabbba : Panel := {r6aaaabbabbb with yr := r6aaaabbabbb.yl.mid r6aaaabbabbb.yr}
noncomputable def hg6aaaabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbabbba : SqPack.T5.Cell19.CutGc.S1411d6a164835288.fees.valid (17/2048) (9/1024) r6aaaabbabbba = true := by rw [panel_eq (a := r6aaaabbabbba) (b := SqPack.T5.Cell19.CutGc.S1411d6a164835288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1411d6a164835288.valid
theorem cents6aaaabbabbba : SqPack.T5.Cell19.CutGc.S1411d6a164835288.fees.pass 14 25 (select hg6aaaabbabbba hw) (select vg6aaaabbabbba vw) = true := by decide +kernel
theorem g6aaaabbabbba : At table 14 25 (17/2048) (9/1024) r6aaaabbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbba hg6aaaabbabbba vg6aaaabbabbba cents6aaaabbabbba
noncomputable def r6aaaabbabbbb : Panel := {r6aaaabbabbb with yl := r6aaaabbabbb.yl.mid r6aaaabbabbb.yr}
noncomputable def hg6aaaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbabbbb : SqPack.T5.Cell19.CutGc.Se5d9333e4c308172.fees.valid (17/2048) (9/1024) r6aaaabbabbbb = true := by rw [panel_eq (a := r6aaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Se5d9333e4c308172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5d9333e4c308172.valid
theorem cents6aaaabbabbbb : SqPack.T5.Cell19.CutGc.Se5d9333e4c308172.fees.pass 14 25 (select hg6aaaabbabbbb hw) (select vg6aaaabbabbbb vw) = true := by decide +kernel
theorem g6aaaabbabbbb : At table 14 25 (17/2048) (9/1024) r6aaaabbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbbb hg6aaaabbabbbb vg6aaaabbabbbb cents6aaaabbabbbb
theorem g6aaaabbabbb : At table 14 25 (17/2048) (9/1024) r6aaaabbabbb := cutY (region := r6aaaabbabbb) g6aaaabbabbba g6aaaabbabbbb
theorem g6aaaabbabb : At table 14 25 (17/2048) (9/1024) r6aaaabbabb := cutX (region := r6aaaabbabb) g6aaaabbabba g6aaaabbabbb
theorem g6aaaabbab : At table 14 25 (17/2048) (9/1024) r6aaaabbab := cutY (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 14 25 (17/2048) (9/1024) r6aaaabba := cutX (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with yr := r6aaaabbba.yl.mid r6aaaabbba.yr}
noncomputable def hg6aaaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaaabbbaa : SqPack.T5.Cell19.CutGc.S9eb2bce03c144fb5.fees.valid (17/2048) (9/1024) r6aaaabbbaa = true := by rw [panel_eq (a := r6aaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S9eb2bce03c144fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eb2bce03c144fb5.valid
theorem cents6aaaabbbaa : SqPack.T5.Cell19.CutGc.S9eb2bce03c144fb5.fees.pass 14 25 (select hg6aaaabbbaa hw) (select vg6aaaabbbaa vw) = true := by decide +kernel
theorem g6aaaabbbaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaa hg6aaaabbbaa vg6aaaabbbaa cents6aaaabbbaa
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with yl := r6aaaabbba.yl.mid r6aaaabbba.yr}
noncomputable def hg6aaaabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaaabbbab : SqPack.T5.Cell19.CutGc.S11cbea3df080c2fc.fees.valid (17/2048) (9/1024) r6aaaabbbab = true := by rw [panel_eq (a := r6aaaabbbab) (b := SqPack.T5.Cell19.CutGc.S11cbea3df080c2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11cbea3df080c2fc.valid
theorem cents6aaaabbbab : SqPack.T5.Cell19.CutGc.S11cbea3df080c2fc.fees.pass 14 25 (select hg6aaaabbbab hw) (select vg6aaaabbbab vw) = true := by decide +kernel
theorem g6aaaabbbab : At table 14 25 (17/2048) (9/1024) r6aaaabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbab hg6aaaabbbab vg6aaaabbbab cents6aaaabbbab
theorem g6aaaabbba : At table 14 25 (17/2048) (9/1024) r6aaaabbba := cutY (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with yr := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with xr := r6aaaabbbba.xl.mid r6aaaabbbba.xr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with yr := r6aaaabbbbaa.yl.mid r6aaaabbbbaa.yr}
noncomputable def hg6aaaabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbaaa : SqPack.T5.Cell19.CutGc.S3f7d13c7c5d7d6d0.fees.valid (17/2048) (9/1024) r6aaaabbbbaaa = true := by rw [panel_eq (a := r6aaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3f7d13c7c5d7d6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f7d13c7c5d7d6d0.valid
theorem cents6aaaabbbbaaa : SqPack.T5.Cell19.CutGc.S3f7d13c7c5d7d6d0.fees.pass 14 25 (select hg6aaaabbbbaaa hw) (select vg6aaaabbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaa hg6aaaabbbbaaa vg6aaaabbbbaaa cents6aaaabbbbaaa
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with yl := r6aaaabbbbaa.yl.mid r6aaaabbbbaa.yr}
noncomputable def hg6aaaabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbaab : SqPack.T5.Cell19.CutGc.S02436719d74f7514.fees.valid (17/2048) (9/1024) r6aaaabbbbaab = true := by rw [panel_eq (a := r6aaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S02436719d74f7514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02436719d74f7514.valid
theorem cents6aaaabbbbaab : SqPack.T5.Cell19.CutGc.S02436719d74f7514.fees.pass 14 25 (select hg6aaaabbbbaab hw) (select vg6aaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbaab : At table 14 25 (17/2048) (9/1024) r6aaaabbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaab hg6aaaabbbbaab vg6aaaabbbbaab cents6aaaabbbbaab
theorem g6aaaabbbbaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbaa := cutY (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with xl := r6aaaabbbba.xl.mid r6aaaabbbba.xr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with yr := r6aaaabbbbab.yl.mid r6aaaabbbbab.yr}
noncomputable def r6aaaabbbbabaa : Panel := {r6aaaabbbbaba with xr := r6aaaabbbbaba.xl.mid r6aaaabbbbaba.xr}
noncomputable def r6aaaabbbbabaaa : Panel := {r6aaaabbbbabaa with yr := r6aaaabbbbabaa.yl.mid r6aaaabbbbabaa.yr}
noncomputable def hg6aaaabbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbabaaa : SqPack.T5.Cell19.CutGc.S41cf9b9a3b5d7969.fees.valid (17/2048) (9/1024) r6aaaabbbbabaaa = true := by rw [panel_eq (a := r6aaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S41cf9b9a3b5d7969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41cf9b9a3b5d7969.valid
theorem cents6aaaabbbbabaaa : SqPack.T5.Cell19.CutGc.S41cf9b9a3b5d7969.fees.pass 14 25 (select hg6aaaabbbbabaaa hw) (select vg6aaaabbbbabaaa vw) = true := by decide +kernel
theorem g6aaaabbbbabaaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaaa hg6aaaabbbbabaaa vg6aaaabbbbabaaa cents6aaaabbbbabaaa
noncomputable def r6aaaabbbbabaab : Panel := {r6aaaabbbbabaa with yl := r6aaaabbbbabaa.yl.mid r6aaaabbbbabaa.yr}
noncomputable def r6aaaabbbbabaaba : Panel := {r6aaaabbbbabaab with xr := r6aaaabbbbabaab.xl.mid r6aaaabbbbabaab.xr}
noncomputable def hg6aaaabbbbabaaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbabaaba : SqPack.T5.Cell19.CutGc.S0931c638d9cb02f0.fees.valid (17/2048) (9/1024) r6aaaabbbbabaaba = true := by rw [panel_eq (a := r6aaaabbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S0931c638d9cb02f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0931c638d9cb02f0.valid
theorem cents6aaaabbbbabaaba : SqPack.T5.Cell19.CutGc.S0931c638d9cb02f0.fees.pass 14 25 (select hg6aaaabbbbabaaba hw) (select vg6aaaabbbbabaaba vw) = true := by decide +kernel
theorem g6aaaabbbbabaaba : At table 14 25 (17/2048) (9/1024) r6aaaabbbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaaba hg6aaaabbbbabaaba vg6aaaabbbbabaaba cents6aaaabbbbabaaba
noncomputable def r6aaaabbbbabaabb : Panel := {r6aaaabbbbabaab with xl := r6aaaabbbbabaab.xl.mid r6aaaabbbbabaab.xr}
noncomputable def r6aaaabbbbabaabba : Panel := {r6aaaabbbbabaabb with yr := r6aaaabbbbabaabb.yl.mid r6aaaabbbbabaabb.yr}
noncomputable def hg6aaaabbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbabaabba : SqPack.T5.Cell19.CutGc.Sad6bf56331227432.fees.valid (17/2048) (9/1024) r6aaaabbbbabaabba = true := by rw [panel_eq (a := r6aaaabbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sad6bf56331227432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad6bf56331227432.valid
theorem cents6aaaabbbbabaabba : SqPack.T5.Cell19.CutGc.Sad6bf56331227432.fees.pass 14 25 (select hg6aaaabbbbabaabba hw) (select vg6aaaabbbbabaabba vw) = true := by decide +kernel
theorem g6aaaabbbbabaabba : At table 14 25 (17/2048) (9/1024) r6aaaabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaabba hg6aaaabbbbabaabba vg6aaaabbbbabaabba cents6aaaabbbbabaabba
noncomputable def r6aaaabbbbabaabbb : Panel := {r6aaaabbbbabaabb with yl := r6aaaabbbbabaabb.yl.mid r6aaaabbbbabaabb.yr}
noncomputable def hg6aaaabbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbabaabbb : SqPack.T5.Cell19.CutGc.S29486555df85c3d2.fees.valid (17/2048) (9/1024) r6aaaabbbbabaabbb = true := by rw [panel_eq (a := r6aaaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S29486555df85c3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29486555df85c3d2.valid
theorem cents6aaaabbbbabaabbb : SqPack.T5.Cell19.CutGc.S29486555df85c3d2.fees.pass 14 25 (select hg6aaaabbbbabaabbb hw) (select vg6aaaabbbbabaabbb vw) = true := by decide +kernel
theorem g6aaaabbbbabaabbb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaabbb hg6aaaabbbbabaabbb vg6aaaabbbbabaabbb cents6aaaabbbbabaabbb
theorem g6aaaabbbbabaabb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbabaabb := cutY (region := r6aaaabbbbabaabb) g6aaaabbbbabaabba g6aaaabbbbabaabbb
theorem g6aaaabbbbabaab : At table 14 25 (17/2048) (9/1024) r6aaaabbbbabaab := cutX (region := r6aaaabbbbabaab) g6aaaabbbbabaaba g6aaaabbbbabaabb
theorem g6aaaabbbbabaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbabaa := cutY (region := r6aaaabbbbabaa) g6aaaabbbbabaaa g6aaaabbbbabaab
noncomputable def r6aaaabbbbabab : Panel := {r6aaaabbbbaba with xl := r6aaaabbbbaba.xl.mid r6aaaabbbbaba.xr}
noncomputable def r6aaaabbbbababa : Panel := {r6aaaabbbbabab with yr := r6aaaabbbbabab.yl.mid r6aaaabbbbabab.yr}
noncomputable def hg6aaaabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbababa : SqPack.T5.Cell19.CutGc.S14019ffcc7439387.fees.valid (17/2048) (9/1024) r6aaaabbbbababa = true := by rw [panel_eq (a := r6aaaabbbbababa) (b := SqPack.T5.Cell19.CutGc.S14019ffcc7439387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14019ffcc7439387.valid
theorem cents6aaaabbbbababa : SqPack.T5.Cell19.CutGc.S14019ffcc7439387.fees.pass 14 25 (select hg6aaaabbbbababa hw) (select vg6aaaabbbbababa vw) = true := by decide +kernel
theorem g6aaaabbbbababa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababa hg6aaaabbbbababa vg6aaaabbbbababa cents6aaaabbbbababa
noncomputable def r6aaaabbbbababb : Panel := {r6aaaabbbbabab with yl := r6aaaabbbbabab.yl.mid r6aaaabbbbabab.yr}
noncomputable def r6aaaabbbbababba : Panel := {r6aaaabbbbababb with xr := r6aaaabbbbababb.xl.mid r6aaaabbbbababb.xr}
noncomputable def r6aaaabbbbababbaa : Panel := {r6aaaabbbbababba with yr := r6aaaabbbbababba.yl.mid r6aaaabbbbababba.yr}
noncomputable def hg6aaaabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbababbaa : SqPack.T5.Cell19.CutGc.Sd52882337a450986.fees.valid (17/2048) (9/1024) r6aaaabbbbababbaa = true := by rw [panel_eq (a := r6aaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sd52882337a450986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd52882337a450986.valid
theorem cents6aaaabbbbababbaa : SqPack.T5.Cell19.CutGc.Sd52882337a450986.fees.pass 14 25 (select hg6aaaabbbbababbaa hw) (select vg6aaaabbbbababbaa vw) = true := by decide +kernel
theorem g6aaaabbbbababbaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababbaa hg6aaaabbbbababbaa vg6aaaabbbbababbaa cents6aaaabbbbababbaa
noncomputable def r6aaaabbbbababbab : Panel := {r6aaaabbbbababba with yl := r6aaaabbbbababba.yl.mid r6aaaabbbbababba.yr}
noncomputable def hg6aaaabbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbababbab : SqPack.T5.Cell19.CutGc.Sc183815ad3e40f50.fees.valid (17/2048) (9/1024) r6aaaabbbbababbab = true := by rw [panel_eq (a := r6aaaabbbbababbab) (b := SqPack.T5.Cell19.CutGc.Sc183815ad3e40f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc183815ad3e40f50.valid
theorem cents6aaaabbbbababbab : SqPack.T5.Cell19.CutGc.Sc183815ad3e40f50.fees.pass 14 25 (select hg6aaaabbbbababbab hw) (select vg6aaaabbbbababbab vw) = true := by decide +kernel
theorem g6aaaabbbbababbab : At table 14 25 (17/2048) (9/1024) r6aaaabbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababbab hg6aaaabbbbababbab vg6aaaabbbbababbab cents6aaaabbbbababbab
theorem g6aaaabbbbababba : At table 14 25 (17/2048) (9/1024) r6aaaabbbbababba := cutY (region := r6aaaabbbbababba) g6aaaabbbbababbaa g6aaaabbbbababbab
noncomputable def r6aaaabbbbababbb : Panel := {r6aaaabbbbababb with xl := r6aaaabbbbababb.xl.mid r6aaaabbbbababb.xr}
noncomputable def r6aaaabbbbababbba : Panel := {r6aaaabbbbababbb with yr := r6aaaabbbbababbb.yl.mid r6aaaabbbbababbb.yr}
noncomputable def hg6aaaabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbababbba : SqPack.T5.Cell19.CutGc.S1bb3b8d79e6ba862.fees.valid (17/2048) (9/1024) r6aaaabbbbababbba = true := by rw [panel_eq (a := r6aaaabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S1bb3b8d79e6ba862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bb3b8d79e6ba862.valid
theorem cents6aaaabbbbababbba : SqPack.T5.Cell19.CutGc.S1bb3b8d79e6ba862.fees.pass 14 25 (select hg6aaaabbbbababbba hw) (select vg6aaaabbbbababbba vw) = true := by decide +kernel
theorem g6aaaabbbbababbba : At table 14 25 (17/2048) (9/1024) r6aaaabbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababbba hg6aaaabbbbababbba vg6aaaabbbbababbba cents6aaaabbbbababbba
noncomputable def r6aaaabbbbababbbb : Panel := {r6aaaabbbbababbb with yl := r6aaaabbbbababbb.yl.mid r6aaaabbbbababbb.yr}
noncomputable def hg6aaaabbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbababbbb : SqPack.T5.Cell19.CutGc.S669920c412d94985.fees.valid (17/2048) (9/1024) r6aaaabbbbababbbb = true := by rw [panel_eq (a := r6aaaabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S669920c412d94985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S669920c412d94985.valid
theorem cents6aaaabbbbababbbb : SqPack.T5.Cell19.CutGc.S669920c412d94985.fees.pass 14 25 (select hg6aaaabbbbababbbb hw) (select vg6aaaabbbbababbbb vw) = true := by decide +kernel
theorem g6aaaabbbbababbbb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababbbb hg6aaaabbbbababbbb vg6aaaabbbbababbbb cents6aaaabbbbababbbb
theorem g6aaaabbbbababbb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbababbb := cutY (region := r6aaaabbbbababbb) g6aaaabbbbababbba g6aaaabbbbababbbb
theorem g6aaaabbbbababb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbababb := cutX (region := r6aaaabbbbababb) g6aaaabbbbababba g6aaaabbbbababbb
theorem g6aaaabbbbabab : At table 14 25 (17/2048) (9/1024) r6aaaabbbbabab := cutY (region := r6aaaabbbbabab) g6aaaabbbbababa g6aaaabbbbababb
theorem g6aaaabbbbaba : At table 14 25 (17/2048) (9/1024) r6aaaabbbbaba := cutX (region := r6aaaabbbbaba) g6aaaabbbbabaa g6aaaabbbbabab
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with yl := r6aaaabbbbab.yl.mid r6aaaabbbbab.yr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbabb : SqPack.T5.Cell19.CutGc.Sb7c048e506ce90dc.fees.valid (17/2048) (9/1024) r6aaaabbbbabb = true := by rw [panel_eq (a := r6aaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb7c048e506ce90dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7c048e506ce90dc.valid
theorem cents6aaaabbbbabb : SqPack.T5.Cell19.CutGc.Sb7c048e506ce90dc.fees.pass 14 25 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 14 25 (17/2048) (9/1024) r6aaaabbbbab := cutY (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 14 25 (17/2048) (9/1024) r6aaaabbbba := cutX (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with yl := r6aaaabbbb.yl.mid r6aaaabbbb.yr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with xr := r6aaaabbbbb.xl.mid r6aaaabbbbb.xr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with yr := r6aaaabbbbba.yl.mid r6aaaabbbbba.yr}
noncomputable def r6aaaabbbbbaaa : Panel := {r6aaaabbbbbaa with xr := r6aaaabbbbbaa.xl.mid r6aaaabbbbbaa.xr}
noncomputable def hg6aaaabbbbbaaa : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaaa : SqPack.T5.Cell19.CutGc.Sabcb48656b86636d.fees.valid (17/2048) (9/1024) r6aaaabbbbbaaa = true := by rw [panel_eq (a := r6aaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sabcb48656b86636d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabcb48656b86636d.valid
theorem cents6aaaabbbbbaaa : SqPack.T5.Cell19.CutGc.Sabcb48656b86636d.fees.pass 14 25 (select hg6aaaabbbbbaaa hw) (select vg6aaaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaaa hg6aaaabbbbbaaa vg6aaaabbbbbaaa cents6aaaabbbbbaaa
noncomputable def r6aaaabbbbbaab : Panel := {r6aaaabbbbbaa with xl := r6aaaabbbbbaa.xl.mid r6aaaabbbbbaa.xr}
noncomputable def r6aaaabbbbbaaba : Panel := {r6aaaabbbbbaab with yr := r6aaaabbbbbaab.yl.mid r6aaaabbbbbaab.yr}
noncomputable def hg6aaaabbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaaba : SqPack.T5.Cell19.CutGc.Sbc2b7f11d6e3b223.fees.valid (17/2048) (9/1024) r6aaaabbbbbaaba = true := by rw [panel_eq (a := r6aaaabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sbc2b7f11d6e3b223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc2b7f11d6e3b223.valid
theorem cents6aaaabbbbbaaba : SqPack.T5.Cell19.CutGc.Sbc2b7f11d6e3b223.fees.pass 14 25 (select hg6aaaabbbbbaaba hw) (select vg6aaaabbbbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbbbaaba : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaaba hg6aaaabbbbbaaba vg6aaaabbbbbaaba cents6aaaabbbbbaaba
noncomputable def r6aaaabbbbbaabb : Panel := {r6aaaabbbbbaab with yl := r6aaaabbbbbaab.yl.mid r6aaaabbbbbaab.yr}
noncomputable def hg6aaaabbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaabb : SqPack.T5.Cell19.CutGc.S7a4e296e78f5f2b5.fees.valid (17/2048) (9/1024) r6aaaabbbbbaabb = true := by rw [panel_eq (a := r6aaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S7a4e296e78f5f2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a4e296e78f5f2b5.valid
theorem cents6aaaabbbbbaabb : SqPack.T5.Cell19.CutGc.S7a4e296e78f5f2b5.fees.pass 14 25 (select hg6aaaabbbbbaabb hw) (select vg6aaaabbbbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbbbaabb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaabb hg6aaaabbbbbaabb vg6aaaabbbbbaabb cents6aaaabbbbbaabb
theorem g6aaaabbbbbaab : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbaab := cutY (region := r6aaaabbbbbaab) g6aaaabbbbbaaba g6aaaabbbbbaabb
theorem g6aaaabbbbbaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbaa := cutX (region := r6aaaabbbbbaa) g6aaaabbbbbaaa g6aaaabbbbbaab
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with yl := r6aaaabbbbba.yl.mid r6aaaabbbbba.yr}
noncomputable def hg6aaaabbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbab : SqPack.T5.Cell19.CutGc.S6d4fb7a979c5a3f8.fees.valid (17/2048) (9/1024) r6aaaabbbbbab = true := by rw [panel_eq (a := r6aaaabbbbbab) (b := SqPack.T5.Cell19.CutGc.S6d4fb7a979c5a3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d4fb7a979c5a3f8.valid
theorem cents6aaaabbbbbab : SqPack.T5.Cell19.CutGc.S6d4fb7a979c5a3f8.fees.pass 14 25 (select hg6aaaabbbbbab hw) (select vg6aaaabbbbbab vw) = true := by decide +kernel
theorem g6aaaabbbbbab : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbab hg6aaaabbbbbab vg6aaaabbbbbab cents6aaaabbbbbab
theorem g6aaaabbbbba : At table 14 25 (17/2048) (9/1024) r6aaaabbbbba := cutY (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with xl := r6aaaabbbbb.xl.mid r6aaaabbbbb.xr}
noncomputable def r6aaaabbbbbba : Panel := {r6aaaabbbbbb with yr := r6aaaabbbbbb.yl.mid r6aaaabbbbbb.yr}
noncomputable def r6aaaabbbbbbaa : Panel := {r6aaaabbbbbba with xr := r6aaaabbbbbba.xl.mid r6aaaabbbbbba.xr}
noncomputable def r6aaaabbbbbbaaa : Panel := {r6aaaabbbbbbaa with yr := r6aaaabbbbbbaa.yl.mid r6aaaabbbbbbaa.yr}
noncomputable def hg6aaaabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbaaa : SqPack.T5.Cell19.CutGc.S1a07a7644f921ff3.fees.valid (17/2048) (9/1024) r6aaaabbbbbbaaa = true := by rw [panel_eq (a := r6aaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1a07a7644f921ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a07a7644f921ff3.valid
theorem cents6aaaabbbbbbaaa : SqPack.T5.Cell19.CutGc.S1a07a7644f921ff3.fees.pass 14 25 (select hg6aaaabbbbbbaaa hw) (select vg6aaaabbbbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbbbaaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbaaa hg6aaaabbbbbbaaa vg6aaaabbbbbbaaa cents6aaaabbbbbbaaa
noncomputable def r6aaaabbbbbbaab : Panel := {r6aaaabbbbbbaa with yl := r6aaaabbbbbbaa.yl.mid r6aaaabbbbbbaa.yr}
noncomputable def hg6aaaabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbaab : SqPack.T5.Cell19.CutGc.S537340a9946ba0e1.fees.valid (17/2048) (9/1024) r6aaaabbbbbbaab = true := by rw [panel_eq (a := r6aaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S537340a9946ba0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S537340a9946ba0e1.valid
theorem cents6aaaabbbbbbaab : SqPack.T5.Cell19.CutGc.S537340a9946ba0e1.fees.pass 14 25 (select hg6aaaabbbbbbaab hw) (select vg6aaaabbbbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbbbaab : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbaab hg6aaaabbbbbbaab vg6aaaabbbbbbaab cents6aaaabbbbbbaab
theorem g6aaaabbbbbbaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbaa := cutY (region := r6aaaabbbbbbaa) g6aaaabbbbbbaaa g6aaaabbbbbbaab
noncomputable def r6aaaabbbbbbab : Panel := {r6aaaabbbbbba with xl := r6aaaabbbbbba.xl.mid r6aaaabbbbbba.xr}
noncomputable def r6aaaabbbbbbaba : Panel := {r6aaaabbbbbbab with yr := r6aaaabbbbbbab.yl.mid r6aaaabbbbbbab.yr}
noncomputable def r6aaaabbbbbbabaa : Panel := {r6aaaabbbbbbaba with xr := r6aaaabbbbbbaba.xl.mid r6aaaabbbbbbaba.xr}
noncomputable def hg6aaaabbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S6286a38544ce1e2c.fees.valid (17/2048) (9/1024) r6aaaabbbbbbabaa = true := by rw [panel_eq (a := r6aaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S6286a38544ce1e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6286a38544ce1e2c.valid
theorem cents6aaaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S6286a38544ce1e2c.fees.pass 14 25 (select hg6aaaabbbbbbabaa hw) (select vg6aaaabbbbbbabaa vw) = true := by decide +kernel
theorem g6aaaabbbbbbabaa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbabaa hg6aaaabbbbbbabaa vg6aaaabbbbbbabaa cents6aaaabbbbbbabaa
noncomputable def r6aaaabbbbbbabab : Panel := {r6aaaabbbbbbaba with xl := r6aaaabbbbbbaba.xl.mid r6aaaabbbbbbaba.xr}
noncomputable def r6aaaabbbbbbababa : Panel := {r6aaaabbbbbbabab with yr := r6aaaabbbbbbabab.yl.mid r6aaaabbbbbbabab.yr}
noncomputable def hg6aaaabbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbababa : SqPack.T5.Cell19.CutGc.S7b63e9f31721458f.fees.valid (17/2048) (9/1024) r6aaaabbbbbbababa = true := by rw [panel_eq (a := r6aaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S7b63e9f31721458f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b63e9f31721458f.valid
theorem cents6aaaabbbbbbababa : SqPack.T5.Cell19.CutGc.S7b63e9f31721458f.fees.pass 14 25 (select hg6aaaabbbbbbababa hw) (select vg6aaaabbbbbbababa vw) = true := by decide +kernel
theorem g6aaaabbbbbbababa : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbababa hg6aaaabbbbbbababa vg6aaaabbbbbbababa cents6aaaabbbbbbababa
noncomputable def r6aaaabbbbbbababb : Panel := {r6aaaabbbbbbabab with yl := r6aaaabbbbbbabab.yl.mid r6aaaabbbbbbabab.yr}
noncomputable def r6aaaabbbbbbababba : Panel := {r6aaaabbbbbbababb with xr := r6aaaabbbbbbababb.xl.mid r6aaaabbbbbbababb.xr}
noncomputable def hg6aaaabbbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbababba : SqPack.T5.Cell19.CutGc.S5fe2f6d3d3424e3b.fees.valid (17/2048) (9/1024) r6aaaabbbbbbababba = true := by rw [panel_eq (a := r6aaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S5fe2f6d3d3424e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe2f6d3d3424e3b.valid
theorem cents6aaaabbbbbbababba : SqPack.T5.Cell19.CutGc.S5fe2f6d3d3424e3b.fees.pass 14 25 (select hg6aaaabbbbbbababba hw) (select vg6aaaabbbbbbababba vw) = true := by decide +kernel
theorem g6aaaabbbbbbababba : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbababba hg6aaaabbbbbbababba vg6aaaabbbbbbababba cents6aaaabbbbbbababba
noncomputable def r6aaaabbbbbbababbb : Panel := {r6aaaabbbbbbababb with xl := r6aaaabbbbbbababb.xl.mid r6aaaabbbbbbababb.xr}
noncomputable def hg6aaaabbbbbbababbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbababbb : SqPack.T5.Cell19.CutGc.S86c2bf8d7e4eb920.fees.valid (17/2048) (9/1024) r6aaaabbbbbbababbb = true := by rw [panel_eq (a := r6aaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S86c2bf8d7e4eb920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86c2bf8d7e4eb920.valid
theorem cents6aaaabbbbbbababbb : SqPack.T5.Cell19.CutGc.S86c2bf8d7e4eb920.fees.pass 14 25 (select hg6aaaabbbbbbababbb hw) (select vg6aaaabbbbbbababbb vw) = true := by decide +kernel
theorem g6aaaabbbbbbababbb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbababbb hg6aaaabbbbbbababbb vg6aaaabbbbbbababbb cents6aaaabbbbbbababbb
theorem g6aaaabbbbbbababb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbababb := cutX (region := r6aaaabbbbbbababb) g6aaaabbbbbbababba g6aaaabbbbbbababbb
theorem g6aaaabbbbbbabab : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbabab := cutY (region := r6aaaabbbbbbabab) g6aaaabbbbbbababa g6aaaabbbbbbababb
theorem g6aaaabbbbbbaba : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbaba := cutX (region := r6aaaabbbbbbaba) g6aaaabbbbbbabaa g6aaaabbbbbbabab
noncomputable def r6aaaabbbbbbabb : Panel := {r6aaaabbbbbbab with yl := r6aaaabbbbbbab.yl.mid r6aaaabbbbbbab.yr}
noncomputable def hg6aaaabbbbbbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbabb : SqPack.T5.Cell19.CutGc.S6fa46f98f7404f83.fees.valid (17/2048) (9/1024) r6aaaabbbbbbabb = true := by rw [panel_eq (a := r6aaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S6fa46f98f7404f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fa46f98f7404f83.valid
theorem cents6aaaabbbbbbabb : SqPack.T5.Cell19.CutGc.S6fa46f98f7404f83.fees.pass 14 25 (select hg6aaaabbbbbbabb hw) (select vg6aaaabbbbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbbbabb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbabb hg6aaaabbbbbbabb vg6aaaabbbbbbabb cents6aaaabbbbbbabb
theorem g6aaaabbbbbbab : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbab := cutY (region := r6aaaabbbbbbab) g6aaaabbbbbbaba g6aaaabbbbbbabb
theorem g6aaaabbbbbba : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbba := cutX (region := r6aaaabbbbbba) g6aaaabbbbbbaa g6aaaabbbbbbab
noncomputable def r6aaaabbbbbbb : Panel := {r6aaaabbbbbb with yl := r6aaaabbbbbb.yl.mid r6aaaabbbbbb.yr}
noncomputable def hg6aaaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbb : SqPack.T5.Cell19.CutGc.Sefda1387fe147579.fees.valid (17/2048) (9/1024) r6aaaabbbbbbb = true := by rw [panel_eq (a := r6aaaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sefda1387fe147579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefda1387fe147579.valid
theorem cents6aaaabbbbbbb : SqPack.T5.Cell19.CutGc.Sefda1387fe147579.fees.pass 14 25 (select hg6aaaabbbbbbb hw) (select vg6aaaabbbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbbb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbb hg6aaaabbbbbbb vg6aaaabbbbbbb cents6aaaabbbbbbb
theorem g6aaaabbbbbb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbbb := cutY (region := r6aaaabbbbbb) g6aaaabbbbbba g6aaaabbbbbbb
theorem g6aaaabbbbb : At table 14 25 (17/2048) (9/1024) r6aaaabbbbb := cutX (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 14 25 (17/2048) (9/1024) r6aaaabbbb := cutY (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 14 25 (17/2048) (9/1024) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 14 25 (17/2048) (9/1024) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 14 25 (17/2048) (9/1024) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem f6aaaab : Paid table 19 14 25 .right .left (17/2048) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaab
#print axioms f6aaaab
end SqPack.T5.Cell19.Cut14N25B1
