import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack156

namespace K5_18_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 18 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 18 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_18_3

namespace K7_8_1
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0], [1804, 0, 0, 0, 0, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_8_1

namespace K10_6_4
noncomputable def cert : Cert := ⟨[189, 178, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [906, 0, 0, 175, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 6 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 6 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_6_4

namespace K10_37_2
noncomputable def cert : Cert := ⟨[5949, 178, 0, 178, 0, 179, 177, 0, 0, 176, 0, 0, 0, 177, 1, 3, 171, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1], [1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 37 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 37 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_37_2

namespace K11_88_2
noncomputable def cert : Cert := ⟨[15129, 178, 0, 178, 0, 4, 0, 172, 0, 5, 173, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1351, 173, 0, 0, 176, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 176, 0, 2, 0, 172, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 88 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 88 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_88_2

namespace K17_32_1
noncomputable def cert : Cert := ⟨[5052, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2371, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_32_1

namespace K20_10_3
noncomputable def cert : Cert := ⟨[1636, 5, 0, 0, 0, 170, 0, 0, 0, 1, 0, 0, 0, 713, 0], [3606, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K20_10_3

namespace K22_8_4
noncomputable def cert : Cert := ⟨[561, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [3068, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K22_8_4

namespace K47_9_1
noncomputable def cert : Cert := ⟨[1305, 0, 1, 2, 171, 1, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 357, 176, 0, 1, 179, 0], [7750, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 172, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 1, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K47_9_1

namespace K49_10_4
noncomputable def cert : Cert := ⟨[1486, 178, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179], [8289, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K49_10_4

namespace K51_10_2
noncomputable def cert : Cert := ⟨[1308, 2, 2, 174, 2, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 182, 0, 0], [8473, 173, 0, 0, 3, 173, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 0, 176, 0, 0, 178, 0, 4, 172, 0, 0, 4, 172, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K51_10_2

namespace K54_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 54 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 54 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K54_5_3

namespace K87_13_1
noncomputable def cert : Cert := ⟨[1703, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 173, 0, 1, 0, 2, 171, 0, 0, 0, 0, 175, 0, 0, 0, 181, 2], [14954, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 0, 171, 3, 0, 0, 0, 0, 171, 0, 0, 1, 1, 0, 0, 171, 5, 0, 0, 171, 179, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K87_13_1

def rows : List Address := [(5,18,2097152,4194304), (7,8,131072,524288), (10,6,4194304,7340032), (10,37,524288,2097152), (11,88,524288,2097152), (17,32,131072,524288), (20,10,2097152,4194304), (22,8,4194304,7340032), (47,9,131072,524288), (49,10,4194304,7340032), (51,10,524288,2097152), (54,5,2097152,4194304), (87,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_18_3.good (consPaid K7_8_1.good (consPaid K10_6_4.good (consPaid K10_37_2.good (consPaid K11_88_2.good (consPaid K17_32_1.good (consPaid K20_10_3.good (consPaid K22_8_4.good (consPaid K47_9_1.good (consPaid K49_10_4.good (consPaid K51_10_2.good (consPaid K54_5_3.good (consPaid K87_13_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack156
