import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack159

namespace K5_56_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 56 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 56 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_56_4

namespace K7_11_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1635, 171, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_11_1

namespace K9_28_3
noncomputable def cert : Cert := ⟨[4329, 178, 0, 179, 177, 0, 0, 359, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179], [1288, 177, 0, 1, 174, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 28 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 28 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_28_3

namespace K9_38_1
noncomputable def cert : Cert := ⟨[6128, 178, 0, 0, 177, 0, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 180, 0], [1118, 179, 2, 172, 0, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 3, 177, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_38_1

namespace K9_38_2
noncomputable def cert : Cert := ⟨[6127, 0, 178, 0, 0, 177, 0, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 2, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 180, 0], [1118, 179, 2, 171, 0, 0, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 3, 177, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 38 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 38 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_38_2

namespace K10_21_4
noncomputable def cert : Cert := ⟨[3429, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 178, 0], [1279, 179, 182, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 713], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 21 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 21 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_21_4

namespace K10_49_2
noncomputable def cert : Cert := ⟨[8108, 0, 178, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1485, 0, 0, 1, 2, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 49 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 49 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_49_2

namespace K12_67_2
noncomputable def cert : Cert := ⟨[11349, 179, 4, 174, 6, 172, 3, 0, 173, 0, 6, 172, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 185], [1683, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 0, 173, 2, 0, 2, 172, 0, 1, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 67 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 67 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_67_2

namespace K18_18_1
noncomputable def cert : Cert := ⟨[2533, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2538, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_18_1

namespace K18_56_1
noncomputable def cert : Cert := ⟨[9373, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2575, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 56 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 56 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_56_1

namespace K23_9_4
noncomputable def cert : Cert := ⟨[742, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [3249, 0, 176, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K23_9_4

namespace K61_9_4
noncomputable def cert : Cert := ⟨[1318, 2, 175, 1, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 179], [10269, 177, 0, 0, 0, 175, 0, 1, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K61_9_4

def rows : List Address := [(5,56,4194304,7340032), (7,11,131072,524288), (9,28,2097152,4194304), (9,38,131072,524288), (9,38,524288,2097152), (10,21,4194304,7340032), (10,49,524288,2097152), (12,67,524288,2097152), (18,18,131072,524288), (18,56,131072,524288), (23,9,4194304,7340032), (61,9,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_56_4.good (consPaid K7_11_1.good (consPaid K9_28_3.good (consPaid K9_38_1.good (consPaid K9_38_2.good (consPaid K10_21_4.good (consPaid K10_49_2.good (consPaid K12_67_2.good (consPaid K18_18_1.good (consPaid K18_56_1.good (consPaid K23_9_4.good (consPaid K61_9_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack159
