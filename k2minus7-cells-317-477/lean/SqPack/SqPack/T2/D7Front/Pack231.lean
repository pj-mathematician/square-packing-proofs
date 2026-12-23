import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack231

namespace K5_29_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 29 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 29 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_29_4

namespace K7_12_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1635, 0, 171, 0, 2, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K7_12_2

namespace K12_12_4
noncomputable def cert : Cert := ⟨[1271, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 178], [1272, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_12_4

namespace K12_20_1
noncomputable def cert : Cert := ⟨[2889, 186, 178, 352, 0, 2, 0, 0, 0, 0, 352, 179, 179], [1636, 179, 0, 0, 0, 1, 0, 0, 0, 714, 178, 0, 177, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_20_1

namespace K29_8_4
noncomputable def cert : Cert := ⟨[1288, 176, 0, 0, 1, 174, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 355, 179], [4508, 0, 179, 177, 0, 0, 359, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K29_8_4

namespace K31_17_1
noncomputable def cert : Cert := ⟨[2366, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4877, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_17_1

namespace K37_9_1
noncomputable def cert : Cert := ⟨[1118, 354, 1, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 357, 176, 0, 1, 179], [6128, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 3, 173, 1, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_9_1

namespace K40_11_1
noncomputable def cert : Cert := ⟨[1476, 2, 176, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178, 2, 2, 178], [6668, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K40_11_1

namespace K45_11_1
noncomputable def cert : Cert := ⟨[1300, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [7390, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 45 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 45 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K45_11_1

namespace K52_9_4
noncomputable def cert : Cert := ⟨[771, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [8470, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K52_9_4

namespace K65_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 65 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 65 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K65_5_4

namespace K88_9_3
noncomputable def cert : Cert := ⟨[1348, 2, 172, 0, 0, 0, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0], [15129, 177, 0, 0, 178, 0, 177, 0, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K88_9_3

def rows : List Address := [(5,29,4194304,7340032), (7,12,524288,2097152), (12,12,4194304,7340032), (12,20,131072,524288), (29,8,4194304,7340032), (31,17,131072,524288), (37,9,131072,524288), (40,11,131072,524288), (45,11,131072,524288), (52,9,4194304,7340032), (65,5,4194304,7340032), (88,9,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_29_4.good (consPaid K7_12_2.good (consPaid K12_12_4.good (consPaid K12_20_1.good (consPaid K29_8_4.good (consPaid K31_17_1.good (consPaid K37_9_1.good (consPaid K40_11_1.good (consPaid K45_11_1.good (consPaid K52_9_4.good (consPaid K65_5_4.good (consPaid K88_9_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack231
