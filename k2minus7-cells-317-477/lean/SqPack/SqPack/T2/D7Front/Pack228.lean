import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack228

namespace K5_28_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 28 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 28 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_28_3

namespace K7_7_3
noncomputable def cert : Cert := ⟨[1803, 0, 0, 0, 0, 0, 0], [1804, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 7 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 7 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K7_7_3

namespace K11_21_2
noncomputable def cert : Cert := ⟨[3255, 351, 0, 0, 1, 0, 0, 0, 0, 353, 179, 179, 179], [1643, 0, 172, 0, 0, 1, 0, 0, 0, 0, 712, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 21 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 21 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_21_2

namespace K12_73_2
noncomputable def cert : Cert := ⟨[12429, 178, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 0, 4, 172, 0, 0, 0, 2, 0, 0, 171, 0, 3, 0, 0, 0, 171, 0, 5, 0, 171, 0, 0, 2, 0, 0, 0, 171, 0, 1, 2, 0, 179], [1514, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 5, 0, 171, 0, 4, 1, 173, 0, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 73 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 73 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_73_2

namespace K12_89_1
noncomputable def cert : Cert := ⟨[15309, 179, 4, 0, 0, 171, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 5, 0, 177, 0], [1532, 0, 171, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 0, 172, 0, 0, 4, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 89 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 89 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_89_1

namespace K21_8_3
noncomputable def cert : Cert := ⟨[1279, 179, 2, 1, 0, 0, 169, 0, 1, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 4, 174], [3068, 360, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 177, 1, 177, 0, 0, 178, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K21_8_3

namespace K30_21_1
noncomputable def cert : Cert := ⟨[3085, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4700, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_21_1

namespace K33_11_1
noncomputable def cert : Cert := ⟨[1475, 0, 175, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 171, 367], [5234, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 178, 0, 4, 173, 0, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_11_1

namespace K36_19_1
noncomputable def cert : Cert := ⟨[2731, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [5778, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_19_1

namespace K64_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 64 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 64 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K64_5_3

namespace K69_8_4
noncomputable def cert : Cert := ⟨[1328, 2, 173, 0, 0, 1, 2, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0], [11708, 0, 177, 0, 0, 0, 175, 0, 0, 0, 177, 0, 0, 176, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 0, 176, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K69_8_4

namespace K69_9_3
noncomputable def cert : Cert := ⟨[1328, 176, 0, 0, 1, 2, 0, 0, 170, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0], [11709, 178, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K69_9_3

namespace K88_11_4
noncomputable def cert : Cert := ⟨[1167, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [14951, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K88_11_4

def rows : List Address := [(5,28,2097152,4194304), (7,7,2097152,4194304), (11,21,524288,2097152), (12,73,524288,2097152), (12,89,131072,524288), (21,8,2097152,4194304), (30,21,131072,524288), (33,11,131072,524288), (36,19,131072,524288), (64,5,2097152,4194304), (69,8,4194304,7340032), (69,9,2097152,4194304), (88,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_28_3.good (consPaid K7_7_3.good (consPaid K11_21_2.good (consPaid K12_73_2.good (consPaid K12_89_1.good (consPaid K21_8_3.good (consPaid K30_21_1.good (consPaid K33_11_1.good (consPaid K36_19_1.good (consPaid K64_5_3.good (consPaid K69_8_4.good (consPaid K69_9_3.good (consPaid K88_11_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack228
