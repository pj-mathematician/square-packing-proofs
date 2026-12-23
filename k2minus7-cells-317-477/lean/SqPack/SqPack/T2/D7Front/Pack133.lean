import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack133

namespace K5_48_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 48 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 48 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_48_4

namespace K9_13_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 2, 0, 715], [1635, 0, 172, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_13_2

namespace K11_39_4
noncomputable def cert : Cert := ⟨[6489, 178, 0, 177, 0, 0, 3, 1, 171, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 178, 0, 179, 0], [1479, 176, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 39 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 39 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_39_4

namespace K11_76_2
noncomputable def cert : Cert := ⟨[12969, 178, 0, 179, 4, 173, 0, 178, 0, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0], [1338, 174, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 178, 0, 173, 2, 0, 174, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 76 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 76 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_76_2

namespace K19_8_2
noncomputable def cert : Cert := ⟨[735, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2707, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_8_2

namespace K20_9_4
noncomputable def cert : Cert := ⟨[1636, 6, 0, 0, 169, 0, 0, 0, 0, 1, 0, 0, 0], [2889, 714, 0, 0, 0, 0, 0, 2, 0, 355, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K20_9_4

namespace K27_9_1
noncomputable def cert : Cert := ⟨[1288, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], [4329, 178, 0, 179, 177, 0, 0, 3, 355, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_9_1

namespace K37_11_4
noncomputable def cert : Cert := ⟨[1116, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [5771, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K37_11_4

namespace K43_19_1
noncomputable def cert : Cert := ⟨[2738, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [7038, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K43_19_1

namespace K71_10_2
noncomputable def cert : Cert := ⟨[1328, 2, 175, 1, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 0, 178, 0, 181, 0, 0], [12247, 0, 0, 177, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 177, 0, 0, 177, 0, 0, 4, 172, 0, 0, 3, 0, 172, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K71_10_2

namespace K71_11_1
noncomputable def cert : Cert := ⟨[1512, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 177, 0, 2, 0, 1, 177, 0, 0, 0], [12249, 179, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 172, 0, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K71_11_1

namespace K84_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 84 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 84 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K84_5_4

namespace K88_13_1
noncomputable def cert : Cert := ⟨[1704, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 361, 1, 0, 1, 172, 1, 1, 0, 1, 171, 0, 1, 0, 2, 0, 171, 0, 0, 0, 4, 171, 0, 0, 184, 0], [15134, 0, 0, 0, 171, 0, 4, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 4, 0, 0, 171, 0, 3, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 3, 2, 171, 0, 4, 0, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K88_13_1

def rows : List Address := [(5,48,4194304,7340032), (9,13,524288,2097152), (11,39,4194304,7340032), (11,76,524288,2097152), (19,8,524288,2097152), (20,9,4194304,7340032), (27,9,131072,524288), (37,11,4194304,7340032), (43,19,131072,524288), (71,10,524288,2097152), (71,11,131072,524288), (84,5,4194304,7340032), (88,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_48_4.good (consPaid K9_13_2.good (consPaid K11_39_4.good (consPaid K11_76_2.good (consPaid K19_8_2.good (consPaid K20_9_4.good (consPaid K27_9_1.good (consPaid K37_11_4.good (consPaid K43_19_1.good (consPaid K71_10_2.good (consPaid K71_11_1.good (consPaid K84_5_4.good (consPaid K88_13_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack133
