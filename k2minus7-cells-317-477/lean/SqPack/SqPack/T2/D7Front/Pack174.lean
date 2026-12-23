import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack174

namespace K5_63_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 63 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 63 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_63_3

namespace K9_17_4
noncomputable def cert : Cert := ⟨[2529, 178, 0, 178, 0, 363, 175, 176, 0, 0, 0, 1, 0, 176, 179], [1279, 179, 174, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 17 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 17 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_17_4

namespace K10_58_2
noncomputable def cert : Cert := ⟨[9728, 0, 177, 0, 0, 4, 172, 0, 0, 3, 0, 172, 0, 0, 3, 173, 0, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0], [1318, 175, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 175, 1, 1, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 58 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 58 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_58_2

namespace K10_71_4
noncomputable def cert : Cert := ⟨[12069, 178, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 3, 174, 0, 179], [1331, 177, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 71 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 71 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_71_4

namespace K10_77_3
noncomputable def cert : Cert := ⟨[13148, 0, 178, 0, 177, 0, 0, 177, 0, 0, 0, 2, 0, 172, 0, 0, 1, 2, 172, 0, 0, 177, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 174], [1338, 174, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 0, 174, 1, 1, 175, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 77 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 77 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_77_3

namespace K11_11_4
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0, 713], [1807, 0, 0, 3, 0, 714], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_11_4

namespace K11_69_2
noncomputable def cert : Cert := ⟨[11709, 179, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 184], [1506, 0, 4, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0, 176, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 69 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 69 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_69_2

namespace K13_58_1
noncomputable def cert : Cert := ⟨[9729, 179, 0, 2, 0, 0, 0, 0, 171, 3, 0, 0, 1, 171, 1, 1, 0, 0, 0, 0, 171, 0, 4, 1, 171, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 0, 0, 177, 0, 0], [1679, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 356, 177, 1, 0, 174, 1, 1, 0, 173, 2, 0, 2, 0, 171, 2, 0, 3, 171, 0, 0, 177, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 58 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 58 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_58_1

namespace K21_17_1
noncomputable def cert : Cert := ⟨[2356, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3077, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_17_1

namespace K31_10_3
noncomputable def cert : Cert := ⟨[1469, 5, 171, 0, 3, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 1, 179], [5229, 2, 172, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0, 4, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K31_10_3

namespace K37_20_1
noncomputable def cert : Cert := ⟨[2912, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [5960, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_20_1

namespace K78_8_4
noncomputable def cert : Cert := ⟨[617, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [13148, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K78_8_4

def rows : List Address := [(5,63,2097152,4194304), (9,17,4194304,7340032), (10,58,524288,2097152), (10,71,4194304,7340032), (10,77,2097152,4194304), (11,11,4194304,7340032), (11,69,524288,2097152), (13,58,131072,524288), (21,17,131072,524288), (31,10,2097152,4194304), (37,20,131072,524288), (78,8,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_63_3.good (consPaid K9_17_4.good (consPaid K10_58_2.good (consPaid K10_71_4.good (consPaid K10_77_3.good (consPaid K11_11_4.good (consPaid K11_69_2.good (consPaid K13_58_1.good (consPaid K21_17_1.good (consPaid K31_10_3.good (consPaid K37_20_1.good (consPaid K78_8_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack174
