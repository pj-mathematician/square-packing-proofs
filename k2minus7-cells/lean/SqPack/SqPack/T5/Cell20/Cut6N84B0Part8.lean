import SqPack.T5.Geo12.P05634
import SqPack.T5.Geo12.P05974
import SqPack.T5.Geo12.P06285
import SqPack.T5.Geo12.P07406
import SqPack.T5.Geo12.P09981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut6N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N84B0
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[11]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[]]
theorem geom8aa : SqPack.T5.Geo12.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo12.S332d34f27768c005.fees.pass 6 84 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 6 84 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9]]
noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[]]
theorem geom8aba : SqPack.T5.Geo12.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f96188c34a9872c.valid
theorem cents8aba : SqPack.T5.Geo12.S4f96188c34a9872c.fees.pass 6 84 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 6 84 0 (1/128) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,9]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom8abbaa : SqPack.T5.Geo12.Sf49130b2162991f5.fees.valid 0 (1/128) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49130b2162991f5.valid
theorem cents8abbaa : SqPack.T5.Geo12.Sf49130b2162991f5.fees.pass 6 84 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 6 84 0 (1/128) r8abbaa := windowAt SqPack.T5.Cell20.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,3,0,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom8abbab : SqPack.T5.Geo12.S6f22027707b5cf53.fees.valid 0 (1/128) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f22027707b5cf53.valid
theorem cents8abbab : SqPack.T5.Geo12.S6f22027707b5cf53.fees.pass 6 84 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 6 84 0 (1/128) r8abbab := windowAt SqPack.T5.Cell20.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 6 84 0 (1/128) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom8abbb : SqPack.T5.Geo12.S16106e80cf6f7608.fees.valid 0 (1/128) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16106e80cf6f7608.valid
theorem cents8abbb : SqPack.T5.Geo12.S16106e80cf6f7608.fees.pass 6 84 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 6 84 0 (1/128) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 6 84 0 (1/128) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 6 84 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 6 84 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom8baaa : SqPack.T5.Geo12.S4c3565891f85d6e7.fees.valid 0 (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3565891f85d6e7.valid
theorem cents8baaa : SqPack.T5.Geo12.S4c3565891f85d6e7.fees.pass 6 84 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 6 84 0 (1/128) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom8baaba : SqPack.T5.Geo12.Sbc5015cd2f3464c3.fees.valid 0 (1/128) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5015cd2f3464c3.valid
theorem cents8baaba : SqPack.T5.Geo12.Sbc5015cd2f3464c3.fees.pass 6 84 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 6 84 0 (1/128) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom8baabb : SqPack.T5.Geo12.Sb301e94aead447e6.fees.valid 0 (1/128) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb301e94aead447e6.valid
theorem cents8baabb : SqPack.T5.Geo12.Sb301e94aead447e6.fees.pass 6 84 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 6 84 0 (1/128) r8baabb := windowAt SqPack.T5.Cell20.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 6 84 0 (1/128) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 6 84 0 (1/128) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom8bab : SqPack.T5.Geo12.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93accc7d1ac675f9.valid
theorem cents8bab : SqPack.T5.Geo12.S93accc7d1ac675f9.fees.pass 6 84 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 6 84 0 (1/128) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 6 84 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom8bb : SqPack.T5.Geo12.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Geo12.S1376a503c8dd8c3f.fees.pass 6 84 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 6 84 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 6 84 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 6 84 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 20 6 84 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell20.Cut6N84B0
