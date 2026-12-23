import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack004

namespace K5_32_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 32 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 32 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_32_4

namespace K7_18_1
noncomputable def cert : Cert := ⟨[2522, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [557, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_18_1

namespace K8_8_3
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_8_3

namespace K9_19_3
noncomputable def cert : Cert := ⟨[2708, 0, 179, 363, 351, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179], [1635, 0, 5, 0, 171, 0, 0, 0, 0, 1, 0, 0, 714, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 19 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 19 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_19_3

namespace K9_78_1
noncomputable def cert : Cert := ⟨[13324, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [977, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 78 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 78 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_78_1

namespace K11_41_1
noncomputable def cert : Cert := ⟨[6668, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179, 179], [1479, 177, 0, 0, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 5, 172, 2, 2, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 41 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 41 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_41_1

namespace K11_42_3
noncomputable def cert : Cert := ⟨[6848, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1301, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 42 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 42 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_42_3

namespace K12_68_3
noncomputable def cert : Cert := ⟨[11530, 0, 0, 176, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [1508, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 68 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 68 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_68_3

namespace K29_9_2
noncomputable def cert : Cert := ⟨[1108, 179, 176, 0, 0, 1, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 177, 1, 176, 0, 1], [4688, 0, 177, 0, 0, 3, 175, 3, 175, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K29_9_2

namespace K60_10_4
noncomputable def cert : Cert := ⟨[1318, 178, 1, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 0, 180], [10268, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K60_10_4

namespace K68_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 68 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K68_5_4

namespace K83_12_1
noncomputable def cert : Cert := ⟨[1522, 178, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 180, 0, 4, 174, 0, 0, 0, 0, 0, 178], [14407, 0, 0, 2, 0, 0, 0, 0, 172, 179, 5, 172, 0, 6, 172, 4, 1, 172, 6, 172, 4, 1, 172, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K83_12_1

def rows : List Address := [(5,32,4194304,7340032), (7,18,131072,524288), (8,8,2097152,4194304), (9,19,2097152,4194304), (9,78,131072,524288), (11,41,131072,524288), (11,42,2097152,4194304), (12,68,2097152,4194304), (29,9,524288,2097152), (60,10,4194304,7340032), (68,5,4194304,7340032), (83,12,131072,524288)]
theorem paid : Paid rows := consPaid K5_32_4.good (consPaid K7_18_1.good (consPaid K8_8_3.good (consPaid K9_19_3.good (consPaid K9_78_1.good (consPaid K11_41_1.good (consPaid K11_42_3.good (consPaid K12_68_3.good (consPaid K29_9_2.good (consPaid K60_10_4.good (consPaid K68_5_4.good (consPaid K83_12_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack004
