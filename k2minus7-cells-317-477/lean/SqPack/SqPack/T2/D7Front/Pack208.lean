import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack208

namespace K9_32_3
noncomputable def cert : Cert := ⟨[5049, 179, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 177, 0, 0, 177, 0, 177, 0, 0, 179], [1288, 178, 1, 2, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 32 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 32 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_32_3

namespace K10_20_1
noncomputable def cert : Cert := ⟨[2889, 716, 0, 0, 0, 2, 0, 0, 354, 179, 179], [1636, 6, 0, 171, 0, 0, 0, 1, 0, 0, 0, 714, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_20_1

namespace K10_73_1
noncomputable def cert : Cert := ⟨[12429, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 179, 178, 0, 179, 3, 0, 173, 0], [1512, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 180, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 73 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 73 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_73_1

namespace K12_13_2
noncomputable def cert : Cert := ⟨[1809, 2, 0, 0, 0, 713, 179, 179, 365], [1634, 0, 0, 172, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_13_2

namespace K18_46_1
noncomputable def cert : Cert := ⟨[7573, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2566, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 46 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 46 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_46_1

namespace K28_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 28 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K28_5_4

namespace K29_8_1
noncomputable def cert : Cert := ⟨[744, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4507, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_8_1

namespace K47_11_2
noncomputable def cert : Cert := ⟨[1485, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 3, 174, 2, 0], [7928, 0, 4, 173, 0, 178, 0, 4, 172, 0, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K47_11_2

namespace K68_11_4
noncomputable def cert : Cert := ⟨[1147, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [11351, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K68_11_4

namespace K72_10_4
noncomputable def cert : Cert := ⟨[971, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0], [12070, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K72_10_4

namespace K83_11_1
noncomputable def cert : Cert := ⟨[1522, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 180, 5, 176, 0, 1], [14407, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 4, 174, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K83_11_1

def rows : List Address := [(9,32,2097152,4194304), (10,20,131072,524288), (10,73,131072,524288), (12,13,524288,2097152), (18,46,131072,524288), (28,5,4194304,7340032), (29,8,131072,524288), (47,11,524288,2097152), (68,11,4194304,7340032), (72,10,4194304,7340032), (83,11,131072,524288)]
theorem paid : Paid rows := consPaid K9_32_3.good (consPaid K10_20_1.good (consPaid K10_73_1.good (consPaid K12_13_2.good (consPaid K18_46_1.good (consPaid K28_5_4.good (consPaid K29_8_1.good (consPaid K47_11_2.good (consPaid K68_11_4.good (consPaid K72_10_4.good (consPaid K83_11_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack208
