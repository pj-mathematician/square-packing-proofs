import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack093

namespace K9_21_1
noncomputable def cert : Cert := ⟨[3253, 175, 175, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 178, 0], [1279, 179, 177, 4, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 712, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_21_1

namespace K9_83_1
noncomputable def cert : Cert := ⟨[14227, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 177, 0, 0, 176, 0, 0, 0, 0, 0, 175, 0, 0, 0, 2, 173, 0, 0, 177, 0, 0, 3, 172, 0, 0, 0, 0, 0], [1341, 177, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 6, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 83 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 83 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_83_1

namespace K10_70_1
noncomputable def cert : Cert := ⟨[11888, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 4], [1328, 177, 0, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 70 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 70 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_70_1

namespace K10_79_3
noncomputable def cert : Cert := ⟨[13508, 0, 178, 0, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], [1338, 2, 173, 0, 0, 4, 171, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 79 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 79 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_79_3

namespace K11_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 11 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_5_3

namespace K12_10_2
noncomputable def cert : Cert := ⟨[1636, 171, 0, 3, 0, 0, 0], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_10_2

namespace K12_56_2
noncomputable def cert : Cert := ⟨[9369, 179, 5, 173, 4, 173, 0, 4, 0, 0, 171, 0, 3, 0, 0, 172, 0, 5, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0], [1497, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 1, 1, 0, 173, 2, 0, 174, 0, 2, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 56 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 56 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_56_2

namespace K12_72_2
noncomputable def cert : Cert := ⟨[12249, 179, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 178, 0, 0, 4, 172, 0, 1, 2, 0, 0, 171, 0, 3, 0, 0, 0, 171, 0, 5, 0, 171, 0, 0, 2, 0, 0, 178, 0], [1513, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 4, 172, 2, 0, 0, 0, 0, 176, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 72 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 72 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_72_2

namespace K20_40_1
noncomputable def cert : Cert := ⟨[6495, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2919, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 40 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 40 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_40_1

namespace K28_19_4
noncomputable def cert : Cert := ⟨[2547, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 178], [4159, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 19 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 19 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K28_19_4

namespace K29_11_1
noncomputable def cert : Cert := ⟨[1288, 177, 178, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 178], [4689, 177, 0, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_11_1

namespace K83_19_1
noncomputable def cert : Cert := ⟨[2779, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [14239, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K83_19_1

def rows : List Address := [(9,21,131072,524288), (9,83,131072,524288), (10,70,131072,524288), (10,79,2097152,4194304), (11,5,2097152,4194304), (12,10,524288,2097152), (12,56,524288,2097152), (12,72,524288,2097152), (20,40,131072,524288), (28,19,4194304,7340032), (29,11,131072,524288), (83,19,131072,524288)]
theorem paid : Paid rows := consPaid K9_21_1.good (consPaid K9_83_1.good (consPaid K10_70_1.good (consPaid K10_79_3.good (consPaid K11_5_3.good (consPaid K12_10_2.good (consPaid K12_56_2.good (consPaid K12_72_2.good (consPaid K20_40_1.good (consPaid K28_19_4.good (consPaid K29_11_1.good (consPaid K83_19_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack093
